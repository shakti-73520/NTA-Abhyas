.class public final synthetic Lkwj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lbob0;

.field public final synthetic b:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Lbob0;Ldlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkwj1;->a:Lbob0;

    iput-object p2, p0, Lkwj1;->b:Ldlj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldz3;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lzjj0;

    .line 10
    .line 11
    move-object/from16 v15, p3

    .line 12
    .line 13
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v3, "$this$composable"

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "it"

    .line 28
    .line 29
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v1, Lvp21$a;->c:Lvp21$a;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-class v1, Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;

    .line 40
    .line 41
    invoke-static {v2, v1}, La57;->c(Lzjj0;Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;

    .line 46
    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    new-instance v3, Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;

    .line 50
    .line 51
    const/16 v12, 0xff

    .line 52
    .line 53
    const/4 v13, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v11, 0x0

    .line 62
    invoke-direct/range {v3 .. v13}, Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 63
    .line 64
    .line 65
    move-object v5, v3

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move-object v5, v1

    .line 68
    :goto_0
    const v1, 0x70b323c8

    .line 69
    .line 70
    .line 71
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v15}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const v3, 0x671a9c9b

    .line 79
    .line 80
    .line 81
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Lzjj0;->getDefaultViewModelCreationExtras()Llhq;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const-class v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    .line 89
    .line 90
    invoke-static {v4, v2, v1, v3, v15}, Lebk1;->b(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->d0()V

    .line 95
    .line 96
    .line 97
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->d0()V

    .line 98
    .line 99
    .line 100
    move-object v3, v1

    .line 101
    check-cast v3, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    .line 102
    .line 103
    iget-object v1, v0, Lkwj1;->b:Ldlj0;

    .line 104
    .line 105
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    const/4 v6, 0x1

    .line 114
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 115
    .line 116
    if-nez v2, :cond_1

    .line 117
    .line 118
    if-ne v4, v7, :cond_2

    .line 119
    .line 120
    :cond_1
    new-instance v4, Lyrs;

    .line 121
    .line 122
    invoke-direct {v4, v1, v6}, Lyrs;-><init>(Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 129
    .line 130
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    if-nez v2, :cond_3

    .line 139
    .line 140
    if-ne v8, v7, :cond_4

    .line 141
    .line 142
    :cond_3
    new-instance v8, Lmfw0;

    .line 143
    .line 144
    invoke-direct {v8, v1, v6}, Lmfw0;-><init>(Ljava/lang/Object;I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 151
    .line 152
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    if-nez v2, :cond_5

    .line 161
    .line 162
    if-ne v9, v7, :cond_6

    .line 163
    .line 164
    :cond_5
    new-instance v9, Lass;

    .line 165
    .line 166
    invoke-direct {v9, v1, v6}, Lass;-><init>(Ljava/lang/Object;I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 173
    .line 174
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    if-nez v2, :cond_7

    .line 183
    .line 184
    if-ne v10, v7, :cond_8

    .line 185
    .line 186
    :cond_7
    new-instance v10, Ltwj1;

    .line 187
    .line 188
    invoke-direct {v10, v1}, Ltwj1;-><init>(Ldlj0;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 195
    .line 196
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    if-nez v2, :cond_9

    .line 205
    .line 206
    if-ne v11, v7, :cond_a

    .line 207
    .line 208
    :cond_9
    new-instance v11, Luwj1;

    .line 209
    .line 210
    invoke-direct {v11, v1}, Luwj1;-><init>(Ldlj0;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 217
    .line 218
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    if-nez v2, :cond_b

    .line 227
    .line 228
    if-ne v12, v7, :cond_c

    .line 229
    .line 230
    :cond_b
    new-instance v12, Ldss;

    .line 231
    .line 232
    invoke-direct {v12, v1, v6}, Ldss;-><init>(Ljava/lang/Object;I)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_c
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 239
    .line 240
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    if-nez v2, :cond_d

    .line 249
    .line 250
    if-ne v13, v7, :cond_e

    .line 251
    .line 252
    :cond_d
    new-instance v13, Lvwj1;

    .line 253
    .line 254
    invoke-direct {v13, v1}, Lvwj1;-><init>(Ldlj0;)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_e
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 261
    .line 262
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v14

    .line 270
    if-nez v2, :cond_f

    .line 271
    .line 272
    if-ne v14, v7, :cond_10

    .line 273
    .line 274
    :cond_f
    new-instance v14, Lw4d;

    .line 275
    .line 276
    invoke-direct {v14, v1, v6}, Lw4d;-><init>(Ljava/lang/Object;I)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_10
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 283
    .line 284
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    if-nez v2, :cond_11

    .line 293
    .line 294
    if-ne v6, v7, :cond_12

    .line 295
    .line 296
    :cond_11
    new-instance v6, Lzb41;

    .line 297
    .line 298
    const/4 v2, 0x2

    .line 299
    invoke-direct {v6, v1, v2}, Lzb41;-><init>(Ljava/lang/Object;I)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_12
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 306
    .line 307
    const/16 v16, 0x0

    .line 308
    .line 309
    move-object v7, v8

    .line 310
    move-object v8, v9

    .line 311
    move-object v9, v10

    .line 312
    move-object v10, v11

    .line 313
    move-object v11, v12

    .line 314
    move-object v12, v13

    .line 315
    move-object v13, v14

    .line 316
    move-object v14, v6

    .line 317
    move-object v6, v4

    .line 318
    iget-object v4, v0, Lkwj1;->a:Lbob0;

    .line 319
    .line 320
    invoke-static/range {v3 .. v16}, Lucg;->c(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Lbob0;Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 321
    .line 322
    .line 323
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 324
    .line 325
    return-object v1
.end method

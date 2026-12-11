.class public final synthetic Lz5t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lz5t;->a:I

    iput-object p2, p0, Lz5t;->b:Ljava/lang/Object;

    iput-object p3, p0, Lz5t;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lz5t;->a:I

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 6
    .line 7
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, v0, Lz5t;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lz5t;->b:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v7, Ljava/lang/String;

    .line 20
    .line 21
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 26
    .line 27
    move-object/from16 v9, p2

    .line 28
    .line 29
    check-cast v9, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    and-int/lit8 v10, v9, 0x3

    .line 36
    .line 37
    if-eq v10, v4, :cond_0

    .line 38
    .line 39
    move v4, v5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v4, v8

    .line 42
    :goto_0
    and-int/2addr v5, v9

    .line 43
    invoke-interface {v1, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 50
    .line 51
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-lez v4, :cond_3

    .line 56
    .line 57
    const v4, 0x748d1e03

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 61
    .line 62
    .line 63
    sget-object v4, Lnaw;->a:Lkotlin/Lazy;

    .line 64
    .line 65
    sget-object v4, Lqtz0;->a:Lqtz0;

    .line 66
    .line 67
    const-string v5, "<this>"

    .line 68
    .line 69
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget-object v4, Lnaw;->i:Lkotlin/Lazy;

    .line 73
    .line 74
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lddw;

    .line 79
    .line 80
    invoke-static {v4, v1, v8}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    sget-object v4, Llx6;->a:Lzmw;

    .line 85
    .line 86
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lfx6;

    .line 91
    .line 92
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    sget v5, Lewv0;->$stable:I

    .line 97
    .line 98
    invoke-virtual {v4, v1, v5}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    new-instance v15, Lf7b;

    .line 103
    .line 104
    const/4 v7, 0x5

    .line 105
    invoke-direct {v15, v4, v5, v7}, Lf7b;-><init>(JI)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    if-nez v4, :cond_1

    .line 117
    .line 118
    if-ne v5, v2, :cond_2

    .line 119
    .line 120
    :cond_1
    new-instance v5, Laha0;

    .line 121
    .line 122
    invoke-direct {v5, v6, v8}, Laha0;-><init>(Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 129
    .line 130
    const/4 v2, 0x6

    .line 131
    invoke-static {v2, v1, v3, v5}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    const-string v3, "KhazanaSearchScreen_SearchBoxUI_Image_2"

    .line 136
    .line 137
    const/16 v4, 0x30

    .line 138
    .line 139
    invoke-static {v4, v1, v2, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    const/16 v17, 0x38

    .line 144
    .line 145
    const/16 v18, 0x38

    .line 146
    .line 147
    const/4 v10, 0x0

    .line 148
    const/4 v12, 0x0

    .line 149
    const/4 v13, 0x0

    .line 150
    const/4 v14, 0x0

    .line 151
    move-object/from16 v16, v1

    .line 152
    .line 153
    invoke-static/range {v9 .. v18}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_3
    const v2, 0x74941a91

    .line 161
    .line 162
    .line 163
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 171
    .line 172
    .line 173
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    return-object v1

    .line 176
    :pswitch_0
    check-cast v7, Lcom/example/library/navigation/DetailPageArgs;

    .line 177
    .line 178
    check-cast v6, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 179
    .line 180
    move-object/from16 v1, p1

    .line 181
    .line 182
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 183
    .line 184
    move-object/from16 v9, p2

    .line 185
    .line 186
    check-cast v9, Ljava/lang/Integer;

    .line 187
    .line 188
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    and-int/lit8 v10, v9, 0x3

    .line 193
    .line 194
    if-eq v10, v4, :cond_5

    .line 195
    .line 196
    move v4, v5

    .line 197
    goto :goto_2

    .line 198
    :cond_5
    move v4, v8

    .line 199
    :goto_2
    and-int/2addr v5, v9

    .line 200
    invoke-interface {v1, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-eqz v4, :cond_9

    .line 205
    .line 206
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 207
    .line 208
    invoke-virtual {v7}, Lcom/example/library/navigation/DetailPageArgs;->getTabs()Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    check-cast v4, Ljava/lang/Iterable;

    .line 213
    .line 214
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-eqz v5, :cond_8

    .line 223
    .line 224
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    check-cast v5, Ljava/lang/String;

    .line 229
    .line 230
    const/high16 v9, 0x3f000000    # 0.5f

    .line 231
    .line 232
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    invoke-virtual {v6}, Lk9f0;->getCurrentState()Lxyg1;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    check-cast v9, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 241
    .line 242
    invoke-virtual {v9}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getSelectedTab()Lfti0;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v10

    .line 258
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v12

    .line 262
    or-int/2addr v10, v12

    .line 263
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v12

    .line 267
    or-int/2addr v10, v12

    .line 268
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    if-nez v10, :cond_6

    .line 273
    .line 274
    if-ne v12, v2, :cond_7

    .line 275
    .line 276
    :cond_6
    new-instance v12, Lr5t;

    .line 277
    .line 278
    invoke-direct {v12, v6, v5, v7, v8}, Lr5t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_7
    move-object v10, v12

    .line 285
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 286
    .line 287
    new-instance v12, Lc6t;

    .line 288
    .line 289
    invoke-direct {v12, v5}, Lc6t;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    const v5, 0x7c65dc5b

    .line 293
    .line 294
    .line 295
    invoke-static {v5, v12, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    const/16 v19, 0x6180

    .line 300
    .line 301
    const/16 v20, 0x1e8

    .line 302
    .line 303
    const/4 v12, 0x0

    .line 304
    const-wide/16 v14, 0x0

    .line 305
    .line 306
    const-wide/16 v16, 0x0

    .line 307
    .line 308
    move-object/from16 v18, v1

    .line 309
    .line 310
    invoke-static/range {v9 .. v20}, Ldkb1;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;JJLandroidx/compose/runtime/Composer;II)V

    .line 311
    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_8
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_9
    move-object/from16 v18, v1

    .line 318
    .line 319
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 320
    .line 321
    .line 322
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 323
    .line 324
    return-object v1

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lnh8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lqh8;

.field public final synthetic b:Lxki1$b;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lqh8;Lxki1$b;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnh8;->a:Lqh8;

    iput-object p2, p0, Lnh8;->b:Lxki1$b;

    iput-boolean p3, p0, Lnh8;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v6

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-interface {v5, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_d

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    invoke-static {v5}, Lzb80;->a(Landroidx/compose/runtime/Composer;)Lxf3;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v2, Ljxd0;->a:Landroidx/compose/runtime/d;

    .line 39
    .line 40
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    .line 45
    .line 46
    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v3, v5}, Layc0;->a(Landroidx/lifecycle/i;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const/4 v7, 0x0

    .line 59
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 60
    .line 61
    if-ne v4, v8, :cond_1

    .line 62
    .line 63
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    check-cast v4, Lfti0;

    .line 71
    .line 72
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    check-cast v9, Landroidx/lifecycle/i$b;

    .line 77
    .line 78
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    or-int/2addr v10, v11

    .line 87
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    if-nez v10, :cond_2

    .line 92
    .line 93
    if-ne v11, v8, :cond_3

    .line 94
    .line 95
    :cond_2
    new-instance v11, Lqh8$a;

    .line 96
    .line 97
    invoke-direct {v11, v1, v3, v7}, Lqh8$a;-><init>(Lxf3;Lfti0;Lhap;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 104
    .line 105
    invoke-static {v5, v9, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    or-int/2addr v3, v9

    .line 117
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    if-nez v3, :cond_4

    .line 122
    .line 123
    if-ne v9, v8, :cond_5

    .line 124
    .line 125
    :cond_4
    new-instance v9, Loh8;

    .line 126
    .line 127
    invoke-direct {v9, v2, v1}, Loh8;-><init>(Landroidx/lifecycle/LifecycleOwner;Lxf3;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 134
    .line 135
    invoke-static {v2, v9, v5}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 136
    .line 137
    .line 138
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    iget-object v9, v0, Lnh8;->a:Lqh8;

    .line 145
    .line 146
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    or-int/2addr v3, v10

    .line 151
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    if-nez v3, :cond_6

    .line 156
    .line 157
    if-ne v10, v8, :cond_7

    .line 158
    .line 159
    :cond_6
    new-instance v10, Lqh8$b;

    .line 160
    .line 161
    invoke-direct {v10, v1, v9, v4, v7}, Lqh8$b;-><init>(Lxf3;Lqh8;Lfti0;Lhap;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_7
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 168
    .line 169
    invoke-static {v5, v2, v10}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Lxf3;->v()Lp461;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-static {v3, v5, v6}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_a

    .line 191
    .line 192
    const v3, -0x6a86293

    .line 193
    .line 194
    .line 195
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    if-nez v3, :cond_8

    .line 207
    .line 208
    if-ne v4, v8, :cond_9

    .line 209
    .line 210
    :cond_8
    new-instance v4, Lqh8$c;

    .line 211
    .line 212
    invoke-direct {v4, v1, v7}, Lqh8$c;-><init>(Lxf3;Lhap;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 219
    .line 220
    invoke-static {v5, v2, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Lxf3;->B()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v1}, Lxf3;->c0()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    const/4 v6, 0x0

    .line 232
    const/16 v8, 0x6c06

    .line 233
    .line 234
    const-string v2, ""

    .line 235
    .line 236
    move-object v7, v5

    .line 237
    const/4 v5, 0x0

    .line 238
    invoke-virtual/range {v1 .. v8}, Lxf3;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_a
    move-object v7, v5

    .line 246
    const v1, -0x69bcce0

    .line 247
    .line 248
    .line 249
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    move-object v2, v1

    .line 257
    check-cast v2, Ljkk1;

    .line 258
    .line 259
    new-instance v3, Lcom/penpencil/batchlisting/BatchListArguments;

    .line 260
    .line 261
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    const-string v4, "KEY_IS_FROM_SIMILAR_BATCHES"

    .line 266
    .line 267
    if-eqz v1, :cond_b

    .line 268
    .line 269
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    move v11, v1

    .line 274
    goto :goto_1

    .line 275
    :cond_b
    move v11, v6

    .line 276
    :goto_1
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    if-eqz v1, :cond_c

    .line 281
    .line 282
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    :cond_c
    move v12, v6

    .line 287
    const/16 v17, 0x38

    .line 288
    .line 289
    const/16 v18, 0x0

    .line 290
    .line 291
    iget-boolean v13, v0, Lnh8;->c:Z

    .line 292
    .line 293
    const/4 v14, 0x0

    .line 294
    const/4 v15, 0x0

    .line 295
    const/16 v16, 0x0

    .line 296
    .line 297
    move-object v10, v3

    .line 298
    invoke-direct/range {v10 .. v18}, Lcom/penpencil/batchlisting/BatchListArguments;-><init>(ZZZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v7}, Lzb80;->a(Landroidx/compose/runtime/Composer;)Lxf3;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    const/16 v6, 0x8

    .line 306
    .line 307
    iget-object v1, v0, Lnh8;->b:Lxki1$b;

    .line 308
    .line 309
    move-object v5, v7

    .line 310
    invoke-static/range {v1 .. v6}, Ld5b1;->a(Lxki1$b;Ljkk1;Lcom/penpencil/batchlisting/BatchListArguments;Lxf3;Landroidx/compose/runtime/Composer;I)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 314
    .line 315
    .line 316
    goto :goto_2

    .line 317
    :cond_d
    move-object v7, v5

    .line 318
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 319
    .line 320
    .line 321
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 322
    .line 323
    return-object v1
.end method

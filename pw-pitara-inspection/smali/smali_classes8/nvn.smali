.class public final synthetic Lnvn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lovn;

.field public final synthetic b:Lcoil3/e;


# direct methods
.method public synthetic constructor <init>(Lovn;Lcoil3/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnvn;->a:Lovn;

    iput-object p2, p0, Lnvn;->b:Lcoil3/e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnvn;->a:Lovn;

    .line 4
    .line 5
    iget-object v2, v1, Lovn;->b:Lfti0;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    move-object/from16 v11, p2

    .line 12
    .line 13
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v4, p3

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const-string v5, "androidModifier"

    .line 24
    .line 25
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    and-int/lit8 v3, v4, 0x11

    .line 29
    .line 30
    const/16 v5, 0x10

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    const/4 v7, 0x0

    .line 34
    if-eq v3, v5, :cond_0

    .line 35
    .line 36
    move v3, v6

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v3, v7

    .line 39
    :goto_0
    and-int/2addr v4, v6

    .line 40
    invoke-interface {v11, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_9

    .line 45
    .line 46
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    invoke-virtual {v1}, Lovn;->f3()Lcom/physicswalah/values/ImageData;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Lcom/physicswalah/values/ImageData;->getUrl()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string v4, "res/"

    .line 57
    .line 58
    invoke-static {v3, v4, v7}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 63
    .line 64
    if-eqz v3, :cond_5

    .line 65
    .line 66
    const v3, 0x750b0eab

    .line 67
    .line 68
    .line 69
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lovn;->f3()Lcom/physicswalah/values/ImageData;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3}, Lcom/physicswalah/values/ImageData;->getUrl()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const-string v5, "/"

    .line 81
    .line 82
    invoke-static {v3, v5, v3}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v3}, Lxcw;->a(Ljava/lang/String;)Lddw;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v3, v11, v7}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-object v5, v1, Lovn;->c:Lykh0;

    .line 95
    .line 96
    invoke-static {v5}, Lhmh0;->a(Lykh0;)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 105
    .line 106
    if-eqz v2, :cond_1

    .line 107
    .line 108
    move v13, v6

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    move v13, v7

    .line 111
    :goto_1
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    if-nez v2, :cond_2

    .line 120
    .line 121
    if-ne v5, v4, :cond_3

    .line 122
    .line 123
    :cond_2
    new-instance v5, Lwxf;

    .line 124
    .line 125
    invoke-direct {v5, v1, v6}, Lwxf;-><init>(Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    move-object/from16 v16, v5

    .line 132
    .line 133
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 134
    .line 135
    const/16 v17, 0xe

    .line 136
    .line 137
    const/4 v14, 0x0

    .line 138
    const/4 v15, 0x0

    .line 139
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    sget-object v2, Lq4p;->a:Lq4p$a;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    sget-object v8, Lq4p$a;->c:Lq4p$a$e;

    .line 149
    .line 150
    invoke-virtual {v1}, Lovn;->f3()Lcom/physicswalah/values/ImageData;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v2}, Lcom/physicswalah/values/ImageData;->getAlpha()F

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    invoke-virtual {v1}, Lovn;->f3()Lcom/physicswalah/values/ImageData;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1}, Lcom/physicswalah/values/ImageData;->getColorFilter()Lcom/physicswalah/values/PwColorPalette;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-nez v1, :cond_4

    .line 167
    .line 168
    const v1, 0x75139849

    .line 169
    .line 170
    .line 171
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 175
    .line 176
    .line 177
    const/4 v1, 0x0

    .line 178
    :goto_2
    move-object v10, v1

    .line 179
    goto :goto_3

    .line 180
    :cond_4
    const v2, 0x7513984a

    .line 181
    .line 182
    .line 183
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 184
    .line 185
    .line 186
    invoke-static {v1, v11}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 187
    .line 188
    .line 189
    move-result-wide v1

    .line 190
    const/4 v4, 0x5

    .line 191
    invoke-static {v1, v2, v11, v4}, Ldej1;->b(JLandroidx/compose/runtime/Composer;I)Lf7b;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    goto :goto_2

    .line 196
    :goto_3
    const/16 v12, 0x6038

    .line 197
    .line 198
    const/16 v13, 0x8

    .line 199
    .line 200
    const/4 v5, 0x0

    .line 201
    const/4 v7, 0x0

    .line 202
    move-object v4, v3

    .line 203
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_5

    .line 210
    .line 211
    :cond_5
    const v3, 0x751599ba

    .line 212
    .line 213
    .line 214
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 215
    .line 216
    .line 217
    new-instance v3, Lm370$a;

    .line 218
    .line 219
    invoke-static {}, Ljcp;->b()Landroid/content/Context;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-direct {v3, v5}, Lm370$a;-><init>(Landroid/content/Context;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1}, Lovn;->f3()Lcom/physicswalah/values/ImageData;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-virtual {v5}, Lcom/physicswalah/values/ImageData;->getUrl()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    iput-object v5, v3, Lm370$a;->c:Ljava/lang/Object;

    .line 235
    .line 236
    sget-object v5, Lcoil3/size/Size;->ORIGINAL:Lcoil3/size/Size;

    .line 237
    .line 238
    new-instance v8, Lvwx0;

    .line 239
    .line 240
    invoke-direct {v8, v5}, Lvwx0;-><init>(Lcoil3/size/Size;)V

    .line 241
    .line 242
    .line 243
    iput-object v8, v3, Lm370$a;->r:Lec51;

    .line 244
    .line 245
    invoke-virtual {v3}, Lm370$a;->a()Lm370;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    iget-object v5, v1, Lovn;->c:Lykh0;

    .line 250
    .line 251
    invoke-static {v5}, Lhmh0;->a(Lykh0;)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 260
    .line 261
    if-eqz v2, :cond_6

    .line 262
    .line 263
    move v13, v6

    .line 264
    goto :goto_4

    .line 265
    :cond_6
    move v13, v7

    .line 266
    :goto_4
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    if-nez v2, :cond_7

    .line 275
    .line 276
    if-ne v5, v4, :cond_8

    .line 277
    .line 278
    :cond_7
    new-instance v5, Lv7;

    .line 279
    .line 280
    invoke-direct {v5, v1, v6}, Lv7;-><init>(Ljava/lang/Object;I)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_8
    move-object/from16 v16, v5

    .line 287
    .line 288
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 289
    .line 290
    const/16 v17, 0xe

    .line 291
    .line 292
    const/4 v14, 0x0

    .line 293
    const/4 v15, 0x0

    .line 294
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    invoke-virtual {v1}, Lovn;->f3()Lcom/physicswalah/values/ImageData;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v1}, Lcom/physicswalah/values/ImageData;->getContentDescription()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    sget-object v1, Lq4p;->a:Lq4p$a;

    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    sget-object v9, Lq4p$a;->b:Lq4p$a$a;

    .line 312
    .line 313
    const/4 v13, 0x0

    .line 314
    const/16 v14, 0xf70

    .line 315
    .line 316
    iget-object v6, v0, Lnvn;->b:Lcoil3/e;

    .line 317
    .line 318
    const/4 v8, 0x0

    .line 319
    const/4 v10, 0x0

    .line 320
    const/high16 v12, 0xc00000

    .line 321
    .line 322
    move-object v4, v3

    .line 323
    invoke-static/range {v4 .. v14}, Lcoil3/compose/a;->b(Ljava/lang/Object;Ljava/lang/String;Lcoil3/e;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lptj;Landroidx/compose/runtime/Composer;III)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 331
    .line 332
    .line 333
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 334
    .line 335
    return-object v1
.end method

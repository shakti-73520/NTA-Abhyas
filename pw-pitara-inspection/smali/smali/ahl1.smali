.class public final Lahl1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lahl1$a;
    }
.end annotation


# static fields
.field public static final x:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Lahl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lmw3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lmw3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lmw3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lmw3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lmw3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lmw3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lmw3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lmw3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lmw3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lmmi1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lv3h1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lv3h1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lmmi1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lmmi1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lmmi1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lmmi1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lmmi1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lmmi1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lmmi1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Z

.field public v:I

.field public final w:Ly280;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lahl1;->x:Ljava/util/WeakHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "captionBar"

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-static {v2, v1}, Lahl1$a;->a(ILjava/lang/String;)Lmw3;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lahl1;->a:Lmw3;

    .line 14
    .line 15
    const-string v3, "displayCutout"

    .line 16
    .line 17
    const/16 v4, 0x80

    .line 18
    .line 19
    invoke-static {v4, v3}, Lahl1$a;->a(ILjava/lang/String;)Lmw3;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, v0, Lahl1;->b:Lmw3;

    .line 24
    .line 25
    const-string v5, "ime"

    .line 26
    .line 27
    const/16 v6, 0x8

    .line 28
    .line 29
    invoke-static {v6, v5}, Lahl1$a;->a(ILjava/lang/String;)Lmw3;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iput-object v5, v0, Lahl1;->c:Lmw3;

    .line 34
    .line 35
    const-string v7, "mandatorySystemGestures"

    .line 36
    .line 37
    const/16 v8, 0x20

    .line 38
    .line 39
    invoke-static {v8, v7}, Lahl1$a;->a(ILjava/lang/String;)Lmw3;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    iput-object v7, v0, Lahl1;->d:Lmw3;

    .line 44
    .line 45
    const-string v9, "navigationBars"

    .line 46
    .line 47
    const/4 v10, 0x2

    .line 48
    invoke-static {v10, v9}, Lahl1$a;->a(ILjava/lang/String;)Lmw3;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    iput-object v9, v0, Lahl1;->e:Lmw3;

    .line 53
    .line 54
    const-string/jumbo v11, "statusBars"

    .line 55
    .line 56
    .line 57
    const/4 v12, 0x1

    .line 58
    invoke-static {v12, v11}, Lahl1$a;->a(ILjava/lang/String;)Lmw3;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    iput-object v11, v0, Lahl1;->f:Lmw3;

    .line 63
    .line 64
    const-string/jumbo v13, "systemBars"

    .line 65
    .line 66
    .line 67
    const/16 v14, 0x207

    .line 68
    .line 69
    invoke-static {v14, v13}, Lahl1$a;->a(ILjava/lang/String;)Lmw3;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    iput-object v13, v0, Lahl1;->g:Lmw3;

    .line 74
    .line 75
    const-string/jumbo v15, "systemGestures"

    .line 76
    .line 77
    .line 78
    const/16 v8, 0x10

    .line 79
    .line 80
    invoke-static {v8, v15}, Lahl1$a;->a(ILjava/lang/String;)Lmw3;

    .line 81
    .line 82
    .line 83
    move-result-object v15

    .line 84
    iput-object v15, v0, Lahl1;->h:Lmw3;

    .line 85
    .line 86
    const-string/jumbo v8, "tappableElement"

    .line 87
    .line 88
    .line 89
    const/16 v6, 0x40

    .line 90
    .line 91
    invoke-static {v6, v8}, Lahl1$a;->a(ILjava/lang/String;)Lmw3;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    iput-object v8, v0, Lahl1;->i:Lmw3;

    .line 96
    .line 97
    new-instance v4, Lmmi1;

    .line 98
    .line 99
    new-instance v6, Ld380;

    .line 100
    .line 101
    const/4 v14, 0x0

    .line 102
    invoke-direct {v6, v14, v14, v14, v14}, Ld380;-><init>(IIII)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v14, "waterfall"

    .line 106
    .line 107
    .line 108
    invoke-direct {v4, v6, v14}, Lmmi1;-><init>(Ld380;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iput-object v4, v0, Lahl1;->j:Lmmi1;

    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    iput-object v14, v0, Lahl1;->k:Lfti0;

    .line 119
    .line 120
    new-instance v14, Lv3h1;

    .line 121
    .line 122
    invoke-direct {v14, v13, v5}, Lv3h1;-><init>(Logl1;Logl1;)V

    .line 123
    .line 124
    .line 125
    new-instance v6, Lv3h1;

    .line 126
    .line 127
    invoke-direct {v6, v14, v3}, Lv3h1;-><init>(Logl1;Logl1;)V

    .line 128
    .line 129
    .line 130
    iput-object v6, v0, Lahl1;->l:Lv3h1;

    .line 131
    .line 132
    new-instance v14, Lv3h1;

    .line 133
    .line 134
    invoke-direct {v14, v8, v7}, Lv3h1;-><init>(Logl1;Logl1;)V

    .line 135
    .line 136
    .line 137
    new-instance v12, Lv3h1;

    .line 138
    .line 139
    invoke-direct {v12, v14, v15}, Lv3h1;-><init>(Logl1;Logl1;)V

    .line 140
    .line 141
    .line 142
    new-instance v14, Lv3h1;

    .line 143
    .line 144
    invoke-direct {v14, v12, v4}, Lv3h1;-><init>(Logl1;Logl1;)V

    .line 145
    .line 146
    .line 147
    new-instance v4, Lv3h1;

    .line 148
    .line 149
    invoke-direct {v4, v6, v14}, Lv3h1;-><init>(Logl1;Logl1;)V

    .line 150
    .line 151
    .line 152
    iput-object v4, v0, Lahl1;->m:Lv3h1;

    .line 153
    .line 154
    const-string v4, "captionBarIgnoringVisibility"

    .line 155
    .line 156
    invoke-static {v2, v4}, Lahl1$a;->b(ILjava/lang/String;)Lmmi1;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    iput-object v4, v0, Lahl1;->n:Lmmi1;

    .line 161
    .line 162
    const-string v4, "navigationBarsIgnoringVisibility"

    .line 163
    .line 164
    invoke-static {v10, v4}, Lahl1$a;->b(ILjava/lang/String;)Lmmi1;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    iput-object v4, v0, Lahl1;->o:Lmmi1;

    .line 169
    .line 170
    const-string/jumbo v4, "statusBarsIgnoringVisibility"

    .line 171
    .line 172
    .line 173
    const/4 v6, 0x1

    .line 174
    invoke-static {v6, v4}, Lahl1$a;->b(ILjava/lang/String;)Lmmi1;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    iput-object v4, v0, Lahl1;->p:Lmmi1;

    .line 179
    .line 180
    const-string/jumbo v4, "systemBarsIgnoringVisibility"

    .line 181
    .line 182
    .line 183
    const/16 v6, 0x207

    .line 184
    .line 185
    invoke-static {v6, v4}, Lahl1$a;->b(ILjava/lang/String;)Lmmi1;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    iput-object v4, v0, Lahl1;->q:Lmmi1;

    .line 190
    .line 191
    const-string/jumbo v4, "tappableElementIgnoringVisibility"

    .line 192
    .line 193
    .line 194
    const/16 v6, 0x40

    .line 195
    .line 196
    invoke-static {v6, v4}, Lahl1$a;->b(ILjava/lang/String;)Lmmi1;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    iput-object v4, v0, Lahl1;->r:Lmmi1;

    .line 201
    .line 202
    new-instance v4, Lmmi1;

    .line 203
    .line 204
    new-instance v6, Ld380;

    .line 205
    .line 206
    const/4 v12, 0x0

    .line 207
    invoke-direct {v6, v12, v12, v12, v12}, Ld380;-><init>(IIII)V

    .line 208
    .line 209
    .line 210
    const-string v14, "imeAnimationTarget"

    .line 211
    .line 212
    invoke-direct {v4, v6, v14}, Lmmi1;-><init>(Ld380;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iput-object v4, v0, Lahl1;->s:Lmmi1;

    .line 216
    .line 217
    new-instance v4, Lmmi1;

    .line 218
    .line 219
    new-instance v6, Ld380;

    .line 220
    .line 221
    invoke-direct {v6, v12, v12, v12, v12}, Ld380;-><init>(IIII)V

    .line 222
    .line 223
    .line 224
    const-string v14, "imeAnimationSource"

    .line 225
    .line 226
    invoke-direct {v4, v6, v14}, Lmmi1;-><init>(Ld380;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iput-object v4, v0, Lahl1;->t:Lmmi1;

    .line 230
    .line 231
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    instance-of v6, v4, Landroid/view/View;

    .line 236
    .line 237
    if-eqz v6, :cond_0

    .line 238
    .line 239
    check-cast v4, Landroid/view/View;

    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_0
    const/4 v4, 0x0

    .line 243
    :goto_0
    if-eqz v4, :cond_1

    .line 244
    .line 245
    sget v6, Li6x0;->consume_window_insets_tag:I

    .line 246
    .line 247
    invoke-virtual {v4, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    goto :goto_1

    .line 252
    :cond_1
    const/4 v4, 0x0

    .line 253
    :goto_1
    instance-of v6, v4, Ljava/lang/Boolean;

    .line 254
    .line 255
    if-eqz v6, :cond_2

    .line 256
    .line 257
    move-object v6, v4

    .line 258
    check-cast v6, Ljava/lang/Boolean;

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_2
    const/4 v6, 0x0

    .line 262
    :goto_2
    if-eqz v6, :cond_3

    .line 263
    .line 264
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 265
    .line 266
    .line 267
    move-result v14

    .line 268
    goto :goto_3

    .line 269
    :cond_3
    move v14, v12

    .line 270
    :goto_3
    iput-boolean v14, v0, Lahl1;->u:Z

    .line 271
    .line 272
    new-instance v4, Ly280;

    .line 273
    .line 274
    invoke-direct {v4, v0}, Ly280;-><init>(Lahl1;)V

    .line 275
    .line 276
    .line 277
    iput-object v4, v0, Lahl1;->w:Ly280;

    .line 278
    .line 279
    sget-object v4, Lo6k1;->a:Ljava/util/WeakHashMap;

    .line 280
    .line 281
    invoke-static/range {p1 .. p1}, Lo6k1$e;->a(Landroid/view/View;)Lugl1;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    if-eqz v4, :cond_4

    .line 286
    .line 287
    iget-object v4, v4, Lugl1;->a:Lugl1$l;

    .line 288
    .line 289
    invoke-virtual {v4, v2}, Lugl1$l;->q(I)Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    invoke-virtual {v1, v2}, Lmw3;->f(Z)V

    .line 294
    .line 295
    .line 296
    const/16 v1, 0x80

    .line 297
    .line 298
    invoke-virtual {v4, v1}, Lugl1$l;->q(I)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    invoke-virtual {v3, v1}, Lmw3;->f(Z)V

    .line 303
    .line 304
    .line 305
    const/16 v1, 0x8

    .line 306
    .line 307
    invoke-virtual {v4, v1}, Lugl1$l;->q(I)Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    invoke-virtual {v5, v1}, Lmw3;->f(Z)V

    .line 312
    .line 313
    .line 314
    const/16 v1, 0x20

    .line 315
    .line 316
    invoke-virtual {v4, v1}, Lugl1$l;->q(I)Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    invoke-virtual {v7, v1}, Lmw3;->f(Z)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v4, v10}, Lugl1$l;->q(I)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    invoke-virtual {v9, v1}, Lmw3;->f(Z)V

    .line 328
    .line 329
    .line 330
    const/4 v6, 0x1

    .line 331
    invoke-virtual {v4, v6}, Lugl1$l;->q(I)Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    invoke-virtual {v11, v1}, Lmw3;->f(Z)V

    .line 336
    .line 337
    .line 338
    const/16 v6, 0x207

    .line 339
    .line 340
    invoke-virtual {v4, v6}, Lugl1$l;->q(I)Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    invoke-virtual {v13, v1}, Lmw3;->f(Z)V

    .line 345
    .line 346
    .line 347
    const/16 v1, 0x10

    .line 348
    .line 349
    invoke-virtual {v4, v1}, Lugl1$l;->q(I)Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    invoke-virtual {v15, v1}, Lmw3;->f(Z)V

    .line 354
    .line 355
    .line 356
    const/16 v6, 0x40

    .line 357
    .line 358
    invoke-virtual {v4, v6}, Lugl1$l;->q(I)Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    invoke-virtual {v8, v1}, Lmw3;->f(Z)V

    .line 363
    .line 364
    .line 365
    :cond_4
    return-void
.end method

.method public static b(Lahl1;Lugl1;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lahl1;->a:Lmw3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lmw3;->g(Lugl1;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lahl1;->c:Lmw3;

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1}, Lmw3;->g(Lugl1;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lahl1;->b:Lmw3;

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Lmw3;->g(Lugl1;I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lahl1;->e:Lmw3;

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Lmw3;->g(Lugl1;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lahl1;->f:Lmw3;

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Lmw3;->g(Lugl1;I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lahl1;->g:Lmw3;

    .line 28
    .line 29
    invoke-virtual {v0, p1, v1}, Lmw3;->g(Lugl1;I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lahl1;->h:Lmw3;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lmw3;->g(Lugl1;I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lahl1;->i:Lmw3;

    .line 38
    .line 39
    invoke-virtual {v0, p1, v1}, Lmw3;->g(Lugl1;I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lahl1;->d:Lmw3;

    .line 43
    .line 44
    invoke-virtual {v0, p1, v1}, Lmw3;->g(Lugl1;I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lahl1;->n:Lmmi1;

    .line 48
    .line 49
    const/4 v2, 0x4

    .line 50
    iget-object v3, p1, Lugl1;->a:Lugl1$l;

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Lugl1$l;->h(I)Lr280;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Ljhl1;->a(Lr280;)Ld380;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v2}, Lmmi1;->f(Ld380;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lahl1;->o:Lmmi1;

    .line 64
    .line 65
    iget-object v2, p1, Lugl1;->a:Lugl1$l;

    .line 66
    .line 67
    const/4 v3, 0x2

    .line 68
    invoke-virtual {v2, v3}, Lugl1$l;->h(I)Lr280;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2}, Ljhl1;->a(Lr280;)Ld380;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v2}, Lmmi1;->f(Ld380;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lahl1;->p:Lmmi1;

    .line 80
    .line 81
    iget-object v2, p1, Lugl1;->a:Lugl1$l;

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    invoke-virtual {v2, v3}, Lugl1$l;->h(I)Lr280;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2}, Ljhl1;->a(Lr280;)Ld380;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v0, v2}, Lmmi1;->f(Ld380;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lahl1;->q:Lmmi1;

    .line 96
    .line 97
    const/16 v2, 0x207

    .line 98
    .line 99
    iget-object v4, p1, Lugl1;->a:Lugl1$l;

    .line 100
    .line 101
    invoke-virtual {v4, v2}, Lugl1$l;->h(I)Lr280;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v2}, Ljhl1;->a(Lr280;)Ld380;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v0, v2}, Lmmi1;->f(Ld380;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lahl1;->r:Lmmi1;

    .line 113
    .line 114
    const/16 v2, 0x40

    .line 115
    .line 116
    iget-object v4, p1, Lugl1;->a:Lugl1$l;

    .line 117
    .line 118
    invoke-virtual {v4, v2}, Lugl1$l;->h(I)Lr280;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v2}, Ljhl1;->a(Lr280;)Ld380;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v0, v2}, Lmmi1;->f(Ld380;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p1, Lugl1;->a:Lugl1$l;

    .line 130
    .line 131
    invoke-virtual {p1}, Lugl1$l;->f()Lvnt;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object v0, p0, Lahl1;->j:Lmmi1;

    .line 136
    .line 137
    if-eqz p1, :cond_0

    .line 138
    .line 139
    invoke-virtual {p1}, Lvnt;->a()Lr280;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    goto :goto_0

    .line 144
    :cond_0
    sget-object v2, Lr280;->e:Lr280;

    .line 145
    .line 146
    :goto_0
    invoke-static {v2}, Ljhl1;->a(Lr280;)Ld380;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v0, v2}, Lmmi1;->f(Ld380;)V

    .line 151
    .line 152
    .line 153
    const/4 v0, 0x0

    .line 154
    if-eqz p1, :cond_2

    .line 155
    .line 156
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 157
    .line 158
    const/16 v4, 0x1f

    .line 159
    .line 160
    if-lt v2, v4, :cond_1

    .line 161
    .line 162
    iget-object p1, p1, Lvnt;->a:Landroid/view/DisplayCutout;

    .line 163
    .line 164
    invoke-static {p1}, Lvnt$c;->a(Landroid/view/DisplayCutout;)Landroid/graphics/Path;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    goto :goto_1

    .line 169
    :cond_1
    move-object p1, v0

    .line 170
    :goto_1
    if-eqz p1, :cond_2

    .line 171
    .line 172
    new-instance v0, Lep3;

    .line 173
    .line 174
    invoke-direct {v0, p1}, Lep3;-><init>(Landroid/graphics/Path;)V

    .line 175
    .line 176
    .line 177
    :cond_2
    iget-object p0, p0, Lahl1;->k:Lfti0;

    .line 178
    .line 179
    invoke-interface {p0, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sget-object p0, Lkp51;->c:Ljava/lang/Object;

    .line 183
    .line 184
    monitor-enter p0

    .line 185
    :try_start_0
    sget-object p1, Lkp51;->j:Lyp30;

    .line 186
    .line 187
    iget-object p1, p1, Ldti0;->h:Lati0;

    .line 188
    .line 189
    if-eqz p1, :cond_3

    .line 190
    .line 191
    invoke-virtual {p1}, Loc21;->c()Z

    .line 192
    .line 193
    .line 194
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    if-ne p1, v3, :cond_3

    .line 196
    .line 197
    move v1, v3

    .line 198
    :cond_3
    monitor-exit p0

    .line 199
    if-eqz v1, :cond_4

    .line 200
    .line 201
    invoke-static {}, Lkp51;->a()V

    .line 202
    .line 203
    .line 204
    :cond_4
    return-void

    .line 205
    :catchall_0
    move-exception p1

    .line 206
    monitor-exit p0

    .line 207
    throw p1
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lahl1;->v:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lo6k1;->a:Ljava/util/WeakHashMap;

    .line 6
    .line 7
    iget-object v0, p0, Lahl1;->w:Ly280;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lo6k1$d;->n(Landroid/view/View;Lzol0;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lo6k1;->r(Landroid/view/View;Lpgl1$b;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget p1, p0, Lahl1;->v:I

    .line 28
    .line 29
    add-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    iput p1, p0, Lahl1;->v:I

    .line 32
    .line 33
    return-void
.end method

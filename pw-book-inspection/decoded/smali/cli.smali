.class public final Lcli;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final w:Ljava/util/WeakHashMap;


# instance fields
.field public final a:Lo70;

.field public final b:Lo70;

.field public final c:Lo70;

.field public final d:Lo70;

.field public final e:Lo70;

.field public final f:Lo70;

.field public final g:Lo70;

.field public final h:Lo70;

.field public final i:Lo70;

.field public final j:Lm3i;

.field public final k:Lbic;

.field public final l:Lsth;

.field public final m:Lm3i;

.field public final n:Lm3i;

.field public final o:Lm3i;

.field public final p:Lm3i;

.field public final q:Lm3i;

.field public final r:Lm3i;

.field public final s:Lm3i;

.field public final t:Z

.field public u:I

.field public final v:Lxc8;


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
    sput-object v0, Lcli;->w:Ljava/util/WeakHashMap;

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
    new-instance v1, Lo70;

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    const-string v3, "captionBar"

    .line 10
    .line 11
    invoke-direct {v1, v2, v3}, Lo70;-><init>(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lcli;->a:Lo70;

    .line 15
    .line 16
    new-instance v3, Lo70;

    .line 17
    .line 18
    const/16 v4, 0x80

    .line 19
    .line 20
    const-string v5, "displayCutout"

    .line 21
    .line 22
    invoke-direct {v3, v4, v5}, Lo70;-><init>(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v3, v0, Lcli;->b:Lo70;

    .line 26
    .line 27
    new-instance v5, Lo70;

    .line 28
    .line 29
    const/16 v6, 0x8

    .line 30
    .line 31
    const-string v7, "ime"

    .line 32
    .line 33
    invoke-direct {v5, v6, v7}, Lo70;-><init>(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object v5, v0, Lcli;->c:Lo70;

    .line 37
    .line 38
    new-instance v7, Lo70;

    .line 39
    .line 40
    const/16 v8, 0x20

    .line 41
    .line 42
    const-string v9, "mandatorySystemGestures"

    .line 43
    .line 44
    invoke-direct {v7, v8, v9}, Lo70;-><init>(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object v7, v0, Lcli;->d:Lo70;

    .line 48
    .line 49
    new-instance v9, Lo70;

    .line 50
    .line 51
    const/4 v10, 0x2

    .line 52
    const-string v11, "navigationBars"

    .line 53
    .line 54
    invoke-direct {v9, v10, v11}, Lo70;-><init>(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object v9, v0, Lcli;->e:Lo70;

    .line 58
    .line 59
    new-instance v11, Lo70;

    .line 60
    .line 61
    const/4 v12, 0x1

    .line 62
    const-string v13, "statusBars"

    .line 63
    .line 64
    invoke-direct {v11, v12, v13}, Lo70;-><init>(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iput-object v11, v0, Lcli;->f:Lo70;

    .line 68
    .line 69
    new-instance v13, Lo70;

    .line 70
    .line 71
    const/16 v14, 0x207

    .line 72
    .line 73
    const-string v15, "systemBars"

    .line 74
    .line 75
    invoke-direct {v13, v14, v15}, Lo70;-><init>(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput-object v13, v0, Lcli;->g:Lo70;

    .line 79
    .line 80
    new-instance v15, Lo70;

    .line 81
    .line 82
    const/16 v8, 0x10

    .line 83
    .line 84
    const-string v6, "systemGestures"

    .line 85
    .line 86
    invoke-direct {v15, v8, v6}, Lo70;-><init>(ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iput-object v15, v0, Lcli;->h:Lo70;

    .line 90
    .line 91
    new-instance v6, Lo70;

    .line 92
    .line 93
    const/16 v8, 0x40

    .line 94
    .line 95
    const-string v4, "tappableElement"

    .line 96
    .line 97
    invoke-direct {v6, v8, v4}, Lo70;-><init>(ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iput-object v6, v0, Lcli;->i:Lo70;

    .line 101
    .line 102
    new-instance v4, Lm3i;

    .line 103
    .line 104
    new-instance v8, Lcd8;

    .line 105
    .line 106
    const/4 v14, 0x0

    .line 107
    invoke-direct {v8, v14, v14, v14, v14}, Lcd8;-><init>(IIII)V

    .line 108
    .line 109
    .line 110
    const-string v14, "waterfall"

    .line 111
    .line 112
    invoke-direct {v4, v8, v14}, Lm3i;-><init>(Lcd8;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iput-object v4, v0, Lcli;->j:Lm3i;

    .line 116
    .line 117
    const/4 v8, 0x0

    .line 118
    invoke-static {v8}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    iput-object v14, v0, Lcli;->k:Lbic;

    .line 123
    .line 124
    new-instance v14, Lsth;

    .line 125
    .line 126
    invoke-direct {v14, v13, v5}, Lsth;-><init>(Lwji;Lwji;)V

    .line 127
    .line 128
    .line 129
    new-instance v8, Lsth;

    .line 130
    .line 131
    invoke-direct {v8, v14, v3}, Lsth;-><init>(Lwji;Lwji;)V

    .line 132
    .line 133
    .line 134
    iput-object v8, v0, Lcli;->l:Lsth;

    .line 135
    .line 136
    new-instance v8, Lsth;

    .line 137
    .line 138
    invoke-direct {v8, v6, v7}, Lsth;-><init>(Lwji;Lwji;)V

    .line 139
    .line 140
    .line 141
    new-instance v14, Lsth;

    .line 142
    .line 143
    invoke-direct {v14, v8, v15}, Lsth;-><init>(Lwji;Lwji;)V

    .line 144
    .line 145
    .line 146
    new-instance v8, Lsth;

    .line 147
    .line 148
    invoke-direct {v8, v14, v4}, Lsth;-><init>(Lwji;Lwji;)V

    .line 149
    .line 150
    .line 151
    const-string v4, "captionBarIgnoringVisibility"

    .line 152
    .line 153
    invoke-static {v2, v4}, Le1c;->z(ILjava/lang/String;)Lm3i;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    iput-object v4, v0, Lcli;->m:Lm3i;

    .line 158
    .line 159
    const-string v4, "navigationBarsIgnoringVisibility"

    .line 160
    .line 161
    invoke-static {v10, v4}, Le1c;->z(ILjava/lang/String;)Lm3i;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    iput-object v4, v0, Lcli;->n:Lm3i;

    .line 166
    .line 167
    const-string v4, "statusBarsIgnoringVisibility"

    .line 168
    .line 169
    invoke-static {v12, v4}, Le1c;->z(ILjava/lang/String;)Lm3i;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    iput-object v4, v0, Lcli;->o:Lm3i;

    .line 174
    .line 175
    const-string v4, "systemBarsIgnoringVisibility"

    .line 176
    .line 177
    const/16 v8, 0x207

    .line 178
    .line 179
    invoke-static {v8, v4}, Le1c;->z(ILjava/lang/String;)Lm3i;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    iput-object v4, v0, Lcli;->p:Lm3i;

    .line 184
    .line 185
    const-string v4, "tappableElementIgnoringVisibility"

    .line 186
    .line 187
    const/16 v8, 0x40

    .line 188
    .line 189
    invoke-static {v8, v4}, Le1c;->z(ILjava/lang/String;)Lm3i;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    iput-object v4, v0, Lcli;->q:Lm3i;

    .line 194
    .line 195
    new-instance v4, Lm3i;

    .line 196
    .line 197
    new-instance v8, Lcd8;

    .line 198
    .line 199
    const/4 v14, 0x0

    .line 200
    invoke-direct {v8, v14, v14, v14, v14}, Lcd8;-><init>(IIII)V

    .line 201
    .line 202
    .line 203
    const-string v12, "imeAnimationTarget"

    .line 204
    .line 205
    invoke-direct {v4, v8, v12}, Lm3i;-><init>(Lcd8;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iput-object v4, v0, Lcli;->r:Lm3i;

    .line 209
    .line 210
    new-instance v4, Lm3i;

    .line 211
    .line 212
    new-instance v8, Lcd8;

    .line 213
    .line 214
    invoke-direct {v8, v14, v14, v14, v14}, Lcd8;-><init>(IIII)V

    .line 215
    .line 216
    .line 217
    const-string v12, "imeAnimationSource"

    .line 218
    .line 219
    invoke-direct {v4, v8, v12}, Lm3i;-><init>(Lcd8;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iput-object v4, v0, Lcli;->s:Lm3i;

    .line 223
    .line 224
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    instance-of v8, v4, Landroid/view/View;

    .line 229
    .line 230
    if-eqz v8, :cond_0

    .line 231
    .line 232
    check-cast v4, Landroid/view/View;

    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_0
    const/4 v4, 0x0

    .line 236
    :goto_0
    if-eqz v4, :cond_1

    .line 237
    .line 238
    const v8, 0x7f0a00c9

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    goto :goto_1

    .line 246
    :cond_1
    const/4 v4, 0x0

    .line 247
    :goto_1
    instance-of v8, v4, Ljava/lang/Boolean;

    .line 248
    .line 249
    if-eqz v8, :cond_2

    .line 250
    .line 251
    move-object v8, v4

    .line 252
    check-cast v8, Ljava/lang/Boolean;

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_2
    const/4 v8, 0x0

    .line 256
    :goto_2
    if-eqz v8, :cond_3

    .line 257
    .line 258
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 259
    .line 260
    .line 261
    move-result v14

    .line 262
    :cond_3
    iput-boolean v14, v0, Lcli;->t:Z

    .line 263
    .line 264
    new-instance v4, Lxc8;

    .line 265
    .line 266
    invoke-direct {v4, v0}, Lxc8;-><init>(Lcli;)V

    .line 267
    .line 268
    .line 269
    iput-object v4, v0, Lcli;->v:Lxc8;

    .line 270
    .line 271
    sget-object v0, Lhbi;->a:Ljava/util/WeakHashMap;

    .line 272
    .line 273
    invoke-static/range {p1 .. p1}, Labi;->a(Landroid/view/View;)Lxki;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    if-eqz v0, :cond_4

    .line 278
    .line 279
    iget-object v0, v0, Lxki;->a:Luki;

    .line 280
    .line 281
    invoke-virtual {v0, v2}, Luki;->u(I)Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    invoke-virtual {v1, v2}, Lo70;->f(Z)V

    .line 286
    .line 287
    .line 288
    const/16 v1, 0x80

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Luki;->u(I)Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    invoke-virtual {v3, v1}, Lo70;->f(Z)V

    .line 295
    .line 296
    .line 297
    const/16 v1, 0x8

    .line 298
    .line 299
    invoke-virtual {v0, v1}, Luki;->u(I)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    invoke-virtual {v5, v1}, Lo70;->f(Z)V

    .line 304
    .line 305
    .line 306
    const/16 v1, 0x20

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Luki;->u(I)Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    invoke-virtual {v7, v1}, Lo70;->f(Z)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v10}, Luki;->u(I)Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    invoke-virtual {v9, v1}, Lo70;->f(Z)V

    .line 320
    .line 321
    .line 322
    const/4 v1, 0x1

    .line 323
    invoke-virtual {v0, v1}, Luki;->u(I)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    invoke-virtual {v11, v1}, Lo70;->f(Z)V

    .line 328
    .line 329
    .line 330
    const/16 v8, 0x207

    .line 331
    .line 332
    invoke-virtual {v0, v8}, Luki;->u(I)Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    invoke-virtual {v13, v1}, Lo70;->f(Z)V

    .line 337
    .line 338
    .line 339
    const/16 v1, 0x10

    .line 340
    .line 341
    invoke-virtual {v0, v1}, Luki;->u(I)Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    invoke-virtual {v15, v1}, Lo70;->f(Z)V

    .line 346
    .line 347
    .line 348
    const/16 v8, 0x40

    .line 349
    .line 350
    invoke-virtual {v0, v8}, Luki;->u(I)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    invoke-virtual {v6, v0}, Lo70;->f(Z)V

    .line 355
    .line 356
    .line 357
    :cond_4
    return-void
.end method

.method public static b(Lcli;Lxki;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcli;->a:Lo70;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lo70;->g(Lxki;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcli;->c:Lo70;

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1}, Lo70;->g(Lxki;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcli;->b:Lo70;

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Lo70;->g(Lxki;I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcli;->e:Lo70;

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Lo70;->g(Lxki;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcli;->f:Lo70;

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Lo70;->g(Lxki;I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcli;->g:Lo70;

    .line 28
    .line 29
    invoke-virtual {v0, p1, v1}, Lo70;->g(Lxki;I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcli;->h:Lo70;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lo70;->g(Lxki;I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcli;->i:Lo70;

    .line 38
    .line 39
    invoke-virtual {v0, p1, v1}, Lo70;->g(Lxki;I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcli;->d:Lo70;

    .line 43
    .line 44
    invoke-virtual {v0, p1, v1}, Lo70;->g(Lxki;I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcli;->m:Lm3i;

    .line 48
    .line 49
    const/4 v2, 0x4

    .line 50
    iget-object v3, p1, Lxki;->a:Luki;

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Luki;->j(I)Lsc8;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Ld0;->B(Lsc8;)Lcd8;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v2}, Lm3i;->f(Lcd8;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcli;->n:Lm3i;

    .line 64
    .line 65
    iget-object v2, p1, Lxki;->a:Luki;

    .line 66
    .line 67
    const/4 v3, 0x2

    .line 68
    invoke-virtual {v2, v3}, Luki;->j(I)Lsc8;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2}, Ld0;->B(Lsc8;)Lcd8;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v2}, Lm3i;->f(Lcd8;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcli;->o:Lm3i;

    .line 80
    .line 81
    iget-object v2, p1, Lxki;->a:Luki;

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    invoke-virtual {v2, v3}, Luki;->j(I)Lsc8;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2}, Ld0;->B(Lsc8;)Lcd8;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v0, v2}, Lm3i;->f(Lcd8;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcli;->p:Lm3i;

    .line 96
    .line 97
    const/16 v2, 0x207

    .line 98
    .line 99
    iget-object v4, p1, Lxki;->a:Luki;

    .line 100
    .line 101
    invoke-virtual {v4, v2}, Luki;->j(I)Lsc8;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v2}, Ld0;->B(Lsc8;)Lcd8;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v0, v2}, Lm3i;->f(Lcd8;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcli;->q:Lm3i;

    .line 113
    .line 114
    const/16 v2, 0x40

    .line 115
    .line 116
    iget-object v4, p1, Lxki;->a:Luki;

    .line 117
    .line 118
    invoke-virtual {v4, v2}, Luki;->j(I)Lsc8;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v2}, Ld0;->B(Lsc8;)Lcd8;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v0, v2}, Lm3i;->f(Lcd8;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p1, Lxki;->a:Luki;

    .line 130
    .line 131
    invoke-virtual {p1}, Luki;->h()Lqc5;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object v0, p0, Lcli;->j:Lm3i;

    .line 136
    .line 137
    if-eqz p1, :cond_0

    .line 138
    .line 139
    invoke-virtual {p1}, Lqc5;->a()Lsc8;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    goto :goto_0

    .line 144
    :cond_0
    sget-object v2, Lsc8;->e:Lsc8;

    .line 145
    .line 146
    :goto_0
    invoke-static {v2}, Ld0;->B(Lsc8;)Lcd8;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v0, v2}, Lm3i;->f(Lcd8;)V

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
    iget-object p1, p1, Lqc5;->a:Landroid/view/DisplayCutout;

    .line 163
    .line 164
    invoke-static {p1}, Lwz;->j(Landroid/view/DisplayCutout;)Landroid/graphics/Path;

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
    new-instance v0, Ln30;

    .line 173
    .line 174
    invoke-direct {v0, p1}, Ln30;-><init>(Landroid/graphics/Path;)V

    .line 175
    .line 176
    .line 177
    :cond_2
    iget-object p0, p0, Lcli;->k:Lbic;

    .line 178
    .line 179
    invoke-virtual {p0, v0}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sget-object p0, Lz5g;->c:Ljava/lang/Object;

    .line 183
    .line 184
    monitor-enter p0

    .line 185
    :try_start_0
    sget-object p1, Lz5g;->j:Lod7;

    .line 186
    .line 187
    iget-object p1, p1, Liwa;->h:Lewa;

    .line 188
    .line 189
    if-eqz p1, :cond_3

    .line 190
    .line 191
    invoke-virtual {p1}, Lewa;->h()Z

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
    invoke-static {}, Lz5g;->c()V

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

    .line 1
    iget v0, p0, Lcli;->u:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lhbi;->a:Ljava/util/WeakHashMap;

    .line 6
    .line 7
    iget-object v0, p0, Lcli;->v:Lxc8;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lzai;->c(Landroid/view/View;Lssb;)V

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
    invoke-static {p1, v0}, Ldki;->a(Landroid/view/View;Lmb3;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget p1, p0, Lcli;->u:I

    .line 28
    .line 29
    add-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    iput p1, p0, Lcli;->u:I

    .line 32
    .line 33
    return-void
.end method

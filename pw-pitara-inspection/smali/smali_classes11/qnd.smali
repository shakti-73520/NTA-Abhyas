.class public final Lqnd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqc41$e;


# static fields
.field public static final a:Lqnd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqnd;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqnd;->a:Lqnd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/util/Size;Llph1;Lqc41$b;)V
    .locals 6
    .param p1    # Landroid/util/Size;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Llph1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lqc41$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Size;",
            "Llph1<",
            "*>;",
            "Lqc41$b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Llph1;->v()Lqc41;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lznm0;->K:Lznm0;

    .line 6
    .line 7
    invoke-static {}, Lqc41;->a()Lqc41;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v2, v2, Lqc41;->g:Lo6e;

    .line 12
    .line 13
    iget v2, v2, Lo6e;->c:I

    .line 14
    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    iget-object v1, v0, Lqc41;->g:Lo6e;

    .line 18
    .line 19
    iget v2, v1, Lo6e;->c:I

    .line 20
    .line 21
    iget-object v1, v0, Lqc41;->c:Ljava/util/List;

    .line 22
    .line 23
    check-cast v1, Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 40
    .line 41
    iget-object v4, p3, Lqc41$a;->c:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v1, v0, Lqc41;->d:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 71
    .line 72
    iget-object v4, p3, Lqc41$a;->d:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    iget-object v1, v0, Lqc41;->g:Lo6e;

    .line 86
    .line 87
    iget-object v1, v1, Lo6e;->e:Ljava/util/List;

    .line 88
    .line 89
    iget-object v3, p3, Lqc41$a;->b:Lo6e$a;

    .line 90
    .line 91
    invoke-virtual {v3, v1}, Lo6e$a;->a(Ljava/util/Collection;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v0, Lqc41;->g:Lo6e;

    .line 95
    .line 96
    iget-object v1, v0, Lo6e;->b:Lznm0;

    .line 97
    .line 98
    :cond_4
    iget-object v0, p3, Lqc41$a;->b:Lo6e$a;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {v1}, Llsi0;->T(Lhmo;)Llsi0;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iput-object v1, v0, Lo6e$a;->b:Llsi0;

    .line 108
    .line 109
    instance-of v0, p2, Lqxt0;

    .line 110
    .line 111
    if-eqz v0, :cond_7

    .line 112
    .line 113
    sget-object v0, Ltxt0;->a:Landroid/util/Rational;

    .line 114
    .line 115
    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/PreviewPixelHDRnetQuirk;

    .line 116
    .line 117
    sget-object v1, Lddt;->a:Lsrw0;

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Lsrw0;->b(Ljava/lang/Class;)Lprw0;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Landroidx/camera/camera2/internal/compat/quirk/PreviewPixelHDRnetQuirk;

    .line 124
    .line 125
    if-nez v0, :cond_5

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    sget-object v0, Ltxt0;->a:Landroid/util/Rational;

    .line 129
    .line 130
    new-instance v1, Landroid/util/Rational;

    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    invoke-direct {v1, v3, p1}, Landroid/util/Rational;-><init>(II)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/util/Rational;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_6

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_6
    invoke-static {}, Llsi0;->S()Llsi0;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->TONEMAP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 155
    .line 156
    const/4 v1, 0x2

    .line 157
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-static {v0}, Lknd;->R(Landroid/hardware/camera2/CaptureRequest$Key;)Lps5;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {p1, v0, v1}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Lknd;

    .line 169
    .line 170
    invoke-static {p1}, Lznm0;->R(Lhmo;)Lznm0;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-direct {v0, p1}, Ld7e;-><init>(Lhmo;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p3, Lqc41$a;->b:Lo6e$a;

    .line 178
    .line 179
    invoke-virtual {p1, v0}, Lo6e$a;->c(Lhmo;)V

    .line 180
    .line 181
    .line 182
    :cond_7
    :goto_2
    new-instance p1, Lknd;

    .line 183
    .line 184
    sget-object p1, Lknd;->J:Lps5;

    .line 185
    .line 186
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-interface {p2, p1, v0}, Lhmo;->b(Lhmo$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    iget-object v0, p3, Lqc41$a;->b:Lo6e$a;

    .line 201
    .line 202
    iput p1, v0, Lo6e$a;->c:I

    .line 203
    .line 204
    new-instance p1, Lgqd$b;

    .line 205
    .line 206
    invoke-direct {p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    .line 207
    .line 208
    .line 209
    sget-object v0, Lknd;->L:Lps5;

    .line 210
    .line 211
    invoke-interface {p2, v0, p1}, Lhmo;->b(Lhmo$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 216
    .line 217
    iget-object v0, p3, Lqc41$a;->c:Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_8

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    :goto_3
    new-instance p1, Lcpd;

    .line 230
    .line 231
    invoke-direct {p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    .line 232
    .line 233
    .line 234
    sget-object v0, Lknd;->M:Lps5;

    .line 235
    .line 236
    invoke-interface {p2, v0, p1}, Lhmo;->b(Lhmo$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 241
    .line 242
    iget-object v0, p3, Lqc41$a;->d:Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_9

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    :goto_4
    new-instance p1, Ltld;

    .line 255
    .line 256
    invoke-direct {p1}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    .line 257
    .line 258
    .line 259
    sget-object v0, Lknd;->N:Lps5;

    .line 260
    .line 261
    invoke-interface {p2, v0, p1}, Lhmo;->b(Lhmo$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 266
    .line 267
    new-instance v0, Lm6e;

    .line 268
    .line 269
    invoke-direct {v0, p1}, Lm6e;-><init>(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p3, v0}, Lqc41$b;->a(Lvnd;)V

    .line 273
    .line 274
    .line 275
    invoke-interface {p2}, Llph1;->h()I

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    if-eqz p1, :cond_a

    .line 280
    .line 281
    iget-object v0, p3, Lqc41$a;->b:Lo6e$a;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    if-eqz p1, :cond_a

    .line 287
    .line 288
    sget-object v1, Llph1;->H:Lps5;

    .line 289
    .line 290
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    iget-object v0, v0, Lo6e$a;->b:Llsi0;

    .line 295
    .line 296
    invoke-virtual {v0, v1, p1}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_a
    invoke-interface {p2}, Llph1;->i()I

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    if-eqz p1, :cond_b

    .line 304
    .line 305
    iget-object v0, p3, Lqc41$a;->b:Lo6e$a;

    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    if-eqz p1, :cond_b

    .line 311
    .line 312
    sget-object v1, Llph1;->G:Lps5;

    .line 313
    .line 314
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    iget-object v0, v0, Lo6e$a;->b:Llsi0;

    .line 319
    .line 320
    invoke-virtual {v0, v1, p1}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_b
    invoke-static {}, Llsi0;->S()Llsi0;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    sget-object v0, Lknd;->O:Lps5;

    .line 328
    .line 329
    const/4 v1, 0x0

    .line 330
    invoke-interface {p2, v0, v1}, Lhmo;->b(Lhmo$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    check-cast v1, Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {p1, v0, v1}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    sget-object v0, Lknd;->K:Lps5;

    .line 340
    .line 341
    const-wide/16 v1, -0x1

    .line 342
    .line 343
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-interface {p2, v0, v1}, Lhmo;->b(Lhmo$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    check-cast v1, Ljava/lang/Long;

    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-virtual {p1, v0, v1}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    iget-object v0, p3, Lqc41$a;->b:Lo6e$a;

    .line 360
    .line 361
    invoke-virtual {v0, p1}, Lo6e$a;->c(Lhmo;)V

    .line 362
    .line 363
    .line 364
    invoke-static {p2}, Ld7e$a;->c(Lhmo;)Ld7e$a;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    invoke-virtual {p1}, Ld7e$a;->a()Ld7e;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    iget-object p2, p3, Lqc41$a;->b:Lo6e$a;

    .line 373
    .line 374
    invoke-virtual {p2, p1}, Lo6e$a;->c(Lhmo;)V

    .line 375
    .line 376
    .line 377
    return-void
.end method

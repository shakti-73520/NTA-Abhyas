.class public final Lio/github/vinceglb/filekit/dialogs/b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "io.github.vinceglb.filekit.dialogs.FileKit_androidKt$callFilePicker$2"
    f = "FileKit.android.kt"
    l = {
        0xf9
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lio/github/vinceglb/filekit/PlatformFile;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lio/github/vinceglb/filekit/dialogs/FileKitType;

.field public final synthetic c:Lio/github/vinceglb/filekit/dialogs/PickerMode;


# direct methods
.method public constructor <init>(Lio/github/vinceglb/filekit/dialogs/FileKitType;Lio/github/vinceglb/filekit/dialogs/PickerMode;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/github/vinceglb/filekit/dialogs/FileKitType;",
            "Lio/github/vinceglb/filekit/dialogs/PickerMode;",
            "Lhap<",
            "-",
            "Lio/github/vinceglb/filekit/dialogs/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/github/vinceglb/filekit/dialogs/b;->b:Lio/github/vinceglb/filekit/dialogs/FileKitType;

    .line 2
    .line 3
    iput-object p2, p0, Lio/github/vinceglb/filekit/dialogs/b;->c:Lio/github/vinceglb/filekit/dialogs/PickerMode;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lio/github/vinceglb/filekit/dialogs/b;

    .line 2
    .line 3
    iget-object v0, p0, Lio/github/vinceglb/filekit/dialogs/b;->b:Lio/github/vinceglb/filekit/dialogs/FileKitType;

    .line 4
    .line 5
    iget-object v1, p0, Lio/github/vinceglb/filekit/dialogs/b;->c:Lio/github/vinceglb/filekit/dialogs/PickerMode;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lio/github/vinceglb/filekit/dialogs/b;-><init>(Lio/github/vinceglb/filekit/dialogs/FileKitType;Lio/github/vinceglb/filekit/dialogs/PickerMode;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lio/github/vinceglb/filekit/dialogs/b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lio/github/vinceglb/filekit/dialogs/b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lio/github/vinceglb/filekit/dialogs/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lio/github/vinceglb/filekit/dialogs/b;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_7

    .line 14
    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lhsz;->a:Lhsz;

    .line 27
    .line 28
    const-string v1, "<this>"

    .line 29
    .line 30
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Losz;->a:Lte1;

    .line 34
    .line 35
    if-eqz p1, :cond_11

    .line 36
    .line 37
    const-string v1, "toString(...)"

    .line 38
    .line 39
    invoke-static {v1}, Lmh10;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput v2, p0, Lio/github/vinceglb/filekit/dialogs/b;->a:I

    .line 44
    .line 45
    new-instance v3, Lb711;

    .line 46
    .line 47
    invoke-static {p0}, Lfe80;->b(Lhap;)Lhap;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-direct {v3, v4}, Lb711;-><init>(Lhap;)V

    .line 52
    .line 53
    .line 54
    sget-object v4, Lio/github/vinceglb/filekit/dialogs/FileKitType$a;->a:Lio/github/vinceglb/filekit/dialogs/FileKitType$a;

    .line 55
    .line 56
    iget-object v5, p0, Lio/github/vinceglb/filekit/dialogs/b;->b:Lio/github/vinceglb/filekit/dialogs/FileKitType;

    .line 57
    .line 58
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    iget-object v7, p0, Lio/github/vinceglb/filekit/dialogs/b;->c:Lio/github/vinceglb/filekit/dialogs/PickerMode;

    .line 63
    .line 64
    if-nez v6, :cond_6

    .line 65
    .line 66
    sget-object v6, Lio/github/vinceglb/filekit/dialogs/FileKitType$c;->a:Lio/github/vinceglb/filekit/dialogs/FileKitType$c;

    .line 67
    .line 68
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-nez v6, :cond_6

    .line 73
    .line 74
    sget-object v6, Lio/github/vinceglb/filekit/dialogs/FileKitType$b;->a:Lio/github/vinceglb/filekit/dialogs/FileKitType$b;

    .line 75
    .line 76
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    instance-of v2, v5, Lio/github/vinceglb/filekit/dialogs/FileKitType$File;

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    instance-of v2, v7, Lio/github/vinceglb/filekit/dialogs/PickerMode$a;

    .line 88
    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    new-instance v2, Lhe1;

    .line 92
    .line 93
    invoke-direct {v2}, Lee1;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance v4, Lio/github/vinceglb/filekit/dialogs/b$c;

    .line 97
    .line 98
    invoke-direct {v4, v3}, Lio/github/vinceglb/filekit/dialogs/b$c;-><init>(Lb711;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v1, v2, v4}, Lte1;->d(Ljava/lang/String;Lee1;Lde1;)Lwe1;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast v5, Lio/github/vinceglb/filekit/dialogs/FileKitType$File;

    .line 106
    .line 107
    invoke-virtual {v5}, Lio/github/vinceglb/filekit/dialogs/FileKitType$File;->getExtensions()Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v1}, Latz;->a(Ljava/util/Set;)[Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {p1, v1}, Lwe1;->a(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_6

    .line 119
    .line 120
    :cond_3
    instance-of v2, v7, Lio/github/vinceglb/filekit/dialogs/PickerMode$Multiple;

    .line 121
    .line 122
    if-eqz v2, :cond_4

    .line 123
    .line 124
    new-instance v2, Lie1;

    .line 125
    .line 126
    invoke-direct {v2}, Lee1;-><init>()V

    .line 127
    .line 128
    .line 129
    new-instance v4, Lio/github/vinceglb/filekit/dialogs/b$d;

    .line 130
    .line 131
    invoke-direct {v4, v3}, Lio/github/vinceglb/filekit/dialogs/b$d;-><init>(Lb711;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v1, v2, v4}, Lte1;->d(Ljava/lang/String;Lee1;Lde1;)Lwe1;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast v5, Lio/github/vinceglb/filekit/dialogs/FileKitType$File;

    .line 139
    .line 140
    invoke-virtual {v5}, Lio/github/vinceglb/filekit/dialogs/FileKitType$File;->getExtensions()Ljava/util/Set;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v1}, Latz;->a(Ljava/util/Set;)[Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {p1, v1}, Lwe1;->a(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_6

    .line 152
    .line 153
    :cond_4
    new-instance p1, Ltok0;

    .line 154
    .line 155
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 156
    .line 157
    .line 158
    throw p1

    .line 159
    :cond_5
    new-instance p1, Ltok0;

    .line 160
    .line 161
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 162
    .line 163
    .line 164
    throw p1

    .line 165
    :cond_6
    :goto_0
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-eqz v4, :cond_7

    .line 170
    .line 171
    sget-object v4, Lke1$d;->a:Lke1$d;

    .line 172
    .line 173
    invoke-static {v4}, Lwsq0;->a(Lke1$g;)Lvsq0;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    goto :goto_1

    .line 178
    :cond_7
    sget-object v4, Lio/github/vinceglb/filekit/dialogs/FileKitType$c;->a:Lio/github/vinceglb/filekit/dialogs/FileKitType$c;

    .line 179
    .line 180
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_8

    .line 185
    .line 186
    sget-object v4, Lke1$f;->a:Lke1$f;

    .line 187
    .line 188
    invoke-static {v4}, Lwsq0;->a(Lke1$g;)Lvsq0;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    goto :goto_1

    .line 193
    :cond_8
    sget-object v4, Lio/github/vinceglb/filekit/dialogs/FileKitType$b;->a:Lio/github/vinceglb/filekit/dialogs/FileKitType$b;

    .line 194
    .line 195
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_10

    .line 200
    .line 201
    sget-object v4, Lke1$c;->a:Lke1$c;

    .line 202
    .line 203
    invoke-static {v4}, Lwsq0;->a(Lke1$g;)Lvsq0;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    :goto_1
    instance-of v5, v7, Lio/github/vinceglb/filekit/dialogs/PickerMode$a;

    .line 208
    .line 209
    if-nez v5, :cond_d

    .line 210
    .line 211
    instance-of v5, v7, Lio/github/vinceglb/filekit/dialogs/PickerMode$Multiple;

    .line 212
    .line 213
    if-eqz v5, :cond_a

    .line 214
    .line 215
    move-object v6, v7

    .line 216
    check-cast v6, Lio/github/vinceglb/filekit/dialogs/PickerMode$Multiple;

    .line 217
    .line 218
    invoke-virtual {v6}, Lio/github/vinceglb/filekit/dialogs/PickerMode$Multiple;->getMaxItems()Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    if-nez v6, :cond_9

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_9
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    if-ne v6, v2, :cond_a

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_a
    :goto_2
    if-eqz v5, :cond_c

    .line 233
    .line 234
    check-cast v7, Lio/github/vinceglb/filekit/dialogs/PickerMode$Multiple;

    .line 235
    .line 236
    invoke-virtual {v7}, Lio/github/vinceglb/filekit/dialogs/PickerMode$Multiple;->getMaxItems()Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    if-eqz v2, :cond_b

    .line 241
    .line 242
    new-instance v2, Lje1;

    .line 243
    .line 244
    invoke-virtual {v7}, Lio/github/vinceglb/filekit/dialogs/PickerMode$Multiple;->getMaxItems()Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    invoke-direct {v2, v5}, Lje1;-><init>(I)V

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_b
    new-instance v2, Lje1;

    .line 257
    .line 258
    invoke-static {}, Lje1$a;->a()I

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    invoke-direct {v2, v5}, Lje1;-><init>(I)V

    .line 263
    .line 264
    .line 265
    :goto_3
    new-instance v5, Lio/github/vinceglb/filekit/dialogs/b$b;

    .line 266
    .line 267
    invoke-direct {v5, v3}, Lio/github/vinceglb/filekit/dialogs/b$b;-><init>(Lb711;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v1, v2, v5}, Lte1;->d(Ljava/lang/String;Lee1;Lde1;)Lwe1;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    goto :goto_5

    .line 275
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 276
    .line 277
    new-instance v0, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    const-string v1, "Unsupported mode: "

    .line 280
    .line 281
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw p1

    .line 295
    :cond_d
    :goto_4
    new-instance v2, Lke1;

    .line 296
    .line 297
    invoke-direct {v2}, Lee1;-><init>()V

    .line 298
    .line 299
    .line 300
    new-instance v5, Lio/github/vinceglb/filekit/dialogs/b$a;

    .line 301
    .line 302
    invoke-direct {v5, v3}, Lio/github/vinceglb/filekit/dialogs/b$a;-><init>(Lb711;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1, v1, v2, v5}, Lte1;->d(Ljava/lang/String;Lee1;Lde1;)Lwe1;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    :goto_5
    invoke-virtual {p1, v4}, Lwe1;->a(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :goto_6
    invoke-virtual {v3}, Lb711;->a()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    if-ne p1, v0, :cond_e

    .line 317
    .line 318
    const-string v1, "frame"

    .line 319
    .line 320
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    :cond_e
    if-ne p1, v0, :cond_f

    .line 324
    .line 325
    return-object v0

    .line 326
    :cond_f
    :goto_7
    check-cast p1, Ljava/util/List;

    .line 327
    .line 328
    return-object p1

    .line 329
    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 330
    .line 331
    new-instance v0, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    const-string v1, "Unsupported type: "

    .line 334
    .line 335
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    throw p1

    .line 349
    :cond_11
    new-instance p1, Lssz;

    .line 350
    .line 351
    const-string v0, "message"

    .line 352
    .line 353
    const-string v1, "FileKit not initialized on Android. Please call FileKit.init(activity) first."

    .line 354
    .line 355
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-direct {p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw p1
.end method

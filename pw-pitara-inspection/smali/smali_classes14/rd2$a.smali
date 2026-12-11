.class public final Lrd2$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.utils.AiImageCompressor$compressImage$6$1$1"
    f = "AiImageCompressor.kt"
    l = {
        0x8b,
        0x92
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrd2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:[B

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "[B",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([BLjava/lang/String;IZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/lang/String;",
            "IZI",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-[B-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Lrd2$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lrd2$a;->c:[B

    .line 2
    .line 3
    iput-object p2, p0, Lrd2$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lrd2$a;->e:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lrd2$a;->f:Z

    .line 8
    .line 9
    iput p5, p0, Lrd2$a;->g:I

    .line 10
    .line 11
    iput-object p6, p0, Lrd2$a;->h:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p7, p0, Lrd2$a;->i:Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Lrd2$a;

    .line 2
    .line 3
    iget-object v6, p0, Lrd2$a;->h:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v7, p0, Lrd2$a;->i:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iget-object v1, p0, Lrd2$a;->c:[B

    .line 8
    .line 9
    iget-object v2, p0, Lrd2$a;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget v3, p0, Lrd2$a;->e:I

    .line 12
    .line 13
    iget-boolean v4, p0, Lrd2$a;->f:Z

    .line 14
    .line 15
    iget v5, p0, Lrd2$a;->g:I

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lrd2$a;-><init>([BLjava/lang/String;IZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lhap;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lrd2$a;->b:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lrd2$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrd2$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrd2$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lrd2$a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lkqp;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v1, Lrd2$a;->a:I

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v3, :cond_2

    .line 14
    .line 15
    if-eq v3, v5, :cond_1

    .line 16
    .line 17
    if-ne v3, v4, :cond_0

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_6

    .line 23
    .line 24
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    iget-object v6, v1, Lrd2$a;->c:[B

    .line 42
    .line 43
    array-length v7, v6

    .line 44
    invoke-static {v6, v3, v7}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v6, v1, Lrd2$a;->d:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v6, :cond_a

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const v8, -0x58a7d764    # -2.9998036E-15f

    .line 57
    .line 58
    .line 59
    if-eq v7, v8, :cond_8

    .line 60
    .line 61
    const v8, -0x58a21830

    .line 62
    .line 63
    .line 64
    if-eq v7, v8, :cond_5

    .line 65
    .line 66
    const v8, -0x34686c8b    # -1.986737E7f

    .line 67
    .line 68
    .line 69
    if-eq v7, v8, :cond_3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const-string v7, "image/png"

    .line 73
    .line 74
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-nez v6, :cond_4

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    const-string v7, "image/webp"

    .line 85
    .line 86
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-nez v6, :cond_6

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_6
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 94
    .line 95
    const/16 v7, 0x1e

    .line 96
    .line 97
    if-lt v6, v7, :cond_7

    .line 98
    .line 99
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->WEBP_LOSSY:Landroid/graphics/Bitmap$CompressFormat;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_7
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_8
    const-string v7, "image/jpeg"

    .line 106
    .line 107
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-nez v6, :cond_9

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_9
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_a
    :goto_0
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 118
    .line 119
    :goto_1
    iget v7, v1, Lrd2$a;->e:I

    .line 120
    .line 121
    const/high16 v8, 0x100000

    .line 122
    .line 123
    mul-int/2addr v7, v8

    .line 124
    new-instance v8, Lrry0;

    .line 125
    .line 126
    invoke-direct {v8}, Lrry0;-><init>()V

    .line 127
    .line 128
    .line 129
    new-instance v9, Lpry0;

    .line 130
    .line 131
    invoke-direct {v9}, Lpry0;-><init>()V

    .line 132
    .line 133
    .line 134
    const/16 v10, 0x64

    .line 135
    .line 136
    iput v10, v9, Lpry0;->a:I

    .line 137
    .line 138
    iget-boolean v12, v1, Lrd2$a;->f:Z

    .line 139
    .line 140
    if-eqz v12, :cond_b

    .line 141
    .line 142
    const-wide v13, 0x3fa999999999999aL    # 0.05

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_b
    const-wide v13, 0x3fb999999999999aL    # 0.1

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    :goto_2
    new-instance v15, Ljava/io/ByteArrayOutputStream;

    .line 154
    .line 155
    invoke-direct {v15}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 156
    .line 157
    .line 158
    const-wide v16, 0x3fb999999999999aL    # 0.1

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :try_start_0
    iget v10, v9, Lpry0;->a:I

    .line 164
    .line 165
    invoke-virtual {v3, v6, v10, v15}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 166
    .line 167
    .line 168
    invoke-virtual {v15}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    const-string v11, "toByteArray(...)"

    .line 173
    .line 174
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iput-object v10, v8, Lrry0;->a:Ljava/lang/Object;

    .line 178
    .line 179
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    .line 181
    invoke-virtual {v15}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 182
    .line 183
    .line 184
    if-eqz v12, :cond_c

    .line 185
    .line 186
    iget v10, v9, Lpry0;->a:I

    .line 187
    .line 188
    int-to-double v10, v10

    .line 189
    move-wide/from16 v18, v10

    .line 190
    .line 191
    int-to-double v10, v5

    .line 192
    sub-double/2addr v10, v13

    .line 193
    mul-double v10, v10, v18

    .line 194
    .line 195
    invoke-static {v10, v11}, Lhyf0;->b(D)I

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    iput v10, v9, Lpry0;->a:I

    .line 200
    .line 201
    int-to-double v10, v4

    .line 202
    mul-double/2addr v13, v10

    .line 203
    goto :goto_3

    .line 204
    :cond_c
    iget v10, v9, Lpry0;->a:I

    .line 205
    .line 206
    int-to-double v4, v10

    .line 207
    mul-double v4, v4, v16

    .line 208
    .line 209
    invoke-static {v4, v5}, Lhyf0;->b(D)I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    sub-int/2addr v10, v4

    .line 214
    iput v10, v9, Lpry0;->a:I

    .line 215
    .line 216
    :goto_3
    iget v4, v9, Lpry0;->a:I

    .line 217
    .line 218
    const/16 v5, 0x19

    .line 219
    .line 220
    const/4 v10, 0x0

    .line 221
    if-gt v4, v5, :cond_e

    .line 222
    .line 223
    iget-object v4, v8, Lrry0;->a:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v4, [B

    .line 226
    .line 227
    array-length v4, v4

    .line 228
    if-le v4, v7, :cond_e

    .line 229
    .line 230
    sget-object v0, Ltnt;->a:Lobs;

    .line 231
    .line 232
    sget-object v0, Lykf0;->a:Lwkf0;

    .line 233
    .line 234
    new-instance v3, Lrd2$a$a;

    .line 235
    .line 236
    iget-object v4, v1, Lrd2$a;->h:Lkotlin/jvm/functions/Function1;

    .line 237
    .line 238
    invoke-direct {v3, v4, v10}, Lrd2$a$a;-><init>(Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 239
    .line 240
    .line 241
    iput-object v10, v1, Lrd2$a;->b:Ljava/lang/Object;

    .line 242
    .line 243
    const/4 v4, 0x1

    .line 244
    iput v4, v1, Lrd2$a;->a:I

    .line 245
    .line 246
    invoke-static {v0, v3, v1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-ne v0, v2, :cond_d

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_d
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 254
    .line 255
    return-object v0

    .line 256
    :cond_e
    const/4 v4, 0x1

    .line 257
    iget-object v5, v8, Lrry0;->a:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v5, [B

    .line 260
    .line 261
    array-length v5, v5

    .line 262
    if-ge v5, v7, :cond_10

    .line 263
    .line 264
    sget-object v0, Ltnt;->a:Lobs;

    .line 265
    .line 266
    sget-object v0, Lykf0;->a:Lwkf0;

    .line 267
    .line 268
    new-instance v3, Lrd2$a$b;

    .line 269
    .line 270
    iget-object v4, v1, Lrd2$a;->i:Lkotlin/jvm/functions/Function2;

    .line 271
    .line 272
    invoke-direct {v3, v4, v8, v10}, Lrd2$a$b;-><init>(Lkotlin/jvm/functions/Function2;Lrry0;Lhap;)V

    .line 273
    .line 274
    .line 275
    iput-object v10, v1, Lrd2$a;->b:Ljava/lang/Object;

    .line 276
    .line 277
    const/4 v11, 0x2

    .line 278
    iput v11, v1, Lrd2$a;->a:I

    .line 279
    .line 280
    invoke-static {v0, v3, v1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-ne v0, v2, :cond_f

    .line 285
    .line 286
    :goto_5
    return-object v2

    .line 287
    :cond_f
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 288
    .line 289
    return-object v0

    .line 290
    :cond_10
    const/4 v11, 0x2

    .line 291
    invoke-static {v0}, Lkotlinx/coroutines/f;->f(Lkqp;)Z

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-eqz v5, :cond_12

    .line 296
    .line 297
    iget-object v5, v8, Lrry0;->a:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v5, [B

    .line 300
    .line 301
    array-length v5, v5

    .line 302
    if-le v5, v7, :cond_12

    .line 303
    .line 304
    iget v5, v9, Lpry0;->a:I

    .line 305
    .line 306
    iget v10, v1, Lrd2$a;->g:I

    .line 307
    .line 308
    if-le v5, v10, :cond_12

    .line 309
    .line 310
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 311
    .line 312
    if-ne v6, v5, :cond_11

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_11
    move v5, v4

    .line 316
    move v4, v11

    .line 317
    goto/16 :goto_2

    .line 318
    .line 319
    :cond_12
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 320
    .line 321
    return-object v0

    .line 322
    :catchall_0
    move-exception v0

    .line 323
    move-object v2, v0

    .line 324
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 325
    :catchall_1
    move-exception v0

    .line 326
    invoke-static {v15, v2}, Lwhj;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 327
    .line 328
    .line 329
    throw v0
.end method

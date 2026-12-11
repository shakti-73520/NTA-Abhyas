.class public final Lenh1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.core.domain.usecase.UploadMediaUseCase$invoke$2"
    f = "UploadMediaUseCase.kt"
    l = {
        0x23,
        0x26,
        0x3d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lenh1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lcom/penpencil/core/network/result/MyResult<",
        "+",
        "Lcom/penpencil/core/domain/model/SignedURLModel;",
        "+",
        "Laal<",
        "-",
        "Lcom/penpencil/core/network/result/Error;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/penpencil/core/data/dto/SignedURLResponse;

.field public b:Lcom/penpencil/core/domain/model/UploadMediaModel;

.field public c:Ldnh1;

.field public d:Lcom/penpencil/core/data/dto/SignedURLResponse;

.field public e:I

.field public final synthetic f:Lcom/penpencil/core/domain/model/UploadMediaModel;

.field public final synthetic g:Ldnh1;


# direct methods
.method public constructor <init>(Lcom/penpencil/core/domain/model/UploadMediaModel;Ldnh1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/core/domain/model/UploadMediaModel;",
            "Ldnh1;",
            "Lhap<",
            "-",
            "Lenh1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lenh1;->f:Lcom/penpencil/core/domain/model/UploadMediaModel;

    .line 2
    .line 3
    iput-object p2, p0, Lenh1;->g:Ldnh1;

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
    new-instance p1, Lenh1;

    .line 2
    .line 3
    iget-object v0, p0, Lenh1;->f:Lcom/penpencil/core/domain/model/UploadMediaModel;

    .line 4
    .line 5
    iget-object v1, p0, Lenh1;->g:Ldnh1;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lenh1;-><init>(Lcom/penpencil/core/domain/model/UploadMediaModel;Ldnh1;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lenh1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lenh1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lenh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lenh1;->g:Ldnh1;

    .line 4
    .line 5
    iget-object v2, v0, Ldnh1;->a:Lumh1;

    .line 6
    .line 7
    const-string v3, "Unable to get signedUrl Audio "

    .line 8
    .line 9
    const-string v4, "Unable to upload Audio "

    .line 10
    .line 11
    sget-object v5, Llqp;->a:Llqp;

    .line 12
    .line 13
    iget v6, v1, Lenh1;->e:I

    .line 14
    .line 15
    const-string v7, "image_chat"

    .line 16
    .line 17
    const/4 v8, 0x3

    .line 18
    const/4 v9, -0x1

    .line 19
    iget-object v10, v1, Lenh1;->f:Lcom/penpencil/core/domain/model/UploadMediaModel;

    .line 20
    .line 21
    const/4 v11, 0x1

    .line 22
    const/4 v12, 0x2

    .line 23
    const/4 v13, 0x0

    .line 24
    if-eqz v6, :cond_3

    .line 25
    .line 26
    if-eq v6, v11, :cond_2

    .line 27
    .line 28
    if-eq v6, v12, :cond_1

    .line 29
    .line 30
    if-ne v6, v8, :cond_0

    .line 31
    .line 32
    iget-object v0, v1, Lenh1;->d:Lcom/penpencil/core/data/dto/SignedURLResponse;

    .line 33
    .line 34
    iget-object v2, v1, Lenh1;->c:Ldnh1;

    .line 35
    .line 36
    iget-object v10, v1, Lenh1;->b:Lcom/penpencil/core/domain/model/UploadMediaModel;

    .line 37
    .line 38
    iget-object v3, v1, Lenh1;->a:Lcom/penpencil/core/data/dto/SignedURLResponse;

    .line 39
    .line 40
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    move-object v5, v3

    .line 44
    move-object v3, v2

    .line 45
    move-object/from16 v2, p1

    .line 46
    .line 47
    goto/16 :goto_9

    .line 48
    .line 49
    :catch_0
    move-exception v0

    .line 50
    goto/16 :goto_c

    .line 51
    .line 52
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object/from16 v6, p1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 67
    .line 68
    .line 69
    move-object/from16 v6, p1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :try_start_2
    invoke-virtual {v10}, Lcom/penpencil/core/domain/model/UploadMediaModel;->getType()Lcnh1;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    if-nez v6, :cond_4

    .line 80
    .line 81
    move v6, v9

    .line 82
    goto :goto_0

    .line 83
    :cond_4
    sget-object v14, Lenh1$a;->a:[I

    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    aget v6, v14, v6

    .line 90
    .line 91
    :goto_0
    if-eq v6, v9, :cond_7

    .line 92
    .line 93
    if-ne v6, v11, :cond_6

    .line 94
    .line 95
    invoke-virtual {v10}, Lcom/penpencil/core/domain/model/UploadMediaModel;->getType()Lcnh1;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v10}, Lcom/penpencil/core/domain/model/UploadMediaModel;->getScheduleId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    iput v11, v1, Lenh1;->e:I

    .line 107
    .line 108
    invoke-interface {v2, v7, v6, v1}, Lumh1;->b(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    if-ne v6, v5, :cond_5

    .line 113
    .line 114
    goto/16 :goto_8

    .line 115
    .line 116
    :cond_5
    :goto_1
    check-cast v6, Lcom/penpencil/core/network/result/MyResult;

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_6
    new-instance v0, Ltok0;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 122
    .line 123
    .line 124
    throw v0

    .line 125
    :cond_7
    iput v12, v1, Lenh1;->e:I

    .line 126
    .line 127
    invoke-interface {v2, v1}, Lumh1;->a(Llap;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    if-ne v6, v5, :cond_8

    .line 132
    .line 133
    goto/16 :goto_8

    .line 134
    .line 135
    :cond_8
    :goto_2
    check-cast v6, Lcom/penpencil/core/network/result/MyResult;

    .line 136
    .line 137
    :goto_3
    instance-of v12, v6, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 138
    .line 139
    if-eqz v12, :cond_1a

    .line 140
    .line 141
    invoke-static {v6}, Lcom/penpencil/core/network/result/b;->m(Lcom/penpencil/core/network/result/MyResult;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Lcom/penpencil/core/data/dto/SignedURLResponse;

    .line 146
    .line 147
    if-nez v3, :cond_9

    .line 148
    .line 149
    new-instance v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 150
    .line 151
    sget-object v2, Lwnk0;->d:Lwnk0;

    .line 152
    .line 153
    invoke-direct {v0, v2}, Lcom/penpencil/core/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    return-object v0

    .line 157
    :cond_9
    invoke-virtual {v3}, Lcom/penpencil/core/data/dto/SignedURLResponse;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Lcom/penpencil/core/data/dto/SignedURLResponse;->getUploadURL()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-nez v6, :cond_a

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_a
    invoke-virtual {v10}, Lcom/penpencil/core/domain/model/UploadMediaModel;->getType()Lcnh1;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    if-nez v6, :cond_c

    .line 176
    .line 177
    invoke-virtual {v3}, Lcom/penpencil/core/data/dto/SignedURLResponse;->getKey()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    if-eqz v6, :cond_b

    .line 182
    .line 183
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-nez v6, :cond_c

    .line 188
    .line 189
    :cond_b
    :goto_4
    new-instance v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 190
    .line 191
    sget-object v2, Lwnk0;->d:Lwnk0;

    .line 192
    .line 193
    invoke-direct {v0, v2}, Lcom/penpencil/core/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    return-object v0

    .line 197
    :cond_c
    invoke-virtual {v10}, Lcom/penpencil/core/domain/model/UploadMediaModel;->getType()Lcnh1;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    if-eqz v6, :cond_d

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_d
    move-object v7, v13

    .line 205
    :goto_5
    if-eqz v7, :cond_11

    .line 206
    .line 207
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-nez v6, :cond_e

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_e
    invoke-virtual {v3}, Lcom/penpencil/core/data/dto/SignedURLResponse;->getImageResponse()Lcom/penpencil/core/data/dto/ImageResponse;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    if-eqz v6, :cond_f

    .line 219
    .line 220
    invoke-virtual {v6}, Lcom/penpencil/core/data/dto/ImageResponse;->getId()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    goto :goto_6

    .line 225
    :cond_f
    move-object v6, v13

    .line 226
    :goto_6
    if-eqz v6, :cond_10

    .line 227
    .line 228
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-nez v6, :cond_11

    .line 233
    .line 234
    :cond_10
    new-instance v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 235
    .line 236
    sget-object v2, Lwnk0;->d:Lwnk0;

    .line 237
    .line 238
    invoke-direct {v0, v2}, Lcom/penpencil/core/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    return-object v0

    .line 242
    :cond_11
    :goto_7
    sget-object v6, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 243
    .line 244
    invoke-virtual {v10}, Lcom/penpencil/core/domain/model/UploadMediaModel;->getFile()Ljava/io/File;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    sget-object v12, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    .line 249
    .line 250
    invoke-virtual {v10}, Lcom/penpencil/core/domain/model/UploadMediaModel;->getMimeType()Lg7f0;

    .line 251
    .line 252
    .line 253
    move-result-object v14

    .line 254
    iget-object v14, v14, Lg7f0;->a:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v12, v14}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    invoke-virtual {v6, v7, v12}, Lokhttp3/RequestBody$Companion;->create(Ljava/io/File;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-virtual {v3}, Lcom/penpencil/core/data/dto/SignedURLResponse;->getUploadURL()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    iput-object v3, v1, Lenh1;->a:Lcom/penpencil/core/data/dto/SignedURLResponse;

    .line 269
    .line 270
    iput-object v10, v1, Lenh1;->b:Lcom/penpencil/core/domain/model/UploadMediaModel;

    .line 271
    .line 272
    iput-object v0, v1, Lenh1;->c:Ldnh1;

    .line 273
    .line 274
    iput-object v3, v1, Lenh1;->d:Lcom/penpencil/core/data/dto/SignedURLResponse;

    .line 275
    .line 276
    iput v8, v1, Lenh1;->e:I

    .line 277
    .line 278
    invoke-interface {v2, v7, v6, v1}, Lumh1;->c(Ljava/lang/String;Lokhttp3/RequestBody;Lenh1;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    if-ne v2, v5, :cond_12

    .line 283
    .line 284
    :goto_8
    return-object v5

    .line 285
    :cond_12
    move-object v5, v3

    .line 286
    move-object v3, v0

    .line 287
    move-object v0, v5

    .line 288
    :goto_9
    check-cast v2, Lcom/penpencil/core/network/result/MyResult;

    .line 289
    .line 290
    invoke-static {v2}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    instance-of v6, v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 294
    .line 295
    if-eqz v6, :cond_13

    .line 296
    .line 297
    move-object v0, v2

    .line 298
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 299
    .line 300
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Laal;

    .line 305
    .line 306
    invoke-static {v0}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    new-instance v3, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-static {v0, v13}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 323
    .line 324
    .line 325
    new-instance v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 326
    .line 327
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 328
    .line 329
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-direct {v0, v2}, Lcom/penpencil/core/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    return-object v0

    .line 337
    :cond_13
    instance-of v2, v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 338
    .line 339
    if-eqz v2, :cond_19

    .line 340
    .line 341
    new-instance v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 342
    .line 343
    new-instance v14, Lcom/penpencil/core/domain/model/SignedURLModel;

    .line 344
    .line 345
    invoke-virtual {v0}, Lcom/penpencil/core/data/dto/SignedURLResponse;->getKey()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    if-nez v4, :cond_14

    .line 350
    .line 351
    sget-object v4, Lzx81;->a:Lzx81;

    .line 352
    .line 353
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    :cond_14
    move-object v15, v4

    .line 358
    invoke-virtual {v10}, Lcom/penpencil/core/domain/model/UploadMediaModel;->getFile()Ljava/io/File;

    .line 359
    .line 360
    .line 361
    move-result-object v16

    .line 362
    invoke-virtual {v10}, Lcom/penpencil/core/domain/model/UploadMediaModel;->getMimeType()Lg7f0;

    .line 363
    .line 364
    .line 365
    move-result-object v17

    .line 366
    invoke-virtual {v0}, Lcom/penpencil/core/data/dto/SignedURLResponse;->getKey()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    if-nez v4, :cond_15

    .line 371
    .line 372
    sget-object v4, Lzx81;->a:Lzx81;

    .line 373
    .line 374
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    :cond_15
    move-object/from16 v18, v4

    .line 379
    .line 380
    invoke-virtual {v0}, Lcom/penpencil/core/data/dto/SignedURLResponse;->getUploadURL()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v19

    .line 384
    invoke-virtual {v10}, Lcom/penpencil/core/domain/model/UploadMediaModel;->getType()Lcnh1;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    if-nez v0, :cond_16

    .line 392
    .line 393
    move v0, v9

    .line 394
    goto :goto_a

    .line 395
    :cond_16
    sget-object v3, Ldnh1$a;->a:[I

    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    aget v0, v3, v0

    .line 402
    .line 403
    :goto_a
    if-eq v0, v9, :cond_18

    .line 404
    .line 405
    if-ne v0, v11, :cond_17

    .line 406
    .line 407
    invoke-virtual {v5}, Lcom/penpencil/core/data/dto/SignedURLResponse;->getImageResponse()Lcom/penpencil/core/data/dto/ImageResponse;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    if-eqz v0, :cond_18

    .line 412
    .line 413
    invoke-virtual {v0}, Lcom/penpencil/core/data/dto/ImageResponse;->getId()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    move-object/from16 v20, v0

    .line 418
    .line 419
    goto :goto_b

    .line 420
    :cond_17
    new-instance v0, Ltok0;

    .line 421
    .line 422
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 423
    .line 424
    .line 425
    throw v0

    .line 426
    :cond_18
    move-object/from16 v20, v13

    .line 427
    .line 428
    :goto_b
    invoke-direct/range {v14 .. v20}, Lcom/penpencil/core/domain/model/SignedURLModel;-><init>(Ljava/lang/String;Ljava/io/File;Lg7f0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-direct {v2, v14}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    return-object v2

    .line 435
    :cond_19
    new-instance v0, Ltok0;

    .line 436
    .line 437
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 438
    .line 439
    .line 440
    throw v0

    .line 441
    :cond_1a
    instance-of v0, v6, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 442
    .line 443
    if-eqz v0, :cond_1b

    .line 444
    .line 445
    move-object v0, v6

    .line 446
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 447
    .line 448
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    check-cast v0, Laal;

    .line 453
    .line 454
    invoke-static {v0}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    new-instance v2, Ljava/lang/StringBuilder;

    .line 459
    .line 460
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-static {v0, v13}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 471
    .line 472
    .line 473
    new-instance v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 474
    .line 475
    check-cast v6, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 476
    .line 477
    invoke-virtual {v6}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-direct {v0, v2}, Lcom/penpencil/core/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    return-object v0

    .line 485
    :cond_1b
    new-instance v0, Ltok0;

    .line 486
    .line 487
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 488
    .line 489
    .line 490
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 491
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    new-instance v3, Ljava/lang/StringBuilder;

    .line 496
    .line 497
    const-string v4, "Exception in upload media "

    .line 498
    .line 499
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-static {v2, v13}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 510
    .line 511
    .line 512
    new-instance v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 513
    .line 514
    invoke-static {v0}, Lcom/penpencil/core/network/result/b;->e(Ljava/lang/Throwable;)Laal;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-direct {v2, v0}, Lcom/penpencil/core/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    return-object v2
.end method

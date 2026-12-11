.class public Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;
.super Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:[B
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:[B
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:[B
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:[Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lr7q1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>([B[B[B[Ljava/lang/String;)V
    .locals 0
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lskt0;->h(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->a:[B

    .line 8
    .line 9
    invoke-static {p2}, Lskt0;->h(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->b:[B

    .line 13
    .line 14
    invoke-static {p3}, Lskt0;->h(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->c:[B

    .line 18
    .line 19
    invoke-static {p4}, Lskt0;->h(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object p4, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->d:[Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final S4()Lorg/json/JSONObject;
    .locals 20
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-class v0, Llhp1;

    .line 4
    .line 5
    const-class v2, Lehp1;

    .line 6
    .line 7
    const-class v3, Lvgp1;

    .line 8
    .line 9
    iget-object v4, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->d:[Ljava/lang/String;

    .line 10
    .line 11
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v6, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->b:[B

    .line 17
    .line 18
    const/16 v7, 0xb

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    const-string v8, "clientDataJSON"

    .line 23
    .line 24
    invoke-static {v6, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v5, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    goto/16 :goto_a

    .line 34
    .line 35
    :cond_0
    :goto_0
    iget-object v6, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->c:[B

    .line 36
    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    :try_start_1
    const-string v8, "attestationObject"

    .line 40
    .line 41
    invoke-static {v6, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-virtual {v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    :cond_1
    new-instance v8, Lorg/json/JSONArray;

    .line 49
    .line 50
    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    .line 51
    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    move v10, v9

    .line 55
    :goto_1
    array-length v11, v4

    .line 56
    if-ge v10, v11, :cond_3

    .line 57
    .line 58
    aget-object v11, v4, v10

    .line 59
    .line 60
    const-string v12, "cable"

    .line 61
    .line 62
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    if-eqz v11, :cond_2

    .line 67
    .line 68
    const-string v11, "hybrid"

    .line 69
    .line 70
    invoke-virtual {v8, v10, v11}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    aget-object v11, v4, v10

    .line 75
    .line 76
    invoke-virtual {v8, v10, v11}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 77
    .line 78
    .line 79
    :goto_2
    add-int/lit8 v10, v10, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    const-string v4, "transports"

    .line 83
    .line 84
    invoke-virtual {v5, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 85
    .line 86
    .line 87
    :try_start_2
    invoke-static {v6}, Lxhp1;->i([B)Lxhp1;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v4, v0}, Lxhp1;->e(Ljava/lang/Class;)Lxhp1;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Llhp1;
    :try_end_2
    .catch Lthp1; {:try_start_2 .. :try_end_2} :catch_9
    .catch Lahp1; {:try_start_2 .. :try_end_2} :catch_8
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 96
    .line 97
    :try_start_3
    iget-object v4, v4, Llhp1;->b:Ls5p1;

    .line 98
    .line 99
    const-string v6, "authData"

    .line 100
    .line 101
    new-instance v8, Lshp1;

    .line 102
    .line 103
    invoke-direct {v8, v6}, Lshp1;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v8}, Ls5p1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Lxhp1;

    .line 111
    .line 112
    if-eqz v4, :cond_f

    .line 113
    .line 114
    invoke-virtual {v4, v3}, Lxhp1;->e(Ljava/lang/Class;)Lxhp1;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Lvgp1;

    .line 119
    .line 120
    iget-object v4, v4, Lvgp1;->a:Lsdp1;
    :try_end_3
    .catch Lthp1; {:try_start_3 .. :try_end_3} :catch_7
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 121
    .line 122
    :try_start_4
    iget-object v6, v4, Lsdp1;->c:[B

    .line 123
    .line 124
    invoke-virtual {v4}, Lsdp1;->h()I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    invoke-static {v6, v9, v8}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 133
    .line 134
    .line 135
    move-result-object v6
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 136
    :try_start_5
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    const/16 v10, 0x20

    .line 141
    .line 142
    add-int/2addr v8, v10

    .line 143
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->get()B

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    and-int/lit8 v8, v8, 0x40

    .line 151
    .line 152
    if-eqz v8, :cond_e

    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    add-int/lit8 v8, v8, 0x4

    .line 159
    .line 160
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    add-int/lit8 v8, v8, 0x10

    .line 168
    .line 169
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getShort()S

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    add-int/2addr v11, v8

    .line 181
    invoke-virtual {v6, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    .line 182
    .line 183
    .line 184
    :try_start_6
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    iget-object v8, v4, Lsdp1;->c:[B

    .line 189
    .line 190
    array-length v8, v8

    .line 191
    invoke-virtual {v4, v6, v8}, Lsdp1;->m(II)Lsdp1;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-virtual {v6}, Lsdp1;->q()Ljava/io/ByteArrayInputStream;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    new-instance v8, Loip1;

    .line 200
    .line 201
    invoke-direct {v8, v6}, Loip1;-><init>(Ljava/io/InputStream;)V
    :try_end_6
    .catch Lthp1; {:try_start_6 .. :try_end_6} :catch_5
    .catch Lahp1; {:try_start_6 .. :try_end_6} :catch_4
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    .line 202
    .line 203
    .line 204
    :try_start_7
    invoke-static {v8}, Ldip1;->a(Loip1;)Lxhp1;

    .line 205
    .line 206
    .line 207
    move-result-object v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 208
    :try_start_8
    invoke-virtual {v8}, Loip1;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Lthp1; {:try_start_8 .. :try_end_8} :catch_5
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0

    .line 209
    .line 210
    .line 211
    :catch_1
    :try_start_9
    invoke-virtual {v6, v0}, Lxhp1;->e(Ljava/lang/Class;)Lxhp1;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Llhp1;
    :try_end_9
    .catch Lthp1; {:try_start_9 .. :try_end_9} :catch_5
    .catch Lahp1; {:try_start_9 .. :try_end_9} :catch_4
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_0

    .line 216
    .line 217
    :try_start_a
    iget-object v0, v0, Llhp1;->b:Ls5p1;

    .line 218
    .line 219
    new-instance v6, Lehp1;

    .line 220
    .line 221
    const-wide/16 v11, 0x3

    .line 222
    .line 223
    invoke-direct {v6, v11, v12}, Lehp1;-><init>(J)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v6}, Ls5p1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    check-cast v6, Lxhp1;

    .line 231
    .line 232
    new-instance v8, Lehp1;

    .line 233
    .line 234
    const-wide/16 v11, 0x1

    .line 235
    .line 236
    invoke-direct {v8, v11, v12}, Lehp1;-><init>(J)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v8}, Ls5p1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    check-cast v8, Lxhp1;
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_0

    .line 244
    .line 245
    const-string v13, "COSE key missing required fields"

    .line 246
    .line 247
    if-eqz v6, :cond_d

    .line 248
    .line 249
    if-eqz v8, :cond_d

    .line 250
    .line 251
    :try_start_b
    invoke-virtual {v6, v2}, Lxhp1;->e(Ljava/lang/Class;)Lxhp1;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    check-cast v6, Lehp1;

    .line 256
    .line 257
    iget-wide v14, v6, Lehp1;->a:J

    .line 258
    .line 259
    invoke-virtual {v8, v2}, Lxhp1;->e(Ljava/lang/Class;)Lxhp1;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    check-cast v6, Lehp1;

    .line 264
    .line 265
    move-wide/from16 v16, v11

    .line 266
    .line 267
    iget-wide v11, v6, Lehp1;->a:J

    .line 268
    .line 269
    cmp-long v6, v11, v16

    .line 270
    .line 271
    const-wide/16 v18, 0x2

    .line 272
    .line 273
    if-eqz v6, :cond_5

    .line 274
    .line 275
    cmp-long v6, v11, v18

    .line 276
    .line 277
    if-nez v6, :cond_4

    .line 278
    .line 279
    move-wide/from16 v11, v18

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_4
    const/4 v8, 0x0

    .line 283
    goto/16 :goto_4

    .line 284
    .line 285
    :cond_5
    :goto_3
    new-instance v6, Lehp1;

    .line 286
    .line 287
    const-wide/16 v7, -0x1

    .line 288
    .line 289
    invoke-direct {v6, v7, v8}, Lehp1;-><init>(J)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v6}, Ls5p1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    check-cast v6, Lxhp1;

    .line 297
    .line 298
    if-eqz v6, :cond_c

    .line 299
    .line 300
    invoke-virtual {v6, v2}, Lxhp1;->e(Ljava/lang/Class;)Lxhp1;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    check-cast v2, Lehp1;

    .line 305
    .line 306
    iget-wide v6, v2, Lehp1;->a:J
    :try_end_b
    .catch Lthp1; {:try_start_b .. :try_end_b} :catch_2
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_0

    .line 307
    .line 308
    cmp-long v2, v11, v18

    .line 309
    .line 310
    const/16 v18, 0x1

    .line 311
    .line 312
    const/16 v19, 0x2

    .line 313
    .line 314
    const-string v8, "COSE coordinates are the wrong size"

    .line 315
    .line 316
    const-wide/16 v9, -0x2

    .line 317
    .line 318
    if-nez v2, :cond_8

    .line 319
    .line 320
    cmp-long v2, v6, v16

    .line 321
    .line 322
    if-nez v2, :cond_8

    .line 323
    .line 324
    :try_start_c
    new-instance v2, Lehp1;

    .line 325
    .line 326
    invoke-direct {v2, v9, v10}, Lehp1;-><init>(J)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v2}, Ls5p1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    check-cast v2, Lxhp1;

    .line 334
    .line 335
    new-instance v6, Lehp1;

    .line 336
    .line 337
    const-wide/16 v9, -0x3

    .line 338
    .line 339
    invoke-direct {v6, v9, v10}, Lehp1;-><init>(J)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v6}, Ls5p1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Lxhp1;

    .line 347
    .line 348
    if-eqz v2, :cond_7

    .line 349
    .line 350
    if-eqz v0, :cond_7

    .line 351
    .line 352
    invoke-virtual {v2, v3}, Lxhp1;->e(Ljava/lang/Class;)Lxhp1;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    check-cast v2, Lvgp1;

    .line 357
    .line 358
    iget-object v2, v2, Lvgp1;->a:Lsdp1;

    .line 359
    .line 360
    invoke-virtual {v0, v3}, Lxhp1;->e(Ljava/lang/Class;)Lxhp1;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Lvgp1;

    .line 365
    .line 366
    iget-object v0, v0, Lvgp1;->a:Lsdp1;

    .line 367
    .line 368
    iget-object v3, v2, Lsdp1;->c:[B

    .line 369
    .line 370
    array-length v3, v3

    .line 371
    const/16 v6, 0x20

    .line 372
    .line 373
    if-ne v3, v6, :cond_6

    .line 374
    .line 375
    iget-object v3, v0, Lsdp1;->c:[B

    .line 376
    .line 377
    array-length v3, v3

    .line 378
    if-ne v3, v6, :cond_6

    .line 379
    .line 380
    const-string v3, "MFkwEwYHKoZIzj0CAQYIKoZIzj0DAQcDQgAE"

    .line 381
    .line 382
    const/4 v6, 0x0

    .line 383
    invoke-static {v3, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-virtual {v2}, Lhep1;->o()[B

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-virtual {v0}, Lhep1;->o()[B

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    const/4 v7, 0x3

    .line 396
    new-array v7, v7, [[B

    .line 397
    .line 398
    aput-object v3, v7, v6

    .line 399
    .line 400
    aput-object v2, v7, v18

    .line 401
    .line 402
    aput-object v0, v7, v19

    .line 403
    .line 404
    invoke-static {v7}, Lecp1;->a([[B)[B

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    goto :goto_4

    .line 409
    :catch_2
    move-exception v0

    .line 410
    goto/16 :goto_5

    .line 411
    .line 412
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 413
    .line 414
    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    throw v0

    .line 418
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 419
    .line 420
    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    throw v0

    .line 424
    :cond_8
    cmp-long v2, v11, v16

    .line 425
    .line 426
    if-nez v2, :cond_4

    .line 427
    .line 428
    const-wide/16 v11, 0x6

    .line 429
    .line 430
    cmp-long v2, v6, v11

    .line 431
    .line 432
    if-nez v2, :cond_4

    .line 433
    .line 434
    new-instance v2, Lehp1;

    .line 435
    .line 436
    invoke-direct {v2, v9, v10}, Lehp1;-><init>(J)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v2}, Ls5p1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    check-cast v0, Lxhp1;

    .line 444
    .line 445
    if-eqz v0, :cond_a

    .line 446
    .line 447
    invoke-virtual {v0, v3}, Lxhp1;->e(Ljava/lang/Class;)Lxhp1;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    check-cast v0, Lvgp1;

    .line 452
    .line 453
    iget-object v0, v0, Lvgp1;->a:Lsdp1;

    .line 454
    .line 455
    iget-object v2, v0, Lsdp1;->c:[B

    .line 456
    .line 457
    array-length v2, v2

    .line 458
    const/16 v6, 0x20

    .line 459
    .line 460
    if-ne v2, v6, :cond_9

    .line 461
    .line 462
    const-string v2, "MCowBQYDK2VwAyEA"

    .line 463
    .line 464
    const/4 v6, 0x0

    .line 465
    invoke-static {v2, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-virtual {v0}, Lhep1;->o()[B

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    move/from16 v3, v19

    .line 474
    .line 475
    new-array v3, v3, [[B

    .line 476
    .line 477
    aput-object v2, v3, v6

    .line 478
    .line 479
    aput-object v0, v3, v18

    .line 480
    .line 481
    invoke-static {v3}, Lecp1;->a([[B)[B

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    goto :goto_4

    .line 486
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 487
    .line 488
    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    throw v0

    .line 492
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 493
    .line 494
    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    throw v0
    :try_end_c
    .catch Lthp1; {:try_start_c .. :try_end_c} :catch_2
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_0

    .line 498
    :goto_4
    :try_start_d
    const-string v0, "authenticatorData"

    .line 499
    .line 500
    invoke-virtual {v4}, Lhep1;->o()[B

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    invoke-static {v2}, Lmv6;->a([B)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 509
    .line 510
    .line 511
    const-string v0, "publicKeyAlgorithm"

    .line 512
    .line 513
    invoke-virtual {v5, v0, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 514
    .line 515
    .line 516
    if-eqz v8, :cond_b

    .line 517
    .line 518
    const-string v0, "publicKey"

    .line 519
    .line 520
    const/16 v2, 0xb

    .line 521
    .line 522
    invoke-static {v8, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_0

    .line 527
    .line 528
    .line 529
    :cond_b
    return-object v5

    .line 530
    :cond_c
    :try_start_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 531
    .line 532
    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    throw v0
    :try_end_e
    .catch Lthp1; {:try_start_e .. :try_end_e} :catch_2
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_0

    .line 536
    :goto_5
    :try_start_f
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 537
    .line 538
    const-string v3, "COSE key ill-formed"

    .line 539
    .line 540
    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 541
    .line 542
    .line 543
    throw v2

    .line 544
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 545
    .line 546
    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    throw v0
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_0

    .line 550
    :catchall_0
    move-exception v0

    .line 551
    :try_start_10
    invoke-virtual {v8}, Loip1;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_3
    .catch Lthp1; {:try_start_10 .. :try_end_10} :catch_5
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_0

    .line 552
    .line 553
    .line 554
    :catch_3
    :try_start_11
    throw v0
    :try_end_11
    .catch Lthp1; {:try_start_11 .. :try_end_11} :catch_5
    .catch Lahp1; {:try_start_11 .. :try_end_11} :catch_4
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_0

    .line 555
    :catch_4
    move-exception v0

    .line 556
    goto :goto_6

    .line 557
    :catch_5
    move-exception v0

    .line 558
    :goto_6
    :try_start_12
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 559
    .line 560
    const-string v3, "failed to parse COSE key"

    .line 561
    .line 562
    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 563
    .line 564
    .line 565
    throw v2
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_0

    .line 566
    :catch_6
    move-exception v0

    .line 567
    goto :goto_7

    .line 568
    :cond_e
    :try_start_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 569
    .line 570
    const-string v2, "authData does not include credential data"

    .line 571
    .line 572
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    throw v0
    :try_end_13
    .catch Ljava/lang/IllegalArgumentException; {:try_start_13 .. :try_end_13} :catch_6
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_0

    .line 576
    :goto_7
    :try_start_14
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 577
    .line 578
    const-string v3, "ill-formed authenticator data"

    .line 579
    .line 580
    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 581
    .line 582
    .line 583
    throw v2
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_0

    .line 584
    :catch_7
    move-exception v0

    .line 585
    goto :goto_8

    .line 586
    :cond_f
    :try_start_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 587
    .line 588
    const-string v2, "attestation object missing authData"

    .line 589
    .line 590
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    throw v0
    :try_end_15
    .catch Lthp1; {:try_start_15 .. :try_end_15} :catch_7
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_0

    .line 594
    :goto_8
    :try_start_16
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 595
    .line 596
    const-string v3, "authData value has wrong type"

    .line 597
    .line 598
    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 599
    .line 600
    .line 601
    throw v2

    .line 602
    :catch_8
    move-exception v0

    .line 603
    goto :goto_9

    .line 604
    :catch_9
    move-exception v0

    .line 605
    :goto_9
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 606
    .line 607
    const-string v3, "failed to parse attestation object"

    .line 608
    .line 609
    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 610
    .line 611
    .line 612
    throw v2
    :try_end_16
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_0

    .line 613
    :goto_a
    new-instance v2, Ljava/lang/RuntimeException;

    .line 614
    .line 615
    const-string v3, "Error encoding AuthenticatorAttestationResponse to JSON object"

    .line 616
    .line 617
    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 618
    .line 619
    .line 620
    throw v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->a:[B

    .line 10
    .line 11
    iget-object v2, p1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->a:[B

    .line 12
    .line 13
    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->b:[B

    .line 20
    .line 21
    iget-object v2, p1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->b:[B

    .line 22
    .line 23
    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->c:[B

    .line 30
    .line 31
    iget-object p1, p1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->c:[B

    .line 32
    .line 33
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->a:[B

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->b:[B

    .line 12
    .line 13
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->c:[B

    .line 22
    .line 23
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x3

    .line 32
    new-array v3, v3, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    aput-object v0, v3, v4

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    aput-object v1, v3, v0

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    aput-object v2, v3, v0

    .line 42
    .line 43
    invoke-static {v3}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lgcy;->d(Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;)Lizo1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lsbp1;->a:Lfbp1;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->a:[B

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    invoke-virtual {v1, v3, v2}, Lsbp1;->b(I[B)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "keyHandle"

    .line 15
    .line 16
    invoke-virtual {v0, v2, v3}, Lizo1;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->b:[B

    .line 20
    .line 21
    array-length v3, v2

    .line 22
    invoke-virtual {v1, v3, v2}, Lsbp1;->b(I[B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, "clientDataJSON"

    .line 27
    .line 28
    invoke-virtual {v0, v2, v3}, Lizo1;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->c:[B

    .line 32
    .line 33
    array-length v3, v2

    .line 34
    invoke-virtual {v1, v3, v2}, Lsbp1;->b(I[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "attestationObject"

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lizo1;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->d:[Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "transports"

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lizo1;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lizo1;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3
    .param p1    # Landroid/os/Parcel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/16 p2, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, p2}, Lk711;->p(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x2

    .line 8
    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->a:[B

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p1, v0, v1, v2}, Lk711;->b(Landroid/os/Parcel;I[BZ)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->b:[B

    .line 16
    .line 17
    invoke-static {p1, v0, v1, v2}, Lk711;->b(Landroid/os/Parcel;I[BZ)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->c:[B

    .line 22
    .line 23
    invoke-static {p1, v0, v1, v2}, Lk711;->b(Landroid/os/Parcel;I[BZ)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x5

    .line 27
    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->d:[Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p1, v0, v1}, Lk711;->k(Landroid/os/Parcel;I[Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2}, Lk711;->q(Landroid/os/Parcel;I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

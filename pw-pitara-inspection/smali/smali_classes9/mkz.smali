.class public final Lmkz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll2r$c;


# static fields
.field public static final a:Lmkz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmkz;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmkz;->a:Lmkz;

    .line 7
    .line 8
    return-void
.end method

.method public static final b(Ljava/lang/String;)Lbjx;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p0, :cond_23

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_6

    .line 10
    .line 11
    :cond_0
    const-string v0, "request_with_file_path_already_exist"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_22

    .line 18
    .line 19
    const-string v0, "UNIQUE constraint failed: requests._file (code 2067)"

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_1
    const-string v0, "UNIQUE constraint failed: requests._id"

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {p0, v0, v2}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    sget-object p0, Lbjx;->q:Lbjx;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    const-string v0, "empty_response_body"

    .line 43
    .line 44
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    sget-object p0, Lbjx;->m:Lbjx;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_3
    const-string v0, "FNC"

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_21

    .line 60
    .line 61
    const-string v0, "open failed: ENOENT (No such file or directory)"

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_4
    const-string v0, "recvfrom failed: ETIMEDOUT (Connection timed out)"

    .line 72
    .line 73
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_20

    .line 78
    .line 79
    const-string v0, "timeout"

    .line 80
    .line 81
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_20

    .line 86
    .line 87
    const-string v0, "Software caused connection abort"

    .line 88
    .line 89
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_20

    .line 94
    .line 95
    const-string v0, "Read timed out at"

    .line 96
    .line 97
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    goto/16 :goto_3

    .line 104
    .line 105
    :cond_5
    const-string v0, "java.io.IOException: 404"

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_1f

    .line 112
    .line 113
    const-string v0, "No address associated with hostname"

    .line 114
    .line 115
    invoke-static {p0, v0, v2}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    goto/16 :goto_2

    .line 122
    .line 123
    :cond_6
    const-string v0, "Unable to resolve host"

    .line 124
    .line 125
    invoke-static {p0, v0, v2}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    sget-object p0, Lbjx;->h:Lbjx;

    .line 132
    .line 133
    return-object p0

    .line 134
    :cond_7
    const-string v0, "open failed: EACCES (Permission denied)"

    .line 135
    .line 136
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_8

    .line 141
    .line 142
    sget-object p0, Lbjx;->j:Lbjx;

    .line 143
    .line 144
    return-object p0

    .line 145
    :cond_8
    const-string/jumbo v0, "write failed: ENOSPC (No space left on device)"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_1e

    .line 153
    .line 154
    const-string v0, "database or disk is full (code 13)"

    .line 155
    .line 156
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_9

    .line 161
    .line 162
    goto/16 :goto_1

    .line 163
    .line 164
    :cond_9
    const-string v0, "UNIQUE constraint failed: requests._id (code 1555)"

    .line 165
    .line 166
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_a

    .line 171
    .line 172
    sget-object p0, Lbjx;->n:Lbjx;

    .line 173
    .line 174
    return-object p0

    .line 175
    :cond_a
    const-string v0, "fetch download not found"

    .line 176
    .line 177
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_b

    .line 182
    .line 183
    sget-object p0, Lbjx;->o:Lbjx;

    .line 184
    .line 185
    return-object p0

    .line 186
    :cond_b
    const-string v0, "Fetch data base error"

    .line 187
    .line 188
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_c

    .line 193
    .line 194
    sget-object p0, Lbjx;->p:Lbjx;

    .line 195
    .line 196
    return-object p0

    .line 197
    :cond_c
    const-string v0, "request_not_successful"

    .line 198
    .line 199
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_1d

    .line 204
    .line 205
    const-string v0, "Failed to connect"

    .line 206
    .line 207
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_d

    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_d
    const-string v0, "invalid content hash"

    .line 216
    .line 217
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_e

    .line 222
    .line 223
    sget-object p0, Lbjx;->w:Lbjx;

    .line 224
    .line 225
    return-object p0

    .line 226
    :cond_e
    const-string v0, "download_incomplete"

    .line 227
    .line 228
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_f

    .line 233
    .line 234
    sget-object p0, Lbjx;->t:Lbjx;

    .line 235
    .line 236
    return-object p0

    .line 237
    :cond_f
    const-string v0, "failed_to_update_request"

    .line 238
    .line 239
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_10

    .line 244
    .line 245
    sget-object p0, Lbjx;->x:Lbjx;

    .line 246
    .line 247
    return-object p0

    .line 248
    :cond_10
    const-string v0, "failed_to_add_completed_download"

    .line 249
    .line 250
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_11

    .line 255
    .line 256
    sget-object p0, Lbjx;->y:Lbjx;

    .line 257
    .line 258
    return-object p0

    .line 259
    :cond_11
    const-string v0, "fetch_file_server_invalid_response_type"

    .line 260
    .line 261
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_12

    .line 266
    .line 267
    sget-object p0, Lbjx;->z:Lbjx;

    .line 268
    .line 269
    return-object p0

    .line 270
    :cond_12
    const-string v0, "request_does_not_exist"

    .line 271
    .line 272
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_13

    .line 277
    .line 278
    sget-object p0, Lbjx;->A:Lbjx;

    .line 279
    .line 280
    return-object p0

    .line 281
    :cond_13
    const-string v0, "no_network_connection"

    .line 282
    .line 283
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_14

    .line 288
    .line 289
    sget-object p0, Lbjx;->l:Lbjx;

    .line 290
    .line 291
    return-object p0

    .line 292
    :cond_14
    const-string v0, "file_not_found"

    .line 293
    .line 294
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_15

    .line 299
    .line 300
    sget-object p0, Lbjx;->u:Lbjx;

    .line 301
    .line 302
    return-object p0

    .line 303
    :cond_15
    const-string v0, "fetch_file_server_url_invalid"

    .line 304
    .line 305
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_16

    .line 310
    .line 311
    sget-object p0, Lbjx;->v:Lbjx;

    .line 312
    .line 313
    return-object p0

    .line 314
    :cond_16
    const-string v0, "request_list_not_distinct"

    .line 315
    .line 316
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_17

    .line 321
    .line 322
    sget-object p0, Lbjx;->D:Lbjx;

    .line 323
    .line 324
    return-object p0

    .line 325
    :cond_17
    const-string v0, "enqueue_not_successful"

    .line 326
    .line 327
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_18

    .line 332
    .line 333
    sget-object p0, Lbjx;->B:Lbjx;

    .line 334
    .line 335
    return-object p0

    .line 336
    :cond_18
    const-string v0, "cannot rename file associated with incomplete download"

    .line 337
    .line 338
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_19

    .line 343
    .line 344
    sget-object p0, Lbjx;->E:Lbjx;

    .line 345
    .line 346
    return-object p0

    .line 347
    :cond_19
    const-string v0, "file_cannot_be_renamed"

    .line 348
    .line 349
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_1a

    .line 354
    .line 355
    sget-object p0, Lbjx;->F:Lbjx;

    .line 356
    .line 357
    return-object p0

    .line 358
    :cond_1a
    const-string v0, "file_allocation_error"

    .line 359
    .line 360
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_1b

    .line 365
    .line 366
    sget-object p0, Lbjx;->G:Lbjx;

    .line 367
    .line 368
    return-object p0

    .line 369
    :cond_1b
    const-string v0, "Cleartext HTTP traffic to"

    .line 370
    .line 371
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 372
    .line 373
    .line 374
    move-result p0

    .line 375
    if-eqz p0, :cond_1c

    .line 376
    .line 377
    sget-object p0, Lbjx;->H:Lbjx;

    .line 378
    .line 379
    return-object p0

    .line 380
    :cond_1c
    sget-object p0, Lbjx;->d:Lbjx;

    .line 381
    .line 382
    return-object p0

    .line 383
    :cond_1d
    :goto_0
    sget-object p0, Lbjx;->s:Lbjx;

    .line 384
    .line 385
    return-object p0

    .line 386
    :cond_1e
    :goto_1
    sget-object p0, Lbjx;->k:Lbjx;

    .line 387
    .line 388
    return-object p0

    .line 389
    :cond_1f
    :goto_2
    sget-object p0, Lbjx;->i:Lbjx;

    .line 390
    .line 391
    return-object p0

    .line 392
    :cond_20
    :goto_3
    sget-object p0, Lbjx;->g:Lbjx;

    .line 393
    .line 394
    return-object p0

    .line 395
    :cond_21
    :goto_4
    sget-object p0, Lbjx;->f:Lbjx;

    .line 396
    .line 397
    return-object p0

    .line 398
    :cond_22
    :goto_5
    sget-object p0, Lbjx;->r:Lbjx;

    .line 399
    .line 400
    return-object p0

    .line 401
    :cond_23
    :goto_6
    sget-object p0, Lbjx;->d:Lbjx;

    .line 402
    .line 403
    return-object p0
.end method

.method public static final c(Ljava/lang/Throwable;)Lbjx;
    .locals 3
    .param p0    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "throwable"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, ""

    .line 13
    .line 14
    :cond_0
    instance-of v1, p0, Ljava/net/SocketTimeoutException;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    const-string v0, "timeout"

    .line 25
    .line 26
    :cond_1
    invoke-static {v0}, Lmkz;->b(Ljava/lang/String;)Lbjx;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v2, Lbjx;->d:Lbjx;

    .line 31
    .line 32
    if-ne v0, v2, :cond_2

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    sget-object v0, Lbjx;->g:Lbjx;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    if-ne v0, v2, :cond_3

    .line 40
    .line 41
    instance-of v1, p0, Ljava/io/IOException;

    .line 42
    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    sget-object v0, Lbjx;->t:Lbjx;

    .line 46
    .line 47
    :cond_3
    :goto_0
    iput-object p0, v0, Lbjx;->b:Ljava/lang/Throwable;

    .line 48
    .line 49
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 1

    .line 1
    check-cast p1, Lvid;

    .line 2
    .line 3
    sget-object v0, Lkk90;->g:[Ldx90;

    .line 4
    .line 5
    invoke-interface {p1}, Lvid;->a()Lvid;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Lvid;->p()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Iterable;

    .line 14
    .line 15
    return-object p1
.end method

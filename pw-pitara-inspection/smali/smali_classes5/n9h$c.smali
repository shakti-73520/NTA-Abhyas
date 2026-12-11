.class public final Ln9h$c;
.super Lus0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln9h;-><init>(Lfi01;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lus0;"
    }
.end annotation


# virtual methods
.method public final I(Le111;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;

    .line 2
    .line 3
    const-string v0, "statement"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "entity"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p2}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {p1, v0, v1}, Le111;->p3(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getFileLocation()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x2

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-interface {p1, v1}, Le111;->U(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {p2}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getUploadUniqueId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x3

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    invoke-interface {p1, v1}, Le111;->U(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    invoke-virtual {p2}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getChatId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x4

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    invoke-interface {p1, v1}, Le111;->U(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_2
    invoke-virtual {p2}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getOrganizationId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v1, 0x5

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    invoke-interface {p1, v1}, Le111;->U(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_3
    invoke-virtual {p2}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getConversationId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/4 v1, 0x6

    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    invoke-interface {p1, v1}, Le111;->U(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_4
    invoke-virtual {p2}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getSenderName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const/4 v1, 0x7

    .line 96
    if-nez v0, :cond_5

    .line 97
    .line 98
    invoke-interface {p1, v1}, Le111;->U(I)V

    .line 99
    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_5
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_5
    invoke-virtual {p2}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getSarthi_id()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const/16 v1, 0x8

    .line 110
    .line 111
    if-nez v0, :cond_6

    .line 112
    .line 113
    invoke-interface {p1, v1}, Le111;->U(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_6
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :goto_6
    invoke-virtual {p2}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getSubject_id()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const/16 v1, 0x9

    .line 125
    .line 126
    if-nez v0, :cond_7

    .line 127
    .line 128
    invoke-interface {p1, v1}, Le111;->U(I)V

    .line 129
    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_7
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :goto_7
    invoke-virtual {p2}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getServerType()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const/16 v1, 0xa

    .line 140
    .line 141
    if-nez v0, :cond_8

    .line 142
    .line 143
    invoke-interface {p1, v1}, Le111;->U(I)V

    .line 144
    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_8
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :goto_8
    const/16 v0, 0xb

    .line 151
    .line 152
    invoke-virtual {p2}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getTeacherId()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-interface {p1, v0, v1}, Le111;->p3(ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getSenderInfoDto()Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    new-instance v1, Lcom/google/gson/Gson;

    .line 164
    .line 165
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 166
    .line 167
    .line 168
    const-class v2, Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;

    .line 169
    .line 170
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-string v1, "toJson(...)"

    .line 175
    .line 176
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const/16 v2, 0xc

    .line 180
    .line 181
    if-nez v0, :cond_9

    .line 182
    .line 183
    invoke-interface {p1, v2}, Le111;->U(I)V

    .line 184
    .line 185
    .line 186
    goto :goto_9

    .line 187
    :cond_9
    invoke-interface {p1, v2, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :goto_9
    invoke-virtual {p2}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getText()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const/16 v2, 0xd

    .line 195
    .line 196
    if-nez v0, :cond_a

    .line 197
    .line 198
    invoke-interface {p1, v2}, Le111;->U(I)V

    .line 199
    .line 200
    .line 201
    goto :goto_a

    .line 202
    :cond_a
    invoke-interface {p1, v2, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :goto_a
    invoke-virtual {p2}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getServerStatus()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const/16 v2, 0xe

    .line 210
    .line 211
    if-nez v0, :cond_b

    .line 212
    .line 213
    invoke-interface {p1, v2}, Le111;->U(I)V

    .line 214
    .line 215
    .line 216
    goto :goto_b

    .line 217
    :cond_b
    invoke-interface {p1, v2, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :goto_b
    invoke-virtual {p2}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getFileData()Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    new-instance v2, Lcom/google/gson/Gson;

    .line 225
    .line 226
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 227
    .line 228
    .line 229
    const-class v3, Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 230
    .line 231
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const/16 v1, 0xf

    .line 239
    .line 240
    if-nez v0, :cond_c

    .line 241
    .line 242
    invoke-interface {p1, v1}, Le111;->U(I)V

    .line 243
    .line 244
    .line 245
    goto :goto_c

    .line 246
    :cond_c
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :goto_c
    invoke-virtual {p2}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getFileType()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    const/16 v1, 0x10

    .line 254
    .line 255
    if-nez v0, :cond_d

    .line 256
    .line 257
    invoke-interface {p1, v1}, Le111;->U(I)V

    .line 258
    .line 259
    .line 260
    goto :goto_d

    .line 261
    :cond_d
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :goto_d
    invoke-virtual {p2}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getMsgProgress()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    const/16 v1, 0x11

    .line 269
    .line 270
    int-to-long v2, v0

    .line 271
    invoke-interface {p1, v1, v2, v3}, Le111;->Q(IJ)V

    .line 272
    .line 273
    .line 274
    const/16 v0, 0x12

    .line 275
    .line 276
    invoke-virtual {p2}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getStatus()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-interface {p1, v0, v1}, Le111;->p3(ILjava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p2}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getKeywords()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    const/16 v1, 0x13

    .line 288
    .line 289
    if-nez v0, :cond_e

    .line 290
    .line 291
    invoke-interface {p1, v1}, Le111;->U(I)V

    .line 292
    .line 293
    .line 294
    goto :goto_e

    .line 295
    :cond_e
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :goto_e
    invoke-virtual {p2}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getExtraData()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    const/16 v1, 0x14

    .line 303
    .line 304
    if-nez v0, :cond_f

    .line 305
    .line 306
    invoke-interface {p1, v1}, Le111;->U(I)V

    .line 307
    .line 308
    .line 309
    goto :goto_f

    .line 310
    :cond_f
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :goto_f
    invoke-virtual {p2}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getCreatedAt()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    const/16 v1, 0x15

    .line 318
    .line 319
    if-nez v0, :cond_10

    .line 320
    .line 321
    invoke-interface {p1, v1}, Le111;->U(I)V

    .line 322
    .line 323
    .line 324
    goto :goto_10

    .line 325
    :cond_10
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 326
    .line 327
    .line 328
    :goto_10
    invoke-virtual {p2}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getDoubtStatus()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    const/16 v1, 0x16

    .line 333
    .line 334
    if-nez v0, :cond_11

    .line 335
    .line 336
    invoke-interface {p1, v1}, Le111;->U(I)V

    .line 337
    .line 338
    .line 339
    goto :goto_11

    .line 340
    :cond_11
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 341
    .line 342
    .line 343
    :goto_11
    invoke-virtual {p2}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getDoubtSessionId()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    const/16 v1, 0x17

    .line 348
    .line 349
    if-nez v0, :cond_12

    .line 350
    .line 351
    invoke-interface {p1, v1}, Le111;->U(I)V

    .line 352
    .line 353
    .line 354
    goto :goto_12

    .line 355
    :cond_12
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 356
    .line 357
    .line 358
    :goto_12
    const/16 v0, 0x18

    .line 359
    .line 360
    invoke-virtual {p2}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getId()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p2

    .line 364
    invoke-interface {p1, v0, p2}, Le111;->p3(ILjava/lang/String;)V

    .line 365
    .line 366
    .line 367
    return-void
.end method

.method public final K()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "UPDATE OR ABORT `chat_file` SET `id` = ?,`file_location` = ?,`upload_unique_id` = ?,`chat_id` = ?,`organization_id` = ?,`conversation_id` = ?,`sender_name` = ?,`sarthi_id` = ?,`subject_id` = ?,`server_type` = ?,`teacher_id` = ?,`senderInfo` = ?,`text` = ?,`serverStatus` = ?,`file_data` = ?,`file_type` = ?,`status` = ?,`originalStatus` = ?,`keywords` = ?,`extraData` = ?,`created_at` = ?,`doubtStatus` = ?,`doubtSessionId` = ? WHERE `id` = ?"

    .line 2
    .line 3
    return-object v0
.end method

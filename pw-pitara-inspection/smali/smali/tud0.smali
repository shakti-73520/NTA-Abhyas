.class public final Ltud0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llt4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lj221;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llt4;Lj221;Landroid/content/Context;)V
    .locals 1
    .param p1    # Llt4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lj221;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "appSession"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "saveMediaDao"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "context"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ltud0;->a:Llt4;

    .line 20
    .line 21
    iput-object p2, p0, Ltud0;->b:Lj221;

    .line 22
    .line 23
    iput-object p3, p0, Ltud0;->c:Landroid/content/Context;

    .line 24
    .line 25
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Ltud0;->d:Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/mentorship/domain/models/ChatMentorshipModel;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/mentorship/domain/models/ChatMentorshipModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "chatData"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p2, v0}, Lcom/mentorship/domain/models/ChatMentorshipModel;->setFileUri(Landroid/net/Uri;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lttz;->a:Lttz;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Ltud0;->c:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {v0, p1}, Lttz;->d(Landroid/content/Context;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p2}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getDownloadStatus()Lfti0;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    sget-object p1, Lgrz;->b:Lgrz;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object p1, Lgrz;->a:Lgrz;

    .line 37
    .line 38
    :goto_0
    invoke-interface {p2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final b(Lretrofit2/Response;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 16
    .param p1    # Lretrofit2/Response;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    instance-of v2, v0, Lsud0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lsud0;

    .line 11
    .line 12
    iget v3, v2, Lsud0;->f:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lsud0;->f:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lsud0;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lsud0;-><init>(Ltud0;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lsud0;->d:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lsud0;->f:I

    .line 34
    .line 35
    iget-object v5, v1, Ltud0;->a:Llt4;

    .line 36
    .line 37
    iget-object v6, v1, Ltud0;->d:Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    if-ne v4, v7, :cond_1

    .line 43
    .line 44
    iget-object v3, v2, Lsud0;->c:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v4, v2, Lsud0;->b:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v2, v2, Lsud0;->a:Lretrofit2/Response;

    .line 49
    .line 50
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->clear()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v5}, Llt4;->d()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    move-object/from16 v4, p1

    .line 73
    .line 74
    iput-object v4, v2, Lsud0;->a:Lretrofit2/Response;

    .line 75
    .line 76
    move-object/from16 v8, p3

    .line 77
    .line 78
    iput-object v8, v2, Lsud0;->b:Ljava/lang/String;

    .line 79
    .line 80
    move-object/from16 v9, p4

    .line 81
    .line 82
    iput-object v9, v2, Lsud0;->c:Ljava/lang/String;

    .line 83
    .line 84
    iput v7, v2, Lsud0;->f:I

    .line 85
    .line 86
    iget-object v10, v1, Ltud0;->b:Lj221;

    .line 87
    .line 88
    move-object/from16 v11, p2

    .line 89
    .line 90
    invoke-interface {v10, v11, v0, v2}, Lj221;->b(Ljava/lang/String;Ljava/lang/String;Lsud0;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-ne v0, v3, :cond_3

    .line 95
    .line 96
    return-object v3

    .line 97
    :cond_3
    move-object v2, v4

    .line 98
    move-object v4, v8

    .line 99
    move-object v3, v9

    .line 100
    :goto_1
    check-cast v0, Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_5

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    check-cast v8, Lcom/mentorship/database/entity/SavedMediaEntity;

    .line 117
    .line 118
    invoke-virtual {v8}, Lcom/mentorship/database/entity/SavedMediaEntity;->getMediaUri()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    if-eqz v9, :cond_4

    .line 123
    .line 124
    invoke-virtual {v8}, Lcom/mentorship/database/entity/SavedMediaEntity;->getId()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-interface {v6, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    invoke-virtual {v2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lcom/penpencil/core/network/result/ApiResponse;

    .line 137
    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/ApiResponse;->getData()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Ljava/util/List;

    .line 145
    .line 146
    move-object v9, v0

    .line 147
    goto :goto_3

    .line 148
    :cond_6
    const/4 v9, 0x0

    .line 149
    :goto_3
    const-class v10, Lcom/mentorship/domain/models/payloads/MentorshipPollDetailReq;

    .line 150
    .line 151
    if-eqz v9, :cond_15

    .line 152
    .line 153
    move-object v0, v9

    .line 154
    check-cast v0, Ljava/lang/Iterable;

    .line 155
    .line 156
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    const/4 v12, 0x0

    .line 161
    move v13, v12

    .line 162
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_15

    .line 167
    .line 168
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    add-int/lit8 v14, v13, 0x1

    .line 173
    .line 174
    if-ltz v13, :cond_14

    .line 175
    .line 176
    move-object v15, v0

    .line 177
    check-cast v15, Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 178
    .line 179
    new-instance v0, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    const/16 p1, 0x0

    .line 185
    .line 186
    sget-object v8, Lexg0;->b:Lexg0;

    .line 187
    .line 188
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    invoke-interface {v5}, Llt4;->d()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-virtual {v15}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getSender()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-nez v7, :cond_7

    .line 204
    .line 205
    sget-object v7, Lcxh1;->b:Lcxh1;

    .line 206
    .line 207
    invoke-virtual {v7}, Lcxh1;->a()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    if-eqz v7, :cond_8

    .line 216
    .line 217
    :cond_7
    sget-object v7, Lexg0;->c:Lexg0;

    .line 218
    .line 219
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    :cond_8
    sget-object v7, Lcxh1;->b:Lcxh1;

    .line 223
    .line 224
    invoke-virtual {v7}, Lcxh1;->a()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    if-eqz v7, :cond_9

    .line 233
    .line 234
    invoke-virtual {v15}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getType()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    sget-object v8, Liqg0;->f:Liqg0;

    .line 239
    .line 240
    invoke-virtual {v8}, Liqg0;->a()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    if-nez v7, :cond_9

    .line 249
    .line 250
    sget-object v7, Lexg0;->e:Lexg0;

    .line 251
    .line 252
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    :cond_9
    invoke-virtual {v15, v0}, Lcom/mentorship/domain/models/ChatMentorshipModel;->setDropDownItemList(Ljava/util/List;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v15}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getType()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    sget-object v7, Liqg0;->f:Liqg0;

    .line 263
    .line 264
    invoke-virtual {v7}, Liqg0;->a()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_c

    .line 273
    .line 274
    invoke-virtual {v15}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getPollOptions()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    :try_start_0
    sget-object v7, Ll840;->a:Lcom/google/gson/Gson;

    .line 279
    .line 280
    if-nez v0, :cond_a

    .line 281
    .line 282
    sget-object v0, Lzx81;->a:Lzx81;

    .line 283
    .line 284
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    goto :goto_5

    .line 289
    :catch_0
    move-exception v0

    .line 290
    goto :goto_6

    .line 291
    :cond_a
    :goto_5
    invoke-static {v10}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    invoke-virtual {v7, v0, v8}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 299
    goto :goto_7

    .line 300
    :goto_6
    const-string v7, "Parse Error (fromJsonToObject): Model Class :: "

    .line 301
    .line 302
    const-string v8, " "

    .line 303
    .line 304
    invoke-static {v7, v10, v8, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 305
    .line 306
    .line 307
    move-object/from16 v0, p1

    .line 308
    .line 309
    :goto_7
    check-cast v0, Lcom/mentorship/domain/models/payloads/MentorshipPollDetailReq;

    .line 310
    .line 311
    if-eqz v0, :cond_b

    .line 312
    .line 313
    invoke-virtual {v0}, Lcom/mentorship/domain/models/payloads/MentorshipPollDetailReq;->toState()Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    goto :goto_8

    .line 318
    :cond_b
    move-object/from16 v0, p1

    .line 319
    .line 320
    :goto_8
    invoke-virtual {v15, v0}, Lcom/mentorship/domain/models/ChatMentorshipModel;->setPollOptionsObj(Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;)V

    .line 321
    .line 322
    .line 323
    :cond_c
    invoke-virtual {v15}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getType()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    sget-object v7, Liqg0;->b:Liqg0;

    .line 328
    .line 329
    invoke-virtual {v7}, Liqg0;->a()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_e

    .line 338
    .line 339
    invoke-virtual {v15}, Lcom/mentorship/domain/models/ChatMentorshipModel;->get_fileId()Lcom/mentorship/domain/models/ImageId;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    if-eqz v0, :cond_d

    .line 344
    .line 345
    invoke-virtual {v0}, Lcom/mentorship/domain/models/ImageId;->getKey()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    if-eqz v0, :cond_d

    .line 350
    .line 351
    const-string v7, "pdf"

    .line 352
    .line 353
    invoke-static {v0, v7, v12}, Lkotlin/text/e;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    const/4 v7, 0x1

    .line 358
    if-ne v0, v7, :cond_d

    .line 359
    .line 360
    const/4 v0, 0x1

    .line 361
    goto :goto_9

    .line 362
    :cond_d
    move v0, v12

    .line 363
    :goto_9
    invoke-virtual {v15, v0}, Lcom/mentorship/domain/models/ChatMentorshipModel;->setPdfFile(Z)V

    .line 364
    .line 365
    .line 366
    sget-object v0, Le8l0;->a:Ljava/text/DecimalFormat;

    .line 367
    .line 368
    invoke-virtual {v15}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getFileSize()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-static {v0}, Lny81;->k(Ljava/lang/String;)I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    invoke-static {v0}, Le8l0;->d(I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v15, v0}, Lcom/mentorship/domain/models/ChatMentorshipModel;->set_fileSize(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    :cond_e
    invoke-virtual {v15}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getCreatedAt()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-static {v0}, Lusr;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    const-string v7, "getFormattedDateTags(...)"

    .line 392
    .line 393
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v15, v0}, Lcom/mentorship/domain/models/ChatMentorshipModel;->setChatDate(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v15}, Lcom/mentorship/domain/models/ChatMentorshipModel;->isSentByMentor()Lfti0;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v15}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getSender()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    invoke-static {v3, v7, v12}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    invoke-interface {v0, v7}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v15}, Lcom/mentorship/domain/models/ChatMentorshipModel;->get_parentId()Lcom/mentorship/domain/models/ParentMessage;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    if-eqz v0, :cond_f

    .line 427
    .line 428
    invoke-virtual {v0}, Lcom/mentorship/domain/models/ParentMessage;->isMentor()Lfti0;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    invoke-virtual {v0}, Lcom/mentorship/domain/models/ParentMessage;->getSender()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-static {v3, v0, v12}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-interface {v7, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    :cond_f
    invoke-virtual {v15}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getReactions()Ljava/util/List;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    check-cast v0, Ljava/util/Collection;

    .line 456
    .line 457
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-nez v0, :cond_10

    .line 462
    .line 463
    invoke-interface {v5}, Llt4;->d()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-virtual {v15, v0}, Lcom/mentorship/domain/models/ChatMentorshipModel;->populateReactionMap(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    :cond_10
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    const/4 v7, 0x1

    .line 475
    sub-int/2addr v0, v7

    .line 476
    if-ne v13, v0, :cond_11

    .line 477
    .line 478
    goto :goto_c

    .line 479
    :cond_11
    invoke-virtual {v15}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getChatDate()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-static {v14, v9}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    check-cast v7, Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 488
    .line 489
    if-eqz v7, :cond_12

    .line 490
    .line 491
    invoke-virtual {v7}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getCreatedAt()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    goto :goto_a

    .line 496
    :cond_12
    move-object/from16 v7, p1

    .line 497
    .line 498
    :goto_a
    invoke-static {v7}, Lusr;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    const/4 v7, 0x1

    .line 507
    xor-int/2addr v0, v7

    .line 508
    invoke-virtual {v15, v0}, Lcom/mentorship/domain/models/ChatMentorshipModel;->setShowChatDate(Z)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v15}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getSender()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    check-cast v8, Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 520
    .line 521
    invoke-virtual {v8}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getSender()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v8

    .line 525
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    if-eqz v0, :cond_13

    .line 530
    .line 531
    invoke-virtual {v15}, Lcom/mentorship/domain/models/ChatMentorshipModel;->isShowChatDate()Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-nez v0, :cond_13

    .line 536
    .line 537
    move v0, v7

    .line 538
    goto :goto_b

    .line 539
    :cond_13
    move v0, v12

    .line 540
    :goto_b
    invoke-virtual {v15, v0}, Lcom/mentorship/domain/models/ChatMentorshipModel;->setSentByPreviousChatSender(Z)V

    .line 541
    .line 542
    .line 543
    move v13, v14

    .line 544
    goto/16 :goto_4

    .line 545
    .line 546
    :cond_14
    const/16 p1, 0x0

    .line 547
    .line 548
    invoke-static {}, Lvsj;->r()V

    .line 549
    .line 550
    .line 551
    throw p1

    .line 552
    :cond_15
    const/16 p1, 0x0

    .line 553
    .line 554
    :goto_c
    invoke-virtual {v2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    check-cast v0, Lcom/penpencil/core/network/result/ApiResponse;

    .line 559
    .line 560
    if-eqz v0, :cond_1f

    .line 561
    .line 562
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/ApiResponse;->getData()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    check-cast v0, Ljava/util/List;

    .line 567
    .line 568
    if-eqz v0, :cond_1f

    .line 569
    .line 570
    check-cast v0, Ljava/lang/Iterable;

    .line 571
    .line 572
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    if-eqz v2, :cond_1f

    .line 581
    .line 582
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    check-cast v2, Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 587
    .line 588
    invoke-virtual {v2}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getType()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    sget-object v4, Liqg0;->c:Liqg0;

    .line 593
    .line 594
    invoke-virtual {v4}, Liqg0;->a()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v4

    .line 602
    if-eqz v4, :cond_17

    .line 603
    .line 604
    invoke-virtual {v2}, Lcom/mentorship/domain/models/ChatMentorshipModel;->get_imageId()Lcom/mentorship/domain/models/ImageId;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    if-eqz v3, :cond_16

    .line 609
    .line 610
    invoke-virtual {v3}, Lcom/mentorship/domain/models/ImageId;->getId()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    goto :goto_e

    .line 615
    :cond_16
    move-object/from16 v3, p1

    .line 616
    .line 617
    :goto_e
    invoke-virtual {v6, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    check-cast v3, Ljava/lang/String;

    .line 622
    .line 623
    invoke-virtual {v1, v3, v2}, Ltud0;->a(Ljava/lang/String;Lcom/mentorship/domain/models/ChatMentorshipModel;)V

    .line 624
    .line 625
    .line 626
    move-object/from16 v4, p1

    .line 627
    .line 628
    goto/16 :goto_12

    .line 629
    .line 630
    :cond_17
    sget-object v4, Liqg0;->d:Liqg0;

    .line 631
    .line 632
    invoke-virtual {v4}, Liqg0;->a()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    if-eqz v4, :cond_19

    .line 641
    .line 642
    invoke-virtual {v2}, Lcom/mentorship/domain/models/ChatMentorshipModel;->get_audioId()Lcom/mentorship/domain/models/AudioMessageResponse;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    if-eqz v3, :cond_18

    .line 647
    .line 648
    invoke-virtual {v3}, Lcom/mentorship/domain/models/AudioMessageResponse;->getId()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    move-object/from16 v4, p1

    .line 653
    .line 654
    goto :goto_f

    .line 655
    :cond_18
    move-object/from16 v3, p1

    .line 656
    .line 657
    move-object v4, v3

    .line 658
    :goto_f
    invoke-static {v6, v3, v4}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    check-cast v3, Ljava/lang/String;

    .line 663
    .line 664
    invoke-virtual {v1, v3, v2}, Ltud0;->a(Ljava/lang/String;Lcom/mentorship/domain/models/ChatMentorshipModel;)V

    .line 665
    .line 666
    .line 667
    goto :goto_12

    .line 668
    :cond_19
    move-object/from16 v4, p1

    .line 669
    .line 670
    sget-object v5, Liqg0;->e:Liqg0;

    .line 671
    .line 672
    invoke-virtual {v5}, Liqg0;->a()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v5

    .line 680
    if-eqz v5, :cond_1b

    .line 681
    .line 682
    invoke-virtual {v2}, Lcom/mentorship/domain/models/ChatMentorshipModel;->get_videoId()Lcom/mentorship/domain/models/ImageId;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    if-eqz v3, :cond_1a

    .line 687
    .line 688
    invoke-virtual {v3}, Lcom/mentorship/domain/models/ImageId;->getId()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    goto :goto_10

    .line 693
    :cond_1a
    move-object v3, v4

    .line 694
    :goto_10
    invoke-virtual {v6, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    check-cast v3, Ljava/lang/String;

    .line 699
    .line 700
    invoke-virtual {v1, v3, v2}, Ltud0;->a(Ljava/lang/String;Lcom/mentorship/domain/models/ChatMentorshipModel;)V

    .line 701
    .line 702
    .line 703
    goto :goto_12

    .line 704
    :cond_1b
    sget-object v5, Liqg0;->b:Liqg0;

    .line 705
    .line 706
    invoke-virtual {v5}, Liqg0;->a()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v5

    .line 710
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v3

    .line 714
    if-eqz v3, :cond_1d

    .line 715
    .line 716
    invoke-virtual {v2}, Lcom/mentorship/domain/models/ChatMentorshipModel;->get_fileId()Lcom/mentorship/domain/models/ImageId;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    if-eqz v3, :cond_1c

    .line 721
    .line 722
    invoke-virtual {v3}, Lcom/mentorship/domain/models/ImageId;->getId()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    goto :goto_11

    .line 727
    :cond_1c
    move-object v3, v4

    .line 728
    :goto_11
    invoke-virtual {v6, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    check-cast v3, Ljava/lang/String;

    .line 733
    .line 734
    invoke-virtual {v1, v3, v2}, Ltud0;->a(Ljava/lang/String;Lcom/mentorship/domain/models/ChatMentorshipModel;)V

    .line 735
    .line 736
    .line 737
    :cond_1d
    :goto_12
    invoke-virtual {v2}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getDownloadStatus()Lfti0;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    sget-object v5, Lgrz;->b:Lgrz;

    .line 746
    .line 747
    if-ne v3, v5, :cond_1e

    .line 748
    .line 749
    invoke-virtual {v2}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getDropDownItemList()Ljava/util/List;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    sget-object v3, Lexg0;->d:Lexg0;

    .line 754
    .line 755
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    :cond_1e
    move-object/from16 p1, v4

    .line 759
    .line 760
    goto/16 :goto_d

    .line 761
    .line 762
    :cond_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 763
    .line 764
    return-object v0
.end method

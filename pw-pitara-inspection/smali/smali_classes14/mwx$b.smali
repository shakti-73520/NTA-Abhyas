.class public final Lmwx$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.utils.sse.EventSource$processResponse$1$3"
    f = "EventSource.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmwx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lpwx;

.field public final synthetic b:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lpwx;Lrry0;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpwx;",
            "Lrry0<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lmwx$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmwx$b;->a:Lpwx;

    .line 2
    .line 3
    iput-object p2, p0, Lmwx$b;->b:Lrry0;

    .line 4
    .line 5
    iput-object p3, p0, Lmwx$b;->c:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lmwx$b;

    .line 2
    .line 3
    iget-object v0, p0, Lmwx$b;->b:Lrry0;

    .line 4
    .line 5
    iget-object v1, p0, Lmwx$b;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lmwx$b;->a:Lpwx;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lmwx$b;-><init>(Lpwx;Lrry0;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lmwx$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmwx$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmwx$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lmwx$b;->a:Lpwx;

    .line 9
    .line 10
    iget-object v1, v1, Lpwx;->a:Lcom/gyanguru/utils/sse/a;

    .line 11
    .line 12
    iget-object v2, v0, Lmwx$b;->b:Lrry0;

    .line 13
    .line 14
    iget-object v2, v2, Lrry0;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, v1, Lcom/gyanguru/utils/sse/a;->b:Lqtj0;

    .line 19
    .line 20
    const-string v4, "data"

    .line 21
    .line 22
    iget-object v5, v0, Lmwx$b;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v2, :cond_8

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const-class v7, Lcom/gyanguru/data/remote/GyanGuruChat;

    .line 35
    .line 36
    sparse-switch v6, :sswitch_data_0

    .line 37
    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :sswitch_0
    const-string v6, "human_message_details"

    .line 42
    .line 43
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_0
    iget-object v2, v3, Lqtj0;->d:Lcom/google/gson/Gson;

    .line 52
    .line 53
    invoke-virtual {v2, v7, v5}, Lcom/google/gson/Gson;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :sswitch_1
    const-string v6, "consolidated_output"

    .line 60
    .line 61
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_1

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_1
    const-string v2, "human_message"

    .line 70
    .line 71
    iget-object v6, v3, Lqtj0;->d:Lcom/google/gson/Gson;

    .line 72
    .line 73
    const-string v8, "ai_message"

    .line 74
    .line 75
    :try_start_0
    new-instance v9, Lorg/json/JSONObject;

    .line 76
    .line 77
    invoke-direct {v9, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v5, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-eqz v10, :cond_2

    .line 90
    .line 91
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-virtual {v6, v7, v8}, Lcom/google/gson/Gson;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    check-cast v8, Lcom/gyanguru/data/remote/GyanGuruChat;

    .line 104
    .line 105
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    :cond_2
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-eqz v8, :cond_3

    .line 113
    .line 114
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v6, v7, v2}, Lcom/google/gson/Gson;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lcom/gyanguru/data/remote/GyanGuruChat;

    .line 127
    .line 128
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    .line 134
    move-object v2, v5

    .line 135
    goto :goto_1

    .line 136
    :catch_0
    sget-object v2, Ld1x;->a:Ld1x;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :sswitch_2
    const-string v6, "ai_message_details"

    .line 140
    .line 141
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_4

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_4
    iget-object v2, v3, Lqtj0;->d:Lcom/google/gson/Gson;

    .line 149
    .line 150
    invoke-virtual {v2, v7, v5}, Lcom/google/gson/Gson;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    goto :goto_1

    .line 155
    :sswitch_3
    const-string v6, "validation_success"

    .line 156
    .line 157
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-nez v2, :cond_5

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_5
    iget-object v2, v3, Lqtj0;->d:Lcom/google/gson/Gson;

    .line 165
    .line 166
    const-class v6, Lcom/gyanguru/utils/sse/StreamResponse$ValidationSuccess;

    .line 167
    .line 168
    invoke-virtual {v2, v6, v5}, Lcom/google/gson/Gson;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    goto :goto_1

    .line 173
    :sswitch_4
    const-string v6, "error"

    .line 174
    .line 175
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-nez v2, :cond_6

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_6
    iget-object v2, v3, Lqtj0;->d:Lcom/google/gson/Gson;

    .line 183
    .line 184
    const-class v6, Lcom/gyanguru/utils/sse/StreamResponse$Error;

    .line 185
    .line 186
    invoke-virtual {v2, v6, v5}, Lcom/google/gson/Gson;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    goto :goto_1

    .line 191
    :sswitch_5
    const-string v6, "text_chunk"

    .line 192
    .line 193
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-nez v2, :cond_7

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_7
    iget-object v2, v3, Lqtj0;->d:Lcom/google/gson/Gson;

    .line 201
    .line 202
    const-class v6, Lcom/gyanguru/utils/sse/StreamResponse$Chunk;

    .line 203
    .line 204
    invoke-virtual {v2, v6, v5}, Lcom/google/gson/Gson;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    goto :goto_1

    .line 209
    :cond_8
    :goto_0
    move-object v2, v4

    .line 210
    :goto_1
    if-eqz v2, :cond_14

    .line 211
    .line 212
    iget-object v1, v1, Lcom/gyanguru/utils/sse/a;->c:Ljava/lang/String;

    .line 213
    .line 214
    instance-of v5, v2, Lcom/gyanguru/utils/sse/StreamResponse$Chunk;

    .line 215
    .line 216
    const/4 v6, 0x0

    .line 217
    const/4 v7, 0x3

    .line 218
    if-eqz v5, :cond_d

    .line 219
    .line 220
    check-cast v2, Lcom/gyanguru/utils/sse/StreamResponse$Chunk;

    .line 221
    .line 222
    invoke-virtual {v2}, Lcom/gyanguru/utils/sse/StreamResponse$Chunk;->getChunk()I

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Lcom/gyanguru/utils/sse/StreamResponse$Chunk;->getText()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Lcom/gyanguru/utils/sse/StreamResponse$Chunk;->getChunk()I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    const/4 v8, 0x2

    .line 233
    const/4 v9, 0x1

    .line 234
    const-string v10, ""

    .line 235
    .line 236
    if-nez v5, :cond_9

    .line 237
    .line 238
    invoke-virtual {v2}, Lcom/gyanguru/utils/sse/StreamResponse$Chunk;->getText()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    sget-object v11, Lokh;->b:Lokh;

    .line 243
    .line 244
    sget-object v12, Lokh;->c:Lokh;

    .line 245
    .line 246
    sget-object v13, Lokh;->e:Lokh;

    .line 247
    .line 248
    new-array v14, v7, [Lokh;

    .line 249
    .line 250
    aput-object v11, v14, v6

    .line 251
    .line 252
    aput-object v12, v14, v9

    .line 253
    .line 254
    aput-object v13, v14, v8

    .line 255
    .line 256
    invoke-static {v14}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v14

    .line 260
    invoke-static {v5, v14}, Lclt0;->b(Ljava/lang/String;Ljava/util/List;)Lcom/gyanguru/domain/model/AIGuruChat;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-virtual {v5, v1}, Lcom/gyanguru/domain/model/AIGuruChat;->setIntentType(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    new-instance v15, Lcom/gyanguru/domain/model/GetAnswerData;

    .line 268
    .line 269
    new-array v1, v7, [Lokh;

    .line 270
    .line 271
    aput-object v11, v1, v6

    .line 272
    .line 273
    aput-object v12, v1, v9

    .line 274
    .line 275
    aput-object v13, v1, v8

    .line 276
    .line 277
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-static {v10, v1}, Lclt0;->a(Ljava/lang/String;Ljava/util/List;)Lcom/gyanguru/domain/model/AIGuruChat;

    .line 282
    .line 283
    .line 284
    move-result-object v17

    .line 285
    invoke-virtual {v2}, Lcom/gyanguru/utils/sse/StreamResponse$Chunk;->getText()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v20

    .line 289
    const/16 v22, 0x20

    .line 290
    .line 291
    const/16 v23, 0x0

    .line 292
    .line 293
    const/16 v18, 0x0

    .line 294
    .line 295
    const/16 v19, 0x1

    .line 296
    .line 297
    const/16 v21, 0x0

    .line 298
    .line 299
    move-object/from16 v16, v5

    .line 300
    .line 301
    invoke-direct/range {v15 .. v23}, Lcom/gyanguru/domain/model/GetAnswerData;-><init>(Lcom/gyanguru/domain/model/AIGuruChat;Lcom/gyanguru/domain/model/AIGuruChat;ZZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_3

    .line 305
    .line 306
    :cond_9
    iget-object v5, v3, Lqtj0;->i:Lcom/gyanguru/domain/model/GetAnswerData;

    .line 307
    .line 308
    if-eqz v5, :cond_c

    .line 309
    .line 310
    invoke-virtual {v5}, Lcom/gyanguru/domain/model/GetAnswerData;->getAiChat()Lcom/gyanguru/domain/model/AIGuruChat;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    if-eqz v5, :cond_b

    .line 315
    .line 316
    invoke-virtual {v5}, Lcom/gyanguru/domain/model/AIGuruChat;->getTextData()Lcom/gyanguru/domain/model/AIGuruChatTextData;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    if-eqz v5, :cond_b

    .line 321
    .line 322
    invoke-virtual {v5}, Lcom/gyanguru/domain/model/AIGuruChatTextData;->getText()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    if-nez v5, :cond_a

    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_a
    move-object v10, v5

    .line 330
    :cond_b
    :goto_2
    invoke-virtual {v2}, Lcom/gyanguru/utils/sse/StreamResponse$Chunk;->getText()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    invoke-static {v10, v5}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    new-array v10, v7, [Lokh;

    .line 339
    .line 340
    sget-object v11, Lokh;->b:Lokh;

    .line 341
    .line 342
    aput-object v11, v10, v6

    .line 343
    .line 344
    sget-object v6, Lokh;->c:Lokh;

    .line 345
    .line 346
    aput-object v6, v10, v9

    .line 347
    .line 348
    sget-object v6, Lokh;->e:Lokh;

    .line 349
    .line 350
    aput-object v6, v10, v8

    .line 351
    .line 352
    invoke-static {v10}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    invoke-static {v5, v6}, Lclt0;->b(Ljava/lang/String;Ljava/util/List;)Lcom/gyanguru/domain/model/AIGuruChat;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    invoke-virtual {v9, v1}, Lcom/gyanguru/domain/model/AIGuruChat;->setIntentType(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    iget-object v8, v3, Lqtj0;->i:Lcom/gyanguru/domain/model/GetAnswerData;

    .line 364
    .line 365
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2}, Lcom/gyanguru/utils/sse/StreamResponse$Chunk;->getText()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v13

    .line 372
    const/16 v15, 0x2e

    .line 373
    .line 374
    const/16 v16, 0x0

    .line 375
    .line 376
    const/4 v10, 0x0

    .line 377
    const/4 v11, 0x0

    .line 378
    const/4 v12, 0x0

    .line 379
    const/4 v14, 0x0

    .line 380
    invoke-static/range {v8 .. v16}, Lcom/gyanguru/domain/model/GetAnswerData;->copy$default(Lcom/gyanguru/domain/model/GetAnswerData;Lcom/gyanguru/domain/model/AIGuruChat;Lcom/gyanguru/domain/model/AIGuruChat;ZZLjava/lang/String;ZILjava/lang/Object;)Lcom/gyanguru/domain/model/GetAnswerData;

    .line 381
    .line 382
    .line 383
    move-result-object v15

    .line 384
    goto :goto_3

    .line 385
    :cond_c
    invoke-virtual {v2}, Lcom/gyanguru/utils/sse/StreamResponse$Chunk;->getText()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    new-array v11, v7, [Lokh;

    .line 390
    .line 391
    sget-object v12, Lokh;->b:Lokh;

    .line 392
    .line 393
    aput-object v12, v11, v6

    .line 394
    .line 395
    sget-object v6, Lokh;->c:Lokh;

    .line 396
    .line 397
    aput-object v6, v11, v9

    .line 398
    .line 399
    sget-object v6, Lokh;->e:Lokh;

    .line 400
    .line 401
    aput-object v6, v11, v8

    .line 402
    .line 403
    invoke-static {v11}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    invoke-static {v5, v6}, Lclt0;->b(Ljava/lang/String;Ljava/util/List;)Lcom/gyanguru/domain/model/AIGuruChat;

    .line 408
    .line 409
    .line 410
    move-result-object v12

    .line 411
    invoke-virtual {v12, v1}, Lcom/gyanguru/domain/model/AIGuruChat;->setIntentType(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    new-instance v11, Lcom/gyanguru/domain/model/GetAnswerData;

    .line 415
    .line 416
    sget-object v1, Ld1x;->a:Ld1x;

    .line 417
    .line 418
    invoke-static {v10, v1}, Lclt0;->a(Ljava/lang/String;Ljava/util/List;)Lcom/gyanguru/domain/model/AIGuruChat;

    .line 419
    .line 420
    .line 421
    move-result-object v13

    .line 422
    invoke-virtual {v2}, Lcom/gyanguru/utils/sse/StreamResponse$Chunk;->getText()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v16

    .line 426
    const/16 v18, 0x20

    .line 427
    .line 428
    const/16 v19, 0x0

    .line 429
    .line 430
    const/4 v14, 0x0

    .line 431
    const/4 v15, 0x1

    .line 432
    const/16 v17, 0x0

    .line 433
    .line 434
    invoke-direct/range {v11 .. v19}, Lcom/gyanguru/domain/model/GetAnswerData;-><init>(Lcom/gyanguru/domain/model/AIGuruChat;Lcom/gyanguru/domain/model/AIGuruChat;ZZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 435
    .line 436
    .line 437
    move-object v15, v11

    .line 438
    :goto_3
    iput-object v15, v3, Lqtj0;->i:Lcom/gyanguru/domain/model/GetAnswerData;

    .line 439
    .line 440
    iget-object v1, v3, Lqtj0;->f:Lkotlin/Lazy;

    .line 441
    .line 442
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    check-cast v1, Lkqp;

    .line 447
    .line 448
    new-instance v2, Lmtj0;

    .line 449
    .line 450
    invoke-direct {v2, v3, v15, v4}, Lmtj0;-><init>(Lqtj0;Lcom/gyanguru/domain/model/GetAnswerData;Lhap;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v1, v4, v4, v2, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 454
    .line 455
    .line 456
    goto/16 :goto_6

    .line 457
    .line 458
    :cond_d
    instance-of v5, v2, Lcom/gyanguru/utils/sse/StreamResponse$ValidationSuccess;

    .line 459
    .line 460
    if-eqz v5, :cond_e

    .line 461
    .line 462
    check-cast v2, Lcom/gyanguru/utils/sse/StreamResponse$ValidationSuccess;

    .line 463
    .line 464
    invoke-virtual {v2}, Lcom/gyanguru/utils/sse/StreamResponse$ValidationSuccess;->getMessage()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    goto/16 :goto_6

    .line 468
    .line 469
    :cond_e
    instance-of v5, v2, Lcom/gyanguru/utils/sse/StreamResponse$Error;

    .line 470
    .line 471
    if-eqz v5, :cond_f

    .line 472
    .line 473
    iget-object v1, v3, Lqtj0;->f:Lkotlin/Lazy;

    .line 474
    .line 475
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    check-cast v1, Lkqp;

    .line 480
    .line 481
    new-instance v5, Lntj0;

    .line 482
    .line 483
    invoke-direct {v5, v3, v2, v4}, Lntj0;-><init>(Lqtj0;Ljava/lang/Object;Lhap;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v1, v4, v4, v5, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 487
    .line 488
    .line 489
    goto/16 :goto_6

    .line 490
    .line 491
    :cond_f
    instance-of v5, v2, Lcom/gyanguru/data/remote/GyanGuruChat;

    .line 492
    .line 493
    if-eqz v5, :cond_10

    .line 494
    .line 495
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    iget-object v1, v3, Lqtj0;->c:Lmg;

    .line 499
    .line 500
    check-cast v2, Lcom/gyanguru/data/remote/GyanGuruChat;

    .line 501
    .line 502
    invoke-virtual {v1, v2}, Lmg;->a(Lcom/gyanguru/data/remote/GyanGuruChat;)Lcom/gyanguru/domain/model/AIGuruChat;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    iget-object v2, v3, Lqtj0;->f:Lkotlin/Lazy;

    .line 507
    .line 508
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    check-cast v2, Lkqp;

    .line 513
    .line 514
    new-instance v5, Lotj0;

    .line 515
    .line 516
    invoke-direct {v5, v3, v1, v4}, Lotj0;-><init>(Lqtj0;Lcom/gyanguru/domain/model/AIGuruChat;Lhap;)V

    .line 517
    .line 518
    .line 519
    invoke-static {v2, v4, v4, v5, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 520
    .line 521
    .line 522
    goto :goto_6

    .line 523
    :cond_10
    instance-of v5, v2, Ljava/util/List;

    .line 524
    .line 525
    if-eqz v5, :cond_14

    .line 526
    .line 527
    move-object v5, v2

    .line 528
    check-cast v5, Ljava/util/Collection;

    .line 529
    .line 530
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    if-nez v5, :cond_14

    .line 535
    .line 536
    move-object v5, v2

    .line 537
    check-cast v5, Ljava/util/List;

    .line 538
    .line 539
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    instance-of v5, v5, Lcom/gyanguru/data/remote/GyanGuruChat;

    .line 544
    .line 545
    if-eqz v5, :cond_14

    .line 546
    .line 547
    check-cast v2, Ljava/lang/Iterable;

    .line 548
    .line 549
    new-instance v5, Ljava/util/ArrayList;

    .line 550
    .line 551
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 552
    .line 553
    .line 554
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    :cond_11
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 559
    .line 560
    .line 561
    move-result v6

    .line 562
    if-eqz v6, :cond_12

    .line 563
    .line 564
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    instance-of v8, v6, Lcom/gyanguru/data/remote/GyanGuruChat;

    .line 569
    .line 570
    if-eqz v8, :cond_11

    .line 571
    .line 572
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    goto :goto_4

    .line 576
    :cond_12
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    new-instance v2, Ljava/util/ArrayList;

    .line 580
    .line 581
    const/16 v6, 0xa

    .line 582
    .line 583
    invoke-static {v5, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 584
    .line 585
    .line 586
    move-result v6

    .line 587
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 595
    .line 596
    .line 597
    move-result v6

    .line 598
    if-eqz v6, :cond_13

    .line 599
    .line 600
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    check-cast v6, Lcom/gyanguru/data/remote/GyanGuruChat;

    .line 605
    .line 606
    iget-object v8, v3, Lqtj0;->c:Lmg;

    .line 607
    .line 608
    invoke-virtual {v8, v6}, Lmg;->a(Lcom/gyanguru/data/remote/GyanGuruChat;)Lcom/gyanguru/domain/model/AIGuruChat;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    goto :goto_5

    .line 616
    :cond_13
    iget-object v5, v3, Lqtj0;->f:Lkotlin/Lazy;

    .line 617
    .line 618
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    check-cast v5, Lkqp;

    .line 623
    .line 624
    new-instance v6, Lptj0;

    .line 625
    .line 626
    invoke-direct {v6, v2, v3, v1, v4}, Lptj0;-><init>(Ljava/util/ArrayList;Lqtj0;Ljava/lang/String;Lhap;)V

    .line 627
    .line 628
    .line 629
    invoke-static {v5, v4, v4, v6, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 630
    .line 631
    .line 632
    :cond_14
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 633
    .line 634
    return-object v1

    .line 635
    :sswitch_data_0
    .sparse-switch
        -0x7e188b25 -> :sswitch_5
        0x5c4d208 -> :sswitch_4
        0x173ca63d -> :sswitch_3
        0x5b46b3f3 -> :sswitch_2
        0x6ae4b3c5 -> :sswitch_1
        0x7b3e5ef8 -> :sswitch_0
    .end sparse-switch
.end method

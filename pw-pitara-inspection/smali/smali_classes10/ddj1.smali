.class public final Lddj1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.data.StreamingHelperKt$streamJson$1"
    f = "StreamingHelper.kt"
    l = {
        0xef,
        0x10e,
        0x96,
        0x9c,
        0xaa,
        0xb4,
        0xb8,
        0xbd,
        0xc6
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lps00<",
        "-",
        "Lphysicswallah/ai/video_copilot/core/stream/StreamNetworkState<",
        "+",
        "Lphysicswallah/ai/video_copilot/core/stream/StreamResponse<",
        "Lphysicswallah/ai/video_copilot/data/response/MessageStreamResponse;",
        ">;>;>;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Long;

.field public b:Lh7d;

.field public c:Ljava/lang/String;

.field public d:Ljava/util/List;

.field public e:I

.field public f:I

.field public g:J

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;

.field public final synthetic k:Low50;

.field public final synthetic l:Lh1x;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;Low50;Lh1x;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lddj1;->j:Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;

    .line 2
    .line 3
    iput-object p2, p0, Lddj1;->k:Low50;

    .line 4
    .line 5
    iput-object p3, p0, Lddj1;->l:Lh1x;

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
    .locals 4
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
    new-instance v0, Lddj1;

    .line 2
    .line 3
    iget-object v1, p0, Lddj1;->k:Low50;

    .line 4
    .line 5
    iget-object v2, p0, Lddj1;->l:Lh1x;

    .line 6
    .line 7
    iget-object v3, p0, Lddj1;->j:Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lddj1;-><init>(Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;Low50;Lh1x;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lddj1;->i:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lps00;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lddj1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lddj1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lddj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lddj1;->k:Low50;

    .line 4
    .line 5
    const-class v2, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;

    .line 6
    .line 7
    iget-object v3, v1, Lddj1;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lps00;

    .line 10
    .line 11
    sget-object v4, Llqp;->a:Llqp;

    .line 12
    .line 13
    iget v5, v1, Lddj1;->h:I

    .line 14
    .line 15
    sget-object v7, Ldt61;->a:Ldt61;

    .line 16
    .line 17
    const-string v8, "{"

    .line 18
    .line 19
    const-string v9, "retry:"

    .line 20
    .line 21
    const-string v10, "event:"

    .line 22
    .line 23
    const-string v11, "id:"

    .line 24
    .line 25
    const-string v14, "data: "

    .line 26
    .line 27
    const-wide/16 v16, 0x0

    .line 28
    .line 29
    packed-switch v5, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_18

    .line 44
    .line 45
    :pswitch_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto/16 :goto_15

    .line 49
    .line 50
    :catch_0
    move-exception v0

    .line 51
    goto/16 :goto_16

    .line 52
    .line 53
    :pswitch_2
    move-object/from16 v18, v7

    .line 54
    .line 55
    iget-wide v6, v1, Lddj1;->g:J

    .line 56
    .line 57
    iget-object v0, v1, Lddj1;->d:Ljava/util/List;

    .line 58
    .line 59
    check-cast v0, Ljava/util/List;

    .line 60
    .line 61
    iget-object v0, v1, Lddj1;->c:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v2, v1, Lddj1;->b:Lh7d;

    .line 64
    .line 65
    iget-object v5, v1, Lddj1;->a:Ljava/lang/Long;

    .line 66
    .line 67
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 68
    .line 69
    .line 70
    move-object v15, v5

    .line 71
    move-object v5, v0

    .line 72
    move-object v0, v2

    .line 73
    move-object v2, v15

    .line 74
    move-object v15, v9

    .line 75
    move-object/from16 v23, v18

    .line 76
    .line 77
    move-object/from16 v18, v10

    .line 78
    .line 79
    move-wide v9, v6

    .line 80
    move-object v7, v8

    .line 81
    goto/16 :goto_f

    .line 82
    .line 83
    :pswitch_3
    move-object/from16 v18, v7

    .line 84
    .line 85
    iget v0, v1, Lddj1;->f:I

    .line 86
    .line 87
    iget v2, v1, Lddj1;->e:I

    .line 88
    .line 89
    iget-wide v5, v1, Lddj1;->g:J

    .line 90
    .line 91
    iget-object v7, v1, Lddj1;->d:Ljava/util/List;

    .line 92
    .line 93
    check-cast v7, Ljava/util/List;

    .line 94
    .line 95
    iget-object v15, v1, Lddj1;->c:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v12, v1, Lddj1;->b:Lh7d;

    .line 98
    .line 99
    iget-object v13, v1, Lddj1;->a:Ljava/lang/Long;

    .line 100
    .line 101
    :try_start_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 102
    .line 103
    .line 104
    move-object/from16 v19, v7

    .line 105
    .line 106
    move-object v7, v8

    .line 107
    move-object/from16 v23, v18

    .line 108
    .line 109
    move-object/from16 v18, v10

    .line 110
    .line 111
    move-object/from16 v34, v15

    .line 112
    .line 113
    move-object v15, v9

    .line 114
    move-wide v9, v5

    .line 115
    move-object/from16 v6, v34

    .line 116
    .line 117
    const/4 v5, 0x6

    .line 118
    goto/16 :goto_d

    .line 119
    .line 120
    :pswitch_4
    move-object/from16 v18, v7

    .line 121
    .line 122
    iget-wide v5, v1, Lddj1;->g:J

    .line 123
    .line 124
    iget-object v0, v1, Lddj1;->c:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v2, v1, Lddj1;->b:Lh7d;

    .line 127
    .line 128
    iget-object v7, v1, Lddj1;->a:Ljava/lang/Long;

    .line 129
    .line 130
    :try_start_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 131
    .line 132
    .line 133
    :cond_0
    move-object/from16 v23, v8

    .line 134
    .line 135
    goto/16 :goto_7

    .line 136
    .line 137
    :pswitch_5
    move-object/from16 v18, v7

    .line 138
    .line 139
    iget-wide v5, v1, Lddj1;->g:J

    .line 140
    .line 141
    iget-object v0, v1, Lddj1;->c:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v2, v1, Lddj1;->b:Lh7d;

    .line 144
    .line 145
    iget-object v7, v1, Lddj1;->a:Ljava/lang/Long;

    .line 146
    .line 147
    :try_start_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 148
    .line 149
    .line 150
    move-object/from16 v12, p1

    .line 151
    .line 152
    goto/16 :goto_6

    .line 153
    .line 154
    :pswitch_6
    move-object/from16 v18, v7

    .line 155
    .line 156
    iget-object v0, v1, Lddj1;->a:Ljava/lang/Long;

    .line 157
    .line 158
    :try_start_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 159
    .line 160
    .line 161
    move-object v2, v0

    .line 162
    move-object/from16 v0, p1

    .line 163
    .line 164
    goto/16 :goto_4

    .line 165
    .line 166
    :pswitch_7
    move-object/from16 v18, v7

    .line 167
    .line 168
    iget-object v0, v1, Lddj1;->c:Ljava/lang/String;

    .line 169
    .line 170
    check-cast v0, Lpz50;

    .line 171
    .line 172
    iget-object v0, v1, Lddj1;->b:Lh7d;

    .line 173
    .line 174
    check-cast v0, Low50;

    .line 175
    .line 176
    iget-object v0, v1, Lddj1;->a:Ljava/lang/Long;

    .line 177
    .line 178
    check-cast v0, Lpz50;

    .line 179
    .line 180
    :try_start_6
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 181
    .line 182
    .line 183
    move-object/from16 v0, p1

    .line 184
    .line 185
    goto/16 :goto_1

    .line 186
    .line 187
    :pswitch_8
    move-object/from16 v18, v7

    .line 188
    .line 189
    iget-object v0, v1, Lddj1;->c:Ljava/lang/String;

    .line 190
    .line 191
    check-cast v0, Low50;

    .line 192
    .line 193
    iget-object v0, v1, Lddj1;->b:Lh7d;

    .line 194
    .line 195
    check-cast v0, Lpz50;

    .line 196
    .line 197
    iget-object v0, v1, Lddj1;->a:Ljava/lang/Long;

    .line 198
    .line 199
    check-cast v0, Low50;

    .line 200
    .line 201
    :try_start_7
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v0, p1

    .line 205
    .line 206
    check-cast v0, Lj060;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :pswitch_9
    move-object/from16 v18, v7

    .line 210
    .line 211
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :try_start_8
    iget-object v5, v1, Lddj1;->j:Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;

    .line 215
    .line 216
    new-instance v6, Lpz50;

    .line 217
    .line 218
    invoke-direct {v6}, Lpz50;-><init>()V

    .line 219
    .line 220
    .line 221
    sget-object v7, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 222
    .line 223
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getPost$cp()Lio/ktor/http/HttpMethod;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-virtual {v6, v7}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 231
    .line 232
    .line 233
    new-instance v7, Lddj1$a;

    .line 234
    .line 235
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-static {v6, v7}, Li160;->d(Lpz50;Lkotlin/jvm/functions/Function1;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 239
    .line 240
    .line 241
    const-string v7, "<set-?>"

    .line 242
    .line 243
    :try_start_9
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iput-object v5, v6, Lpz50;->d:Ljava/lang/Object;

    .line 247
    .line 248
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 249
    .line 250
    invoke-virtual {v5, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 251
    .line 252
    .line 253
    move-result-object v5
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 254
    :try_start_a
    invoke-static {v2}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 255
    .line 256
    .line 257
    move-result-object v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 258
    goto :goto_0

    .line 259
    :catchall_0
    const/4 v2, 0x0

    .line 260
    :goto_0
    :try_start_b
    new-instance v7, Lqrg1;

    .line 261
    .line 262
    invoke-direct {v7, v5, v2}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6, v7}, Lpz50;->a(Lqrg1;)V

    .line 266
    .line 267
    .line 268
    new-instance v2, Lddj1$b;

    .line 269
    .line 270
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6, v2}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    sget-object v2, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getPost$cp()Lio/ktor/http/HttpMethod;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v6, v2}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 286
    .line 287
    .line 288
    new-instance v2, Lb160;

    .line 289
    .line 290
    invoke-direct {v2, v6, v0}, Lb160;-><init>(Lpz50;Low50;)V

    .line 291
    .line 292
    .line 293
    iput-object v3, v1, Lddj1;->i:Ljava/lang/Object;

    .line 294
    .line 295
    const/4 v5, 0x0

    .line 296
    iput-object v5, v1, Lddj1;->a:Ljava/lang/Long;

    .line 297
    .line 298
    iput-object v5, v1, Lddj1;->b:Lh7d;

    .line 299
    .line 300
    iput-object v5, v1, Lddj1;->c:Ljava/lang/String;

    .line 301
    .line 302
    const/4 v0, 0x0

    .line 303
    iput v0, v1, Lddj1;->e:I

    .line 304
    .line 305
    iput v0, v1, Lddj1;->f:I

    .line 306
    .line 307
    const/4 v0, 0x2

    .line 308
    iput v0, v1, Lddj1;->h:I

    .line 309
    .line 310
    invoke-virtual {v2, v1}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    if-ne v0, v4, :cond_1

    .line 315
    .line 316
    goto/16 :goto_17

    .line 317
    .line 318
    :cond_1
    :goto_1
    check-cast v0, Lj060;

    .line 319
    .line 320
    :goto_2
    invoke-interface {v0}, Lvy50;->getHeaders()Lis40;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    const-string v5, "Content-Length"

    .line 325
    .line 326
    invoke-interface {v2, v5}, Lzz81;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    if-eqz v2, :cond_2

    .line 331
    .line 332
    invoke-static {v2}, Lkotlin/text/StringsKt;->I0(Ljava/lang/String;)Ljava/lang/Long;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    goto :goto_3

    .line 337
    :cond_2
    const/4 v2, 0x0

    .line 338
    :goto_3
    iput-object v3, v1, Lddj1;->i:Ljava/lang/Object;

    .line 339
    .line 340
    iput-object v2, v1, Lddj1;->a:Ljava/lang/Long;

    .line 341
    .line 342
    const/4 v5, 0x0

    .line 343
    iput-object v5, v1, Lddj1;->b:Lh7d;

    .line 344
    .line 345
    iput-object v5, v1, Lddj1;->c:Ljava/lang/String;

    .line 346
    .line 347
    const/4 v5, 0x3

    .line 348
    iput v5, v1, Lddj1;->h:I

    .line 349
    .line 350
    invoke-static {v0, v1}, Lo060;->b(Lj060;Llap;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    if-ne v0, v4, :cond_3

    .line 355
    .line 356
    goto/16 :goto_17

    .line 357
    .line 358
    :cond_3
    :goto_4
    check-cast v0, Lh7d;

    .line 359
    .line 360
    const-string v5, ""

    .line 361
    .line 362
    move-wide/from16 v6, v16

    .line 363
    .line 364
    :goto_5
    invoke-interface {v0}, Lh7d;->j()Z

    .line 365
    .line 366
    .line 367
    move-result v12

    .line 368
    if-nez v12, :cond_f

    .line 369
    .line 370
    iput-object v3, v1, Lddj1;->i:Ljava/lang/Object;

    .line 371
    .line 372
    iput-object v2, v1, Lddj1;->a:Ljava/lang/Long;

    .line 373
    .line 374
    iput-object v0, v1, Lddj1;->b:Lh7d;

    .line 375
    .line 376
    iput-object v5, v1, Lddj1;->c:Ljava/lang/String;

    .line 377
    .line 378
    const/4 v12, 0x0

    .line 379
    iput-object v12, v1, Lddj1;->d:Ljava/util/List;

    .line 380
    .line 381
    iput-wide v6, v1, Lddj1;->g:J

    .line 382
    .line 383
    const/4 v12, 0x4

    .line 384
    iput v12, v1, Lddj1;->h:I

    .line 385
    .line 386
    const-wide/16 v12, 0x2000

    .line 387
    .line 388
    invoke-static {v0, v12, v13, v1}, Lw7d;->h(Lh7d;JLlap;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v12

    .line 392
    if-ne v12, v4, :cond_4

    .line 393
    .line 394
    goto/16 :goto_17

    .line 395
    .line 396
    :cond_4
    move-object/from16 v34, v2

    .line 397
    .line 398
    move-object v2, v0

    .line 399
    move-object v0, v5

    .line 400
    move-wide v5, v6

    .line 401
    move-object/from16 v7, v34

    .line 402
    .line 403
    :goto_6
    check-cast v12, Lnu51;

    .line 404
    .line 405
    invoke-interface {v12}, Lnu51;->a0()Z

    .line 406
    .line 407
    .line 408
    move-result v13

    .line 409
    if-nez v13, :cond_e

    .line 410
    .line 411
    sget-object v13, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 412
    .line 413
    const/4 v15, 0x2

    .line 414
    invoke-static {v12, v13, v15}, Li091;->a(Lnu51;Ljava/nio/charset/Charset;I)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v12

    .line 418
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 419
    .line 420
    .line 421
    move-result v13

    .line 422
    move-wide/from16 v21, v5

    .line 423
    .line 424
    int-to-long v5, v13

    .line 425
    add-long v5, v21, v5

    .line 426
    .line 427
    new-instance v13, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    if-eqz v7, :cond_0

    .line 443
    .line 444
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 445
    .line 446
    .line 447
    move-result-wide v12

    .line 448
    cmp-long v12, v12, v16

    .line 449
    .line 450
    if-lez v12, :cond_0

    .line 451
    .line 452
    long-to-float v12, v5

    .line 453
    move/from16 v20, v12

    .line 454
    .line 455
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 456
    .line 457
    .line 458
    move-result-wide v12

    .line 459
    long-to-float v12, v12

    .line 460
    div-float v12, v20, v12

    .line 461
    .line 462
    const/16 v13, 0x64

    .line 463
    .line 464
    int-to-float v13, v13

    .line 465
    mul-float/2addr v12, v13

    .line 466
    const-string v13, "progress"

    .line 467
    .line 468
    new-instance v15, Ljava/lang/Float;

    .line 469
    .line 470
    invoke-direct {v15, v12}, Ljava/lang/Float;-><init>(F)V

    .line 471
    .line 472
    .line 473
    move-object/from16 v23, v8

    .line 474
    .line 475
    new-instance v8, Lkotlin/Pair;

    .line 476
    .line 477
    invoke-direct {v8, v13, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v8}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 481
    .line 482
    .line 483
    move-result-object v28

    .line 484
    sget-object v8, Lr780;->a:Lkgj;

    .line 485
    .line 486
    invoke-interface {v8}, Lkgj;->a()Lkotlin/time/d;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    invoke-virtual {v8}, Lkotlin/time/d;->g()J

    .line 491
    .line 492
    .line 493
    move-result-wide v21

    .line 494
    invoke-static/range {v21 .. v22}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v27

    .line 498
    new-instance v24, Lphysicswallah/ai/video_copilot/core/stream/StreamResponse;

    .line 499
    .line 500
    const-string v29, "progress"

    .line 501
    .line 502
    const/16 v30, 0x1

    .line 503
    .line 504
    const/16 v31, 0x0

    .line 505
    .line 506
    const-wide/16 v25, 0x0

    .line 507
    .line 508
    invoke-direct/range {v24 .. v31}, Lphysicswallah/ai/video_copilot/core/stream/StreamResponse;-><init>(JLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 509
    .line 510
    .line 511
    new-instance v8, Lphysicswallah/ai/video_copilot/core/stream/StreamNetworkState$Info;

    .line 512
    .line 513
    new-instance v13, Ljava/lang/Float;

    .line 514
    .line 515
    invoke-direct {v13, v12}, Ljava/lang/Float;-><init>(F)V

    .line 516
    .line 517
    .line 518
    invoke-direct {v8, v13}, Lphysicswallah/ai/video_copilot/core/stream/StreamNetworkState$Info;-><init>(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    iput-object v3, v1, Lddj1;->i:Ljava/lang/Object;

    .line 522
    .line 523
    iput-object v7, v1, Lddj1;->a:Ljava/lang/Long;

    .line 524
    .line 525
    iput-object v2, v1, Lddj1;->b:Lh7d;

    .line 526
    .line 527
    iput-object v0, v1, Lddj1;->c:Ljava/lang/String;

    .line 528
    .line 529
    iput-wide v5, v1, Lddj1;->g:J

    .line 530
    .line 531
    const/4 v12, 0x5

    .line 532
    iput v12, v1, Lddj1;->h:I

    .line 533
    .line 534
    invoke-interface {v3, v8, v1}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v8

    .line 538
    if-ne v8, v4, :cond_5

    .line 539
    .line 540
    goto/16 :goto_17

    .line 541
    .line 542
    :cond_5
    :goto_7
    move-object v8, v7

    .line 543
    move-wide v6, v5

    .line 544
    const-string v5, "\n"

    .line 545
    .line 546
    filled-new-array {v5}, [Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    const/4 v12, 0x6

    .line 551
    const/4 v13, 0x0

    .line 552
    invoke-static {v0, v5, v13, v13, v12}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v12

    .line 560
    check-cast v12, Ljava/lang/String;

    .line 561
    .line 562
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 563
    .line 564
    .line 565
    move-result v13
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    .line 566
    add-int/lit8 v13, v13, -0x1

    .line 567
    .line 568
    move-wide/from16 v32, v6

    .line 569
    .line 570
    move-object v7, v0

    .line 571
    move-object v6, v3

    .line 572
    move v0, v13

    .line 573
    move-object v3, v2

    .line 574
    const/4 v2, 0x0

    .line 575
    :goto_8
    if-ge v2, v0, :cond_c

    .line 576
    .line 577
    :try_start_c
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v13

    .line 581
    check-cast v13, Ljava/lang/String;

    .line 582
    .line 583
    invoke-static {v13}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 584
    .line 585
    .line 586
    move-result-object v13

    .line 587
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v13

    .line 591
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 592
    .line 593
    .line 594
    move-result v15

    .line 595
    if-lez v15, :cond_b

    .line 596
    .line 597
    const/4 v15, 0x0

    .line 598
    invoke-static {v13, v14, v15}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 599
    .line 600
    .line 601
    move-result v19

    .line 602
    if-eqz v19, :cond_6

    .line 603
    .line 604
    invoke-static {v14, v13}, Lkotlin/text/StringsKt;->k0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v13

    .line 608
    goto :goto_9

    .line 609
    :catch_1
    move-exception v0

    .line 610
    move-object v3, v6

    .line 611
    goto/16 :goto_16

    .line 612
    .line 613
    :cond_6
    :goto_9
    invoke-static {v13, v11, v15}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 614
    .line 615
    .line 616
    move-result v19

    .line 617
    if-nez v19, :cond_8

    .line 618
    .line 619
    invoke-static {v13, v10, v15}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 620
    .line 621
    .line 622
    move-result v19

    .line 623
    if-nez v19, :cond_8

    .line 624
    .line 625
    invoke-static {v13, v9, v15}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 626
    .line 627
    .line 628
    move-result v19

    .line 629
    if-nez v19, :cond_8

    .line 630
    .line 631
    invoke-static {v13}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 632
    .line 633
    .line 634
    move-result v19

    .line 635
    if-nez v19, :cond_8

    .line 636
    .line 637
    invoke-static {v13}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 638
    .line 639
    .line 640
    move-result-object v19

    .line 641
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    move-object/from16 v19, v7

    .line 646
    .line 647
    move-object/from16 v7, v23

    .line 648
    .line 649
    invoke-static {v5, v7, v15}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 650
    .line 651
    .line 652
    move-result v5

    .line 653
    if-nez v5, :cond_7

    .line 654
    .line 655
    :goto_a
    move-object/from16 v23, v18

    .line 656
    .line 657
    goto :goto_b

    .line 658
    :cond_7
    sget-object v5, Ltd90;->d:Ltd90$a;

    .line 659
    .line 660
    move-object/from16 v15, v18

    .line 661
    .line 662
    invoke-static {v5, v15}, Lwf90;->a(Ltd90;Lkotlin/jvm/functions/Function1;)Ltf90;

    .line 663
    .line 664
    .line 665
    move-result-object v5

    .line 666
    sget-object v18, Lphysicswallah/ai/video_copilot/data/response/MessageStreamResponse;->Companion:Lphysicswallah/ai/video_copilot/data/response/MessageStreamResponse$b;

    .line 667
    .line 668
    invoke-virtual/range {v18 .. v18}, Lphysicswallah/ai/video_copilot/data/response/MessageStreamResponse$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 669
    .line 670
    .line 671
    move-result-object v18

    .line 672
    move-object/from16 v23, v15

    .line 673
    .line 674
    move-object/from16 v15, v18

    .line 675
    .line 676
    check-cast v15, Lu2t;

    .line 677
    .line 678
    invoke-virtual {v5, v15, v13}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v28

    .line 682
    sget-object v5, Lr780;->a:Lkgj;

    .line 683
    .line 684
    invoke-interface {v5}, Lkgj;->a()Lkotlin/time/d;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    invoke-virtual {v5}, Lkotlin/time/d;->g()J

    .line 689
    .line 690
    .line 691
    move-result-wide v21

    .line 692
    invoke-static/range {v21 .. v22}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v27

    .line 696
    new-instance v24, Lphysicswallah/ai/video_copilot/core/stream/StreamResponse;

    .line 697
    .line 698
    const-string v29, "json"

    .line 699
    .line 700
    const/16 v30, 0x1

    .line 701
    .line 702
    const/16 v31, 0x0

    .line 703
    .line 704
    const-wide/16 v25, 0x0

    .line 705
    .line 706
    invoke-direct/range {v24 .. v31}, Lphysicswallah/ai/video_copilot/core/stream/StreamResponse;-><init>(JLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 707
    .line 708
    .line 709
    move-object/from16 v5, v24

    .line 710
    .line 711
    goto :goto_c

    .line 712
    :cond_8
    move-object/from16 v19, v7

    .line 713
    .line 714
    move-object/from16 v7, v23

    .line 715
    .line 716
    goto :goto_a

    .line 717
    :goto_b
    const/4 v5, 0x0

    .line 718
    :goto_c
    if-eqz v5, :cond_a

    .line 719
    .line 720
    new-instance v13, Lphysicswallah/ai/video_copilot/core/stream/StreamNetworkState$Success;

    .line 721
    .line 722
    invoke-direct {v13, v5}, Lphysicswallah/ai/video_copilot/core/stream/StreamNetworkState$Success;-><init>(Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    iput-object v6, v1, Lddj1;->i:Ljava/lang/Object;

    .line 726
    .line 727
    iput-object v8, v1, Lddj1;->a:Ljava/lang/Long;

    .line 728
    .line 729
    iput-object v3, v1, Lddj1;->b:Lh7d;

    .line 730
    .line 731
    iput-object v12, v1, Lddj1;->c:Ljava/lang/String;

    .line 732
    .line 733
    move-object/from16 v5, v19

    .line 734
    .line 735
    check-cast v5, Ljava/util/List;

    .line 736
    .line 737
    iput-object v5, v1, Lddj1;->d:Ljava/util/List;

    .line 738
    .line 739
    move-object v15, v9

    .line 740
    move-object/from16 v18, v10

    .line 741
    .line 742
    move-wide/from16 v9, v32

    .line 743
    .line 744
    iput-wide v9, v1, Lddj1;->g:J

    .line 745
    .line 746
    iput v2, v1, Lddj1;->e:I

    .line 747
    .line 748
    iput v0, v1, Lddj1;->f:I

    .line 749
    .line 750
    const/4 v5, 0x6

    .line 751
    iput v5, v1, Lddj1;->h:I

    .line 752
    .line 753
    invoke-interface {v6, v13, v1}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v13
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    .line 757
    if-ne v13, v4, :cond_9

    .line 758
    .line 759
    goto/16 :goto_17

    .line 760
    .line 761
    :cond_9
    move-object v13, v12

    .line 762
    move-object v12, v3

    .line 763
    move-object v3, v6

    .line 764
    move-object v6, v13

    .line 765
    move-object v13, v8

    .line 766
    :goto_d
    :try_start_d
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    .line 767
    .line 768
    move-object v8, v6

    .line 769
    move-object v6, v3

    .line 770
    move-object v3, v12

    .line 771
    move-object v12, v8

    .line 772
    move-object v8, v13

    .line 773
    move-wide/from16 v32, v9

    .line 774
    .line 775
    goto :goto_e

    .line 776
    :cond_a
    move-object v15, v9

    .line 777
    move-object/from16 v18, v10

    .line 778
    .line 779
    move-wide/from16 v9, v32

    .line 780
    .line 781
    const/4 v5, 0x6

    .line 782
    goto :goto_e

    .line 783
    :cond_b
    move-object/from16 v19, v7

    .line 784
    .line 785
    move-object v15, v9

    .line 786
    move-object/from16 v7, v23

    .line 787
    .line 788
    const/4 v5, 0x6

    .line 789
    move-object/from16 v23, v18

    .line 790
    .line 791
    move-object/from16 v18, v10

    .line 792
    .line 793
    move-wide/from16 v9, v32

    .line 794
    .line 795
    :goto_e
    add-int/lit8 v2, v2, 0x1

    .line 796
    .line 797
    move-object v9, v15

    .line 798
    move-object/from16 v10, v18

    .line 799
    .line 800
    move-object/from16 v18, v23

    .line 801
    .line 802
    move-object/from16 v23, v7

    .line 803
    .line 804
    move-object/from16 v7, v19

    .line 805
    .line 806
    goto/16 :goto_8

    .line 807
    .line 808
    :cond_c
    move-object v15, v9

    .line 809
    move-object/from16 v7, v23

    .line 810
    .line 811
    const/4 v5, 0x6

    .line 812
    move-object/from16 v23, v18

    .line 813
    .line 814
    move-object/from16 v18, v10

    .line 815
    .line 816
    move-wide/from16 v9, v32

    .line 817
    .line 818
    :try_start_e
    iput-object v6, v1, Lddj1;->i:Ljava/lang/Object;

    .line 819
    .line 820
    iput-object v8, v1, Lddj1;->a:Ljava/lang/Long;

    .line 821
    .line 822
    iput-object v3, v1, Lddj1;->b:Lh7d;

    .line 823
    .line 824
    iput-object v12, v1, Lddj1;->c:Ljava/lang/String;

    .line 825
    .line 826
    const/4 v2, 0x0

    .line 827
    iput-object v2, v1, Lddj1;->d:Ljava/util/List;

    .line 828
    .line 829
    iput-wide v9, v1, Lddj1;->g:J

    .line 830
    .line 831
    const/4 v0, 0x7

    .line 832
    iput v0, v1, Lddj1;->h:I
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    .line 833
    .line 834
    move-object v2, v6

    .line 835
    const-wide/16 v5, 0xa

    .line 836
    .line 837
    :try_start_f
    invoke-static {v5, v6, v1}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2

    .line 841
    if-ne v0, v4, :cond_d

    .line 842
    .line 843
    goto/16 :goto_17

    .line 844
    .line 845
    :cond_d
    move-object v0, v3

    .line 846
    move-object v5, v12

    .line 847
    move-object v3, v2

    .line 848
    move-object v2, v8

    .line 849
    :goto_f
    move-object v8, v7

    .line 850
    move-wide v6, v9

    .line 851
    move-object v9, v15

    .line 852
    move-object/from16 v10, v18

    .line 853
    .line 854
    move-object/from16 v18, v23

    .line 855
    .line 856
    goto/16 :goto_5

    .line 857
    .line 858
    :catch_2
    move-exception v0

    .line 859
    :goto_10
    move-object v3, v2

    .line 860
    goto/16 :goto_16

    .line 861
    .line 862
    :catch_3
    move-exception v0

    .line 863
    move-object v2, v6

    .line 864
    goto :goto_10

    .line 865
    :cond_e
    move-wide/from16 v21, v5

    .line 866
    .line 867
    move-object v7, v8

    .line 868
    move-object v15, v9

    .line 869
    move-object v5, v0

    .line 870
    move-wide/from16 v8, v21

    .line 871
    .line 872
    :goto_11
    move-object/from16 v23, v18

    .line 873
    .line 874
    move-object/from16 v18, v10

    .line 875
    .line 876
    goto :goto_12

    .line 877
    :cond_f
    move-wide/from16 v16, v6

    .line 878
    .line 879
    move-object v7, v8

    .line 880
    move-object v15, v9

    .line 881
    move-wide/from16 v8, v16

    .line 882
    .line 883
    goto :goto_11

    .line 884
    :goto_12
    :try_start_10
    invoke-static {v5}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 893
    .line 894
    .line 895
    move-result v0

    .line 896
    if-lez v0, :cond_15

    .line 897
    .line 898
    invoke-static {v5}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    const/4 v13, 0x0

    .line 907
    invoke-static {v0, v14, v13}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 908
    .line 909
    .line 910
    move-result v2

    .line 911
    if-eqz v2, :cond_10

    .line 912
    .line 913
    invoke-static {v14, v0}, Lkotlin/text/StringsKt;->k0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    :cond_10
    invoke-static {v0, v11, v13}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 918
    .line 919
    .line 920
    move-result v2

    .line 921
    if-nez v2, :cond_12

    .line 922
    .line 923
    move-object/from16 v2, v18

    .line 924
    .line 925
    invoke-static {v0, v2, v13}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 926
    .line 927
    .line 928
    move-result v2

    .line 929
    if-nez v2, :cond_12

    .line 930
    .line 931
    invoke-static {v0, v15, v13}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 932
    .line 933
    .line 934
    move-result v2

    .line 935
    if-nez v2, :cond_12

    .line 936
    .line 937
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 938
    .line 939
    .line 940
    move-result v2

    .line 941
    if-nez v2, :cond_12

    .line 942
    .line 943
    invoke-static {v0}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 944
    .line 945
    .line 946
    move-result-object v2

    .line 947
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    invoke-static {v2, v7, v13}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 952
    .line 953
    .line 954
    move-result v2

    .line 955
    if-nez v2, :cond_11

    .line 956
    .line 957
    goto :goto_13

    .line 958
    :cond_11
    sget-object v2, Ltd90;->d:Ltd90$a;

    .line 959
    .line 960
    move-object/from16 v15, v23

    .line 961
    .line 962
    invoke-static {v2, v15}, Lwf90;->a(Ltd90;Lkotlin/jvm/functions/Function1;)Ltf90;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    sget-object v5, Lphysicswallah/ai/video_copilot/data/response/MessageStreamResponse;->Companion:Lphysicswallah/ai/video_copilot/data/response/MessageStreamResponse$b;

    .line 967
    .line 968
    invoke-virtual {v5}, Lphysicswallah/ai/video_copilot/data/response/MessageStreamResponse$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 969
    .line 970
    .line 971
    move-result-object v5

    .line 972
    check-cast v5, Lu2t;

    .line 973
    .line 974
    invoke-virtual {v2, v5, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v14

    .line 978
    sget-object v0, Lr780;->a:Lkgj;

    .line 979
    .line 980
    invoke-interface {v0}, Lkgj;->a()Lkotlin/time/d;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    invoke-virtual {v0}, Lkotlin/time/d;->g()J

    .line 985
    .line 986
    .line 987
    move-result-wide v5

    .line 988
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v13

    .line 992
    new-instance v10, Lphysicswallah/ai/video_copilot/core/stream/StreamResponse;

    .line 993
    .line 994
    const-string v15, "json"

    .line 995
    .line 996
    const/16 v16, 0x1

    .line 997
    .line 998
    const/16 v17, 0x0

    .line 999
    .line 1000
    const-wide/16 v11, 0x0

    .line 1001
    .line 1002
    invoke-direct/range {v10 .. v17}, Lphysicswallah/ai/video_copilot/core/stream/StreamResponse;-><init>(JLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1003
    .line 1004
    .line 1005
    goto :goto_14

    .line 1006
    :cond_12
    :goto_13
    const/4 v10, 0x0

    .line 1007
    :goto_14
    if-eqz v10, :cond_15

    .line 1008
    .line 1009
    new-instance v0, Lphysicswallah/ai/video_copilot/core/stream/StreamNetworkState$Success;

    .line 1010
    .line 1011
    invoke-direct {v0, v10}, Lphysicswallah/ai/video_copilot/core/stream/StreamNetworkState$Success;-><init>(Ljava/lang/Object;)V

    .line 1012
    .line 1013
    .line 1014
    iput-object v3, v1, Lddj1;->i:Ljava/lang/Object;

    .line 1015
    .line 1016
    const/4 v5, 0x0

    .line 1017
    iput-object v5, v1, Lddj1;->a:Ljava/lang/Long;

    .line 1018
    .line 1019
    iput-object v5, v1, Lddj1;->b:Lh7d;

    .line 1020
    .line 1021
    iput-object v5, v1, Lddj1;->c:Ljava/lang/String;

    .line 1022
    .line 1023
    iput-object v5, v1, Lddj1;->d:Ljava/util/List;

    .line 1024
    .line 1025
    iput-wide v8, v1, Lddj1;->g:J

    .line 1026
    .line 1027
    const/4 v13, 0x0

    .line 1028
    iput v13, v1, Lddj1;->e:I

    .line 1029
    .line 1030
    const/16 v2, 0x8

    .line 1031
    .line 1032
    iput v2, v1, Lddj1;->h:I

    .line 1033
    .line 1034
    invoke-interface {v3, v0, v1}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    if-ne v0, v4, :cond_13

    .line 1039
    .line 1040
    goto :goto_17

    .line 1041
    :cond_13
    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0

    .line 1042
    .line 1043
    goto :goto_18

    .line 1044
    :goto_16
    const-string v2, "error"

    .line 1045
    .line 1046
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v5

    .line 1050
    invoke-static {v2, v5}, Lg9z0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v10

    .line 1054
    sget-object v2, Lr780;->a:Lkgj;

    .line 1055
    .line 1056
    invoke-interface {v2}, Lkgj;->a()Lkotlin/time/d;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v2

    .line 1060
    invoke-virtual {v2}, Lkotlin/time/d;->g()J

    .line 1061
    .line 1062
    .line 1063
    move-result-wide v5

    .line 1064
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v9

    .line 1068
    new-instance v6, Lphysicswallah/ai/video_copilot/core/stream/StreamResponse;

    .line 1069
    .line 1070
    const/4 v12, 0x1

    .line 1071
    const/4 v13, 0x0

    .line 1072
    const-wide/16 v7, 0x0

    .line 1073
    .line 1074
    const-string v11, "error"

    .line 1075
    .line 1076
    invoke-direct/range {v6 .. v13}, Lphysicswallah/ai/video_copilot/core/stream/StreamResponse;-><init>(JLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1077
    .line 1078
    .line 1079
    new-instance v2, Lphysicswallah/ai/video_copilot/core/stream/StreamNetworkState$Error;

    .line 1080
    .line 1081
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    if-nez v0, :cond_14

    .line 1086
    .line 1087
    const-string v0, "Unknown error"

    .line 1088
    .line 1089
    :cond_14
    invoke-direct {v2, v0}, Lphysicswallah/ai/video_copilot/core/stream/StreamNetworkState$Error;-><init>(Ljava/lang/String;)V

    .line 1090
    .line 1091
    .line 1092
    const/4 v5, 0x0

    .line 1093
    iput-object v5, v1, Lddj1;->i:Ljava/lang/Object;

    .line 1094
    .line 1095
    iput-object v5, v1, Lddj1;->a:Ljava/lang/Long;

    .line 1096
    .line 1097
    iput-object v5, v1, Lddj1;->b:Lh7d;

    .line 1098
    .line 1099
    iput-object v5, v1, Lddj1;->c:Ljava/lang/String;

    .line 1100
    .line 1101
    iput-object v5, v1, Lddj1;->d:Ljava/util/List;

    .line 1102
    .line 1103
    const/16 v0, 0x9

    .line 1104
    .line 1105
    iput v0, v1, Lddj1;->h:I

    .line 1106
    .line 1107
    invoke-interface {v3, v2, v1}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    if-ne v0, v4, :cond_15

    .line 1112
    .line 1113
    :goto_17
    return-object v4

    .line 1114
    :cond_15
    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1115
    .line 1116
    return-object v0

    .line 1117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lnch;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.mentorship.ui.viewmodels.ChatMentorshipViewModel$postFileToServer$1"
    f = "ChatMentorshipViewModel.kt"
    l = {
        0x470
    }
    m = "invokeSuspend"
    v = 0x2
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

.field public final synthetic b:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

.field public final synthetic c:Lokhttp3/MultipartBody$Part;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/io/File;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Lokhttp3/MultipartBody$Part;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Landroid/net/Uri;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;",
            "Lokhttp3/MultipartBody$Part;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "Lhap<",
            "-",
            "Lnch;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnch;->b:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lnch;->c:Lokhttp3/MultipartBody$Part;

    .line 4
    .line 5
    iput-object p3, p0, Lnch;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lnch;->e:Ljava/io/File;

    .line 8
    .line 9
    iput-object p5, p0, Lnch;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lnch;->g:Landroid/net/Uri;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lnch;

    .line 2
    .line 3
    iget-object v5, p0, Lnch;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lnch;->g:Landroid/net/Uri;

    .line 6
    .line 7
    iget-object v1, p0, Lnch;->b:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lnch;->c:Lokhttp3/MultipartBody$Part;

    .line 10
    .line 11
    iget-object v3, p0, Lnch;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lnch;->e:Ljava/io/File;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lnch;-><init>(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Lokhttp3/MultipartBody$Part;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Landroid/net/Uri;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lnch;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnch;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnch;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnch;->b:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->Z:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, v0, Lnch;->a:I

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    if-ne v4, v5, :cond_0

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v4, p1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v4, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->d:Lpss0;

    .line 34
    .line 35
    iput v5, v0, Lnch;->a:I

    .line 36
    .line 37
    iget-object v4, v4, Lpss0;->a:Lcom/mentorship/data/MentorshipDataSourceImpl;

    .line 38
    .line 39
    iget-object v5, v0, Lnch;->c:Lokhttp3/MultipartBody$Part;

    .line 40
    .line 41
    invoke-virtual {v4, v5, v0}, Lcom/mentorship/data/MentorshipDataSourceImpl;->s(Lokhttp3/MultipartBody$Part;Llap;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-ne v4, v3, :cond_2

    .line 46
    .line 47
    return-object v3

    .line 48
    :cond_2
    :goto_0
    check-cast v4, Lcom/penpencil/core/network/result/MyResult;

    .line 49
    .line 50
    instance-of v3, v4, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    if-eqz v3, :cond_f

    .line 54
    .line 55
    move-object v3, v4

    .line 56
    check-cast v3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lcom/mentorship/domain/models/UploadMentorshipFileResponse;

    .line 63
    .line 64
    iget-object v6, v0, Lnch;->d:Ljava/lang/String;

    .line 65
    .line 66
    const-string v7, "audio"

    .line 67
    .line 68
    invoke-static {v6, v7, v5}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    const-string v9, "image"

    .line 73
    .line 74
    const-string v10, "video"

    .line 75
    .line 76
    const-string v11, "file"

    .line 77
    .line 78
    if-eqz v8, :cond_3

    .line 79
    .line 80
    sget-object v6, Liqg0;->b:Liqg0;

    .line 81
    .line 82
    move-object v13, v7

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-static {v6, v9, v5}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_4

    .line 89
    .line 90
    sget-object v6, Liqg0;->b:Liqg0;

    .line 91
    .line 92
    move-object v13, v9

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    invoke-static {v6, v10, v5}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_5

    .line 99
    .line 100
    sget-object v6, Liqg0;->b:Liqg0;

    .line 101
    .line 102
    move-object v13, v10

    .line 103
    goto :goto_2

    .line 104
    :cond_5
    const-string v8, "application/pdf"

    .line 105
    .line 106
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_6

    .line 111
    .line 112
    sget-object v6, Liqg0;->b:Liqg0;

    .line 113
    .line 114
    :goto_1
    move-object v13, v11

    .line 115
    goto :goto_2

    .line 116
    :cond_6
    const-string v8, "application/msword"

    .line 117
    .line 118
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_7

    .line 123
    .line 124
    sget-object v6, Liqg0;->b:Liqg0;

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_7
    const-string v6, "none"

    .line 128
    .line 129
    move-object v13, v6

    .line 130
    :goto_2
    sget-object v6, Liqg0;->b:Liqg0;

    .line 131
    .line 132
    invoke-virtual {v13, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    const-string v8, "toUpperCase(...)"

    .line 137
    .line 138
    if-eqz v6, :cond_8

    .line 139
    .line 140
    new-instance v12, Lcom/mentorship/domain/models/payloads/ChatTypeTextPayload;

    .line 141
    .line 142
    invoke-virtual {v3}, Lcom/mentorship/domain/models/UploadMentorshipFileResponse;->getId()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    invoke-virtual {v2}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getUserRole()Lfti0;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Ljava/lang/String;

    .line 155
    .line 156
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 157
    .line 158
    invoke-virtual {v3, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const/16 v27, 0x2ffa

    .line 166
    .line 167
    const/16 v28, 0x0

    .line 168
    .line 169
    const/4 v14, 0x0

    .line 170
    const/16 v16, 0x0

    .line 171
    .line 172
    const/16 v17, 0x0

    .line 173
    .line 174
    const/16 v18, 0x0

    .line 175
    .line 176
    const/16 v19, 0x0

    .line 177
    .line 178
    const/16 v20, 0x0

    .line 179
    .line 180
    const/16 v21, 0x0

    .line 181
    .line 182
    const/16 v22, 0x0

    .line 183
    .line 184
    const/16 v23, 0x0

    .line 185
    .line 186
    const/16 v24, 0x0

    .line 187
    .line 188
    const/16 v26, 0x0

    .line 189
    .line 190
    move-object/from16 v25, v3

    .line 191
    .line 192
    invoke-direct/range {v12 .. v28}, Lcom/mentorship/domain/models/payloads/ChatTypeTextPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_3

    .line 196
    .line 197
    :cond_8
    invoke-virtual {v13, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-eqz v6, :cond_9

    .line 202
    .line 203
    new-instance v12, Lcom/mentorship/domain/models/payloads/ChatTypeTextPayload;

    .line 204
    .line 205
    invoke-virtual {v3}, Lcom/mentorship/domain/models/UploadMentorshipFileResponse;->getId()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v16

    .line 209
    invoke-virtual {v2}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getUserRole()Lfti0;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    check-cast v3, Ljava/lang/String;

    .line 218
    .line 219
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 220
    .line 221
    invoke-virtual {v3, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const/16 v27, 0x2ff6

    .line 229
    .line 230
    const/16 v28, 0x0

    .line 231
    .line 232
    const/4 v14, 0x0

    .line 233
    const/4 v15, 0x0

    .line 234
    const/16 v17, 0x0

    .line 235
    .line 236
    const/16 v18, 0x0

    .line 237
    .line 238
    const/16 v19, 0x0

    .line 239
    .line 240
    const/16 v20, 0x0

    .line 241
    .line 242
    const/16 v21, 0x0

    .line 243
    .line 244
    const/16 v22, 0x0

    .line 245
    .line 246
    const/16 v23, 0x0

    .line 247
    .line 248
    const/16 v24, 0x0

    .line 249
    .line 250
    const/16 v26, 0x0

    .line 251
    .line 252
    move-object/from16 v25, v3

    .line 253
    .line 254
    invoke-direct/range {v12 .. v28}, Lcom/mentorship/domain/models/payloads/ChatTypeTextPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_3

    .line 258
    .line 259
    :cond_9
    invoke-virtual {v13, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    if-eqz v6, :cond_a

    .line 264
    .line 265
    new-instance v12, Lcom/mentorship/domain/models/payloads/ChatTypeTextPayload;

    .line 266
    .line 267
    invoke-virtual {v3}, Lcom/mentorship/domain/models/UploadMentorshipFileResponse;->getId()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v17

    .line 271
    invoke-virtual {v2}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getUserRole()Lfti0;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    check-cast v3, Ljava/lang/String;

    .line 280
    .line 281
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 282
    .line 283
    invoke-virtual {v3, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    const/16 v27, 0x2fee

    .line 291
    .line 292
    const/16 v28, 0x0

    .line 293
    .line 294
    const/4 v14, 0x0

    .line 295
    const/4 v15, 0x0

    .line 296
    const/16 v16, 0x0

    .line 297
    .line 298
    const/16 v18, 0x0

    .line 299
    .line 300
    const/16 v19, 0x0

    .line 301
    .line 302
    const/16 v20, 0x0

    .line 303
    .line 304
    const/16 v21, 0x0

    .line 305
    .line 306
    const/16 v22, 0x0

    .line 307
    .line 308
    const/16 v23, 0x0

    .line 309
    .line 310
    const/16 v24, 0x0

    .line 311
    .line 312
    const/16 v26, 0x0

    .line 313
    .line 314
    move-object/from16 v25, v3

    .line 315
    .line 316
    invoke-direct/range {v12 .. v28}, Lcom/mentorship/domain/models/payloads/ChatTypeTextPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 317
    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_a
    invoke-virtual {v13, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    if-eqz v6, :cond_b

    .line 325
    .line 326
    new-instance v12, Lcom/mentorship/domain/models/payloads/ChatTypeTextPayload;

    .line 327
    .line 328
    invoke-virtual {v3}, Lcom/mentorship/domain/models/UploadMentorshipFileResponse;->getId()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v19

    .line 332
    invoke-virtual {v2}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getUserRole()Lfti0;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    check-cast v3, Ljava/lang/String;

    .line 341
    .line 342
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 343
    .line 344
    invoke-virtual {v3, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    const/16 v27, 0x2fbe

    .line 352
    .line 353
    const/16 v28, 0x0

    .line 354
    .line 355
    const/4 v14, 0x0

    .line 356
    const/4 v15, 0x0

    .line 357
    const/16 v16, 0x0

    .line 358
    .line 359
    const/16 v17, 0x0

    .line 360
    .line 361
    const/16 v18, 0x0

    .line 362
    .line 363
    const/16 v20, 0x0

    .line 364
    .line 365
    const/16 v21, 0x0

    .line 366
    .line 367
    const/16 v22, 0x0

    .line 368
    .line 369
    const/16 v23, 0x0

    .line 370
    .line 371
    const/16 v24, 0x0

    .line 372
    .line 373
    const/16 v26, 0x0

    .line 374
    .line 375
    move-object/from16 v25, v3

    .line 376
    .line 377
    invoke-direct/range {v12 .. v28}, Lcom/mentorship/domain/models/payloads/ChatTypeTextPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 378
    .line 379
    .line 380
    goto :goto_3

    .line 381
    :cond_b
    new-instance v14, Lcom/mentorship/domain/models/payloads/ChatTypeTextPayload;

    .line 382
    .line 383
    invoke-virtual {v2}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getUserRole()Lfti0;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    check-cast v3, Ljava/lang/String;

    .line 392
    .line 393
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 394
    .line 395
    invoke-virtual {v3, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    const/16 v29, 0x2fff

    .line 403
    .line 404
    const/16 v30, 0x0

    .line 405
    .line 406
    const/4 v15, 0x0

    .line 407
    const/16 v16, 0x0

    .line 408
    .line 409
    const/16 v17, 0x0

    .line 410
    .line 411
    const/16 v18, 0x0

    .line 412
    .line 413
    const/16 v19, 0x0

    .line 414
    .line 415
    const/16 v20, 0x0

    .line 416
    .line 417
    const/16 v21, 0x0

    .line 418
    .line 419
    const/16 v22, 0x0

    .line 420
    .line 421
    const/16 v23, 0x0

    .line 422
    .line 423
    const/16 v24, 0x0

    .line 424
    .line 425
    const/16 v25, 0x0

    .line 426
    .line 427
    const/16 v26, 0x0

    .line 428
    .line 429
    const/16 v28, 0x0

    .line 430
    .line 431
    move-object/from16 v27, v3

    .line 432
    .line 433
    invoke-direct/range {v14 .. v30}, Lcom/mentorship/domain/models/payloads/ChatTypeTextPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 434
    .line 435
    .line 436
    move-object v12, v14

    .line 437
    :goto_3
    iget-object v3, v0, Lnch;->e:Ljava/io/File;

    .line 438
    .line 439
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 440
    .line 441
    .line 442
    move-result-wide v8

    .line 443
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    invoke-virtual {v12, v6}, Lcom/mentorship/domain/models/payloads/ChatTypeTextPayload;->setFileSize(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v13, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v6

    .line 454
    iget-object v8, v0, Lnch;->g:Landroid/net/Uri;

    .line 455
    .line 456
    if-eqz v6, :cond_c

    .line 457
    .line 458
    iget-object v6, v0, Lnch;->f:Ljava/lang/String;

    .line 459
    .line 460
    goto :goto_5

    .line 461
    :cond_c
    const-string v6, "type"

    .line 462
    .line 463
    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    const-string v6, "uri"

    .line 467
    .line 468
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v13, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v7

    .line 475
    if-eqz v7, :cond_e

    .line 476
    .line 477
    iget-object v7, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->i:Lsk5;

    .line 478
    .line 479
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    iget-object v6, v7, Lsk5;->a:Landroid/content/Context;

    .line 486
    .line 487
    invoke-static {v6, v8}, Landroid/media/MediaPlayer;->create(Landroid/content/Context;Landroid/net/Uri;)Landroid/media/MediaPlayer;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    if-eqz v6, :cond_d

    .line 492
    .line 493
    invoke-virtual {v6}, Landroid/media/MediaPlayer;->getDuration()I

    .line 494
    .line 495
    .line 496
    move-result v6

    .line 497
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    goto :goto_4

    .line 502
    :cond_d
    const/4 v6, 0x0

    .line 503
    :goto_4
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    goto :goto_5

    .line 508
    :cond_e
    sget-object v6, Lzx81;->a:Lzx81;

    .line 509
    .line 510
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    :goto_5
    invoke-virtual {v12, v6}, Lcom/mentorship/domain/models/payloads/ChatTypeTextPayload;->setFilePages(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    new-instance v6, Lcom/mentorship/domain/usecases/SendChatMentorshipParam;

    .line 518
    .line 519
    invoke-virtual {v2}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getConversationId()Lfti0;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    check-cast v7, Ljava/lang/String;

    .line 528
    .line 529
    invoke-direct {v6, v7, v12, v3, v8}, Lcom/mentorship/domain/usecases/SendChatMentorshipParam;-><init>(Ljava/lang/String;Lcom/mentorship/domain/models/payloads/ChatTypeTextPayload;Ljava/io/File;Landroid/net/Uri;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1, v6}, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->D(Lcom/mentorship/domain/usecases/SendChatMentorshipParam;)V

    .line 533
    .line 534
    .line 535
    :cond_f
    instance-of v3, v4, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 536
    .line 537
    if-eqz v3, :cond_10

    .line 538
    .line 539
    check-cast v4, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 540
    .line 541
    invoke-virtual {v4}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    check-cast v3, Laal;

    .line 546
    .line 547
    invoke-static {v1, v3}, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->h(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Laal;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v2, v5}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->updateShowSendChatLoader(Z)V

    .line 551
    .line 552
    .line 553
    :cond_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 554
    .line 555
    return-object v1
.end method

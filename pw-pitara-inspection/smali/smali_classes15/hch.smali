.class public final Lhch;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.mentorship.ui.viewmodels.ChatMentorshipViewModel$joinSession$1"
    f = "ChatMentorshipViewModel.kt"
    l = {
        0x526,
        0x62e,
        0x538,
        0x556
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
.field public a:Lcom/penpencil/core/network/result/MyResult;

.field public b:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lz360;

.field public i:I

.field public j:I

.field public k:I

.field public final synthetic l:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

.field public final synthetic m:Ljava/util/LinkedHashMap;

.field public final synthetic n:Lcom/mentorship/models/JoinSessionDetails;

.field public final synthetic o:Z


# direct methods
.method public constructor <init>(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Ljava/util/LinkedHashMap;Lcom/mentorship/models/JoinSessionDetails;ZLhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhch;->l:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lhch;->m:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    iput-object p3, p0, Lhch;->n:Lcom/mentorship/models/JoinSessionDetails;

    .line 6
    .line 7
    iput-boolean p4, p0, Lhch;->o:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lhch;

    .line 2
    .line 3
    iget-object v3, p0, Lhch;->n:Lcom/mentorship/models/JoinSessionDetails;

    .line 4
    .line 5
    iget-boolean v4, p0, Lhch;->o:Z

    .line 6
    .line 7
    iget-object v1, p0, Lhch;->l:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lhch;->m:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lhch;-><init>(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Ljava/util/LinkedHashMap;Lcom/mentorship/models/JoinSessionDetails;ZLhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lhch;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhch;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhch;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lhch;->l:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->Z:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, v0, Lhch;->k:I

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    if-eqz v4, :cond_4

    .line 18
    .line 19
    if-eq v4, v9, :cond_3

    .line 20
    .line 21
    if-eq v4, v7, :cond_2

    .line 22
    .line 23
    if-eq v4, v6, :cond_1

    .line 24
    .line 25
    if-ne v4, v5, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v1

    .line 36
    :cond_1
    :goto_0
    iget-object v3, v0, Lhch;->b:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 37
    .line 38
    check-cast v3, Lcom/mentorship/domain/models/JoinSession;

    .line 39
    .line 40
    iget-object v3, v0, Lhch;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_2
    iget v4, v0, Lhch;->j:I

    .line 48
    .line 49
    iget v5, v0, Lhch;->i:I

    .line 50
    .line 51
    iget-object v7, v0, Lhch;->h:Lz360;

    .line 52
    .line 53
    iget-object v9, v0, Lhch;->g:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v11, v0, Lhch;->f:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v12, v0, Lhch;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v13, v0, Lhch;->d:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v14, v0, Lhch;->c:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v15, v0, Lhch;->b:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 64
    .line 65
    iget-object v6, v0, Lhch;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 66
    .line 67
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v22, v9

    .line 71
    .line 72
    move-object v9, v7

    .line 73
    move v7, v5

    .line 74
    move v5, v4

    .line 75
    move-object v4, v6

    .line 76
    move-object/from16 v6, p1

    .line 77
    .line 78
    :goto_1
    move-object/from16 v18, v11

    .line 79
    .line 80
    move-object/from16 v20, v12

    .line 81
    .line 82
    move-object/from16 v17, v13

    .line 83
    .line 84
    move-object/from16 v19, v14

    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object/from16 v4, p1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v4, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->m:Lmb90;

    .line 98
    .line 99
    iput v9, v0, Lhch;->k:I

    .line 100
    .line 101
    iget-object v4, v4, Lmb90;->a:Lcom/mentorship/data/MentorshipDataSourceImpl;

    .line 102
    .line 103
    iget-object v6, v0, Lhch;->m:Ljava/util/LinkedHashMap;

    .line 104
    .line 105
    invoke-virtual {v4, v6, v0}, Lcom/mentorship/data/MentorshipDataSourceImpl;->joinParticipantInSession(Ljava/util/Map;Lhap;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-ne v4, v3, :cond_5

    .line 110
    .line 111
    goto/16 :goto_8

    .line 112
    .line 113
    :cond_5
    :goto_2
    check-cast v4, Lcom/penpencil/core/network/result/MyResult;

    .line 114
    .line 115
    instance-of v6, v4, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 116
    .line 117
    if-eqz v6, :cond_b

    .line 118
    .line 119
    move-object v6, v4

    .line 120
    check-cast v6, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 121
    .line 122
    invoke-virtual {v6}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Lcom/mentorship/domain/models/JoinSession;

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->isShowCircularLoader()Lfti0;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-interface {v11, v12}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    const-string v11, "Opening zoom, please wait..."

    .line 138
    .line 139
    invoke-virtual {v2, v11}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->showErrorMsg(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance v16, Lcom/mentorship/events/MentorshipEventModel;

    .line 143
    .line 144
    invoke-virtual {v6}, Lcom/mentorship/domain/models/JoinSession;->getMeetingNumber()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v26

    .line 148
    iget-object v11, v0, Lhch;->n:Lcom/mentorship/models/JoinSessionDetails;

    .line 149
    .line 150
    invoke-virtual {v11}, Lcom/mentorship/models/JoinSessionDetails;->getMentorId()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v27

    .line 154
    const v34, 0x1f9ff

    .line 155
    .line 156
    .line 157
    const/16 v35, 0x0

    .line 158
    .line 159
    const/16 v17, 0x0

    .line 160
    .line 161
    const/16 v18, 0x0

    .line 162
    .line 163
    const/16 v19, 0x0

    .line 164
    .line 165
    const/16 v20, 0x0

    .line 166
    .line 167
    const/16 v21, 0x0

    .line 168
    .line 169
    const/16 v22, 0x0

    .line 170
    .line 171
    const/16 v23, 0x0

    .line 172
    .line 173
    const/16 v24, 0x0

    .line 174
    .line 175
    const/16 v25, 0x0

    .line 176
    .line 177
    const/16 v28, 0x0

    .line 178
    .line 179
    const/16 v29, 0x0

    .line 180
    .line 181
    const/16 v30, 0x0

    .line 182
    .line 183
    const/16 v31, 0x0

    .line 184
    .line 185
    const/16 v32, 0x0

    .line 186
    .line 187
    const/16 v33, 0x0

    .line 188
    .line 189
    invoke-direct/range {v16 .. v35}, Lcom/mentorship/events/MentorshipEventModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 190
    .line 191
    .line 192
    move-object/from16 v12, v16

    .line 193
    .line 194
    iput-object v12, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->L:Lcom/mentorship/events/MentorshipEventModel;

    .line 195
    .line 196
    const-string v13, "mentorship_session_joined"

    .line 197
    .line 198
    iget-boolean v14, v0, Lhch;->o:Z

    .line 199
    .line 200
    if-eqz v14, :cond_8

    .line 201
    .line 202
    iput-boolean v9, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->G:Z

    .line 203
    .line 204
    invoke-virtual {v1, v13, v12}, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->F(Ljava/lang/String;Lcom/mentorship/events/MentorshipEventModel;)V

    .line 205
    .line 206
    .line 207
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 208
    .line 209
    .line 210
    move-result-wide v11

    .line 211
    new-instance v5, Ljava/lang/Long;

    .line 212
    .line 213
    invoke-direct {v5, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 214
    .line 215
    .line 216
    iput-object v5, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->m0:Ljava/lang/Long;

    .line 217
    .line 218
    iget-object v5, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->C:Lz360;

    .line 219
    .line 220
    invoke-virtual {v6}, Lcom/mentorship/domain/models/JoinSession;->getUserName()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    invoke-virtual {v6}, Lcom/mentorship/domain/models/JoinSession;->getMeetingNumber()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    invoke-virtual {v6}, Lcom/mentorship/domain/models/JoinSession;->getPassword()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    invoke-virtual {v6}, Lcom/mentorship/domain/models/JoinSession;->getTk()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    invoke-virtual {v6}, Lcom/mentorship/domain/models/JoinSession;->getSignature()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    iget-object v6, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->u:Lehr;

    .line 241
    .line 242
    sget-object v15, Lumr;->a:Lumr;

    .line 243
    .line 244
    sget-object v15, Lcv41$a;->a:Lcv41$a;

    .line 245
    .line 246
    sget-object v15, Ltnt;->a:Lobs;

    .line 247
    .line 248
    sget-object v15, Lr8s;->b:Lr8s;

    .line 249
    .line 250
    new-instance v7, Lhch$a;

    .line 251
    .line 252
    invoke-direct {v7, v6, v10}, Lhch$a;-><init>(Lxhr;Lhap;)V

    .line 253
    .line 254
    .line 255
    iput-object v4, v0, Lhch;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 256
    .line 257
    iput-object v1, v0, Lhch;->b:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 258
    .line 259
    iput-object v14, v0, Lhch;->c:Ljava/lang/String;

    .line 260
    .line 261
    iput-object v13, v0, Lhch;->d:Ljava/lang/String;

    .line 262
    .line 263
    iput-object v12, v0, Lhch;->e:Ljava/lang/String;

    .line 264
    .line 265
    iput-object v11, v0, Lhch;->f:Ljava/lang/String;

    .line 266
    .line 267
    iput-object v9, v0, Lhch;->g:Ljava/lang/String;

    .line 268
    .line 269
    iput-object v5, v0, Lhch;->h:Lz360;

    .line 270
    .line 271
    iput v8, v0, Lhch;->i:I

    .line 272
    .line 273
    iput v8, v0, Lhch;->j:I

    .line 274
    .line 275
    const/4 v6, 0x2

    .line 276
    iput v6, v0, Lhch;->k:I

    .line 277
    .line 278
    invoke-static {v15, v7, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    if-ne v6, v3, :cond_6

    .line 283
    .line 284
    goto/16 :goto_8

    .line 285
    .line 286
    :cond_6
    move-object v15, v1

    .line 287
    move v7, v8

    .line 288
    move-object/from16 v22, v9

    .line 289
    .line 290
    move-object v9, v5

    .line 291
    move v5, v7

    .line 292
    goto/16 :goto_1

    .line 293
    .line 294
    :goto_3
    move-object/from16 v23, v6

    .line 295
    .line 296
    check-cast v23, Ljava/lang/String;

    .line 297
    .line 298
    new-instance v16, Lcom/penpencil/core/model/ZoomCred;

    .line 299
    .line 300
    const/16 v24, 0x10

    .line 301
    .line 302
    const/16 v25, 0x0

    .line 303
    .line 304
    const/16 v21, 0x0

    .line 305
    .line 306
    invoke-direct/range {v16 .. v25}, Lcom/penpencil/core/model/ZoomCred;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v6, v16

    .line 310
    .line 311
    new-instance v11, Lgch;

    .line 312
    .line 313
    invoke-direct {v11, v15, v8}, Lgch;-><init>(Ljava/lang/Object;I)V

    .line 314
    .line 315
    .line 316
    iput-object v4, v0, Lhch;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 317
    .line 318
    iput-object v10, v0, Lhch;->b:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 319
    .line 320
    iput-object v10, v0, Lhch;->c:Ljava/lang/String;

    .line 321
    .line 322
    iput-object v10, v0, Lhch;->d:Ljava/lang/String;

    .line 323
    .line 324
    iput-object v10, v0, Lhch;->e:Ljava/lang/String;

    .line 325
    .line 326
    iput-object v10, v0, Lhch;->f:Ljava/lang/String;

    .line 327
    .line 328
    iput-object v10, v0, Lhch;->g:Ljava/lang/String;

    .line 329
    .line 330
    iput-object v10, v0, Lhch;->h:Lz360;

    .line 331
    .line 332
    iput v7, v0, Lhch;->i:I

    .line 333
    .line 334
    iput v5, v0, Lhch;->j:I

    .line 335
    .line 336
    const/4 v5, 0x3

    .line 337
    iput v5, v0, Lhch;->k:I

    .line 338
    .line 339
    invoke-interface {v9, v6, v11, v0}, Lz360;->f(Lcom/penpencil/core/model/ZoomCred;Lgch;Lhch;)Lkotlin/Unit;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    if-ne v5, v3, :cond_7

    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_7
    move-object v3, v4

    .line 347
    :goto_4
    move-object v4, v3

    .line 348
    goto :goto_9

    .line 349
    :cond_8
    iput-boolean v9, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->G:Z

    .line 350
    .line 351
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 352
    .line 353
    .line 354
    move-result-wide v6

    .line 355
    new-instance v9, Ljava/lang/Long;

    .line 356
    .line 357
    invoke-direct {v9, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 358
    .line 359
    .line 360
    iput-object v9, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->m0:Ljava/lang/Long;

    .line 361
    .line 362
    iget-object v6, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->L:Lcom/mentorship/events/MentorshipEventModel;

    .line 363
    .line 364
    invoke-virtual {v1, v13, v6}, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->F(Ljava/lang/String;Lcom/mentorship/events/MentorshipEventModel;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v11}, Lcom/mentorship/models/JoinSessionDetails;->getZoomMeetLink()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    if-eqz v6, :cond_a

    .line 372
    .line 373
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 374
    .line 375
    .line 376
    move-result v6

    .line 377
    if-nez v6, :cond_9

    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_9
    invoke-virtual {v11}, Lcom/mentorship/models/JoinSessionDetails;->getZoomMeetLink()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    invoke-virtual {v11}, Lcom/mentorship/models/JoinSessionDetails;->getSessionId()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    iget-object v9, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->k:Llt4;

    .line 389
    .line 390
    invoke-interface {v9}, Llt4;->f()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    const-string v12, "&source=MENTORSHIP&sessionId="

    .line 395
    .line 396
    const-string v13, "&username="

    .line 397
    .line 398
    invoke-static {v6, v12, v7, v13, v9}, Ln310;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    :goto_5
    move-object/from16 v22, v6

    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_a
    :goto_6
    sget-object v6, Lzx81;->a:Lzx81;

    .line 406
    .line 407
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    goto :goto_5

    .line 412
    :goto_7
    const/16 v23, 0xf

    .line 413
    .line 414
    const/16 v24, 0x0

    .line 415
    .line 416
    const/16 v18, 0x0

    .line 417
    .line 418
    const/16 v19, 0x0

    .line 419
    .line 420
    const/16 v20, 0x0

    .line 421
    .line 422
    const/16 v21, 0x0

    .line 423
    .line 424
    move-object/from16 v17, v11

    .line 425
    .line 426
    invoke-static/range {v17 .. v24}, Lcom/mentorship/models/JoinSessionDetails;->copy$default(Lcom/mentorship/models/JoinSessionDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/mentorship/models/JoinSessionDetails;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    iget-object v7, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->T:Lot41;

    .line 431
    .line 432
    iput-object v4, v0, Lhch;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 433
    .line 434
    iput-object v10, v0, Lhch;->b:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 435
    .line 436
    iput v8, v0, Lhch;->i:I

    .line 437
    .line 438
    iput v8, v0, Lhch;->j:I

    .line 439
    .line 440
    iput v5, v0, Lhch;->k:I

    .line 441
    .line 442
    invoke-virtual {v7, v6, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    if-ne v5, v3, :cond_7

    .line 447
    .line 448
    :goto_8
    return-object v3

    .line 449
    :cond_b
    :goto_9
    instance-of v3, v4, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 450
    .line 451
    if-eqz v3, :cond_c

    .line 452
    .line 453
    check-cast v4, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 454
    .line 455
    invoke-virtual {v4}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    check-cast v3, Laal;

    .line 460
    .line 461
    invoke-static {v1, v3}, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->h(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Laal;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->isShowCircularLoader()Lfti0;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 469
    .line 470
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    :cond_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 474
    .line 475
    return-object v1
.end method

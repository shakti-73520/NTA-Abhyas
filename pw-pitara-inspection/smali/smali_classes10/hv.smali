.class public final Lhv;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.mentor.ui.chatpage.AIMentorChatPageViewModel$reportMessage$1"
    f = "AIMentorChatPageViewModel.kt"
    l = {
        0x3d7,
        0x3e2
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

.field public b:Lcu;

.field public c:I

.field public final synthetic d:Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;

.field public final synthetic e:Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;

.field public final synthetic f:Lcu;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;Lcu;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;",
            "Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;",
            "Lcu;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lhv;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhv;->d:Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;

    .line 2
    .line 3
    iput-object p2, p0, Lhv;->e:Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;

    .line 4
    .line 5
    iput-object p3, p0, Lhv;->f:Lcu;

    .line 6
    .line 7
    iput-object p4, p0, Lhv;->g:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lhv;->h:Ljava/util/List;

    .line 10
    .line 11
    iput-object p6, p0, Lhv;->i:Ljava/lang/String;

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
    new-instance v0, Lhv;

    .line 2
    .line 3
    iget-object v5, p0, Lhv;->h:Ljava/util/List;

    .line 4
    .line 5
    iget-object v6, p0, Lhv;->i:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lhv;->d:Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;

    .line 8
    .line 9
    iget-object v2, p0, Lhv;->e:Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;

    .line 10
    .line 11
    iget-object v3, p0, Lhv;->f:Lcu;

    .line 12
    .line 13
    iget-object v4, p0, Lhv;->g:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lhv;-><init>(Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;Lcu;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lhv;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhv;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lhv;->c:I

    .line 6
    .line 7
    iget-object v3, v0, Lhv;->e:Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, v0, Lhv;->f:Lcu;

    .line 12
    .line 13
    iget-object v7, v0, Lhv;->d:Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    if-eq v2, v5, :cond_1

    .line 19
    .line 20
    if-ne v2, v4, :cond_0

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_7

    .line 26
    .line 27
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :cond_1
    iget v2, v0, Lhv;->a:I

    .line 36
    .line 37
    iget-object v5, v0, Lhv;->b:Lcu;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v9, v5

    .line 43
    move-object/from16 v5, p1

    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    if-eqz v7, :cond_a

    .line 51
    .line 52
    if-eqz v3, :cond_a

    .line 53
    .line 54
    invoke-virtual {v6}, Lov90;->getViewState()Lp461;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lkvx0;

    .line 59
    .line 60
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 61
    .line 62
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

    .line 67
    .line 68
    invoke-virtual {v2}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->getMessageGroups()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const/4 v9, 0x0

    .line 77
    move v10, v9

    .line 78
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    const/4 v12, -0x1

    .line 83
    if-eqz v11, :cond_4

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    check-cast v11, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;

    .line 90
    .line 91
    invoke-virtual {v11}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->getGroupId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    invoke-virtual {v7}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->getGroupId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    if-eqz v11, :cond_3

    .line 104
    .line 105
    move v2, v10

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    move v2, v12

    .line 111
    :goto_1
    if-eq v2, v12, :cond_6

    .line 112
    .line 113
    move v10, v2

    .line 114
    :goto_2
    if-ltz v10, :cond_6

    .line 115
    .line 116
    invoke-virtual {v6}, Lov90;->getViewState()Lp461;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    check-cast v11, Lkvx0;

    .line 121
    .line 122
    iget-object v11, v11, Lkvx0;->a:Lp461;

    .line 123
    .line 124
    invoke-interface {v11}, Lp461;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    check-cast v11, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

    .line 129
    .line 130
    invoke-virtual {v11}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->getMessageGroups()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    add-int/lit8 v12, v2, -0x1

    .line 135
    .line 136
    invoke-static {v12, v11}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    check-cast v11, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;

    .line 141
    .line 142
    if-eqz v11, :cond_5

    .line 143
    .line 144
    invoke-virtual {v11}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->getGroupType()Lphysicswallah/ai/mentor/domain/models/a;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    goto :goto_3

    .line 149
    :cond_5
    move-object v12, v8

    .line 150
    :goto_3
    sget-object v13, Lphysicswallah/ai/mentor/domain/models/a$c;->INSTANCE:Lphysicswallah/ai/mentor/domain/models/a$c;

    .line 151
    .line 152
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    if-nez v12, :cond_7

    .line 157
    .line 158
    add-int/lit8 v10, v10, -0x1

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    move-object v11, v8

    .line 162
    :cond_7
    iget-object v10, v6, Lcu;->l:Lphysicswallah/ai/mentor/domain/usecases/PostFeedbackUseCase;

    .line 163
    .line 164
    new-instance v12, Lphysicswallah/ai/mentor/domain/usecases/PostFeedbackUseCase$Params;

    .line 165
    .line 166
    invoke-virtual {v7}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->getGroupId()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    new-instance v15, Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-direct {v15, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 173
    .line 174
    .line 175
    iget-object v9, v0, Lhv;->h:Ljava/util/List;

    .line 176
    .line 177
    check-cast v9, Ljava/util/Collection;

    .line 178
    .line 179
    iget-object v13, v0, Lhv;->i:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v9, v13}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 182
    .line 183
    .line 184
    move-result-object v16

    .line 185
    const/16 v20, 0x0

    .line 186
    .line 187
    const/16 v21, 0x3e

    .line 188
    .line 189
    const-string v17, ", "

    .line 190
    .line 191
    const/16 v18, 0x0

    .line 192
    .line 193
    const/16 v19, 0x0

    .line 194
    .line 195
    invoke-static/range {v16 .. v21}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v16

    .line 199
    if-eqz v11, :cond_8

    .line 200
    .line 201
    invoke-virtual {v11}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->getMessages()Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    if-eqz v9, :cond_8

    .line 206
    .line 207
    move-object/from16 v17, v9

    .line 208
    .line 209
    check-cast v17, Ljava/lang/Iterable;

    .line 210
    .line 211
    new-instance v21, Lfv;

    .line 212
    .line 213
    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    .line 214
    .line 215
    .line 216
    const/16 v22, 0x1e

    .line 217
    .line 218
    const-string v18, " "

    .line 219
    .line 220
    const/16 v19, 0x0

    .line 221
    .line 222
    const/16 v20, 0x0

    .line 223
    .line 224
    invoke-static/range {v17 .. v22}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    move-object/from16 v17, v9

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_8
    move-object/from16 v17, v8

    .line 232
    .line 233
    :goto_4
    invoke-virtual {v7}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->getMessages()Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    move-object/from16 v18, v9

    .line 238
    .line 239
    check-cast v18, Ljava/lang/Iterable;

    .line 240
    .line 241
    new-instance v22, Lgv;

    .line 242
    .line 243
    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    .line 244
    .line 245
    .line 246
    const/16 v23, 0x1e

    .line 247
    .line 248
    const-string v19, " "

    .line 249
    .line 250
    const/16 v20, 0x0

    .line 251
    .line 252
    const/16 v21, 0x0

    .line 253
    .line 254
    invoke-static/range {v18 .. v23}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v18

    .line 258
    invoke-virtual {v6}, Lov90;->getViewState()Lp461;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    check-cast v9, Lkvx0;

    .line 263
    .line 264
    iget-object v9, v9, Lkvx0;->a:Lp461;

    .line 265
    .line 266
    invoke-interface {v9}, Lp461;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    check-cast v9, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

    .line 271
    .line 272
    invoke-virtual {v9}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->getConversationId()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v20

    .line 276
    const/16 v23, 0x300

    .line 277
    .line 278
    const/16 v24, 0x0

    .line 279
    .line 280
    iget-object v13, v0, Lhv;->g:Ljava/lang/String;

    .line 281
    .line 282
    const-string v19, "message"

    .line 283
    .line 284
    const/16 v22, 0x0

    .line 285
    .line 286
    invoke-direct/range {v12 .. v24}, Lphysicswallah/ai/mentor/domain/usecases/PostFeedbackUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 287
    .line 288
    .line 289
    iput-object v6, v0, Lhv;->b:Lcu;

    .line 290
    .line 291
    iput v2, v0, Lhv;->a:I

    .line 292
    .line 293
    iput v5, v0, Lhv;->c:I

    .line 294
    .line 295
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    new-instance v5, Lphysicswallah/ai/mentor/domain/usecases/j;

    .line 299
    .line 300
    invoke-direct {v5, v10, v12, v8}, Lphysicswallah/ai/mentor/domain/usecases/j;-><init>(Lphysicswallah/ai/mentor/domain/usecases/PostFeedbackUseCase;Lphysicswallah/ai/mentor/domain/usecases/PostFeedbackUseCase$Params;Lhap;)V

    .line 301
    .line 302
    .line 303
    new-instance v9, Lc711;

    .line 304
    .line 305
    invoke-direct {v9, v5}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    sget-object v5, Ltnt;->a:Lobs;

    .line 309
    .line 310
    sget-object v5, Lr8s;->b:Lr8s;

    .line 311
    .line 312
    invoke-static {v9, v5}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    if-ne v5, v1, :cond_9

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_9
    move-object v9, v6

    .line 320
    :goto_5
    check-cast v5, Los00;

    .line 321
    .line 322
    new-instance v10, Lhv$a;

    .line 323
    .line 324
    invoke-direct {v10, v6, v7, v3}, Lhv$a;-><init>(Lcu;Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;)V

    .line 325
    .line 326
    .line 327
    iput-object v8, v0, Lhv;->b:Lcu;

    .line 328
    .line 329
    iput v2, v0, Lhv;->a:I

    .line 330
    .line 331
    iput v4, v0, Lhv;->c:I

    .line 332
    .line 333
    invoke-virtual {v9, v5, v10, v0}, Lov90;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    if-ne v2, v1, :cond_a

    .line 338
    .line 339
    :goto_6
    return-object v1

    .line 340
    :cond_a
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 341
    .line 342
    return-object v1
.end method

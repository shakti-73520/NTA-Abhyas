.class public final Lojz;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.helper.viewmodel.FeedbackVmActionKt$reportMessage$1"
    f = "FeedbackVmAction.kt"
    l = {
        0x56,
        0x61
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
.field public a:La6j1;

.field public b:I

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;

.field public final synthetic f:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

.field public final synthetic g:La6j1;

.field public final synthetic h:Lphysicswallah/ai/video_copilot/domain/usecases/PostFeedbackUseCase;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:I

.field public final synthetic k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;La6j1;Lphysicswallah/ai/video_copilot/domain/usecases/PostFeedbackUseCase;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;",
            "Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;",
            "La6j1;",
            "Lphysicswallah/ai/video_copilot/domain/usecases/PostFeedbackUseCase;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lhap<",
            "-",
            "Lojz;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lojz;->e:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;

    .line 2
    .line 3
    iput-object p2, p0, Lojz;->f:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 4
    .line 5
    iput-object p3, p0, Lojz;->g:La6j1;

    .line 6
    .line 7
    iput-object p4, p0, Lojz;->h:Lphysicswallah/ai/video_copilot/domain/usecases/PostFeedbackUseCase;

    .line 8
    .line 9
    iput-object p5, p0, Lojz;->i:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lojz;->j:I

    .line 12
    .line 13
    iput-object p7, p0, Lojz;->k:Ljava/util/List;

    .line 14
    .line 15
    iput-object p8, p0, Lojz;->l:Ljava/lang/String;

    .line 16
    .line 17
    iput-boolean p9, p0, Lojz;->m:Z

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Labb1;-><init>(ILhap;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 11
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
    new-instance v0, Lojz;

    .line 2
    .line 3
    iget-object v8, p0, Lojz;->l:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v9, p0, Lojz;->m:Z

    .line 6
    .line 7
    iget-object v1, p0, Lojz;->e:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;

    .line 8
    .line 9
    iget-object v2, p0, Lojz;->f:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 10
    .line 11
    iget-object v3, p0, Lojz;->g:La6j1;

    .line 12
    .line 13
    iget-object v4, p0, Lojz;->h:Lphysicswallah/ai/video_copilot/domain/usecases/PostFeedbackUseCase;

    .line 14
    .line 15
    iget-object v5, p0, Lojz;->i:Ljava/lang/String;

    .line 16
    .line 17
    iget v6, p0, Lojz;->j:I

    .line 18
    .line 19
    iget-object v7, p0, Lojz;->k:Ljava/util/List;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lojz;-><init>(Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;La6j1;Lphysicswallah/ai/video_copilot/domain/usecases/PostFeedbackUseCase;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZLhap;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lojz;->d:Ljava/lang/Object;

    .line 26
    .line 27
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
    invoke-virtual {p0, p1, p2}, Lojz;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lojz;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lojz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lojz;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkqp;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lojz;->c:I

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    if-eq v3, v5, :cond_1

    .line 17
    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    iget v3, v0, Lojz;->b:I

    .line 34
    .line 35
    iget-object v5, v0, Lojz;->a:La6j1;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move v8, v3

    .line 41
    move-object/from16 v3, p1

    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v3, v0, Lojz;->e:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;

    .line 49
    .line 50
    if-eqz v3, :cond_7

    .line 51
    .line 52
    iget-object v7, v0, Lojz;->f:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 53
    .line 54
    if-eqz v7, :cond_7

    .line 55
    .line 56
    iget-object v7, v0, Lojz;->g:La6j1;

    .line 57
    .line 58
    invoke-virtual {v7}, Lnv90;->getViewState()Lp461;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    check-cast v8, Lkvx0;

    .line 63
    .line 64
    iget-object v8, v8, Lkvx0;->a:Lp461;

    .line 65
    .line 66
    invoke-interface {v8}, Lp461;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    check-cast v8, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 71
    .line 72
    invoke-virtual {v8}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getMessageGroups()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    invoke-interface {v8, v9}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    :cond_3
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_4

    .line 89
    .line 90
    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    check-cast v9, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;

    .line 95
    .line 96
    invoke-virtual {v9}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->getGroupId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->getGroupId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_3

    .line 109
    .line 110
    invoke-interface {v8}, Ljava/util/ListIterator;->nextIndex()I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    goto :goto_0

    .line 115
    :cond_4
    const/4 v8, -0x1

    .line 116
    :goto_0
    invoke-virtual {v7}, Lnv90;->getViewState()Lp461;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    check-cast v9, Lkvx0;

    .line 121
    .line 122
    iget-object v9, v9, Lkvx0;->a:Lp461;

    .line 123
    .line 124
    invoke-interface {v9}, Lp461;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    check-cast v9, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 129
    .line 130
    invoke-virtual {v9}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getMessageGroups()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    add-int/lit8 v10, v8, 0x1

    .line 135
    .line 136
    invoke-static {v10, v9}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    check-cast v9, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;

    .line 141
    .line 142
    new-instance v10, Lphysicswallah/ai/video_copilot/domain/usecases/PostFeedbackUseCase$Params;

    .line 143
    .line 144
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->getId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    new-instance v13, Ljava/lang/Integer;

    .line 149
    .line 150
    iget v11, v0, Lojz;->j:I

    .line 151
    .line 152
    invoke-direct {v13, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 153
    .line 154
    .line 155
    iget-object v11, v0, Lojz;->k:Ljava/util/List;

    .line 156
    .line 157
    check-cast v11, Ljava/util/Collection;

    .line 158
    .line 159
    iget-object v14, v0, Lojz;->l:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v11, v14}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    const/16 v19, 0x0

    .line 166
    .line 167
    const/16 v20, 0x3e

    .line 168
    .line 169
    const-string v16, ", "

    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    const/16 v18, 0x0

    .line 174
    .line 175
    invoke-static/range {v15 .. v20}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    if-eqz v9, :cond_5

    .line 180
    .line 181
    invoke-virtual {v9}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->getMessages()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    if-eqz v9, :cond_5

    .line 186
    .line 187
    move-object v15, v9

    .line 188
    check-cast v15, Ljava/lang/Iterable;

    .line 189
    .line 190
    new-instance v9, Lmjz;

    .line 191
    .line 192
    const/4 v11, 0x0

    .line 193
    invoke-direct {v9, v11}, Lmjz;-><init>(I)V

    .line 194
    .line 195
    .line 196
    const/16 v20, 0x1e

    .line 197
    .line 198
    const-string v16, " "

    .line 199
    .line 200
    const/16 v17, 0x0

    .line 201
    .line 202
    const/16 v18, 0x0

    .line 203
    .line 204
    move-object/from16 v19, v9

    .line 205
    .line 206
    invoke-static/range {v15 .. v20}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    move-object v15, v9

    .line 211
    goto :goto_1

    .line 212
    :cond_5
    move-object v15, v6

    .line 213
    :goto_1
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->getMessages()Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    move-object/from16 v16, v3

    .line 218
    .line 219
    check-cast v16, Ljava/lang/Iterable;

    .line 220
    .line 221
    new-instance v20, Lnjz;

    .line 222
    .line 223
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 224
    .line 225
    .line 226
    const/16 v21, 0x1e

    .line 227
    .line 228
    const-string v17, " "

    .line 229
    .line 230
    const/16 v18, 0x0

    .line 231
    .line 232
    const/16 v19, 0x0

    .line 233
    .line 234
    invoke-static/range {v16 .. v21}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v16

    .line 238
    invoke-virtual {v7}, Lnv90;->getViewState()Lp461;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    check-cast v3, Lkvx0;

    .line 243
    .line 244
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 245
    .line 246
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    check-cast v3, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 251
    .line 252
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getConversationId()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v18

    .line 256
    const/16 v21, 0x300

    .line 257
    .line 258
    const/16 v22, 0x0

    .line 259
    .line 260
    iget-object v11, v0, Lojz;->i:Ljava/lang/String;

    .line 261
    .line 262
    const-string v17, "copilot_message"

    .line 263
    .line 264
    const/16 v20, 0x0

    .line 265
    .line 266
    invoke-direct/range {v10 .. v22}, Lphysicswallah/ai/video_copilot/domain/usecases/PostFeedbackUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 267
    .line 268
    .line 269
    iput-object v1, v0, Lojz;->d:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object v7, v0, Lojz;->a:La6j1;

    .line 272
    .line 273
    iput v8, v0, Lojz;->b:I

    .line 274
    .line 275
    iput v5, v0, Lojz;->c:I

    .line 276
    .line 277
    iget-object v3, v0, Lojz;->h:Lphysicswallah/ai/video_copilot/domain/usecases/PostFeedbackUseCase;

    .line 278
    .line 279
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    new-instance v5, Lphysicswallah/ai/video_copilot/domain/usecases/h;

    .line 283
    .line 284
    invoke-direct {v5, v3, v10, v6}, Lphysicswallah/ai/video_copilot/domain/usecases/h;-><init>(Lphysicswallah/ai/video_copilot/domain/usecases/PostFeedbackUseCase;Lphysicswallah/ai/video_copilot/domain/usecases/PostFeedbackUseCase$Params;Lhap;)V

    .line 285
    .line 286
    .line 287
    new-instance v3, Lc711;

    .line 288
    .line 289
    invoke-direct {v3, v5}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    sget-object v5, Ltnt;->a:Lobs;

    .line 293
    .line 294
    sget-object v5, Lr8s;->b:Lr8s;

    .line 295
    .line 296
    invoke-static {v3, v5}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    if-ne v3, v2, :cond_6

    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_6
    move-object v5, v7

    .line 304
    :goto_2
    check-cast v3, Los00;

    .line 305
    .line 306
    new-instance v7, Lojz$a;

    .line 307
    .line 308
    iget-boolean v9, v0, Lojz;->m:Z

    .line 309
    .line 310
    invoke-direct {v7, v9, v1}, Lojz$a;-><init>(ZLkqp;)V

    .line 311
    .line 312
    .line 313
    iput-object v6, v0, Lojz;->d:Ljava/lang/Object;

    .line 314
    .line 315
    iput-object v6, v0, Lojz;->a:La6j1;

    .line 316
    .line 317
    iput v8, v0, Lojz;->b:I

    .line 318
    .line 319
    iput v4, v0, Lojz;->c:I

    .line 320
    .line 321
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-static {v3, v7, v0}, Lnv90;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    if-ne v1, v2, :cond_7

    .line 329
    .line 330
    :goto_3
    return-object v2

    .line 331
    :cond_7
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 332
    .line 333
    return-object v1
.end method

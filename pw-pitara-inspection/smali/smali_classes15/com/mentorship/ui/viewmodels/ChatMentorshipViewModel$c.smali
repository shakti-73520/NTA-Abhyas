.class public final Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.mentorship.ui.viewmodels.ChatMentorshipViewModel$postSendChat$1"
    f = "ChatMentorshipViewModel.kt"
    l = {
        0x18d,
        0x19f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->D(Lcom/mentorship/domain/usecases/SendChatMentorshipParam;)V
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
.field public a:Lcom/penpencil/core/network/result/MyResult$Ok;

.field public b:Lcom/mentorship/domain/usecases/SendChatMentorshipParam;

.field public c:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

.field public d:Lcom/mentorship/domain/models/ChatMentorshipModel;

.field public e:I

.field public final synthetic f:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

.field public final synthetic g:Lcom/mentorship/domain/usecases/SendChatMentorshipParam;


# direct methods
.method public constructor <init>(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Lcom/mentorship/domain/usecases/SendChatMentorshipParam;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;",
            "Lcom/mentorship/domain/usecases/SendChatMentorshipParam;",
            "Lhap<",
            "-",
            "Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel$c;->f:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel$c;->g:Lcom/mentorship/domain/usecases/SendChatMentorshipParam;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel$c;->f:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel$c;->g:Lcom/mentorship/domain/usecases/SendChatMentorshipParam;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel$c;-><init>(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Lcom/mentorship/domain/usecases/SendChatMentorshipParam;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-class v2, Lcom/mentorship/domain/models/payloads/MentorshipPollDetailReq;

    .line 4
    .line 5
    iget-object v3, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel$c;->f:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 6
    .line 7
    iget-object v4, v3, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->Z:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 8
    .line 9
    sget-object v5, Llqp;->a:Llqp;

    .line 10
    .line 11
    iget v0, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel$c;->e:I

    .line 12
    .line 13
    iget-object v6, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel$c;->g:Lcom/mentorship/domain/usecases/SendChatMentorshipParam;

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    if-eq v0, v8, :cond_1

    .line 21
    .line 22
    if-ne v0, v7, :cond_0

    .line 23
    .line 24
    iget-object v0, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel$c;->d:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 25
    .line 26
    iget-object v2, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel$c;->c:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 27
    .line 28
    iget-object v6, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel$c;->b:Lcom/mentorship/domain/usecases/SendChatMentorshipParam;

    .line 29
    .line 30
    iget-object v5, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel$c;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_7

    .line 36
    .line 37
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v0, p1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v3, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->e:Lurs0;

    .line 55
    .line 56
    iput v8, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel$c;->e:I

    .line 57
    .line 58
    iget-object v0, v0, Lurs0;->a:Lcom/mentorship/data/MentorshipDataSourceImpl;

    .line 59
    .line 60
    invoke-virtual {v6}, Lcom/mentorship/domain/usecases/SendChatMentorshipParam;->getConversationId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-virtual {v6}, Lcom/mentorship/domain/usecases/SendChatMentorshipParam;->getChatPayload()Lcom/mentorship/domain/models/payloads/ChatTypeTextPayload;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-virtual {v0, v8, v10, v1}, Lcom/mentorship/data/MentorshipDataSourceImpl;->t(Ljava/lang/String;Lcom/mentorship/domain/models/payloads/ChatTypeTextPayload;Llap;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-ne v0, v5, :cond_3

    .line 73
    .line 74
    goto/16 :goto_6

    .line 75
    .line 76
    :cond_3
    :goto_0
    move-object v8, v0

    .line 77
    check-cast v8, Lcom/penpencil/core/network/result/MyResult;

    .line 78
    .line 79
    instance-of v0, v8, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 80
    .line 81
    if-eqz v0, :cond_a

    .line 82
    .line 83
    move-object v10, v8

    .line 84
    check-cast v10, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 85
    .line 86
    invoke-virtual {v10}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    move-object v11, v0

    .line 91
    check-cast v11, Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 92
    .line 93
    invoke-virtual {v11}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getType()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sget-object v12, Liqg0;->b:Liqg0;

    .line 98
    .line 99
    const-string v12, "poll"

    .line 100
    .line 101
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    invoke-virtual {v11}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getPollOptions()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :try_start_0
    sget-object v12, Ll840;->a:Lcom/google/gson/Gson;

    .line 112
    .line 113
    if-nez v0, :cond_4

    .line 114
    .line 115
    sget-object v0, Lzx81;->a:Lzx81;

    .line 116
    .line 117
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    goto :goto_1

    .line 122
    :catch_0
    move-exception v0

    .line 123
    goto :goto_2

    .line 124
    :cond_4
    :goto_1
    invoke-static {v2}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    invoke-virtual {v12, v0, v13}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    goto :goto_3

    .line 133
    :goto_2
    const-string v12, "Parse Error (fromJsonToObject): Model Class :: "

    .line 134
    .line 135
    const-string v13, " "

    .line 136
    .line 137
    invoke-static {v12, v2, v13, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 138
    .line 139
    .line 140
    move-object v0, v9

    .line 141
    :goto_3
    check-cast v0, Lcom/mentorship/domain/models/payloads/MentorshipPollDetailReq;

    .line 142
    .line 143
    if-eqz v0, :cond_5

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/mentorship/domain/models/payloads/MentorshipPollDetailReq;->toState()Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    goto :goto_4

    .line 150
    :cond_5
    move-object v0, v9

    .line 151
    :goto_4
    invoke-virtual {v11, v0}, Lcom/mentorship/domain/models/ChatMentorshipModel;->setPollOptionsObj(Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    invoke-virtual {v6}, Lcom/mentorship/domain/usecases/SendChatMentorshipParam;->getFile()Ljava/io/File;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-eqz v0, :cond_9

    .line 159
    .line 160
    invoke-static {v11}, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->q(Lcom/mentorship/domain/models/ChatMentorshipModel;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    if-eqz v13, :cond_9

    .line 165
    .line 166
    sget-object v0, Lny81;->a:Lkotlin/Lazy;

    .line 167
    .line 168
    invoke-virtual {v6}, Lcom/mentorship/domain/usecases/SendChatMentorshipParam;->getFile()Ljava/io/File;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    invoke-virtual {v4}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getConversationId()Lfti0;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    move-object v14, v0

    .line 189
    check-cast v14, Ljava/lang/String;

    .line 190
    .line 191
    iget-object v0, v3, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->k:Llt4;

    .line 192
    .line 193
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v16

    .line 197
    invoke-virtual {v11}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getType()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v17

    .line 201
    new-instance v12, Lcom/mentorship/database/entity/SavedMediaEntity;

    .line 202
    .line 203
    invoke-direct/range {v12 .. v17}, Lcom/mentorship/database/entity/SavedMediaEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iput-object v10, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel$c;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 207
    .line 208
    iput-object v6, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel$c;->b:Lcom/mentorship/domain/usecases/SendChatMentorshipParam;

    .line 209
    .line 210
    iput-object v3, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel$c;->c:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 211
    .line 212
    iput-object v11, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel$c;->d:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 213
    .line 214
    iput v7, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel$c;->e:I

    .line 215
    .line 216
    iget-object v0, v3, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->f:Lj221;

    .line 217
    .line 218
    invoke-interface {v0, v12, v1}, Lj221;->d(Lcom/mentorship/database/entity/SavedMediaEntity;Labb1;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    sget-object v2, Llqp;->a:Llqp;

    .line 223
    .line 224
    if-ne v0, v2, :cond_7

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 228
    .line 229
    :goto_5
    if-ne v0, v5, :cond_8

    .line 230
    .line 231
    :goto_6
    return-object v5

    .line 232
    :cond_8
    move-object v2, v3

    .line 233
    move-object v5, v8

    .line 234
    move-object v0, v11

    .line 235
    :goto_7
    invoke-virtual {v6}, Lcom/mentorship/domain/usecases/SendChatMentorshipParam;->getFile()Ljava/io/File;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    invoke-virtual {v0, v7}, Lcom/mentorship/domain/models/ChatMentorshipModel;->setFile(Ljava/io/File;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6}, Lcom/mentorship/domain/usecases/SendChatMentorshipParam;->getFile()Ljava/io/File;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    invoke-virtual {v0, v6}, Lcom/mentorship/domain/models/ChatMentorshipModel;->setFileUri(Landroid/net/Uri;)V

    .line 255
    .line 256
    .line 257
    iput-object v9, v2, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->j0:Ljava/io/File;

    .line 258
    .line 259
    move-object v11, v0

    .line 260
    move-object v8, v5

    .line 261
    goto :goto_8

    .line 262
    :cond_9
    move-object v2, v3

    .line 263
    :goto_8
    invoke-static {v2, v11}, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->d(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Lcom/mentorship/domain/models/ChatMentorshipModel;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v2}, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->j(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;)V

    .line 267
    .line 268
    .line 269
    iget-object v0, v2, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->i:Lsk5;

    .line 270
    .line 271
    invoke-virtual {v0}, Lsk5;->f()V

    .line 272
    .line 273
    .line 274
    :cond_a
    instance-of v0, v8, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 275
    .line 276
    if-eqz v0, :cond_b

    .line 277
    .line 278
    check-cast v8, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 279
    .line 280
    invoke-virtual {v8}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Laal;

    .line 285
    .line 286
    invoke-static {v3, v0}, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->h(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Laal;)V

    .line 287
    .line 288
    .line 289
    const/4 v0, 0x0

    .line 290
    invoke-virtual {v4, v0}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->updateShowSendChatLoader(Z)V

    .line 291
    .line 292
    .line 293
    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 294
    .line 295
    return-object v0
.end method

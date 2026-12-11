.class public final Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.live_chat.ui.viewModel.LiveChatViewModel$insertChat$1"
    f = "LiveChatViewModel.kt"
    l = {
        0x167,
        0x169,
        0x172,
        0x173,
        0x177,
        0x179
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->insertChat(Ljava/lang/String;Ljava/lang/String;)V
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
.field public a:Lcom/penpencil/core/network/result/MyResult;

.field public b:Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/String;

.field public e:Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;

.field public f:I

.field public g:I

.field public h:I

.field public final synthetic i:Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

.field public final synthetic j:Lcom/penpencil/player_engagement/live_chat/network/models/ChatInsertModel;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;Lcom/penpencil/player_engagement/live_chat/network/models/ChatInsertModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;",
            "Lcom/penpencil/player_engagement/live_chat/network/models/ChatInsertModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->i:Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->j:Lcom/penpencil/player_engagement/live_chat/network/models/ChatInsertModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->k:Ljava/lang/String;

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
    new-instance p1, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->j:Lcom/penpencil/player_engagement/live_chat/network/models/ChatInsertModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->k:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->i:Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;Lcom/penpencil/player_engagement/live_chat/network/models/ChatInsertModel;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->h:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->k:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->j:Lcom/penpencil/player_engagement/live_chat/network/models/ChatInsertModel;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->i:Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :pswitch_0
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Laal;

    .line 28
    .line 29
    iget-object v6, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->b:Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 30
    .line 31
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :pswitch_1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Laal;

    .line 39
    .line 40
    iget-object v6, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->b:Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 41
    .line 42
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_7

    .line 46
    .line 47
    :pswitch_2
    iget-object v1, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->b:Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 54
    .line 55
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :pswitch_3
    iget v1, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->g:I

    .line 61
    .line 62
    iget v3, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->f:I

    .line 63
    .line 64
    iget-object v4, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v4, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;

    .line 67
    .line 68
    iget-object v8, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->b:Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 69
    .line 70
    iget-object v9, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 71
    .line 72
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move p1, v1

    .line 76
    move-object v1, v8

    .line 77
    move-object v8, v4

    .line 78
    move v4, v3

    .line 79
    move-object v3, v9

    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :pswitch_4
    iget v1, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->g:I

    .line 83
    .line 84
    iget v4, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->f:I

    .line 85
    .line 86
    iget-object v8, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->e:Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;

    .line 87
    .line 88
    iget-object v9, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->d:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v10, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v10, Lcom/penpencil/player_engagement/live_chat/network/models/ChatInsertModel;

    .line 93
    .line 94
    iget-object v11, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->b:Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 95
    .line 96
    iget-object v12, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 97
    .line 98
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object p1, v8

    .line 102
    goto :goto_1

    .line 103
    :pswitch_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :pswitch_6
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v6}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->access$getInsertChatUseCase$p(Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;)Li280;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance v1, Lkotlin/Pair;

    .line 115
    .line 116
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->getConversationId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-direct {v1, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iput v3, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->h:I

    .line 124
    .line 125
    iget-object p1, p1, Li280;->a:Lwfd0;

    .line 126
    .line 127
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    check-cast v8, Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lcom/penpencil/player_engagement/live_chat/network/models/ChatInsertModel;

    .line 138
    .line 139
    invoke-interface {p1, v8, v1, p0}, Lwfd0;->k(Ljava/lang/String;Lcom/penpencil/player_engagement/live_chat/network/models/ChatInsertModel;Llap;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v0, :cond_0

    .line 144
    .line 145
    goto/16 :goto_4

    .line 146
    .line 147
    :cond_0
    :goto_0
    move-object v12, p1

    .line 148
    check-cast v12, Lcom/penpencil/core/network/result/MyResult;

    .line 149
    .line 150
    instance-of p1, v12, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 151
    .line 152
    if-eqz p1, :cond_7

    .line 153
    .line 154
    move-object p1, v12

    .line 155
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->getSenderInfo()Lcom/penpencil/player_engagement/live_chat/network/response/SenderName;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v6, v1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->access$setCurrentUserSenderInfo$p(Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;Lcom/penpencil/player_engagement/live_chat/network/response/SenderName;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v6}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->access$get_localChatAddResponse$p(Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;)Lcti0;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    iput-object v12, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 179
    .line 180
    iput-object v6, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->b:Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 181
    .line 182
    iput-object v4, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->c:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object v2, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->d:Ljava/lang/String;

    .line 185
    .line 186
    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->e:Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;

    .line 187
    .line 188
    iput v5, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->f:I

    .line 189
    .line 190
    iput v5, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->g:I

    .line 191
    .line 192
    const/4 v9, 0x2

    .line 193
    iput v9, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->h:I

    .line 194
    .line 195
    invoke-interface {v1, v8, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    if-ne v1, v0, :cond_1

    .line 200
    .line 201
    goto/16 :goto_4

    .line 202
    .line 203
    :cond_1
    move-object v9, v2

    .line 204
    move-object v10, v4

    .line 205
    move v1, v5

    .line 206
    move v4, v1

    .line 207
    move-object v11, v6

    .line 208
    :goto_1
    invoke-virtual {v10}, Lcom/penpencil/player_engagement/live_chat/network/models/ChatInsertModel;->getImageId()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    if-eqz v8, :cond_3

    .line 213
    .line 214
    invoke-virtual {v11}, Lk9f0;->getCurrentState()Lxyg1;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    check-cast v8, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$State;

    .line 219
    .line 220
    invoke-virtual {v8}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$State;->getSelectedImageSize()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    if-nez v8, :cond_2

    .line 225
    .line 226
    sget-object v8, Lzx81;->a:Lzx81;

    .line 227
    .line 228
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    :cond_2
    invoke-static {v11, v3, v8}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->access$sendImageUploadSuccessEvent(Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;ZLjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    sget-object v3, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$Effect$MessageUnderReview;->INSTANCE:Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$Effect$MessageUnderReview;

    .line 236
    .line 237
    invoke-virtual {v11, v3}, Lk9f0;->setEffect(Lnyg1;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v11}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->access$resetFilePickState(Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;)V

    .line 241
    .line 242
    .line 243
    :cond_3
    invoke-static {v11}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->access$get_chatInsertSuccess$p(Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;)Lcti0;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 248
    .line 249
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    if-nez v10, :cond_4

    .line 254
    .line 255
    const-string v9, "IMAGE_ATTACHMENT"

    .line 256
    .line 257
    :cond_4
    new-instance v10, Lkotlin/Pair;

    .line 258
    .line 259
    invoke-direct {v10, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    iput-object v12, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 263
    .line 264
    iput-object v11, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->b:Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 265
    .line 266
    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->c:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object v7, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->d:Ljava/lang/String;

    .line 269
    .line 270
    iput-object v7, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->e:Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;

    .line 271
    .line 272
    iput v4, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->f:I

    .line 273
    .line 274
    iput v1, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->g:I

    .line 275
    .line 276
    const/4 v8, 0x3

    .line 277
    iput v8, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->h:I

    .line 278
    .line 279
    invoke-interface {v3, v10, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    if-ne v3, v0, :cond_5

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_5
    move-object v8, p1

    .line 287
    move p1, v1

    .line 288
    move-object v1, v11

    .line 289
    move-object v3, v12

    .line 290
    :goto_2
    invoke-static {v1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->access$get_sentMessage$p(Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;)Lcti0;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    iput-object v3, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 295
    .line 296
    iput-object v1, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->b:Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 297
    .line 298
    iput-object v7, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->c:Ljava/lang/Object;

    .line 299
    .line 300
    iput v4, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->f:I

    .line 301
    .line 302
    iput p1, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->g:I

    .line 303
    .line 304
    const/4 p1, 0x4

    .line 305
    iput p1, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->h:I

    .line 306
    .line 307
    invoke-interface {v9, v8, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    if-ne p1, v0, :cond_6

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_6
    :goto_3
    invoke-static {v1, v7}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->access$setLocalImage$p(Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;Ljava/io/File;)V

    .line 315
    .line 316
    .line 317
    move-object v12, v3

    .line 318
    :cond_7
    instance-of p1, v12, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 319
    .line 320
    if-eqz p1, :cond_c

    .line 321
    .line 322
    move-object p1, v12

    .line 323
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 324
    .line 325
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    check-cast p1, Laal;

    .line 330
    .line 331
    if-eqz p1, :cond_8

    .line 332
    .line 333
    iget v1, p1, Laal;->a:I

    .line 334
    .line 335
    const/16 v3, 0x19c

    .line 336
    .line 337
    if-ne v1, v3, :cond_8

    .line 338
    .line 339
    iput-object v12, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 340
    .line 341
    iput-object v6, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->b:Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 342
    .line 343
    iput-object v7, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->c:Ljava/lang/Object;

    .line 344
    .line 345
    iput v5, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->f:I

    .line 346
    .line 347
    iput v5, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->g:I

    .line 348
    .line 349
    const/4 p1, 0x5

    .line 350
    iput p1, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->h:I

    .line 351
    .line 352
    invoke-static {v6, v2, p0}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->access$floatMessageLocally(Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    if-ne p1, v0, :cond_b

    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_8
    invoke-static {v6}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->access$get_chatInsertFailure$p(Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;)Lcti0;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    iput-object v12, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 364
    .line 365
    iput-object v6, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->b:Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 366
    .line 367
    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->c:Ljava/lang/Object;

    .line 368
    .line 369
    iput v5, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->f:I

    .line 370
    .line 371
    iput v5, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->g:I

    .line 372
    .line 373
    const/4 v2, 0x6

    .line 374
    iput v2, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$p;->h:I

    .line 375
    .line 376
    invoke-interface {v1, p1, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    if-ne v1, v0, :cond_9

    .line 381
    .line 382
    :goto_4
    return-object v0

    .line 383
    :cond_9
    move-object v0, p1

    .line 384
    :goto_5
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->getConversationId()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    if-eqz v0, :cond_a

    .line 389
    .line 390
    invoke-static {v0}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    goto :goto_6

    .line 395
    :cond_a
    move-object v0, v7

    .line 396
    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    const-string v2, "/v1/conversation/"

    .line 399
    .line 400
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    const-string p1, "/chat : "

    .line 407
    .line 408
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    invoke-static {v6, p1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->access$reportApiErrorEvent(Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v6, v7}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->access$setLocalImage$p(Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;Ljava/io/File;)V

    .line 422
    .line 423
    .line 424
    :cond_b
    :goto_7
    invoke-static {v6}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->access$resetFilePickState(Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;)V

    .line 425
    .line 426
    .line 427
    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 428
    .line 429
    return-object p1

    .line 430
    nop

    .line 431
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

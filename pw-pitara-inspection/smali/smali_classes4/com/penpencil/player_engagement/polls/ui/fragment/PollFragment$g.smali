.class public final Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.polls.ui.fragment.PollFragment$loadActionsNavigationFull$1"
    f = "PollFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->loadActionsNavigationFull(Landroidx/fragment/app/FragmentContainerView;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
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
.field public final synthetic a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$g;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;

    .line 2
    .line 3
    iput p2, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$g;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$g;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$g;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$g;->e:Ljava/lang/Boolean;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$g;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$g;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$g;->e:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$g;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;

    .line 8
    .line 9
    iget v2, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$g;->b:I

    .line 10
    .line 11
    iget-object v3, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$g;->c:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$g;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "Error in poll navigation"

    .line 4
    .line 5
    iget-object v3, v1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$g;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;

    .line 6
    .line 7
    sget-object v0, Llqp;->a:Llqp;

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-static {v3}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->access$getNavHost(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;)Landroidx/navigation/fragment/NavHostFragment;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_10

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/navigation/fragment/NavHostFragment;->u0()Ltoj0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_0
    iget-object v4, v0, Ldlj0;->b:Lzlj0;

    .line 27
    .line 28
    invoke-static {v3, v0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->access$hasRestoredNavGraph(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;Ldlj0;)Z

    .line 29
    .line 30
    .line 31
    move-result v5
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    iget v6, v1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$g;->b:I

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    :try_start_1
    invoke-virtual {v4}, Lzlj0;->o()Lwmj0;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    invoke-virtual {v7}, Lwmj0;->getId()I

    .line 43
    .line 44
    .line 45
    move-result v7
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 46
    if-ne v7, v6, :cond_1

    .line 47
    .line 48
    goto/16 :goto_8

    .line 49
    .line 50
    :catch_0
    move-exception v0

    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :catch_1
    move-exception v0

    .line 54
    goto/16 :goto_7

    .line 55
    .line 56
    :cond_1
    const-string v7, "isPostPoll"

    .line 57
    .line 58
    const-string v8, "pollId"

    .line 59
    .line 60
    iget-object v9, v1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$g;->e:Ljava/lang/Boolean;

    .line 61
    .line 62
    iget-object v10, v1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$g;->d:Ljava/lang/String;

    .line 63
    .line 64
    const-string v11, "batchId"

    .line 65
    .line 66
    iget-object v12, v1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$g;->c:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v5, :cond_7

    .line 69
    .line 70
    :try_start_2
    new-instance v5, Landroid/os/Bundle;

    .line 71
    .line 72
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 73
    .line 74
    .line 75
    if-eqz v12, :cond_3

    .line 76
    .line 77
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    if-nez v13, :cond_2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-virtual {v5, v11, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_0
    if-eqz v10, :cond_5

    .line 88
    .line 89
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    if-nez v11, :cond_4

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    invoke-virtual {v5, v8, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    :goto_1
    if-eqz v9, :cond_6

    .line 100
    .line 101
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    invoke-virtual {v5, v7, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    :cond_6
    invoke-virtual {v4}, Lzlj0;->p()Lfoj0;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v4}, Lwmj0;->getId()I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    new-instance v7, Liqj0;

    .line 117
    .line 118
    const/4 v9, 0x0

    .line 119
    const/4 v8, 0x0

    .line 120
    const/4 v13, -0x1

    .line 121
    const/4 v11, 0x1

    .line 122
    const/4 v12, 0x0

    .line 123
    move v14, v13

    .line 124
    move v15, v13

    .line 125
    move/from16 v16, v13

    .line 126
    .line 127
    invoke-direct/range {v7 .. v16}, Liqj0;-><init>(ZZIZZIIII)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v6, v5, v7}, Ldlj0;->d(ILandroid/os/Bundle;Liqj0;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_8

    .line 134
    .line 135
    :cond_7
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->isRecordedPollEnable()Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_d

    .line 144
    .line 145
    new-instance v4, Landroid/os/Bundle;

    .line 146
    .line 147
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 148
    .line 149
    .line 150
    if-eqz v12, :cond_9

    .line 151
    .line 152
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-nez v5, :cond_8

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_8
    invoke-virtual {v4, v11, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_9
    :goto_2
    if-eqz v10, :cond_b

    .line 163
    .line 164
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-nez v5, :cond_a

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_a
    invoke-virtual {v4, v8, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_b
    :goto_3
    if-eqz v9, :cond_c

    .line 175
    .line 176
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    invoke-virtual {v4, v7, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 181
    .line 182
    .line 183
    :cond_c
    invoke-virtual {v0}, Ldlj0;->c()Lfqj0;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    sget v7, Lt9x0;->nav_graph_polls:I

    .line 188
    .line 189
    invoke-virtual {v5, v7}, Lfqj0;->b(I)Lfoj0;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {v5, v6}, Lfoj0;->h(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v5}, Ldlj0;->q(Lfoj0;)V

    .line 197
    .line 198
    .line 199
    const/4 v5, 0x0

    .line 200
    invoke-virtual {v0, v6, v4, v5}, Ldlj0;->d(ILandroid/os/Bundle;Liqj0;)V

    .line 201
    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_d
    invoke-virtual {v0}, Ldlj0;->c()Lfqj0;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    sget v5, Lt9x0;->nav_graph_polls:I

    .line 209
    .line 210
    invoke-virtual {v4, v5}, Lfqj0;->b(I)Lfoj0;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v4, v6}, Lfoj0;->h(I)V

    .line 215
    .line 216
    .line 217
    if-eqz v12, :cond_f

    .line 218
    .line 219
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-nez v5, :cond_e

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_e
    new-instance v5, Lvjj0$a;

    .line 227
    .line 228
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 229
    .line 230
    .line 231
    iput-object v12, v5, Lvjj0$a;->c:Ljava/lang/Object;

    .line 232
    .line 233
    const/4 v6, 0x1

    .line 234
    iput-boolean v6, v5, Lvjj0$a;->d:Z

    .line 235
    .line 236
    invoke-virtual {v5}, Lvjj0$a;->a()Lvjj0;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-virtual {v4, v11, v5}, Lwmj0;->addArgument(Ljava/lang/String;Lvjj0;)V

    .line 241
    .line 242
    .line 243
    :cond_f
    :goto_4
    invoke-virtual {v0, v4}, Ldlj0;->q(Lfoj0;)V

    .line 244
    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_10
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    .line 248
    .line 249
    return-object v0

    .line 250
    :goto_6
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->getPollAnalyticsEvents()Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getScheduleId()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getBatchId()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    const-string v7, "NullPointerException"

    .line 279
    .line 280
    invoke-virtual {v4, v5, v3, v7, v6}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;->reportError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 281
    .line 282
    .line 283
    invoke-static {v2, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 284
    .line 285
    .line 286
    goto :goto_8

    .line 287
    :goto_7
    invoke-static {v2, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 288
    .line 289
    .line 290
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 291
    .line 292
    return-object v0
.end method

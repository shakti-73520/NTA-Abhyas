.class public final synthetic Lzsr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lptr0;


# direct methods
.method public synthetic constructor <init>(Lptr0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzsr0;->a:Lptr0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lzsr0;->a:Lptr0;

    .line 2
    .line 3
    iget-object v1, v0, Lptr0;->F:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_8

    .line 8
    .line 9
    :cond_0
    iget-object v2, v0, Lptr0;->D:Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    goto/16 :goto_8

    .line 14
    .line 15
    :cond_1
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isVideoTypeOTT()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_5

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->J()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_5

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isSubscribedFromVideoPlayer$uxcc_pwProdRelease()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_5

    .line 36
    .line 37
    const-string v3, "context"

    .line 38
    .line 39
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v3, Ly0k0;->f:Ly0k0;

    .line 43
    .line 44
    if-nez v3, :cond_3

    .line 45
    .line 46
    sget-object v3, Ly0k0;->g:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter v3

    .line 49
    :try_start_0
    sget-object v4, Ly0k0;->f:Ly0k0;

    .line 50
    .line 51
    if-nez v4, :cond_2

    .line 52
    .line 53
    new-instance v4, Ly0k0;

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const-string v6, "getApplicationContext(...)"

    .line 60
    .line 61
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v4, v5}, Ly0k0;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    sput-object v4, Ly0k0;->f:Ly0k0;

    .line 68
    .line 69
    sget-object v4, Ly0k0;->f:Ly0k0;

    .line 70
    .line 71
    const-string v5, "null cannot be cast to non-null type com.penpencil.core.network.NetworkInfo"

    .line 72
    .line 73
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    :goto_0
    monitor-exit v3

    .line 80
    move-object v3, v4

    .line 81
    goto :goto_2

    .line 82
    :goto_1
    monitor-exit v3

    .line 83
    throw v0

    .line 84
    :cond_3
    :goto_2
    invoke-virtual {v3}, Ly0k0;->a()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_5

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->K()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    sget-object v1, Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor$OTTStartDestination;->SUBSCRIBED_SCREEN:Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor$OTTStartDestination;

    .line 101
    .line 102
    :goto_3
    move-object v4, v1

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    sget-object v1, Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor$OTTStartDestination;->AVAILABLE_SUBSCRIPTION_SCREEN:Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor$OTTStartDestination;

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :goto_4
    iget-object v6, v0, Lptr0;->G:Lqe1;

    .line 108
    .line 109
    if-eqz v6, :cond_a

    .line 110
    .line 111
    iget-object v0, v0, Lptr0;->s:Lbob0;

    .line 112
    .line 113
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;

    .line 118
    .line 119
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const/4 v7, 0x2

    .line 123
    const/4 v8, 0x0

    .line 124
    const/4 v5, 0x0

    .line 125
    move-object v3, v2

    .line 126
    move-object v2, v0

    .line 127
    invoke-static/range {v2 .. v8}, Lqb1;->c(Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;Landroid/app/Activity;Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor$OTTStartDestination;Ljava/lang/String;Lqe1;ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_8

    .line 131
    .line 132
    :cond_5
    iget-object v3, v0, Lptr0;->F:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 133
    .line 134
    const/4 v4, 0x0

    .line 135
    if-eqz v3, :cond_6

    .line 136
    .line 137
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    goto :goto_5

    .line 142
    :cond_6
    move-object v3, v4

    .line 143
    :goto_5
    if-eqz v3, :cond_9

    .line 144
    .line 145
    iget-object v3, v0, Lptr0;->F:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 146
    .line 147
    if-eqz v3, :cond_7

    .line 148
    .line 149
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    if-eqz v3, :cond_7

    .line 154
    .line 155
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->I()Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    goto :goto_6

    .line 164
    :cond_7
    move-object v3, v4

    .line 165
    :goto_6
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_9

    .line 172
    .line 173
    iget-object v3, v0, Lptr0;->F:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 174
    .line 175
    if-eqz v3, :cond_8

    .line 176
    .line 177
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    if-eqz v3, :cond_8

    .line 182
    .line 183
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    goto :goto_7

    .line 188
    :cond_8
    move-object v3, v4

    .line 189
    :goto_7
    const-string v5, "awsVideo"

    .line 190
    .line 191
    const/4 v6, 0x1

    .line 192
    invoke-static {v3, v5, v6}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_9

    .line 197
    .line 198
    new-instance v1, Lhh40;

    .line 199
    .line 200
    const/4 v3, 0x1

    .line 201
    invoke-direct {v1, v2, v3}, Lhh40;-><init>(Ljava/lang/Object;I)V

    .line 202
    .line 203
    .line 204
    invoke-static {v1}, Lp5k0;->d(Lkotlin/jvm/functions/Function0;)Lk1s0;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    new-instance v1, Ldtr0;

    .line 209
    .line 210
    invoke-direct {v1, v0}, Ldtr0;-><init>(Lptr0;)V

    .line 211
    .line 212
    .line 213
    new-instance v10, Lthl;

    .line 214
    .line 215
    const v0, 0x25724d81

    .line 216
    .line 217
    .line 218
    invoke-direct {v10, v0, v1, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 219
    .line 220
    .line 221
    const/4 v8, 0x0

    .line 222
    const/16 v11, 0x3fc

    .line 223
    .line 224
    const/4 v3, 0x0

    .line 225
    const/4 v4, 0x0

    .line 226
    const/4 v5, 0x0

    .line 227
    const/4 v6, 0x0

    .line 228
    const/4 v7, 0x0

    .line 229
    invoke-static/range {v2 .. v11}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 230
    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_9
    invoke-virtual {v0}, Lptr0;->g()Lkqp;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    if-eqz v3, :cond_a

    .line 238
    .line 239
    new-instance v5, Lbwr0;

    .line 240
    .line 241
    invoke-direct {v5, v4, v0, v2, v1}, Lbwr0;-><init>(Lhap;Lptr0;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)V

    .line 242
    .line 243
    .line 244
    const/4 v0, 0x3

    .line 245
    invoke-static {v3, v4, v4, v5, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 246
    .line 247
    .line 248
    :cond_a
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 249
    .line 250
    return-object v0
.end method

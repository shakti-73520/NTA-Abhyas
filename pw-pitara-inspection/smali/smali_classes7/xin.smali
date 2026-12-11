.class public final synthetic Lxin;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lqjn;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lqjn;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxin;->a:Lqjn;

    iput-boolean p2, p0, Lxin;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lxin;->a:Lqjn;

    .line 2
    .line 3
    iget-boolean v1, p0, Lxin;->b:Z

    .line 4
    .line 5
    check-cast p1, Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 6
    .line 7
    const-string v2, "$this$VideoPlayer"

    .line 8
    .line 9
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Ltmn;->S:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 13
    .line 14
    iget-object v2, v0, Lqjn;->L0:Lyqr0;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_e

    .line 18
    .line 19
    iput-object p1, v2, Lyqr0;->a:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 20
    .line 21
    invoke-virtual {v0}, Lqjn;->S1()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v4, "getConfiguration(...)"

    .line 33
    .line 34
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lqjn;->P1(Landroid/content/res/Configuration;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v0}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->setPlaybackCallbacks(Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v0, Ltmn;->S:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-interface {p1}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->getUiController()Luvg1;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    const/16 v4, 0x8

    .line 55
    .line 56
    invoke-interface {p1, v4}, Luvg1;->N(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->I()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_0

    .line 72
    .line 73
    move v4, v2

    .line 74
    :cond_0
    invoke-interface {p1, v4}, Luvg1;->r(I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1}, Luvg1;->D()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isPlayerNewUiEnable()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_1

    .line 89
    .line 90
    sget v4, Lo3x0;->ic_leaderboard_new:I

    .line 91
    .line 92
    invoke-interface {p1, v4}, Luvg1;->i(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    sget v4, Lo3x0;->ic_leaderboard:I

    .line 97
    .line 98
    invoke-interface {p1, v4}, Luvg1;->i(I)V

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->syncChessPollIcon()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const/4 v4, 0x3

    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    new-instance v5, Lmnn;

    .line 116
    .line 117
    invoke-direct {v5, v0, v3}, Lmnn;-><init>(Ltmn;Lhap;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v3, v3, v5, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 121
    .line 122
    .line 123
    :cond_3
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-eqz p1, :cond_4

    .line 128
    .line 129
    new-instance v5, Lnnn;

    .line 130
    .line 131
    invoke-direct {v5, v0, v3}, Lnnn;-><init>(Lqjn;Lhap;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p1, v3, v3, v5, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 135
    .line 136
    .line 137
    :cond_4
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_5

    .line 142
    .line 143
    new-instance v5, Lgln;

    .line 144
    .line 145
    invoke-direct {v5, v0, v3}, Lgln;-><init>(Lqjn;Lhap;)V

    .line 146
    .line 147
    .line 148
    invoke-static {p1, v3, v3, v5, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 149
    .line 150
    .line 151
    :cond_5
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-eqz p1, :cond_6

    .line 156
    .line 157
    new-instance v5, Ldkn;

    .line 158
    .line 159
    invoke-direct {v5, v0, v3}, Ldkn;-><init>(Lqjn;Lhap;)V

    .line 160
    .line 161
    .line 162
    invoke-static {p1, v3, v3, v5, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 163
    .line 164
    .line 165
    :cond_6
    invoke-virtual {v0}, Lqjn;->O1()Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellPlayerSession;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-interface {p1}, Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellPlayerSession;->setup()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-eqz p1, :cond_7

    .line 177
    .line 178
    new-instance v5, Lann;

    .line 179
    .line 180
    invoke-direct {v5, v0, v3}, Lann;-><init>(Ltmn;Lhap;)V

    .line 181
    .line 182
    .line 183
    invoke-static {p1, v3, v3, v5, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 184
    .line 185
    .line 186
    :cond_7
    if-eqz v1, :cond_c

    .line 187
    .line 188
    iget-object p1, v0, Ltmn;->S:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 189
    .line 190
    if-eqz p1, :cond_8

    .line 191
    .line 192
    invoke-interface {p1}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->getUiController()Luvg1;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-eqz p1, :cond_8

    .line 197
    .line 198
    invoke-interface {p1}, Luvg1;->s()Lnza0;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    goto :goto_1

    .line 203
    :cond_8
    move-object p1, v3

    .line 204
    :goto_1
    iget-object v1, v0, Ltmn;->B:Le5f0;

    .line 205
    .line 206
    if-eqz v1, :cond_b

    .line 207
    .line 208
    iput-object p1, v1, Le5f0;->b:Lnza0;

    .line 209
    .line 210
    if-eqz p1, :cond_9

    .line 211
    .line 212
    invoke-virtual {v0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getLowDataModeContract()Lz4f0;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    const-string v5, "lowDataModeContract"

    .line 221
    .line 222
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iput-object v1, p1, Lnza0;->l:Lz4f0;

    .line 226
    .line 227
    iget-object v1, p1, Lnza0;->a:Ll9p;

    .line 228
    .line 229
    new-instance v5, Lfza0;

    .line 230
    .line 231
    invoke-direct {v5, p1, v3}, Lfza0;-><init>(Lnza0;Lhap;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v1, v5}, Lsza0;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 235
    .line 236
    .line 237
    new-instance v5, Lgza0;

    .line 238
    .line 239
    invoke-direct {v5, p1, v3}, Lgza0;-><init>(Lnza0;Lhap;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v1, v5}, Lsza0;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 243
    .line 244
    .line 245
    new-instance v5, Lcom/penpencil_kmp/video_player/ldm/a;

    .line 246
    .line 247
    invoke-direct {v5, p1, v3}, Lcom/penpencil_kmp/video_player/ldm/a;-><init>(Lnza0;Lhap;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v1, v3, v3, v5, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 251
    .line 252
    .line 253
    :cond_9
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    if-eqz p1, :cond_a

    .line 258
    .line 259
    new-instance v1, Lknn;

    .line 260
    .line 261
    invoke-direct {v1, v0, v3}, Lknn;-><init>(Ltmn;Lhap;)V

    .line 262
    .line 263
    .line 264
    invoke-static {p1, v3, v3, v1, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 265
    .line 266
    .line 267
    :cond_a
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    if-eqz p1, :cond_c

    .line 272
    .line 273
    new-instance v1, Lonn;

    .line 274
    .line 275
    invoke-direct {v1, v0, v3}, Lonn;-><init>(Ltmn;Lhap;)V

    .line 276
    .line 277
    .line 278
    invoke-static {p1, v3, v3, v1, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 279
    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_b
    const-string p1, "lowDataModeFlowController"

    .line 283
    .line 284
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v3

    .line 288
    :cond_c
    :goto_2
    invoke-virtual {v0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getEnterFullScreenDueToPlayerRefresh()Z

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    if-eqz p1, :cond_d

    .line 297
    .line 298
    invoke-virtual {v0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-virtual {p1, v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->setEnterFullScreenDueToPlayerRefresh(Z)V

    .line 303
    .line 304
    .line 305
    iget-object p1, v0, Ltmn;->S:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 306
    .line 307
    if-eqz p1, :cond_d

    .line 308
    .line 309
    invoke-interface {p1}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->getUiController()Luvg1;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    if-eqz p1, :cond_d

    .line 314
    .line 315
    invoke-interface {p1}, Luvg1;->j()V

    .line 316
    .line 317
    .line 318
    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 319
    .line 320
    return-object p1

    .line 321
    :cond_e
    const-string p1, "playerDiagnostics"

    .line 322
    .line 323
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw v3
.end method

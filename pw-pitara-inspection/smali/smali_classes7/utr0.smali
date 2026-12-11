.class public final Lutr0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.fragments.PlayerEngagementsController$goToTimeline$1"
    f = "PlayerEngagementsController.kt"
    l = {}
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
.field public final synthetic a:Lptr0;

.field public final synthetic b:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lhap;Lptr0;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Z)V
    .locals 0

    .line 1
    iput-object p2, p0, Lutr0;->a:Lptr0;

    .line 2
    .line 3
    iput-object p4, p0, Lutr0;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lutr0;->c:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    iput-boolean p5, p0, Lutr0;->d:Z

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance v0, Lutr0;

    .line 2
    .line 3
    iget-object v3, p0, Lutr0;->c:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    iget-boolean v5, p0, Lutr0;->d:Z

    .line 6
    .line 7
    iget-object v2, p0, Lutr0;->a:Lptr0;

    .line 8
    .line 9
    iget-object v4, p0, Lutr0;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 10
    .line 11
    move-object v1, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lutr0;-><init>(Lhap;Lptr0;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Z)V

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
    invoke-virtual {p0, p1, p2}, Lutr0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lutr0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lutr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lutr0;->a:Lptr0;

    .line 7
    .line 8
    invoke-virtual {p1}, Lptr0;->p()Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lptr0;->v:Lnpj1;

    .line 12
    .line 13
    iget-object v1, p1, Lptr0;->q:Lbsr0;

    .line 14
    .line 15
    iget-object v2, p0, Lutr0;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, Lutr0;->c:Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v3, :cond_4

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    sget-object p1, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->TIMELINE:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 37
    .line 38
    invoke-virtual {v1, p1, v5}, Lbsr0;->p(Lcom/penpencil/uxcc/player/models/PlayerEngagementType;Z)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_0
    invoke-virtual {v3}, Lcom/penpencil/player/models/BatchCredential;->getBatchSubjectId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_1

    .line 53
    .line 54
    sget-object p1, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->TIMELINE:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 55
    .line 56
    invoke-virtual {v1, p1, v5}, Lbsr0;->p(Lcom/penpencil/uxcc/player/models/PlayerEngagementType;Z)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_1
    invoke-virtual {v3}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    sget-object p1, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->TIMELINE:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 73
    .line 74
    invoke-virtual {v1, p1, v5}, Lbsr0;->p(Lcom/penpencil/uxcc/player/models/PlayerEngagementType;Z)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_2
    invoke-virtual {v3}, Lcom/penpencil/player/models/BatchCredential;->getPurchased()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_4

    .line 85
    .line 86
    iget-boolean p1, p0, Lutr0;->d:Z

    .line 87
    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    sget p1, Lzdx0;->batch_not_subscribed_text:I

    .line 91
    .line 92
    invoke-virtual {v4, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {v4, p1}, Lhrf1;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    sget-object p1, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->TIMELINE:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 100
    .line 101
    invoke-virtual {v1, p1, v5}, Lbsr0;->p(Lcom/penpencil/uxcc/player/models/PlayerEngagementType;Z)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_4
    invoke-static {v4}, Lcn3;->a(Landroid/content/ComponentCallbacks;)Lbl21;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-class v3, Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineController;

    .line 112
    .line 113
    sget-object v6, Ln2z0;->a:Lq2z0;

    .line 114
    .line 115
    invoke-virtual {v6, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const/4 v6, 0x0

    .line 120
    invoke-virtual {v1, v3, v6, v6}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineController;

    .line 125
    .line 126
    invoke-interface {v1}, Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineController;->getUsesTimelineScreen()Lp461;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_5

    .line 141
    .line 142
    sget-object v3, Lcom/penpencil/timeline/TimelineFragment;->Companion:Lcom/penpencil/timeline/TimelineFragment$a;

    .line 143
    .line 144
    invoke-virtual {p1}, Lptr0;->h()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v0}, Lnpj1;->b()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-static {v4, v2, v6, v7}, Ln1s0;->b(Landroid/content/Context;Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {v2, v5}, Lcom/penpencil/timeline/TimelineFragment$a;->a(Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext;Z)Lcom/penpencil/timeline/TimelineFragment;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    goto :goto_1

    .line 164
    :cond_5
    new-instance v7, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 165
    .line 166
    sget-object v8, Lcom/penpencil/uxcc/doubts/domain/model/DOUBT_ACTIONS;->SLIDES:Lcom/penpencil/uxcc/doubts/domain/model/DOUBT_ACTIONS;

    .line 167
    .line 168
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->I()Z

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCred()Lcom/penpencil/player/models/BatchCred;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getChapterId()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    const/4 v10, 0x1

    .line 185
    const-string v12, "Timeline"

    .line 186
    .line 187
    invoke-direct/range {v7 .. v13}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;-><init>(Lcom/penpencil/uxcc/doubts/domain/model/DOUBT_ACTIONS;ZZLcom/penpencil/player/models/BatchCred;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->v()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {v7, v3}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->setVideoId(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sget-object v3, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 202
    .line 203
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getSeekPos()Lkotlin/jvm/functions/Function0;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    if-eqz v4, :cond_6

    .line 208
    .line 209
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    check-cast v4, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 216
    .line 217
    .line 218
    move-result-wide v4

    .line 219
    goto :goto_0

    .line 220
    :cond_6
    const-wide/16 v4, 0x0

    .line 221
    .line 222
    :goto_0
    invoke-virtual {v3, v4, v5}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->updateSeekBarPosition(J)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPwVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    if-eqz v2, :cond_7

    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    if-nez v2, :cond_8

    .line 236
    .line 237
    :cond_7
    sget-object v2, Lzx81;->a:Lzx81;

    .line 238
    .line 239
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    :cond_8
    const/16 v3, 0xc

    .line 244
    .line 245
    invoke-static {v7, v2, v6, v3}, Lcom/penpencil/uxcc/doubts/ui/DoubtBaseFragment$b;->a(Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;Ljava/lang/String;Ljava/lang/String;I)Lcom/penpencil/uxcc/doubts/ui/DoubtBaseFragment;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    :goto_1
    invoke-virtual {v0}, Lnpj1;->b()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    new-instance v3, Lttr0;

    .line 254
    .line 255
    invoke-direct {v3, p1, v2, v0, v1}, Lttr0;-><init>(Lptr0;Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v3}, Lptr0;->t(Lttr0;)V

    .line 259
    .line 260
    .line 261
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 262
    .line 263
    return-object p1
.end method

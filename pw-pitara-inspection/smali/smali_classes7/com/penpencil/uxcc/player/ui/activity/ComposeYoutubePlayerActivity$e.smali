.class public final Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.activity.ComposeYoutubePlayerActivity$backPressed$2"
    f = "ComposeYoutubePlayerActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->backPressed()V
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
.field public final synthetic a:Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$e;->a:Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$e;->a:Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$e;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v1, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$e;->a:Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;

    .line 2
    .line 3
    sget-object v0, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {v1}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->access$getViewModel(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;)Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getLeaveClassHelper()Lbob0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    move-object v2, p1

    .line 21
    check-cast v2, Lifc0;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->access$getViewModel(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;)Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getCohortId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    sget-object p1, Lzx81;->a:Lzx81;

    .line 34
    .line 35
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :cond_0
    move-object v3, p1

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    move-object p1, v0

    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :goto_0
    invoke-static {v1}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->access$getViewModel(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;)Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getUserId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v1}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->access$getViewModel(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;)Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 v0, 0x0

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    move-object v5, p1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move-object v5, v0

    .line 71
    :goto_1
    invoke-static {v1}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->access$getViewModel(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;)Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    move-object v6, p1

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    move-object v6, v0

    .line 88
    :goto_2
    invoke-static {v1}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->access$getViewModel(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;)Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->v()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-nez p1, :cond_3

    .line 101
    .line 102
    sget-object p1, Lzx81;->a:Lzx81;

    .line 103
    .line 104
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    :cond_3
    move-object v7, p1

    .line 109
    invoke-static {v1}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->access$getViewModel(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;)Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->I()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    const-string p1, "video_live"

    .line 124
    .line 125
    :goto_3
    move-object v8, p1

    .line 126
    goto :goto_4

    .line 127
    :cond_4
    const-string p1, "video_recorded"

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :goto_4
    invoke-virtual/range {v2 .. v8}, Lifc0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v1}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->access$getViewModel(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;)Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_6

    .line 142
    .line 143
    invoke-static {v1}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->access$getViewModel(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;)Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const/4 v2, 0x1

    .line 148
    invoke-virtual {p1, v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->setExitBottomSheetOpen(Z)V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lqw40;->a()Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_5

    .line 156
    .line 157
    new-instance p1, Lm5o;

    .line 158
    .line 159
    invoke-direct {p1, v1}, Lm5o;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;)V

    .line 160
    .line 161
    .line 162
    new-instance v3, Lthl;

    .line 163
    .line 164
    const v4, 0xad95172

    .line 165
    .line 166
    .line 167
    invoke-direct {v3, v4, p1, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 168
    .line 169
    .line 170
    const/16 p1, 0x4b

    .line 171
    .line 172
    invoke-static {v1, v0, v3, p1}, Llsq;->a(Landroid/content/Context;Lrln;Lthl;I)V

    .line 173
    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_5
    new-instance p1, Ln5o;

    .line 177
    .line 178
    invoke-direct {p1, v1}, Ln5o;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;)V

    .line 179
    .line 180
    .line 181
    new-instance v0, Lthl;

    .line 182
    .line 183
    const v3, -0x4f7ab6ca

    .line 184
    .line 185
    .line 186
    invoke-direct {v0, v3, p1, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 187
    .line 188
    .line 189
    invoke-static {v1, v0}, Lxcn;->d(Landroid/content/Context;Lthl;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 190
    .line 191
    .line 192
    goto :goto_6

    .line 193
    :goto_5
    const-string v0, "Error showing exit confirmation"

    .line 194
    .line 195
    invoke-static {v0, p1}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v1}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->access$releasePlayerAndFinish(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;)V

    .line 199
    .line 200
    .line 201
    :cond_6
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    .line 203
    return-object p1
.end method

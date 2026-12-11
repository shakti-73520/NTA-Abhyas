.class public final Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;
.super Ln450;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln450<",
        "Lic10;",
        "Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;",
        "Lxak1;",
        "Lic10;",
        "Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;",
        "<init>",
        "()V",
        "uxcc_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public d:Lehr;

.field public e:Lynj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lynj<",
            "Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lsig0;

.field public h:Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

.field public final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/penpencil/uxcc/mentee/ui/MenteeFragment$a;->a:Lcom/penpencil/uxcc/mentee/ui/MenteeFragment$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ln450;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 7
    .line 8
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/penpencil/uxcc/mentee/ui/MenteeFragment$b;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/penpencil/uxcc/mentee/ui/MenteeFragment$b;-><init>(Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lcom/penpencil/uxcc/mentee/ui/MenteeFragment$c;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lcom/penpencil/uxcc/mentee/ui/MenteeFragment$c;-><init>(Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lcom/penpencil/uxcc/mentee/ui/MenteeFragment$d;

    .line 25
    .line 26
    invoke-direct {v3, p0}, Lcom/penpencil/uxcc/mentee/ui/MenteeFragment$d;-><init>(Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Landroidx/lifecycle/d0;

    .line 30
    .line 31
    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    iput-object v4, p0, Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;->f:Landroidx/lifecycle/d0;

    .line 35
    .line 36
    new-instance v0, Luig0;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, p0, v1}, Luig0;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;->i:Lkotlin/Lazy;

    .line 47
    .line 48
    return-void
.end method

.method public static final x0(Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;Z)V
    .locals 15

    .line 1
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lic10;

    .line 6
    .line 7
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lic10;

    .line 12
    .line 13
    iget-object v1, v1, Lic10;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 14
    .line 15
    const-string v2, "bottomFragment"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->Companion:Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$b;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;->A0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v3, v4

    .line 43
    :goto_0
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {p0}, Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;->A0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move-object v3, v4

    .line 63
    :goto_1
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    sget-object v3, Lzx81;->a:Lzx81;

    .line 68
    .line 69
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    invoke-virtual {p0}, Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;->A0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPollsFirebaseConfigData()Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v7}, Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;->isPollsFeedbackEnabled()Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    invoke-virtual {p0}, Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;->A0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-eqz v3, :cond_2

    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/penpencil/player/models/BatchCredential;->getBatchData()Lcom/penpencil/player/network/response/BatchData;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    if-eqz v3, :cond_2

    .line 104
    .line 105
    invoke-virtual {v3}, Lcom/penpencil/player/network/response/BatchData;->getType()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    move-object v14, v3

    .line 110
    goto :goto_2

    .line 111
    :cond_2
    move-object v14, v4

    .line 112
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    const/4 v9, 0x0

    .line 116
    const/4 v10, 0x0

    .line 117
    const/4 v13, 0x0

    .line 118
    move/from16 v7, p1

    .line 119
    .line 120
    invoke-static/range {v5 .. v14}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$b;->a(Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget-object v0, v0, Lic10;->g:Landroidx/fragment/app/FragmentContainerView;

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    new-instance v2, Landroidx/fragment/app/a;

    .line 137
    .line 138
    invoke-direct {v2, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 139
    .line 140
    .line 141
    sget v0, Lv6x0;->fragment_nav_host:I

    .line 142
    .line 143
    invoke-virtual {v2, v0, v1, v4}, Landroidx/fragment/app/l;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const/4 v0, 0x1

    .line 147
    invoke-virtual {v2, v0, v0}, Landroidx/fragment/app/a;->n(ZZ)I

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lcom/penpencil/player_engagement/misc_engagement/hundredms/utils/HundredMSUtilsKt;->isAndroidVersionTen()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_3

    .line 155
    .line 156
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lic10;

    .line 161
    .line 162
    iget-object v0, v0, Lic10;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 163
    .line 164
    new-instance v1, Landroidx/transition/AutoTransition;

    .line 165
    .line 166
    invoke-direct {v1}, Landroidx/transition/AutoTransition;-><init>()V

    .line 167
    .line 168
    .line 169
    const-wide/16 v2, 0x96

    .line 170
    .line 171
    invoke-virtual {v1, v2, v3}, Landroidx/transition/TransitionSet;->S(J)V

    .line 172
    .line 173
    .line 174
    invoke-static {v0, v1}, Landroidx/transition/e;->a(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    .line 175
    .line 176
    .line 177
    :cond_3
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lic10;

    .line 182
    .line 183
    iget-object p0, p0, Lic10;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 184
    .line 185
    const-string v0, "topFragment"

    .line 186
    .line 187
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const/16 v0, 0x8

    .line 191
    .line 192
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method public static final y0(Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lic10;

    .line 6
    .line 7
    iget-object v0, v0, Lic10;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 8
    .line 9
    sget v1, Lzdx0;->dangal:I

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lic10;

    .line 23
    .line 24
    iget-object p0, p0, Lic10;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 25
    .line 26
    const/16 v0, 0x8

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final A0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;->f:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public final bridge synthetic getViewModel()Lf77;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;->A0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lic10;

    .line 6
    .line 7
    iget-object v0, v0, Lic10;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    const-string v1, "topFragment"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;->z0()V

    .line 22
    .line 23
    .line 24
    return v1

    .line 25
    :cond_0
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lic10;

    .line 30
    .line 31
    iget-object v0, v0, Lic10;->g:Landroidx/fragment/app/FragmentContainerView;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentContainerView;->getFragment()Landroidx/fragment/app/Fragment;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v2, "null cannot be cast to non-null type com.penpencil.player_engagement.polls.ui.fragment.PollFragment"

    .line 38
    .line 39
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->getPollNavController()Ldlj0;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v3, 0x0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v0, v0, Ldlj0;->b:Lzlj0;

    .line 52
    .line 53
    invoke-virtual {v0}, Lzlj0;->o()Lwmj0;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Lwmj0;->getId()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move-object v0, v3

    .line 69
    :goto_0
    sget v4, Lv6x0;->pollLeaderboard:I

    .line 70
    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    goto/16 :goto_7

    .line 74
    .line 75
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-ne v0, v4, :cond_d

    .line 80
    .line 81
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lic10;

    .line 86
    .line 87
    iget-object v0, v0, Lic10;->g:Landroidx/fragment/app/FragmentContainerView;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentContainerView;->getFragment()Landroidx/fragment/app/Fragment;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    check-cast v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->getPollNavController()Ldlj0;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    iget-object v0, v0, Ldlj0;->b:Lzlj0;

    .line 105
    .line 106
    iget-object v0, v0, Lzlj0;->h:Lkvx0;

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 111
    .line 112
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Ljava/util/List;

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    move-object v0, v3

    .line 120
    :goto_1
    if-eqz v0, :cond_4

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    const/4 v4, 0x0

    .line 128
    :goto_2
    const/4 v5, 0x2

    .line 129
    if-ge v4, v5, :cond_5

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;->z0()V

    .line 132
    .line 133
    .line 134
    return v1

    .line 135
    :cond_5
    if-eqz v0, :cond_6

    .line 136
    .line 137
    sub-int/2addr v4, v5

    .line 138
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lzjj0;

    .line 143
    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    iget-object v0, v0, Lzjj0;->b:Lwmj0;

    .line 147
    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    invoke-virtual {v0}, Lwmj0;->getId()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    :cond_6
    sget v0, Lv6x0;->sheetPollingResultFragment:I

    .line 159
    .line 160
    if-nez v3, :cond_7

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eq v4, v0, :cond_b

    .line 168
    .line 169
    :goto_3
    sget v0, Lv6x0;->numericAnswersFragment:I

    .line 170
    .line 171
    if-nez v3, :cond_8

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eq v4, v0, :cond_b

    .line 179
    .line 180
    :goto_4
    sget v0, Lv6x0;->singleMultipleAnswerFragment:I

    .line 181
    .line 182
    if-nez v3, :cond_9

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-ne v3, v0, :cond_a

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_a
    :goto_5
    invoke-virtual {p0}, Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;->z0()V

    .line 193
    .line 194
    .line 195
    return v1

    .line 196
    :cond_b
    :goto_6
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Lic10;

    .line 201
    .line 202
    iget-object v0, v0, Lic10;->g:Landroidx/fragment/app/FragmentContainerView;

    .line 203
    .line 204
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentContainerView;->getFragment()Landroidx/fragment/app/Fragment;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    check-cast v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;

    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->getPollNavController()Ldlj0;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-eqz v0, :cond_c

    .line 218
    .line 219
    invoke-virtual {v0}, Ldlj0;->j()V

    .line 220
    .line 221
    .line 222
    :cond_c
    return v1

    .line 223
    :cond_d
    :goto_7
    invoke-virtual {p0}, Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;->z0()V

    .line 224
    .line 225
    .line 226
    return v1
.end method

.method public final onStart()V
    .locals 9

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;->A0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_8

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_8

    .line 19
    .line 20
    iget-object v1, p0, Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;->g:Lsig0;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_7

    .line 24
    .line 25
    iget-object v3, p0, Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;->e:Lynj;

    .line 26
    .line 27
    if-eqz v3, :cond_6

    .line 28
    .line 29
    invoke-virtual {v3}, Lynj;->a()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {p0}, Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;->A0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v4, v2

    .line 55
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;->A0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    invoke-virtual {v5}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :cond_1
    sget-object v5, Lxyj0;->a:Lxyj0;

    .line 70
    .line 71
    invoke-static {v5}, Lmoa0;->a(Lxyj0;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    const/16 v7, 0x3e8

    .line 76
    .line 77
    int-to-long v7, v7

    .line 78
    div-long/2addr v5, v7

    .line 79
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    iget-object v6, v1, Lsig0;->a:Llt4;

    .line 84
    .line 85
    invoke-interface {v6}, Llt4;->d()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    new-instance v7, Lkotlin/Pair;

    .line 90
    .line 91
    const-string v8, "UserId"

    .line 92
    .line 93
    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    if-nez v3, :cond_2

    .line 97
    .line 98
    sget-object v3, Lzx81;->a:Lzx81;

    .line 99
    .line 100
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    :cond_2
    new-instance v6, Lkotlin/Pair;

    .line 105
    .line 106
    const-string v8, "user_cohort_id"

    .line 107
    .line 108
    invoke-direct {v6, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    if-nez v4, :cond_3

    .line 112
    .line 113
    sget-object v3, Lzx81;->a:Lzx81;

    .line 114
    .line 115
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    :cond_3
    new-instance v3, Lkotlin/Pair;

    .line 120
    .line 121
    const-string v8, "schedule_id"

    .line 122
    .line 123
    invoke-direct {v3, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    if-nez v2, :cond_4

    .line 127
    .line 128
    sget-object v2, Lzx81;->a:Lzx81;

    .line 129
    .line 130
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    :cond_4
    new-instance v4, Lkotlin/Pair;

    .line 135
    .line 136
    const-string v8, "batch_id"

    .line 137
    .line 138
    invoke-direct {v4, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    if-nez v5, :cond_5

    .line 142
    .line 143
    sget-object v2, Lzx81;->a:Lzx81;

    .line 144
    .line 145
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    :cond_5
    new-instance v2, Lkotlin/Pair;

    .line 150
    .line 151
    const-string v8, "student_joined_time"

    .line 152
    .line 153
    invoke-direct {v2, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    const/4 v5, 0x5

    .line 157
    new-array v5, v5, [Lkotlin/Pair;

    .line 158
    .line 159
    const/4 v8, 0x0

    .line 160
    aput-object v7, v5, v8

    .line 161
    .line 162
    const/4 v7, 0x1

    .line 163
    aput-object v6, v5, v7

    .line 164
    .line 165
    const/4 v6, 0x2

    .line 166
    aput-object v3, v5, v6

    .line 167
    .line 168
    const/4 v3, 0x3

    .line 169
    aput-object v4, v5, v3

    .line 170
    .line 171
    const/4 v3, 0x4

    .line 172
    aput-object v2, v5, v3

    .line 173
    .line 174
    invoke-static {v5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    const-string v3, "dangal_joined"

    .line 179
    .line 180
    invoke-virtual {v1, v2, v3}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;->A0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1, v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->joinQuiz(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_6
    const-string v0, "cohortConfigManager"

    .line 192
    .line 193
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v2

    .line 197
    :cond_7
    const-string v0, "menteeEvents"

    .line 198
    .line 199
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v2

    .line 203
    :cond_8
    return-void
.end method

.method public final onStop()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;->g:Lsig0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    iget-object v2, p0, Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;->e:Lynj;

    .line 7
    .line 8
    if-eqz v2, :cond_7

    .line 9
    .line 10
    invoke-virtual {v2}, Lynj;->a()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p0}, Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;->A0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v3, v1

    .line 36
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;->A0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :cond_1
    sget-object v4, Lxyj0;->a:Lxyj0;

    .line 51
    .line 52
    invoke-static {v4}, Lmoa0;->a(Lxyj0;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    const/16 v6, 0x3e8

    .line 57
    .line 58
    int-to-long v6, v6

    .line 59
    div-long/2addr v4, v6

    .line 60
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iget-object v5, v0, Lsig0;->a:Llt4;

    .line 65
    .line 66
    invoke-interface {v5}, Llt4;->d()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    new-instance v6, Lkotlin/Pair;

    .line 71
    .line 72
    const-string v7, "UserId"

    .line 73
    .line 74
    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    if-nez v2, :cond_2

    .line 78
    .line 79
    sget-object v2, Lzx81;->a:Lzx81;

    .line 80
    .line 81
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    :cond_2
    new-instance v5, Lkotlin/Pair;

    .line 86
    .line 87
    const-string v7, "user_cohort_id"

    .line 88
    .line 89
    invoke-direct {v5, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    if-nez v3, :cond_3

    .line 93
    .line 94
    sget-object v2, Lzx81;->a:Lzx81;

    .line 95
    .line 96
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    :cond_3
    new-instance v2, Lkotlin/Pair;

    .line 101
    .line 102
    const-string v7, "schedule_id"

    .line 103
    .line 104
    invoke-direct {v2, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    if-nez v1, :cond_4

    .line 108
    .line 109
    sget-object v1, Lzx81;->a:Lzx81;

    .line 110
    .line 111
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    :cond_4
    new-instance v3, Lkotlin/Pair;

    .line 116
    .line 117
    const-string v7, "batch_id"

    .line 118
    .line 119
    invoke-direct {v3, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    if-nez v4, :cond_5

    .line 123
    .line 124
    sget-object v1, Lzx81;->a:Lzx81;

    .line 125
    .line 126
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    :cond_5
    new-instance v1, Lkotlin/Pair;

    .line 131
    .line 132
    const-string v7, "student_left_time"

    .line 133
    .line 134
    invoke-direct {v1, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    const/4 v4, 0x5

    .line 138
    new-array v4, v4, [Lkotlin/Pair;

    .line 139
    .line 140
    const/4 v7, 0x0

    .line 141
    aput-object v6, v4, v7

    .line 142
    .line 143
    const/4 v6, 0x1

    .line 144
    aput-object v5, v4, v6

    .line 145
    .line 146
    const/4 v5, 0x2

    .line 147
    aput-object v2, v4, v5

    .line 148
    .line 149
    const/4 v2, 0x3

    .line 150
    aput-object v3, v4, v2

    .line 151
    .line 152
    const/4 v2, 0x4

    .line 153
    aput-object v1, v4, v2

    .line 154
    .line 155
    invoke-static {v4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const-string v2, "dangal_left"

    .line 160
    .line 161
    invoke-virtual {v0, v1, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;->A0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-eqz v0, :cond_6

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-eqz v0, :cond_6

    .line 179
    .line 180
    new-instance v1, Landroid/content/Intent;

    .line 181
    .line 182
    const-string v2, "LEAVE_MENTEE_QUIZ"

    .line 183
    .line 184
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-string v2, "scheduleId"

    .line 188
    .line 189
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Ln450;->getContext()Landroid/content/Context;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-eqz v0, :cond_6

    .line 197
    .line 198
    invoke-static {v0}, Lrud0;->a(Landroid/content/Context;)Lrud0;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0, v1}, Lrud0;->c(Landroid/content/Intent;)V

    .line 203
    .line 204
    .line 205
    :cond_6
    invoke-super {p0}, Laz6;->onStop()V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_7
    const-string v0, "cohortConfigManager"

    .line 210
    .line 211
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v1

    .line 215
    :cond_8
    const-string v0, "menteeEvents"

    .line 216
    .line 217
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw v1
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 6

    .line 1
    check-cast p1, Lic10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;->g:Lsig0;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_6

    .line 12
    .line 13
    iget-object v1, p0, Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;->e:Lynj;

    .line 14
    .line 15
    if-eqz v1, :cond_5

    .line 16
    .line 17
    invoke-virtual {v1}, Lynj;->a()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0}, Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;->A0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v2, v0

    .line 43
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;->A0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_1
    iget-object v3, p1, Lsig0;->a:Llt4;

    .line 58
    .line 59
    invoke-interface {v3}, Llt4;->d()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    new-instance v4, Lkotlin/Pair;

    .line 64
    .line 65
    const-string v5, "UserId"

    .line 66
    .line 67
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    sget-object v1, Lzx81;->a:Lzx81;

    .line 73
    .line 74
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :cond_2
    new-instance v3, Lkotlin/Pair;

    .line 79
    .line 80
    const-string v5, "user_cohort_id"

    .line 81
    .line 82
    invoke-direct {v3, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    if-nez v2, :cond_3

    .line 86
    .line 87
    sget-object v1, Lzx81;->a:Lzx81;

    .line 88
    .line 89
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :cond_3
    new-instance v1, Lkotlin/Pair;

    .line 94
    .line 95
    const-string v5, "schedule_id"

    .line 96
    .line 97
    invoke-direct {v1, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    if-nez v0, :cond_4

    .line 101
    .line 102
    sget-object v0, Lzx81;->a:Lzx81;

    .line 103
    .line 104
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :cond_4
    new-instance v2, Lkotlin/Pair;

    .line 109
    .line 110
    const-string v5, "batch_id"

    .line 111
    .line 112
    invoke-direct {v2, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    const/4 v0, 0x4

    .line 116
    new-array v0, v0, [Lkotlin/Pair;

    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    aput-object v4, v0, v5

    .line 120
    .line 121
    const/4 v4, 0x1

    .line 122
    aput-object v3, v0, v4

    .line 123
    .line 124
    const/4 v3, 0x2

    .line 125
    aput-object v1, v0, v3

    .line 126
    .line 127
    const/4 v1, 0x3

    .line 128
    aput-object v2, v0, v1

    .line 129
    .line 130
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string v1, "dangal_page_visit"

    .line 135
    .line 136
    invoke-virtual {p1, v0, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_5
    const-string p1, "cohortConfigManager"

    .line 141
    .line 142
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v0

    .line 146
    :cond_6
    const-string p1, "menteeEvents"

    .line 147
    .line 148
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v0
.end method

.method public final setViewModelBindingData(Li3k1;)V
    .locals 6

    .line 1
    check-cast p1, Lic10;

    .line 2
    .line 3
    const-class v0, Lrig0;

    .line 4
    .line 5
    const-string v1, "<this>"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x3

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v4, Lcjg0;

    .line 19
    .line 20
    invoke-direct {v4, p0, v3}, Lcjg0;-><init>(Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;Lhap;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v3, v3, v4, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    new-instance v4, Lajg0;

    .line 33
    .line 34
    invoke-direct {v4, p0, v3}, Lajg0;-><init>(Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;Lhap;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v3, v3, v4, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    new-instance v4, Lzig0;

    .line 47
    .line 48
    invoke-direct {v4, p0, v3}, Lzig0;-><init>(Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;Lhap;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v3, v3, v4, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    new-instance v4, Lbjg0;

    .line 61
    .line 62
    invoke-direct {v4, p0, v3}, Lbjg0;-><init>(Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;Lhap;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v3, v3, v4, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    new-instance v4, Ldjg0;

    .line 75
    .line 76
    invoke-direct {v4, v3, p1, p0}, Ldjg0;-><init>(Lhap;Lic10;Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v4}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 80
    .line 81
    .line 82
    :cond_4
    sget-object v1, Lpj00;->a:Lpj00;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v4, Ls9z0;->b:Ls9z0;

    .line 92
    .line 93
    const-string v4, "dangal_disclaimer_text"

    .line 94
    .line 95
    invoke-virtual {v1, v4}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string v4, "getString(...)"

    .line 100
    .line 101
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sget-object v4, Ld1x;->a:Ld1x;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-nez v5, :cond_5

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    :try_start_0
    sget-object v4, Ll840;->a:Lcom/google/gson/Gson;

    .line 114
    .line 115
    invoke-static {v0}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v4, v1, v5}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    goto :goto_0

    .line 124
    :catch_0
    move-exception v1

    .line 125
    const-string v4, "Parse Error (fromJsonToObject): Model Class :: "

    .line 126
    .line 127
    const-string v5, " "

    .line 128
    .line 129
    invoke-static {v4, v0, v5, v1}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 130
    .line 131
    .line 132
    move-object v0, v3

    .line 133
    :goto_0
    check-cast v0, Lrig0;

    .line 134
    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    invoke-virtual {v0}, Lrig0;->a()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    if-nez v4, :cond_7

    .line 142
    .line 143
    :cond_6
    sget-object v4, Ld1x;->a:Ld1x;

    .line 144
    .line 145
    :cond_7
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_8

    .line 150
    .line 151
    iget-object v0, p1, Lic10;->d:Landroidx/cardview/widget/CardView;

    .line 152
    .line 153
    const-string v1, "disclaimerCv"

    .line 154
    .line 155
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v0}, Ld8k1;->c(Landroid/view/View;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_8
    iget-object v0, p1, Lic10;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 163
    .line 164
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 165
    .line 166
    invoke-virtual {p0}, Ln450;->getContext()Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    const/4 v5, 0x1

    .line 170
    invoke-direct {v1, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p1, Lic10;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 177
    .line 178
    iget-object v1, p0, Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;->i:Lkotlin/Lazy;

    .line 179
    .line 180
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    check-cast v5, Lu020;

    .line 185
    .line 186
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Lu020;

    .line 194
    .line 195
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/r;->j(Ljava/util/List;)V

    .line 196
    .line 197
    .line 198
    :goto_2
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-eqz v0, :cond_9

    .line 203
    .line 204
    new-instance v1, Lijg0;

    .line 205
    .line 206
    invoke-direct {v1, v3, p1, p0}, Lijg0;-><init>(Lhap;Lic10;Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v0, v3, v3, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 210
    .line 211
    .line 212
    :cond_9
    return-void
.end method

.method public final z0()V
    .locals 3

    .line 1
    new-instance v0, Lqig0;

    .line 2
    .line 3
    invoke-direct {v0}, Lqig0;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ltig0;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2}, Ltig0;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lqig0;->a:Ltig0;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-class v2, Lqig0;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/d;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

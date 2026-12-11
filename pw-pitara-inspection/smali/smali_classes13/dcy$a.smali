.class public final Ldcy$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldcy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;

.field public final synthetic b:Lcom/dashboard/fragments/player/ExoPlayerFragment;


# direct methods
.method public constructor <init>(Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;Lcom/dashboard/fragments/player/ExoPlayerFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldcy$a;->a:Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;

    .line 5
    .line 6
    iput-object p2, p0, Ldcy$a;->b:Lcom/dashboard/fragments/player/ExoPlayerFragment;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_6

    .line 8
    .line 9
    iget-object p1, p0, Ldcy$a;->b:Lcom/dashboard/fragments/player/ExoPlayerFragment;

    .line 10
    .line 11
    iget-object p2, p1, Lcom/dashboard/fragments/player/ExoPlayerFragment;->i:Landroidx/lifecycle/d0;

    .line 12
    .line 13
    invoke-virtual {p2}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lcom/dashboard/fragments/player/ExoplayerViewModel;

    .line 18
    .line 19
    iget-object p2, p2, Lcom/dashboard/fragments/player/ExoplayerViewModel;->d:Ljava/lang/String;

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    sget-object p2, Lzx81;->a:Lzx81;

    .line 24
    .line 25
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    :cond_0
    iget-object v0, p0, Ldcy$a;->a:Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;

    .line 30
    .line 31
    invoke-virtual {v0, p2}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->setSignedCookieForVideo(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->getVideoUrl()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const/4 v1, 0x0

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-static {p2, v1}, La5i1;->s(Ljava/lang/String;Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object p2, v1

    .line 47
    :goto_0
    invoke-virtual {v0, p2}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->setVideoUrl(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p1, Lcom/dashboard/fragments/player/ExoPlayerFragment;->j:Lbhy;

    .line 51
    .line 52
    const-string v2, "exoUtil"

    .line 53
    .line 54
    if-eqz p2, :cond_5

    .line 55
    .line 56
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-string v4, "requireActivity(...)"

    .line 61
    .line 62
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v5, p1, Lcom/dashboard/fragments/player/ExoPlayerFragment;->k:Lfa10;

    .line 66
    .line 67
    if-eqz v5, :cond_4

    .line 68
    .line 69
    iget-object v5, v5, Lfa10;->c:Landroidx/media3/ui/PlayerView;

    .line 70
    .line 71
    const-string v6, "pvVideo"

    .line 72
    .line 73
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v6, "activity"

    .line 77
    .line 78
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v6, "playerView"

    .line 82
    .line 83
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v6, "exoBuilder"

    .line 87
    .line 88
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v6, "playerStateListener"

    .line 92
    .line 93
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v6, "lifecycleOwner"

    .line 97
    .line 98
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iput-object v3, p2, Lbhy;->f:Landroidx/fragment/app/FragmentActivity;

    .line 102
    .line 103
    iput-object v5, p2, Lbhy;->d:Landroidx/media3/ui/PlayerView;

    .line 104
    .line 105
    iput-object v0, p2, Lbhy;->g:Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;

    .line 106
    .line 107
    iput-object p1, p2, Lbhy;->e:Lbhy$a;

    .line 108
    .line 109
    iput-object p1, p2, Lbhy;->j:Landroidx/lifecycle/LifecycleOwner;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/dashboard/fragments/player/ExoPlayerFragment;->w0()Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p2}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->isLandscape()Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_2

    .line 120
    .line 121
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/dashboard/fragments/player/ExoPlayerFragment;->w0()Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->isLandscape()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    xor-int/lit8 v0, v0, 0x1

    .line 137
    .line 138
    invoke-static {v0, p2}, Lta1;->b(ILandroidx/fragment/app/FragmentActivity;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/i;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    const-string v0, "<get-lifecycle>(...)"

    .line 146
    .line 147
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p1, Lcom/dashboard/fragments/player/ExoPlayerFragment;->j:Lbhy;

    .line 151
    .line 152
    if-eqz v0, :cond_3

    .line 153
    .line 154
    const-string v1, "lifecycle"

    .line 155
    .line 156
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v1, Lfhy;

    .line 163
    .line 164
    invoke-direct {v1, v0}, Lfhy;-><init>(Lbhy;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, v1}, Landroidx/lifecycle/i;->a(Lsyc0;)V

    .line 168
    .line 169
    .line 170
    iget-object p2, p1, Lcom/dashboard/fragments/player/ExoPlayerFragment;->l:Landroid/widget/ImageButton;

    .line 171
    .line 172
    if-eqz p2, :cond_6

    .line 173
    .line 174
    new-instance v0, Lccy;

    .line 175
    .line 176
    invoke-direct {v0, p1}, Lccy;-><init>(Lcom/dashboard/fragments/player/ExoPlayerFragment;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v1

    .line 187
    :cond_4
    const-string p1, "binding"

    .line 188
    .line 189
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v1

    .line 193
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v1

    .line 197
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    return-object p1
.end method

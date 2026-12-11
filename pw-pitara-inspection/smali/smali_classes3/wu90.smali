.class public final synthetic Lwu90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

.field public final synthetic b:Landroid/widget/ImageButton;


# direct methods
.method public synthetic constructor <init>(Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Landroid/widget/ImageButton;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwu90;->a:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    iput-object p2, p0, Lwu90;->b:Landroid/widget/ImageButton;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    iget-object p1, p0, Lwu90;->a:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 2
    .line 3
    iget-object v0, p1, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->e:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->isLandscape()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    xor-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->setLandscape(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lwu90;->b:Landroid/widget/ImageButton;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->P(Landroid/widget/ImageButton;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->e:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->isLandscape()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v0, v1

    .line 36
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget-object v3, p1, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->a:Landroidx/media3/exoplayer/d;

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    invoke-virtual {v3}, Landroidx/media3/exoplayer/d;->getCurrentPosition()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    :goto_1
    move-wide v6, v3

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const-wide/16 v3, 0x0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :goto_2
    iget-object p1, p1, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->c:Lgmo0;

    .line 57
    .line 58
    if-eqz p1, :cond_5

    .line 59
    .line 60
    iget-object v3, p1, Lgmo0;->j:Landroid/content/Context;

    .line 61
    .line 62
    iget-object v4, p1, Lgmo0;->e:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 63
    .line 64
    iget-object v5, p1, Lgmo0;->i:Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    iget-object v0, p1, Lgmo0;->k:Lkotlin/jvm/functions/Function2;

    .line 72
    .line 73
    iget-object v1, p1, Lgmo0;->l:Ljof0;

    .line 74
    .line 75
    iget-object p1, p1, Lgmo0;->m:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 76
    .line 77
    invoke-static {v0, v4, v1, v3, p1}, Lnmo0;->b(Lkotlin/jvm/functions/Function2;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Ljof0;Landroid/content/Context;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    invoke-static {v3}, Luhn0;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    instance-of v0, p1, Llive/pw/kmp/common/player/composePlayer/FullScreenComposePlayerActivity;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    move-object v1, p1

    .line 90
    check-cast v1, Llive/pw/kmp/common/player/composePlayer/FullScreenComposePlayerActivity;

    .line 91
    .line 92
    :cond_4
    move-object v5, v1

    .line 93
    if-eqz v5, :cond_5

    .line 94
    .line 95
    invoke-virtual {v4}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->A()F

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    iget-object p1, v4, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->q:Lq461;

    .line 100
    .line 101
    invoke-virtual {p1}, Lq461;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    move-object v9, p1

    .line 106
    check-cast v9, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;

    .line 107
    .line 108
    const/4 v10, 0x0

    .line 109
    const/16 v11, 0x8

    .line 110
    .line 111
    invoke-static/range {v5 .. v11}, Llive/pw/kmp/common/player/composePlayer/FullScreenComposePlayerActivity;->H0(Llive/pw/kmp/common/player/composePlayer/FullScreenComposePlayerActivity;JFLlive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;ZI)V

    .line 112
    .line 113
    .line 114
    :cond_5
    return-void
.end method

.class public final Ltjr0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltjr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltjr0$a;->a:Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 12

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
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget-object p1, p0, Ltjr0$a;->a:Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;

    .line 10
    .line 11
    invoke-static {p1}, Lcnt;->b(Landroidx/fragment/app/Fragment;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p2}, Lbpf0;->a(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-nez p2, :cond_0

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_0
    const-string v0, "<this>"

    .line 35
    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Landroidx/navigation/fragment/NavHostFragment$a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, v0, Ldlj0;->b:Lzlj0;

    .line 44
    .line 45
    invoke-virtual {v1}, Lzlj0;->o()Lwmj0;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1}, Lwmj0;->getId()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    sget v2, Lv6x0;->sessionPollLeaderboardFragment:I

    .line 56
    .line 57
    if-ne v1, v2, :cond_1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    :try_start_0
    sget v1, Lv6x0;->sessionPollLeaderboardFragment:I

    .line 61
    .line 62
    sget v5, Lv6x0;->playerActionFragment:I

    .line 63
    .line 64
    new-instance v2, Liqj0;

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v3, 0x0

    .line 68
    const/4 v8, -0x1

    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    move v9, v8

    .line 72
    move v10, v8

    .line 73
    move v11, v8

    .line 74
    invoke-direct/range {v2 .. v11}, Liqj0;-><init>(ZZIZZIIII)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1, p2, v2}, Ldlj0;->d(ILandroid/os/Bundle;Liqj0;)V

    .line 78
    .line 79
    .line 80
    sget-object p2, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    invoke-virtual {p2, v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->setPollUIScreenOpen(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;->T0()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :catch_0
    move-exception v0

    .line 91
    move-object p1, v0

    .line 92
    goto :goto_0

    .line 93
    :catch_1
    move-exception v0

    .line 94
    move-object p1, v0

    .line 95
    goto :goto_1

    .line 96
    :goto_0
    const-string p2, "Error in chess leaderboard navigation"

    .line 97
    .line 98
    invoke-static {p2, p1}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :goto_1
    const-string p2, "Navigation action/destination cannot be found"

    .line 103
    .line 104
    invoke-static {p2, p1}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1
.end method

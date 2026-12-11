.class public final Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;
.super Llpq0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llpq0<",
        "Llive/pw/pilens/battle/ui/invite/BattleInviteViewState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001BI\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;",
        "Llpq0;",
        "Llive/pw/pilens/battle/ui/invite/BattleInviteViewState;",
        "Lla90;",
        "joinBattleAsP2UseCase",
        "Ls820;",
        "getBattleStateUseCase",
        "Lwfa;",
        "battleRepo",
        "Lvja;",
        "sessionAccess",
        "Luw9;",
        "battleConfigRepository",
        "Lvfa;",
        "battleRemoteConfigSource",
        "Lxw9;",
        "battleContextStore",
        "Lh4p0;",
        "pageViewAnalyticsSourceStore",
        "<init>",
        "(Lla90;Ls820;Lwfa;Lvja;Luw9;Lvfa;Lxw9;Lh4p0;)V",
        "battle_genericRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final b:Lla90;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ls820;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lwfa;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lvja;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Luw9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lvfa;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lxw9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lh4p0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Llive/pw/pilens/battle/ui/invite/BattleInviteViewState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Livx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Z

.field public o:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Z

.field public q:Z


# direct methods
.method public constructor <init>(Lla90;Ls820;Lwfa;Lvja;Luw9;Lvfa;Lxw9;Lh4p0;)V
    .locals 1
    .param p1    # Lla90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ls820;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lwfa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lvja;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Luw9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lvfa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lxw9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lh4p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "joinBattleAsP2UseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getBattleStateUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "battleRepo"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "sessionAccess"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "battleConfigRepository"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "battleRemoteConfigSource"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "battleContextStore"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "pageViewAnalyticsSourceStore"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Llpq0;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->b:Lla90;

    .line 45
    .line 46
    iput-object p2, p0, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->c:Ls820;

    .line 47
    .line 48
    iput-object p3, p0, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->d:Lwfa;

    .line 49
    .line 50
    iput-object p4, p0, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->e:Lvja;

    .line 51
    .line 52
    iput-object p5, p0, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->f:Luw9;

    .line 53
    .line 54
    iput-object p6, p0, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->g:Lvfa;

    .line 55
    .line 56
    iput-object p7, p0, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->h:Lxw9;

    .line 57
    .line 58
    iput-object p8, p0, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->i:Lh4p0;

    .line 59
    .line 60
    new-instance p1, Llive/pw/pilens/battle/ui/invite/BattleInviteViewState;

    .line 61
    .line 62
    const/16 p7, 0x1f

    .line 63
    .line 64
    const/4 p8, 0x0

    .line 65
    const/4 p2, 0x0

    .line 66
    const/4 p3, 0x0

    .line 67
    const/4 p4, 0x0

    .line 68
    const/4 p5, 0x0

    .line 69
    const/4 p6, 0x0

    .line 70
    invoke-direct/range {p1 .. p8}, Llive/pw/pilens/battle/ui/invite/BattleInviteViewState;-><init>(Ljava/lang/String;ZLlive/pw/pilens/battle/foundation/domain/PiError;Ljava/lang/String;Lr1a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->j:Llive/pw/pilens/battle/ui/invite/BattleInviteViewState;

    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    const/4 p2, 0x7

    .line 77
    invoke-static {p3, p3, p1, p2}, Lqt41;->b(IILjfc;I)Lot41;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->k:Lot41;

    .line 82
    .line 83
    invoke-static {p1}, Lrt00;->a(Lcti0;)Livx0;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->l:Livx0;

    .line 88
    .line 89
    const-string p1, ""

    .line 90
    .line 91
    iput-object p1, p0, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->m:Ljava/lang/String;

    .line 92
    .line 93
    return-void
.end method

.method public static final g(Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;Llap;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lc2a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lc2a;

    .line 7
    .line 8
    iget v1, v0, Lc2a;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lc2a;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc2a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lc2a;-><init>(Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lc2a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lc2a;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catch_0
    move-exception p1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->m:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_3
    :try_start_1
    iget-object p1, p0, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->d:Lwfa;

    .line 65
    .line 66
    iget-object v2, p0, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->m:Ljava/lang/String;

    .line 67
    .line 68
    iput v3, v0, Lc2a;->c:I

    .line 69
    .line 70
    invoke-interface {p1, v2, v0}, Lwfa;->p(Ljava/lang/String;Lc2a;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v1, :cond_4

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_4
    :goto_1
    check-cast p1, Llive/pw/pilens/battle/domain/models/BattleInvite;

    .line 78
    .line 79
    iget-object v0, p0, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->h:Lxw9;

    .line 80
    .line 81
    iget-object v1, p0, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->m:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/models/BattleInvite;->getSubject()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/models/BattleInvite;->getChapter()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const/16 v3, 0x1f8

    .line 92
    .line 93
    invoke-static {v0, v1, v2, p1, v3}, Lww9;->a(Lxw9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :goto_2
    iget-object p0, p0, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->m:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string v0, "Invite context unavailable for "

    .line 104
    .line 105
    const-string v1, ": "

    .line 106
    .line 107
    invoke-static {v0, p0, v1, p1}, Lrzf0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const-string p1, "tag"

    .line 112
    .line 113
    const-string v0, "BattleInviteViewModel"

    .line 114
    .line 115
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string p1, "message"

    .line 119
    .line 120
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p0
.end method

.method public static final h(Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;Llap;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lh2a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lh2a;

    .line 7
    .line 8
    iget v1, v0, Lh2a;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lh2a;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh2a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lh2a;-><init>(Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lh2a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lh2a;->c:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_5

    .line 36
    .line 37
    if-eq v2, v6, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_4

    .line 62
    :catch_0
    move-exception p1

    .line 63
    goto :goto_5

    .line 64
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :try_start_1
    iget-object p1, p0, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->c:Ls820;

    .line 76
    .line 77
    new-instance v2, Llive/pw/pilens/battle/domain/params/BattleIdParams;

    .line 78
    .line 79
    iget-object v7, p0, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->m:Ljava/lang/String;

    .line 80
    .line 81
    invoke-direct {v2, v7}, Llive/pw/pilens/battle/domain/params/BattleIdParams;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iput v6, v0, Lh2a;->c:I

    .line 85
    .line 86
    invoke-virtual {p1, v2}, Ls820;->a(Llive/pw/pilens/battle/domain/params/BattleIdParams;)Los00;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v1, :cond_6

    .line 91
    .line 92
    goto :goto_7

    .line 93
    :cond_6
    :goto_1
    check-cast p1, Los00;

    .line 94
    .line 95
    iput v5, v0, Lh2a;->c:I

    .line 96
    .line 97
    invoke-static {p1, v0}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v1, :cond_7

    .line 102
    .line 103
    goto :goto_7

    .line 104
    :cond_7
    :goto_2
    check-cast p1, Llive/pw/pilens/battle/domain/models/BattleState;

    .line 105
    .line 106
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/models/BattleState;->isSelfCreator()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_8

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_8
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/models/BattleState;->getCardState()Lyu9;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    sget-object v5, Lyu9;->d:Lyu9;

    .line 118
    .line 119
    if-ne v2, v5, :cond_9

    .line 120
    .line 121
    :goto_3
    return-object p1

    .line 122
    :cond_9
    iput v4, v0, Lh2a;->c:I

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->m(Llap;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-ne p1, v1, :cond_a

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_a
    :goto_4
    check-cast p1, Llive/pw/pilens/battle/domain/models/BattleState;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 132
    .line 133
    return-object p1

    .line 134
    :goto_5
    invoke-static {p1}, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->j(Ljava/lang/Exception;)Lr1a;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    sget-object v4, Lr1a;->f:Lr1a;

    .line 139
    .line 140
    if-ne v2, v4, :cond_c

    .line 141
    .line 142
    iput v3, v0, Lh2a;->c:I

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->m(Llap;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-ne p1, v1, :cond_b

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_b
    :goto_6
    move-object v1, p1

    .line 152
    check-cast v1, Llive/pw/pilens/battle/domain/models/BattleState;

    .line 153
    .line 154
    :goto_7
    return-object v1

    .line 155
    :cond_c
    throw p1
.end method

.method public static j(Ljava/lang/Exception;)Lr1a;
    .locals 5

    .line 1
    sget-object v0, Ls1a;->a:Ljava/util/List;

    .line 2
    .line 3
    instance-of v0, p0, Llive/pw/pilens/battle/foundation/domain/PiError;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Llive/pw/pilens/battle/foundation/domain/PiError;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v0, v1

    .line 13
    :goto_0
    if-nez v0, :cond_2

    .line 14
    .line 15
    new-instance v0, Llive/pw/pilens/battle/foundation/domain/PiError$Unknown;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    const-string p0, ""

    .line 24
    .line 25
    :cond_1
    invoke-direct {v0, p0}, Llive/pw/pilens/battle/foundation/domain/PiError$Unknown;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    const-string p0, "error"

    .line 29
    .line 30
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    instance-of p0, v0, Llive/pw/pilens/battle/foundation/domain/PiError$Expected;

    .line 34
    .line 35
    if-eqz p0, :cond_11

    .line 36
    .line 37
    check-cast v0, Llive/pw/pilens/battle/foundation/domain/PiError$Expected;

    .line 38
    .line 39
    invoke-virtual {v0}, Llive/pw/pilens/battle/foundation/domain/PiError$Expected;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_9

    .line 44
    .line 45
    invoke-static {p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    sget-object v0, Ls1a;->a:Ljava/util/List;

    .line 53
    .line 54
    check-cast v0, Ljava/lang/Iterable;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/4 v3, 0x1

    .line 65
    if-eqz v2, :cond_5

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    move-object v4, v2

    .line 72
    check-cast v4, Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p0, v4, v3}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    move-object v2, v1

    .line 82
    :goto_1
    check-cast v2, Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v2, :cond_6

    .line 85
    .line 86
    move-object v1, v2

    .line 87
    goto :goto_3

    .line 88
    :cond_6
    sget-object v0, Ls1a;->b:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/Iterable;

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_8

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    move-object v4, v2

    .line 111
    check-cast v4, Ljava/util/Map$Entry;

    .line 112
    .line 113
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {p0, v4, v3}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_7

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_8
    move-object v2, v1

    .line 127
    :goto_2
    check-cast v2, Ljava/util/Map$Entry;

    .line 128
    .line 129
    if-eqz v2, :cond_9

    .line 130
    .line 131
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    move-object v1, p0

    .line 136
    check-cast v1, Ljava/lang/String;

    .line 137
    .line 138
    :cond_9
    :goto_3
    if-eqz v1, :cond_10

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    sparse-switch p0, :sswitch_data_0

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :sswitch_0
    const-string p0, "CANNOT_JOIN_OWN_BATTLE"

    .line 149
    .line 150
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-nez p0, :cond_a

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_a
    sget-object p0, Lr1a;->d:Lr1a;

    .line 158
    .line 159
    return-object p0

    .line 160
    :sswitch_1
    const-string p0, "BATTLE_CANCELLED"

    .line 161
    .line 162
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-nez p0, :cond_b

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_b
    sget-object p0, Lr1a;->c:Lr1a;

    .line 170
    .line 171
    return-object p0

    .line 172
    :sswitch_2
    const-string p0, "BATTLE_EXPIRED"

    .line 173
    .line 174
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    if-nez p0, :cond_c

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_c
    sget-object p0, Lr1a;->a:Lr1a;

    .line 182
    .line 183
    return-object p0

    .line 184
    :sswitch_3
    const-string p0, "BATTLE_LIMIT_REACHED"

    .line 185
    .line 186
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-nez p0, :cond_d

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_d
    sget-object p0, Lr1a;->e:Lr1a;

    .line 194
    .line 195
    return-object p0

    .line 196
    :sswitch_4
    const-string p0, "BATTLE_STARTED"

    .line 197
    .line 198
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    if-nez p0, :cond_e

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_e
    sget-object p0, Lr1a;->b:Lr1a;

    .line 206
    .line 207
    return-object p0

    .line 208
    :sswitch_5
    const-string p0, "NOT_A_PARTICIPANT"

    .line 209
    .line 210
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    if-nez p0, :cond_f

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_f
    sget-object p0, Lr1a;->f:Lr1a;

    .line 218
    .line 219
    return-object p0

    .line 220
    :cond_10
    :goto_4
    sget-object p0, Lr1a;->g:Lr1a;

    .line 221
    .line 222
    return-object p0

    .line 223
    :cond_11
    sget-object p0, Lr1a;->g:Lr1a;

    .line 224
    .line 225
    return-object p0

    .line 226
    nop

    .line 227
    :sswitch_data_0
    .sparse-switch
        -0x6aabac77 -> :sswitch_5
        -0x11b28026 -> :sswitch_4
        -0x72b7ab9 -> :sswitch_3
        0x1158e67e -> :sswitch_2
        0x2c37f26a -> :sswitch_1
        0x467e4eaa -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->j:Llive/pw/pilens/battle/ui/invite/BattleInviteViewState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i(JJLlap;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Lb2a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lb2a;

    .line 11
    .line 12
    iget v3, v2, Lb2a;->f:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lb2a;->f:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lb2a;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lb2a;-><init>(Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lb2a;->d:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lb2a;->f:I

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v4, :cond_5

    .line 40
    .line 41
    if-eq v4, v7, :cond_4

    .line 42
    .line 43
    if-eq v4, v6, :cond_2

    .line 44
    .line 45
    if-ne v4, v5, :cond_1

    .line 46
    .line 47
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :cond_2
    iget-wide v9, v2, Lb2a;->c:J

    .line 61
    .line 62
    iget-wide v11, v2, Lb2a;->b:J

    .line 63
    .line 64
    iget-wide v13, v2, Lb2a;->a:J

    .line 65
    .line 66
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    move-wide v15, v11

    .line 70
    move-wide v11, v9

    .line 71
    move-wide v9, v15

    .line 72
    move-object v4, v2

    .line 73
    move-wide v1, v13

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    iget-wide v9, v2, Lb2a;->c:J

    .line 76
    .line 77
    iget-wide v11, v2, Lb2a;->b:J

    .line 78
    .line 79
    iget-wide v13, v2, Lb2a;->a:J

    .line 80
    .line 81
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v9

    .line 92
    add-long v9, v9, p1

    .line 93
    .line 94
    move-object v4, v2

    .line 95
    move-wide v11, v9

    .line 96
    move-wide/from16 v1, p1

    .line 97
    .line 98
    move-wide/from16 v9, p3

    .line 99
    .line 100
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v13

    .line 104
    cmp-long v13, v13, v11

    .line 105
    .line 106
    iget-object v14, v0, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->e:Lvja;

    .line 107
    .line 108
    if-gez v13, :cond_9

    .line 109
    .line 110
    iput-wide v1, v4, Lb2a;->a:J

    .line 111
    .line 112
    iput-wide v9, v4, Lb2a;->b:J

    .line 113
    .line 114
    iput-wide v11, v4, Lb2a;->c:J

    .line 115
    .line 116
    iput v7, v4, Lb2a;->f:I

    .line 117
    .line 118
    invoke-interface {v14, v4}, Lvja;->a(Llap;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    if-ne v13, v3, :cond_6

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_6
    move-wide v15, v1

    .line 126
    move-object v1, v13

    .line 127
    move-wide v13, v15

    .line 128
    move-wide v15, v11

    .line 129
    move-wide v11, v9

    .line 130
    move-wide v9, v15

    .line 131
    move-object v2, v4

    .line 132
    :goto_2
    move-object v4, v1

    .line 133
    check-cast v4, Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-nez v4, :cond_7

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_7
    move-object v1, v8

    .line 143
    :goto_3
    check-cast v1, Ljava/lang/String;

    .line 144
    .line 145
    if-eqz v1, :cond_8

    .line 146
    .line 147
    return-object v1

    .line 148
    :cond_8
    iput-wide v13, v2, Lb2a;->a:J

    .line 149
    .line 150
    iput-wide v11, v2, Lb2a;->b:J

    .line 151
    .line 152
    iput-wide v9, v2, Lb2a;->c:J

    .line 153
    .line 154
    iput v6, v2, Lb2a;->f:I

    .line 155
    .line 156
    invoke-static {v11, v12, v2}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-ne v1, v3, :cond_3

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_9
    iput-wide v1, v4, Lb2a;->a:J

    .line 164
    .line 165
    iput-wide v9, v4, Lb2a;->b:J

    .line 166
    .line 167
    iput-wide v11, v4, Lb2a;->c:J

    .line 168
    .line 169
    iput v5, v4, Lb2a;->f:I

    .line 170
    .line 171
    invoke-interface {v14, v4}, Lvja;->a(Llap;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    if-ne v1, v3, :cond_a

    .line 176
    .line 177
    :goto_4
    return-object v3

    .line 178
    :cond_a
    :goto_5
    move-object v2, v1

    .line 179
    check-cast v2, Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-nez v2, :cond_b

    .line 186
    .line 187
    return-object v1

    .line 188
    :cond_b
    return-object v8
.end method

.method public final m(Llap;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Ld2a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ld2a;

    .line 7
    .line 8
    iget v1, v0, Ld2a;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ld2a;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld2a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ld2a;-><init>(Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ld2a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ld2a;->c:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_5

    .line 36
    .line 37
    if-eq v2, v6, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Llive/pw/pilens/battle/domain/params/JoinBattleAsP2Params;

    .line 73
    .line 74
    iget-object v2, p0, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->m:Ljava/lang/String;

    .line 75
    .line 76
    invoke-direct {p1, v2}, Llive/pw/pilens/battle/domain/params/JoinBattleAsP2Params;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iput v6, v0, Ld2a;->c:I

    .line 80
    .line 81
    iget-object v2, p0, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->b:Lla90;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v6, Lka90;

    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    invoke-direct {v6, v2, p1, v7}, Lka90;-><init>(Lla90;Llive/pw/pilens/battle/domain/params/JoinBattleAsP2Params;Lhap;)V

    .line 90
    .line 91
    .line 92
    new-instance p1, Lc711;

    .line 93
    .line 94
    invoke-direct {p1, v6}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 95
    .line 96
    .line 97
    iget-object v2, v2, Lla90;->b:Lgnt;

    .line 98
    .line 99
    invoke-interface {v2}, Lgnt;->a()Lr8s;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {p1, v2}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v1, :cond_6

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_6
    :goto_1
    check-cast p1, Los00;

    .line 111
    .line 112
    iput v5, v0, Ld2a;->c:I

    .line 113
    .line 114
    invoke-static {p1, v0}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v1, :cond_7

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_7
    :goto_2
    new-instance p1, Llive/pw/pilens/battle/domain/params/BattleIdParams;

    .line 122
    .line 123
    iget-object v2, p0, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->m:Ljava/lang/String;

    .line 124
    .line 125
    invoke-direct {p1, v2}, Llive/pw/pilens/battle/domain/params/BattleIdParams;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iput v4, v0, Ld2a;->c:I

    .line 129
    .line 130
    iget-object v2, p0, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->c:Ls820;

    .line 131
    .line 132
    invoke-virtual {v2, p1}, Ls820;->a(Llive/pw/pilens/battle/domain/params/BattleIdParams;)Los00;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v1, :cond_8

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_8
    :goto_3
    check-cast p1, Los00;

    .line 140
    .line 141
    iput v3, v0, Ld2a;->c:I

    .line 142
    .line 143
    invoke-static {p1, v0}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v1, :cond_9

    .line 148
    .line 149
    :goto_4
    return-object v1

    .line 150
    :cond_9
    return-object p1
.end method

.method public final n(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->p:Z

    .line 8
    .line 9
    sget-object v0, Lhx9;->b:Lhx9$a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lhx9$a;->a()Lhx9;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->m:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->i:Lh4p0;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string v2, "battleId"

    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v2, "battleStatus"

    .line 31
    .line 32
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {v2}, Lhx9;->a(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "battle_id"

    .line 41
    .line 42
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-string v1, "battle_status"

    .line 46
    .line 47
    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lhx9;->c()Lix9;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    const-string v0, "pi_lens_1v1_battle_p2_join_page_view"

    .line 57
    .line 58
    invoke-virtual {p1, v0, v2}, Lix9;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void
.end method

.method public final o(Llive/pw/pilens/battle/domain/models/BattleState;Llap;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/models/BattleState;->getCardState()Lyu9;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel$a;->a:[I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    aget p1, v0, p1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iget-object v1, p0, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->k:Lot41;

    .line 15
    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    new-instance p1, Llive/pw/pilens/battle/ui/invite/BattleInviteEvent$NavigateToPlay;

    .line 19
    .line 20
    iget-object v0, p0, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->m:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {p1, v0}, Llive/pw/pilens/battle/ui/invite/BattleInviteEvent$NavigateToPlay;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1, p2}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object p2, Llqp;->a:Llqp;

    .line 30
    .line 31
    if-ne p1, p2, :cond_0

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_1
    new-instance p1, Llive/pw/pilens/battle/ui/invite/BattleInviteEvent$NavigateToLobby;

    .line 38
    .line 39
    iget-object v0, p0, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->m:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {p1, v0}, Llive/pw/pilens/battle/ui/invite/BattleInviteEvent$NavigateToLobby;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1, p2}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object p2, Llqp;->a:Llqp;

    .line 49
    .line 50
    if-ne p1, p2, :cond_2

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method

.method public final onCleared()V
    .locals 2

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->o:Lj161;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->o:Lj161;

    .line 10
    .line 11
    invoke-super {p0}, Loak1;->onCleared()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final p(Lr1a;Llap;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Le2a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Le2a;

    .line 7
    .line 8
    iget v1, v0, Le2a;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Le2a;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le2a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Le2a;-><init>(Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Le2a;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Le2a;->e:I

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x1

    .line 36
    const/4 v8, 0x0

    .line 37
    if-eqz v2, :cond_6

    .line 38
    .line 39
    if-eq v2, v7, :cond_5

    .line 40
    .line 41
    if-eq v2, v6, :cond_4

    .line 42
    .line 43
    if-eq v2, v5, :cond_3

    .line 44
    .line 45
    if-eq v2, v4, :cond_2

    .line 46
    .line 47
    if-ne v2, v3, :cond_1

    .line 48
    .line 49
    iget-object p1, v0, Le2a;->b:Llive/pw/pilens/battle/domain/models/BattleState;

    .line 50
    .line 51
    check-cast p1, Ljava/lang/Exception;

    .line 52
    .line 53
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_7

    .line 57
    .line 58
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_2
    iget-object p1, v0, Le2a;->a:Lr1a;

    .line 67
    .line 68
    :try_start_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto/16 :goto_7

    .line 72
    .line 73
    :catch_0
    move-exception p2

    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :cond_3
    iget-object p1, v0, Le2a;->b:Llive/pw/pilens/battle/domain/models/BattleState;

    .line 77
    .line 78
    iget-object v2, v0, Le2a;->a:Lr1a;

    .line 79
    .line 80
    :try_start_1
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :catch_1
    move-exception p2

    .line 85
    move-object p1, v2

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    iget-object p1, v0, Le2a;->a:Lr1a;

    .line 88
    .line 89
    :try_start_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    iget-object p1, v0, Le2a;->a:Lr1a;

    .line 94
    .line 95
    :try_start_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_6
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :try_start_4
    iget-object p2, p0, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->c:Ls820;

    .line 103
    .line 104
    new-instance v2, Llive/pw/pilens/battle/domain/params/BattleIdParams;

    .line 105
    .line 106
    iget-object v9, p0, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->m:Ljava/lang/String;

    .line 107
    .line 108
    invoke-direct {v2, v9}, Llive/pw/pilens/battle/domain/params/BattleIdParams;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iput-object p1, v0, Le2a;->a:Lr1a;

    .line 112
    .line 113
    iput v7, v0, Le2a;->e:I

    .line 114
    .line 115
    invoke-virtual {p2, v2}, Ls820;->a(Llive/pw/pilens/battle/domain/params/BattleIdParams;)Los00;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-ne p2, v1, :cond_7

    .line 120
    .line 121
    goto/16 :goto_6

    .line 122
    .line 123
    :cond_7
    :goto_1
    check-cast p2, Los00;

    .line 124
    .line 125
    iput-object p1, v0, Le2a;->a:Lr1a;

    .line 126
    .line 127
    iput v6, v0, Le2a;->e:I

    .line 128
    .line 129
    invoke-static {p2, v0}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    if-ne p2, v1, :cond_8

    .line 134
    .line 135
    goto/16 :goto_6

    .line 136
    .line 137
    :cond_8
    :goto_2
    check-cast p2, Llive/pw/pilens/battle/domain/models/BattleState;

    .line 138
    .line 139
    invoke-virtual {p2}, Llive/pw/pilens/battle/domain/models/BattleState;->isSelfCreator()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    xor-int/lit8 v7, v2, 0x1

    .line 144
    .line 145
    iput-boolean v7, p0, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->q:Z

    .line 146
    .line 147
    if-nez v2, :cond_9

    .line 148
    .line 149
    invoke-virtual {p0}, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->q()V

    .line 150
    .line 151
    .line 152
    :cond_9
    new-instance v2, Lf2a;

    .line 153
    .line 154
    invoke-direct {v2, v6, v8}, Labb1;-><init>(ILhap;)V

    .line 155
    .line 156
    .line 157
    iput-object p1, v0, Le2a;->a:Lr1a;

    .line 158
    .line 159
    iput-object p2, v0, Le2a;->b:Llive/pw/pilens/battle/domain/models/BattleState;

    .line 160
    .line 161
    iput v5, v0, Le2a;->e:I

    .line 162
    .line 163
    invoke-virtual {p0, v2, v0}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 167
    if-ne v2, v1, :cond_a

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_a
    move-object v2, p1

    .line 171
    move-object p1, p2

    .line 172
    :goto_3
    :try_start_5
    const-string p2, "already_started"

    .line 173
    .line 174
    invoke-virtual {p0, p2}, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->n(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iput-object v2, v0, Le2a;->a:Lr1a;

    .line 178
    .line 179
    iput-object v8, v0, Le2a;->b:Llive/pw/pilens/battle/domain/models/BattleState;

    .line 180
    .line 181
    iput v4, v0, Le2a;->e:I

    .line 182
    .line 183
    invoke-virtual {p0, p1, v0}, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->o(Llive/pw/pilens/battle/domain/models/BattleState;Llap;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 187
    if-ne p1, v1, :cond_d

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :goto_4
    iget-object v2, p0, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->m:Ljava/lang/String;

    .line 191
    .line 192
    new-instance v4, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    const-string v5, "Cannot open battle after join failure for "

    .line 195
    .line 196
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    const-string v4, "tag"

    .line 207
    .line 208
    const-string v5, "BattleInviteViewModel"

    .line 209
    .line 210
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const-string v4, "message"

    .line 214
    .line 215
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-static {p2}, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->j(Ljava/lang/Exception;)Lr1a;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    sget-object v4, Lr1a;->f:Lr1a;

    .line 223
    .line 224
    if-ne v2, v4, :cond_b

    .line 225
    .line 226
    move-object p1, v2

    .line 227
    goto :goto_5

    .line 228
    :cond_b
    sget-object v2, Lr1a;->b:Lr1a;

    .line 229
    .line 230
    if-ne p1, v2, :cond_c

    .line 231
    .line 232
    move-object p1, v4

    .line 233
    :cond_c
    :goto_5
    iput-object v8, v0, Le2a;->a:Lr1a;

    .line 234
    .line 235
    iput-object v8, v0, Le2a;->b:Llive/pw/pilens/battle/domain/models/BattleState;

    .line 236
    .line 237
    iput v3, v0, Le2a;->e:I

    .line 238
    .line 239
    invoke-virtual {p0, p2, p1, v0}, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->r(Ljava/lang/Exception;Lr1a;Llap;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    if-ne p1, v1, :cond_d

    .line 244
    .line 245
    :goto_6
    return-object v1

    .line 246
    :cond_d
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    .line 248
    return-object p1
.end method

.method public final q()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->m:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->o:Lj161;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lkotlinx/coroutines/j;->q()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lg2a;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v1, p0, v2}, Lg2a;-><init>(Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;Lhap;)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->o:Lj161;

    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method public final r(Ljava/lang/Exception;Lr1a;Llap;)Ljava/lang/Object;
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lmu9;->b:[I

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    :goto_0
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const-string v0, "active"

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const-string v0, "already_started"

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    const-string v0, "expired"

    .line 26
    .line 27
    :goto_1
    invoke-virtual {p0, v0}, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->n(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v0, 0x0

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    move-object p1, v0

    .line 45
    :goto_2
    new-instance v1, Li2a;

    .line 46
    .line 47
    invoke-direct {v1, p2, p1, v0}, Li2a;-><init>(Lr1a;Ljava/lang/String;Lhap;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1, p3}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object p2, Llqp;->a:Llqp;

    .line 55
    .line 56
    if-ne p1, p2, :cond_4

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1
.end method

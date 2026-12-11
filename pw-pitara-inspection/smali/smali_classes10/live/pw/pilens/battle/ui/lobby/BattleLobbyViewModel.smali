.class public final Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;
.super Llpq0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llpq0<",
        "Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u008f\u0001\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\u0006\u0010\u0018\u001a\u00020\u0017\u0012\u0006\u0010\u001a\u001a\u00020\u0019\u0012\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b\u0012\u0006\u0010\u001f\u001a\u00020\u001e\u0012\u0006\u0010!\u001a\u00020 \u0012\u0006\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008$\u0010%\u00a8\u0006&"
    }
    d2 = {
        "Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;",
        "Llpq0;",
        "Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;",
        "Ls820;",
        "getBattleStateUseCase",
        "Li820;",
        "getBattleConfigUseCase",
        "Lu820;",
        "getBattleWalletUseCase",
        "Lg820;",
        "getBattleChapterMappingUseCase",
        "Lf8q;",
        "createOnlineBattleUseCase",
        "Lkgc;",
        "buildBattleInviteLinkUseCase",
        "Lx8s0;",
        "pollBattlePresenceUseCase",
        "Loro;",
        "connectBattlePlaySocketUseCase",
        "Ln261;",
        "startBattleUseCase",
        "Ly1e;",
        "cancelBattleUseCase",
        "Lwfa;",
        "battleRepo",
        "Lq1a;",
        "battleInAppNudgeController",
        "j$/util/Optional",
        "Lq4a;",
        "optionalBattleLobbyDropoffCallbacks",
        "Lvja;",
        "sessionAccess",
        "Lxw9;",
        "battleContextStore",
        "Lh4p0;",
        "pageViewAnalyticsSourceStore",
        "<init>",
        "(Ls820;Li820;Lu820;Lg820;Lf8q;Lkgc;Lx8s0;Loro;Ln261;Ly1e;Lwfa;Lq1a;Lj$/util/Optional;Lvja;Lxw9;Lh4p0;)V",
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
.field public A:Z

.field public B:I

.field public C:Z

.field public D:Z

.field public E:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Ls820;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Li820;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lu820;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lg820;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lf8q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lkgc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lx8s0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Loro;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Ln261;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lwfa;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lq1a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lvja;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lxw9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lh4p0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lq4a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:Z

.field public final t:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Livx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public w:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public x:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public y:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public z:Z


# direct methods
.method public constructor <init>(Ls820;Li820;Lu820;Lg820;Lf8q;Lkgc;Lx8s0;Loro;Ln261;Ly1e;Lwfa;Lq1a;Lj$/util/Optional;Lvja;Lxw9;Lh4p0;)V
    .locals 30
    .param p1    # Ls820;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Li820;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lu820;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg820;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lf8q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkgc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lx8s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Loro;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ln261;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ly1e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lwfa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lq1a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lj$/util/Optional;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lvja;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lxw9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lh4p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls820;",
            "Li820;",
            "Lu820;",
            "Lg820;",
            "Lf8q;",
            "Lkgc;",
            "Lx8s0;",
            "Loro;",
            "Ln261;",
            "Ly1e;",
            "Lwfa;",
            "Lq1a;",
            "Lj$/util/Optional<",
            "Lq4a;",
            ">;",
            "Lvja;",
            "Lxw9;",
            "Lh4p0;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    move-object/from16 v15, p16

    const-string v0, "getBattleStateUseCase"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getBattleConfigUseCase"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getBattleWalletUseCase"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getBattleChapterMappingUseCase"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createOnlineBattleUseCase"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buildBattleInviteLinkUseCase"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pollBattlePresenceUseCase"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connectBattlePlaySocketUseCase"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startBattleUseCase"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cancelBattleUseCase"

    move-object/from16 v9, p10

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "battleRepo"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "battleInAppNudgeController"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "optionalBattleLobbyDropoffCallbacks"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionAccess"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "battleContextStore"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageViewAnalyticsSourceStore"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Llpq0;-><init>()V

    move-object/from16 v0, p0

    .line 2
    iput-object v1, v0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->b:Ls820;

    .line 3
    iput-object v2, v0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->c:Li820;

    .line 4
    iput-object v3, v0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->d:Lu820;

    .line 5
    iput-object v4, v0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->e:Lg820;

    .line 6
    iput-object v5, v0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->f:Lf8q;

    .line 7
    iput-object v6, v0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->g:Lkgc;

    .line 8
    iput-object v7, v0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->h:Lx8s0;

    .line 9
    iput-object v8, v0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->i:Loro;

    move-object/from16 v9, p9

    .line 10
    iput-object v9, v0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->j:Ln261;

    .line 11
    iput-object v10, v0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->k:Lwfa;

    .line 12
    iput-object v11, v0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->l:Lq1a;

    .line 13
    iput-object v13, v0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->m:Lvja;

    .line 14
    iput-object v14, v0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->n:Lxw9;

    .line 15
    iput-object v15, v0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->o:Lh4p0;

    .line 16
    sget-object v1, Lolk0;->a:Lolk0;

    invoke-virtual {v12, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "orElse(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lq4a;

    iput-object v1, v0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->p:Lq4a;

    .line 17
    new-instance v2, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;

    const v28, 0x1ffffff

    const/16 v29, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v2 .. v29}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lr4a;Llive/pw/pilens/battle/domain/models/BattleInviteLink;ZLjava/lang/Long;Ljava/lang/Long;ZZZZZZZLlive/pw/pilens/battle/foundation/domain/PiError;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->q:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;

    .line 18
    const-string v1, ""

    iput-object v1, v0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->r:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v4, 0x1

    .line 19
    invoke-static {v3, v4, v1, v2}, Lqt41;->b(IILjfc;I)Lot41;

    move-result-object v1

    iput-object v1, v0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->t:Lot41;

    .line 20
    invoke-static {v1}, Lrt00;->a(Lcti0;)Livx0;

    move-result-object v1

    iput-object v1, v0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->u:Livx0;

    const/16 v1, 0xf

    .line 21
    iput v1, v0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->B:I

    return-void
.end method

.method public static final g(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Llive/pw/pilens/battle/domain/models/BattleState;Lhap;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v1, p2, Lf5a;

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    move-object v1, p2

    .line 6
    check-cast v1, Lf5a;

    .line 7
    .line 8
    iget v2, v1, Lf5a;->e:I

    .line 9
    .line 10
    const/high16 v4, -0x80000000

    .line 11
    .line 12
    and-int v5, v2, v4

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    sub-int/2addr v2, v4

    .line 17
    iput v2, v1, Lf5a;->e:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v1, Lf5a;

    .line 22
    .line 23
    invoke-direct {v1, p0, p2}, Lf5a;-><init>(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Lhap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, v7, Lf5a;->c:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v8, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v7, Lf5a;->e:I

    .line 32
    .line 33
    const/4 v9, 0x3

    .line 34
    const/4 v2, 0x2

    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v10, 0x0

    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    if-eq v1, v4, :cond_3

    .line 40
    .line 41
    if-eq v1, v2, :cond_2

    .line 42
    .line 43
    if-ne v1, v9, :cond_1

    .line 44
    .line 45
    iget-object v1, v7, Lf5a;->b:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 46
    .line 47
    iget-object v2, v7, Lf5a;->a:Llive/pw/pilens/battle/domain/models/BattleState;

    .line 48
    .line 49
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_5

    .line 53
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->m:Lvja;

    .line 73
    .line 74
    iput v4, v7, Lf5a;->e:I

    .line 75
    .line 76
    invoke-static {p1, v0, v7}, Lxja;->d(Llive/pw/pilens/battle/domain/models/BattleState;Lvja;Llap;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-ne v0, v8, :cond_5

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    :goto_2
    move-object v1, v0

    .line 84
    check-cast v1, Llive/pw/pilens/battle/domain/models/BattleState;

    .line 85
    .line 86
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleState;->getCardState()Lyu9;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sget-object v4, Lyu9;->d:Lyu9;

    .line 91
    .line 92
    if-ne v0, v4, :cond_7

    .line 93
    .line 94
    iput-object v10, v7, Lf5a;->a:Llive/pw/pilens/battle/domain/models/BattleState;

    .line 95
    .line 96
    iput v2, v7, Lf5a;->e:I

    .line 97
    .line 98
    invoke-virtual {p0, v7}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->q(Llap;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-ne v0, v8, :cond_6

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_7
    sget-object v0, Leda;->a:Leda;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v1}, Leda;->b(Llive/pw/pilens/battle/domain/models/BattleState;)Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {v1}, Leda;->a(Llive/pw/pilens/battle/domain/models/BattleState;)Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {p0, v1}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->w(Llive/pw/pilens/battle/domain/models/BattleState;)Llive/pw/pilens/battle/domain/models/BattleContext;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    new-instance v0, Lg5a;

    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    move-object v3, p0

    .line 129
    invoke-direct/range {v0 .. v6}, Lg5a;-><init>(Llive/pw/pilens/battle/domain/models/BattleState;Llive/pw/pilens/battle/domain/models/BattleContext;Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Llive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattlePlayer;Lhap;)V

    .line 130
    .line 131
    .line 132
    iput-object v1, v7, Lf5a;->a:Llive/pw/pilens/battle/domain/models/BattleState;

    .line 133
    .line 134
    iput-object v5, v7, Lf5a;->b:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 135
    .line 136
    iput v9, v7, Lf5a;->e:I

    .line 137
    .line 138
    invoke-virtual {p0, v0, v7}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-ne v0, v8, :cond_8

    .line 143
    .line 144
    :goto_4
    return-object v8

    .line 145
    :cond_8
    move-object v2, v1

    .line 146
    move-object v1, v5

    .line 147
    :goto_5
    invoke-virtual {v2}, Llive/pw/pilens/battle/domain/models/BattleState;->getPlayer2()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-nez v0, :cond_9

    .line 152
    .line 153
    invoke-virtual {v2}, Llive/pw/pilens/battle/domain/models/BattleState;->getCardState()Lyu9;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sget-object v2, Lyu9;->c:Lyu9;

    .line 158
    .line 159
    if-ne v0, v2, :cond_d

    .line 160
    .line 161
    :cond_9
    if-eqz v1, :cond_a

    .line 162
    .line 163
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getName()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    goto :goto_6

    .line 168
    :cond_a
    move-object v0, v10

    .line 169
    :goto_6
    if-eqz v1, :cond_b

    .line 170
    .line 171
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getAvatarIndex()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    new-instance v4, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 178
    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_b
    move-object v4, v10

    .line 182
    :goto_7
    if-eqz v1, :cond_c

    .line 183
    .line 184
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getAvatarUrl()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    :cond_c
    invoke-virtual {p0, v4, v0, v10}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->s(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    return-object v0
.end method

.method public static final h(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Lr4a;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Llpq0;->e()Lgti0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;

    .line 10
    .line 11
    invoke-virtual {v0}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->isLoading()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_5

    .line 16
    .line 17
    iget-object v1, p0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->r:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const-string v1, "presenceUi"

    .line 27
    .line 28
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    if-eq p1, v1, :cond_2

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    if-ne p1, v1, :cond_1

    .line 42
    .line 43
    const-string p1, "p2_joined"

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance p0, Ltok0;

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    const-string p1, "user_joining"

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const-string p1, "invite_not_sent"

    .line 56
    .line 57
    :goto_0
    iget-object v1, p0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->E:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    iput-object p1, p0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->E:Ljava/lang/String;

    .line 67
    .line 68
    sget-object v1, Lhx9;->b:Lhx9$a;

    .line 69
    .line 70
    invoke-virtual {v1}, Lhx9$a;->a()Lhx9;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getSubject()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v0}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getChapter()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget-object v5, p0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->r:Ljava/lang/String;

    .line 83
    .line 84
    iget-object p0, p0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->o:Lh4p0;

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    const-string p0, "subject"

    .line 93
    .line 94
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string p0, "chapter"

    .line 98
    .line 99
    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string p0, "battleId"

    .line 103
    .line 104
    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string p0, "lobbyState"

    .line 108
    .line 109
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/4 v6, 0x0

    .line 113
    const/16 v7, 0x10

    .line 114
    .line 115
    invoke-static/range {v2 .. v7}, Lhx9;->b(Lhx9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    const-string v0, "lobby_state"

    .line 120
    .line 121
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Lhx9;->c()Lix9;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    const-string v0, "pi_lens_1v1_waiting_lobby_view"

    .line 131
    .line 132
    invoke-virtual {p1, v0, p0}, Lix9;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    :goto_1
    return-void
.end method

.method public static final i(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Llpq0;->e()Lgti0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;

    .line 10
    .line 11
    invoke-virtual {v0}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->isCreator()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean v0, p0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->z:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :cond_1
    iget-boolean v0, p0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->C:Z

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    const-string v0, "tag"

    .line 29
    .line 30
    const-string v2, "BattleLobbyViewModel"

    .line 31
    .line 32
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "message"

    .line 36
    .line 37
    const-string v2, "Auto-start deferred \u2014 presence shows P2 is not in lobby yet"

    .line 38
    .line 39
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-boolean v1, p0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->D:Z

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    const/4 v0, 0x0

    .line 46
    iput-boolean v0, p0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->D:Z

    .line 47
    .line 48
    iput-boolean v1, p0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->z:Z

    .line 49
    .line 50
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lj5a;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-direct {v1, p0, v2}, Lj5a;-><init>(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Lhap;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x3

    .line 61
    invoke-static {v0, v2, v2, v1, p0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static final j(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Llap;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->m:Lvja;

    .line 6
    .line 7
    instance-of v3, v1, Lk5a;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lk5a;

    .line 13
    .line 14
    iget v4, v3, Lk5a;->d:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lk5a;->d:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lk5a;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lk5a;-><init>(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lk5a;->b:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Lk5a;->d:I

    .line 36
    .line 37
    const-string v6, ""

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const/4 v10, 0x1

    .line 43
    const/4 v11, 0x0

    .line 44
    if-eqz v5, :cond_5

    .line 45
    .line 46
    if-eq v5, v10, :cond_4

    .line 47
    .line 48
    if-eq v5, v9, :cond_3

    .line 49
    .line 50
    if-eq v5, v8, :cond_2

    .line 51
    .line 52
    if-ne v5, v7, :cond_1

    .line 53
    .line 54
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_6

    .line 58
    .line 59
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :cond_3
    iget-object v2, v3, Lk5a;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v13, v2

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->r:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_6

    .line 93
    .line 94
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_6
    iput v10, v3, Lk5a;->d:I

    .line 98
    .line 99
    invoke-interface {v2}, Lvja;->d()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-ne v1, v4, :cond_7

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_7
    :goto_1
    check-cast v1, Ljava/lang/String;

    .line 107
    .line 108
    if-nez v1, :cond_8

    .line 109
    .line 110
    move-object v1, v6

    .line 111
    :cond_8
    iput-object v1, v3, Lk5a;->a:Ljava/lang/String;

    .line 112
    .line 113
    iput v9, v3, Lk5a;->d:I

    .line 114
    .line 115
    invoke-interface {v2, v3}, Lvja;->a(Llap;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-ne v2, v4, :cond_9

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_9
    move-object v13, v1

    .line 123
    move-object v1, v2

    .line 124
    :goto_2
    check-cast v1, Ljava/lang/String;

    .line 125
    .line 126
    if-nez v1, :cond_a

    .line 127
    .line 128
    move-object v14, v6

    .line 129
    goto :goto_3

    .line 130
    :cond_a
    move-object v14, v1

    .line 131
    :goto_3
    invoke-static {v13}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_e

    .line 136
    .line 137
    invoke-static {v14}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_b

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_b
    iget-object v1, v0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->i:Loro;

    .line 145
    .line 146
    new-instance v12, Llive/pw/pilens/battle/domain/params/ConnectBattlePlaySocketParams;

    .line 147
    .line 148
    iget-object v15, v0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->r:Ljava/lang/String;

    .line 149
    .line 150
    const/16 v17, 0x8

    .line 151
    .line 152
    const/16 v18, 0x0

    .line 153
    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    invoke-direct/range {v12 .. v18}, Llive/pw/pilens/battle/domain/params/ConnectBattlePlaySocketParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 157
    .line 158
    .line 159
    iput-object v11, v3, Lk5a;->a:Ljava/lang/String;

    .line 160
    .line 161
    iput v8, v3, Lk5a;->d:I

    .line 162
    .line 163
    invoke-virtual {v1, v12}, Loro;->a(Llive/pw/pilens/battle/domain/params/ConnectBattlePlaySocketParams;)Los00;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-ne v1, v4, :cond_c

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_c
    :goto_4
    check-cast v1, Los00;

    .line 171
    .line 172
    new-instance v2, Ll5a;

    .line 173
    .line 174
    invoke-direct {v2, v0}, Ll5a;-><init>(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;)V

    .line 175
    .line 176
    .line 177
    iput-object v11, v3, Lk5a;->a:Ljava/lang/String;

    .line 178
    .line 179
    iput v7, v3, Lk5a;->d:I

    .line 180
    .line 181
    invoke-interface {v1, v2, v3}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-ne v0, v4, :cond_d

    .line 186
    .line 187
    :goto_5
    return-object v4

    .line 188
    :cond_d
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    return-object v0

    .line 191
    :cond_e
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    return-object v0
.end method

.method public static final m(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Llap;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lm5a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lm5a;

    .line 7
    .line 8
    iget v1, v0, Lm5a;->c:I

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
    iput v1, v0, Lm5a;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm5a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lm5a;-><init>(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lm5a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lm5a;->c:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->r:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_4
    invoke-virtual {p0}, Llpq0;->e()Lgti0;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;

    .line 79
    .line 80
    invoke-virtual {p1}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->isCreator()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_5

    .line 85
    .line 86
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_5
    :try_start_2
    iget-object p1, p0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->h:Lx8s0;

    .line 90
    .line 91
    new-instance v2, Llive/pw/pilens/battle/domain/params/PollBattlePresenceParams;

    .line 92
    .line 93
    iget-object v5, p0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->r:Ljava/lang/String;

    .line 94
    .line 95
    invoke-direct {v2, v5}, Llive/pw/pilens/battle/domain/params/PollBattlePresenceParams;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iput v4, v0, Lm5a;->c:I

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-instance v4, Lw8s0;

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    invoke-direct {v4, p1, v2, v5}, Lw8s0;-><init>(Lx8s0;Llive/pw/pilens/battle/domain/params/PollBattlePresenceParams;Lhap;)V

    .line 107
    .line 108
    .line 109
    new-instance v2, Lc711;

    .line 110
    .line 111
    invoke-direct {v2, v4}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p1, Lx8s0;->b:Lgnt;

    .line 115
    .line 116
    invoke-interface {p1}, Lgnt;->a()Lr8s;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {v2, p1}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v1, :cond_6

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    :goto_1
    check-cast p1, Los00;

    .line 128
    .line 129
    new-instance v2, Ln5a;

    .line 130
    .line 131
    invoke-direct {v2, p0}, Ln5a;-><init>(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;)V

    .line 132
    .line 133
    .line 134
    iput v3, v0, Lm5a;->c:I

    .line 135
    .line 136
    invoke-interface {p1, v2, v0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 140
    if-ne p0, v1, :cond_7

    .line 141
    .line 142
    :goto_2
    return-object v1

    .line 143
    :catch_0
    move-exception p0

    .line 144
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    new-instance p1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    const-string v0, "Presence poll stopped: "

    .line 151
    .line 152
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    const-string p1, "BattleLobbyViewModel"

    .line 163
    .line 164
    invoke-static {p1, p0}, Llmm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p0
.end method

.method public static final n(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Llap;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Ls5a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ls5a;

    .line 11
    .line 12
    iget v3, v2, Ls5a;->e:I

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
    iput v3, v2, Ls5a;->e:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ls5a;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ls5a;-><init>(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ls5a;->c:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Ls5a;->e:I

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
    if-eqz v4, :cond_4

    .line 40
    .line 41
    if-eq v4, v7, :cond_3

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
    goto/16 :goto_8

    .line 51
    .line 52
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_2
    iget-object v4, v2, Ls5a;->b:Llive/pw/pilens/battle/domain/models/BattleInviteLink;

    .line 61
    .line 62
    iget-object v6, v2, Ls5a;->a:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;

    .line 63
    .line 64
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    iget-object v4, v2, Ls5a;->b:Llive/pw/pilens/battle/domain/models/BattleInviteLink;

    .line 69
    .line 70
    iget-object v7, v2, Ls5a;->a:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;

    .line 71
    .line 72
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Llpq0;->e()Lgti0;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;

    .line 88
    .line 89
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getInviteLink()Llive/pw/pilens/battle/domain/models/BattleInviteLink;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    if-nez v4, :cond_5

    .line 94
    .line 95
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_5
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getOpponentName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    if-eqz v9, :cond_11

    .line 103
    .line 104
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-nez v10, :cond_6

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    move-object v9, v8

    .line 112
    :goto_1
    if-nez v9, :cond_7

    .line 113
    .line 114
    goto/16 :goto_9

    .line 115
    .line 116
    :cond_7
    iget-object v9, v0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->c:Li820;

    .line 117
    .line 118
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    iput-object v1, v2, Ls5a;->a:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;

    .line 121
    .line 122
    iput-object v4, v2, Ls5a;->b:Llive/pw/pilens/battle/domain/models/BattleInviteLink;

    .line 123
    .line 124
    iput v7, v2, Ls5a;->e:I

    .line 125
    .line 126
    invoke-virtual {v9}, Li820;->a()Los00;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    if-ne v7, v3, :cond_8

    .line 131
    .line 132
    goto/16 :goto_7

    .line 133
    .line 134
    :cond_8
    move-object/from16 v18, v7

    .line 135
    .line 136
    move-object v7, v1

    .line 137
    move-object/from16 v1, v18

    .line 138
    .line 139
    :goto_2
    check-cast v1, Los00;

    .line 140
    .line 141
    iput-object v7, v2, Ls5a;->a:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;

    .line 142
    .line 143
    iput-object v4, v2, Ls5a;->b:Llive/pw/pilens/battle/domain/models/BattleInviteLink;

    .line 144
    .line 145
    iput v6, v2, Ls5a;->e:I

    .line 146
    .line 147
    invoke-static {v1, v2}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-ne v1, v3, :cond_9

    .line 152
    .line 153
    goto/16 :goto_7

    .line 154
    .line 155
    :cond_9
    move-object v6, v7

    .line 156
    :goto_3
    check-cast v1, Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 157
    .line 158
    invoke-virtual {v6}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->isCreator()Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    const-string v9, ""

    .line 163
    .line 164
    if-eqz v7, :cond_a

    .line 165
    .line 166
    invoke-virtual {v6}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getMyName()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    goto :goto_4

    .line 171
    :cond_a
    invoke-virtual {v6}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getOpponentName()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    if-nez v7, :cond_b

    .line 176
    .line 177
    move-object v7, v9

    .line 178
    :cond_b
    :goto_4
    invoke-virtual {v6}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->isCreator()Z

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    if-eqz v10, :cond_c

    .line 183
    .line 184
    invoke-virtual {v6}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getOpponentName()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    if-nez v10, :cond_d

    .line 189
    .line 190
    move-object v10, v9

    .line 191
    goto :goto_5

    .line 192
    :cond_c
    invoke-virtual {v6}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getMyName()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    :cond_d
    :goto_5
    new-instance v12, Llive/pw/pilens/battle/domain/util/BattleCopyPlayerNames;

    .line 197
    .line 198
    invoke-virtual {v6}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getMyName()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    invoke-virtual {v6}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getOpponentName()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    if-nez v13, :cond_e

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_e
    move-object v9, v13

    .line 210
    :goto_6
    invoke-direct {v12, v11, v9, v7, v10}, Llive/pw/pilens/battle/domain/util/BattleCopyPlayerNames;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleConfig;->getInviteWhatsappMessage()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    invoke-virtual {v6}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getSubject()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    invoke-virtual {v6}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getChapter()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v14

    .line 225
    const-string v15, ""

    .line 226
    .line 227
    move-object/from16 v16, v15

    .line 228
    .line 229
    move-object/from16 v17, v15

    .line 230
    .line 231
    invoke-static/range {v11 .. v17}, Lzw9;->b(Ljava/lang/String;Llive/pw/pilens/battle/domain/util/BattleCopyPlayerNames;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v4}, Llive/pw/pilens/battle/domain/models/BattleInviteLink;->getWhatsAppMessage()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    if-eqz v6, :cond_f

    .line 244
    .line 245
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 246
    .line 247
    return-object v0

    .line 248
    :cond_f
    new-instance v6, Lt5a;

    .line 249
    .line 250
    invoke-direct {v6, v4, v1, v8}, Lt5a;-><init>(Llive/pw/pilens/battle/domain/models/BattleInviteLink;Ljava/lang/String;Lhap;)V

    .line 251
    .line 252
    .line 253
    iput-object v8, v2, Ls5a;->a:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;

    .line 254
    .line 255
    iput-object v8, v2, Ls5a;->b:Llive/pw/pilens/battle/domain/models/BattleInviteLink;

    .line 256
    .line 257
    iput v5, v2, Ls5a;->e:I

    .line 258
    .line 259
    invoke-virtual {v0, v6, v2}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    if-ne v0, v3, :cond_10

    .line 264
    .line 265
    :goto_7
    return-object v3

    .line 266
    :cond_10
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 267
    .line 268
    return-object v0

    .line 269
    :cond_11
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 270
    .line 271
    return-object v0
.end method

.method public static final o(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Llap;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, Lu5a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lu5a;

    .line 7
    .line 8
    iget v1, v0, Lu5a;->e:I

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
    iput v1, v0, Lu5a;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu5a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lu5a;-><init>(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lu5a;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lu5a;->e:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    const/4 v6, 0x3

    .line 35
    const/4 v7, 0x1

    .line 36
    const/4 v8, 0x2

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v7, :cond_3

    .line 40
    .line 41
    if-eq v2, v8, :cond_2

    .line 42
    .line 43
    if-ne v2, v6, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_3
    iget-wide v9, v0, Lu5a;->b:J

    .line 60
    .line 61
    iget-wide v11, v0, Lu5a;->a:J

    .line 62
    .line 63
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    :goto_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_5
    invoke-interface {v0}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Lz990;->h(Lkotlin/coroutines/CoroutineContext;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_9

    .line 79
    .line 80
    invoke-virtual {p0}, Llpq0;->e()Lgti0;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-interface {p1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;

    .line 89
    .line 90
    invoke-virtual {p1}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getExpiresAtMillis()Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_9

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v11

    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v9

    .line 104
    sub-long v9, v11, v9

    .line 105
    .line 106
    cmp-long p1, v9, v4

    .line 107
    .line 108
    if-gez p1, :cond_6

    .line 109
    .line 110
    move-wide v9, v4

    .line 111
    :cond_6
    new-instance p1, Lv5a;

    .line 112
    .line 113
    invoke-direct {p1, v9, v10, v3}, Lv5a;-><init>(JLhap;)V

    .line 114
    .line 115
    .line 116
    iput-wide v11, v0, Lu5a;->a:J

    .line 117
    .line 118
    iput-wide v9, v0, Lu5a;->b:J

    .line 119
    .line 120
    iput v7, v0, Lu5a;->e:I

    .line 121
    .line 122
    invoke-virtual {p0, p1, v0}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v1, :cond_7

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_7
    :goto_2
    cmp-long p1, v9, v4

    .line 130
    .line 131
    if-gtz p1, :cond_8

    .line 132
    .line 133
    invoke-virtual {p0}, Llpq0;->e()Lgti0;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-interface {p1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;

    .line 142
    .line 143
    invoke-virtual {p1}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->isAutoStarting()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-nez p1, :cond_9

    .line 148
    .line 149
    iget-boolean p1, p0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->A:Z

    .line 150
    .line 151
    if-nez p1, :cond_9

    .line 152
    .line 153
    iget-object p1, p0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->p:Lq4a;

    .line 154
    .line 155
    iget-object v2, p0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->r:Ljava/lang/String;

    .line 156
    .line 157
    invoke-interface {p1, v2}, Lq4a;->a(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance p1, Lw5a;

    .line 161
    .line 162
    invoke-direct {p1, v8, v3}, Labb1;-><init>(ILhap;)V

    .line 163
    .line 164
    .line 165
    iput-wide v11, v0, Lu5a;->a:J

    .line 166
    .line 167
    iput-wide v9, v0, Lu5a;->b:J

    .line 168
    .line 169
    iput v8, v0, Lu5a;->e:I

    .line 170
    .line 171
    invoke-virtual {p0, p1, v0}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    if-ne p0, v1, :cond_9

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_8
    iput-wide v11, v0, Lu5a;->a:J

    .line 179
    .line 180
    iput-wide v9, v0, Lu5a;->b:J

    .line 181
    .line 182
    iput v6, v0, Lu5a;->e:I

    .line 183
    .line 184
    const-wide/16 v9, 0x3e8

    .line 185
    .line 186
    invoke-static {v9, v10, v0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-ne p1, v1, :cond_5

    .line 191
    .line 192
    :goto_3
    return-object v1

    .line 193
    :cond_9
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 194
    .line 195
    return-object p0
.end method

.method public static final p(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Ldx9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string p0, ""

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    return-object p1

    .line 17
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->q:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onCleared()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->x()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Loak1;->onCleared()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final q(Llap;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->A:Z

    .line 10
    .line 11
    new-instance v0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyEvent$NavigateToPlay;

    .line 12
    .line 13
    iget-object v1, p0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->r:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyEvent$NavigateToPlay;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->t:Lot41;

    .line 19
    .line 20
    invoke-virtual {v1, v0, p1}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object v0, Llqp;->a:Llqp;

    .line 25
    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method

.method public final r()V
    .locals 4

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel$a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel$a;-><init>(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final s(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->p:Lq4a;

    .line 2
    .line 3
    iget-object v1, p0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->r:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lq4a;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel$b;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v2, p0

    .line 16
    move-object v4, p1

    .line 17
    move-object v3, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-direct/range {v1 .. v6}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel$b;-><init>(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lhap;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x3

    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-static {v0, p2, p2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final u()V
    .locals 5

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->w:Lj161;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lkotlinx/coroutines/j;->q()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v4, Lo5a;

    .line 20
    .line 21
    invoke-direct {v4, p0, v3}, Lo5a;-><init>(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Lhap;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v3, v3, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->w:Lj161;

    .line 29
    .line 30
    :goto_0
    iget-object v0, p0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->x:Lj161;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lkotlinx/coroutines/j;->q()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-ne v0, v2, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v4, Lp5a;

    .line 46
    .line 47
    invoke-direct {v4, p0, v3}, Lp5a;-><init>(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Lhap;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v3, v3, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->x:Lj161;

    .line 55
    .line 56
    :goto_1
    invoke-virtual {p0}, Llpq0;->e()Lgti0;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;

    .line 65
    .line 66
    invoke-virtual {v0}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->isCreator()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    iget-object v0, p0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->y:Lj161;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0}, Lkotlinx/coroutines/j;->q()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-ne v0, v2, :cond_2

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v2, Lq5a;

    .line 88
    .line 89
    invoke-direct {v2, p0, v3}, Lq5a;-><init>(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Lhap;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v3, v3, v2, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->y:Lj161;

    .line 97
    .line 98
    :cond_3
    :goto_2
    iget-boolean v0, p0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->s:Z

    .line 99
    .line 100
    if-nez v0, :cond_4

    .line 101
    .line 102
    return-void

    .line 103
    :cond_4
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v2, Lr5a;

    .line 108
    .line 109
    invoke-direct {v2, p0, v3}, Lr5a;-><init>(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Lhap;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v3, v3, v2, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final w(Llive/pw/pilens/battle/domain/models/BattleState;)Llive/pw/pilens/battle/domain/models/BattleContext;
    .locals 4

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->r:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Llpq0;->e()Lgti0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;

    .line 12
    .line 13
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getSubject()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Llpq0;->e()Lgti0;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;

    .line 26
    .line 27
    invoke-virtual {v2}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getChapter()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, p0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->n:Lxw9;

    .line 32
    .line 33
    invoke-static {v0, p1, v3, v1, v2}, Lvw9;->b(Ljava/lang/String;Llive/pw/pilens/battle/domain/models/BattleState;Lxw9;Ljava/lang/String;Ljava/lang/String;)Llive/pw/pilens/battle/domain/models/BattleContext;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method public final x()V
    .locals 2

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->v:Lj161;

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
    iget-object v0, p0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->w:Lj161;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->x:Lj161;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 21
    .line 22
    .line 23
    :cond_2
    iget-object v0, p0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->y:Lj161;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 28
    .line 29
    .line 30
    :cond_3
    iput-object v1, p0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->v:Lj161;

    .line 31
    .line 32
    iput-object v1, p0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->w:Lj161;

    .line 33
    .line 34
    iput-object v1, p0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->x:Lj161;

    .line 35
    .line 36
    iput-object v1, p0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->y:Lj161;

    .line 37
    .line 38
    return-void
.end method

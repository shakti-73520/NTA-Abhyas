.class public final Loro;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llive/pw/pilens/battle/socket/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lgnt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llive/pw/pilens/battle/socket/c;Lgnt;)V
    .locals 1
    .param p1    # Llive/pw/pilens/battle/socket/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgnt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "battleSocketCoordinator"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dispatcherProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Loro;->a:Llive/pw/pilens/battle/socket/c;

    .line 15
    .line 16
    iput-object p2, p0, Loro;->b:Lgnt;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Llive/pw/pilens/battle/domain/params/ConnectBattlePlaySocketParams;)Los00;
    .locals 6
    .param p1    # Llive/pw/pilens/battle/domain/params/ConnectBattlePlaySocketParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v4, Llive/pw/pilens/battle/socket/BattleSocketCredentials;

    .line 2
    .line 3
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/params/ConnectBattlePlaySocketParams;->getUserId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/params/ConnectBattlePlaySocketParams;->getToken()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v4, v0, v1}, Llive/pw/pilens/battle/socket/BattleSocketCredentials;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/params/ConnectBattlePlaySocketParams;->getBattleId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/params/ConnectBattlePlaySocketParams;->getSkipInitialStateSync()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, Loro;->a:Llive/pw/pilens/battle/socket/c;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string p1, "credentials"

    .line 28
    .line 29
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string p1, "battleId"

    .line 33
    .line 34
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Llive/pw/pilens/battle/socket/b;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-direct/range {v0 .. v5}, Llive/pw/pilens/battle/socket/b;-><init>(ZLlive/pw/pilens/battle/socket/c;Ljava/lang/String;Llive/pw/pilens/battle/socket/BattleSocketCredentials;Lhap;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lrt00;->f(Lkotlin/jvm/functions/Function2;)Lmyg;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v0, v2, Llive/pw/pilens/battle/socket/c;->e:Lgnt;

    .line 48
    .line 49
    invoke-interface {v0}, Lgnt;->a()Lr8s;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {p1, v0}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v0, p0, Loro;->b:Lgnt;

    .line 58
    .line 59
    invoke-interface {v0}, Lgnt;->a()Lr8s;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {p1, v0}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1
.end method

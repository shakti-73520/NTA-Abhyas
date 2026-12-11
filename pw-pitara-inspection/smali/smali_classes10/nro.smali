.class public final Lnro;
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
    iput-object p1, p0, Lnro;->a:Llive/pw/pilens/battle/socket/c;

    .line 15
    .line 16
    iput-object p2, p0, Lnro;->b:Lgnt;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Llive/pw/pilens/battle/domain/params/ConnectBattleListSocketParams;)Los00;
    .locals 3
    .param p1    # Llive/pw/pilens/battle/domain/params/ConnectBattleListSocketParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Llive/pw/pilens/battle/socket/BattleSocketCredentials;

    .line 2
    .line 3
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/params/ConnectBattleListSocketParams;->getUserId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/params/ConnectBattleListSocketParams;->getToken()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v0, v1, p1}, Llive/pw/pilens/battle/socket/BattleSocketCredentials;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lnro;->a:Llive/pw/pilens/battle/socket/c;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v1, "credentials"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Llive/pw/pilens/battle/socket/a;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v1, p1, v0, v2}, Llive/pw/pilens/battle/socket/a;-><init>(Llive/pw/pilens/battle/socket/c;Llive/pw/pilens/battle/socket/BattleSocketCredentials;Lhap;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lrt00;->f(Lkotlin/jvm/functions/Function2;)Lmyg;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object p1, p1, Llive/pw/pilens/battle/socket/c;->e:Lgnt;

    .line 35
    .line 36
    invoke-interface {p1}, Lgnt;->a()Lr8s;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v0, p1}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v0, p0, Lnro;->b:Lgnt;

    .line 45
    .line 46
    invoke-interface {v0}, Lgnt;->a()Lr8s;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p1, v0}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

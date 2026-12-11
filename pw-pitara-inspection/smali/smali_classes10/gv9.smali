.class public final Lgv9;
.super Lk47;
.source "SourceFile"


# instance fields
.field public final c:Llive/pw/pilens/battle/data/BattleNetworkService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ln1a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llive/pw/pilens/battle/data/BattleNetworkService;Ln1a;)V
    .locals 1
    .param p1    # Llive/pw/pilens/battle/data/BattleNetworkService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ln1a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "battleNetworkService"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "battleHostSession"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lk47;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgv9;->c:Llive/pw/pilens/battle/data/BattleNetworkService;

    .line 15
    .line 16
    iput-object p2, p0, Lgv9;->d:Ln1a;

    .line 17
    .line 18
    return-void
.end method

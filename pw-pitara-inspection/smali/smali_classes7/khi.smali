.class public final Lkhi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Livx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Livx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Livx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Z

.field public k:Z


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;Lbob0;Lbob0;)V
    .locals 2
    .param p1    # Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lbob0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lbob0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;",
            "Lbob0<",
            "Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;",
            ">;",
            "Lbob0<",
            "Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "chessPollModuleContract"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "chessPollHandler"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "chessPollAnalyticsEvents"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lkhi;->a:Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;

    .line 20
    .line 21
    iput-object p2, p0, Lkhi;->b:Lbob0;

    .line 22
    .line 23
    iput-object p3, p0, Lkhi;->c:Lbob0;

    .line 24
    .line 25
    const/4 p1, 0x7

    .line 26
    const/4 p2, 0x0

    .line 27
    const/4 p3, 0x0

    .line 28
    invoke-static {p2, p2, p3, p1}, Lqt41;->b(IILjfc;I)Lot41;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lkhi;->d:Lot41;

    .line 33
    .line 34
    invoke-static {p1}, Lrt00;->a(Lcti0;)Livx0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lkhi;->e:Livx0;

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    const/4 v0, 0x5

    .line 42
    invoke-static {p2, p1, p3, v0}, Lqt41;->b(IILjfc;I)Lot41;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Lkhi;->f:Lot41;

    .line 47
    .line 48
    invoke-static {v1}, Lrt00;->a(Lcti0;)Livx0;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lkhi;->g:Livx0;

    .line 53
    .line 54
    invoke-static {p2, p1, p3, v0}, Lqt41;->b(IILjfc;I)Lot41;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lkhi;->h:Lot41;

    .line 59
    .line 60
    invoke-static {p1}, Lrt00;->a(Lcti0;)Livx0;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lkhi;->i:Livx0;

    .line 65
    .line 66
    return-void
.end method

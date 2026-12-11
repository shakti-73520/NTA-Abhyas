.class public final Loyt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Liyt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lvhj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Z


# direct methods
.method public constructor <init>(Liyt;Lvhj;)V
    .locals 4
    .param p1    # Liyt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvhj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "doubtSolutionModuleContract"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scope"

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
    iput-object p1, p0, Loyt;->a:Liyt;

    .line 15
    .line 16
    iput-object p2, p0, Loyt;->b:Lvhj;

    .line 17
    .line 18
    const/4 v0, 0x5

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v1, v2, v3, v0}, Lqt41;->b(IILjfc;I)Lot41;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Loyt;->c:Lot41;

    .line 27
    .line 28
    invoke-interface {p1}, Liyt;->getCurrentConnectionStatus()Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent$b;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Lnyt;

    .line 33
    .line 34
    invoke-direct {v0, p1, p0, v3}, Lnyt;-><init>(Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;Loyt;Lhap;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x3

    .line 38
    invoke-static {p2, v3, v3, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 39
    .line 40
    .line 41
    new-instance v0, Llyt;

    .line 42
    .line 43
    invoke-direct {v0, p0, v3}, Llyt;-><init>(Loyt;Lhap;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p2, v3, v3, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 47
    .line 48
    .line 49
    new-instance v0, Lmyt;

    .line 50
    .line 51
    invoke-direct {v0, p0, v3}, Lmyt;-><init>(Loyt;Lhap;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p2, v3, v3, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 55
    .line 56
    .line 57
    return-void
.end method

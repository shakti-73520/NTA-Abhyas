.class public final Lu4b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxq51;


# instance fields
.field public final a:Lv4b1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lvxg1;

.field public final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Livx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lv4b1;)V
    .locals 2
    .param p1    # Lv4b1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "suggestiveSocketHelper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lu4b1;->a:Lv4b1;

    .line 10
    .line 11
    new-instance p1, Lqk71;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p1, v0}, Lqk71;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lu4b1;->c:Lkotlin/Lazy;

    .line 22
    .line 23
    const/4 p1, 0x7

    .line 24
    const/4 v0, 0x0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v0, v0, v1, p1}, Lqt41;->b(IILjfc;I)Lot41;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lu4b1;->d:Lot41;

    .line 31
    .line 32
    const/4 p1, 0x5

    .line 33
    invoke-static {v0, p1, v1, p1}, Lqt41;->b(IILjfc;I)Lot41;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lu4b1;->e:Lot41;

    .line 38
    .line 39
    invoke-static {p1}, Lrt00;->a(Lcti0;)Livx0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lu4b1;->f:Livx0;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance p1, Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent$Error;

    .line 2
    .line 3
    const-string v0, "Error encountered during socket connection: "

    .line 4
    .line 5
    invoke-static {v0, p2}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p1, p2, v0, v1, v0}, Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent$Error;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lu4b1;->d:Lot41;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lot41;->f(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onConnected()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDisconnected()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onMessageArrived(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "topic"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lu4b1;->c:Lkotlin/Lazy;

    .line 7
    .line 8
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lkqp;

    .line 13
    .line 14
    new-instance v0, Lu4b1$a;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v1, p0, p2}, Lu4b1$a;-><init>(Lhap;Lu4b1;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final t()V
    .locals 0

    .line 1
    return-void
.end method

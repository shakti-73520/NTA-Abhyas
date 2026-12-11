.class public final Lt1s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llzv0;


# instance fields
.field public final a:Lq1s0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lowt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lot41;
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


# direct methods
.method public constructor <init>(Lvhj;Lq1s0;Lowt;)V
    .locals 3
    .param p1    # Lvhj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lq1s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lowt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "scope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "playerUWebSocketModuleContract"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "doubtModuleContract"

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
    iput-object p2, p0, Lt1s0;->a:Lq1s0;

    .line 20
    .line 21
    iput-object p3, p0, Lt1s0;->b:Lowt;

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    const/4 p3, 0x1

    .line 25
    const/4 v0, 0x0

    .line 26
    const/4 v1, 0x5

    .line 27
    invoke-static {p2, p3, v0, v1}, Lqt41;->b(IILjfc;I)Lot41;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Lt1s0;->c:Lot41;

    .line 32
    .line 33
    invoke-static {p2, p3, v0, v1}, Lqt41;->b(IILjfc;I)Lot41;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Lt1s0;->d:Lot41;

    .line 38
    .line 39
    invoke-static {p2, p3, v0, v1}, Lqt41;->b(IILjfc;I)Lot41;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Lt1s0;->e:Lot41;

    .line 44
    .line 45
    new-instance p2, Ls1s0;

    .line 46
    .line 47
    invoke-direct {p2, p0, v0}, Ls1s0;-><init>(Lt1s0;Lhap;)V

    .line 48
    .line 49
    .line 50
    const/4 p3, 0x3

    .line 51
    invoke-static {p1, v0, v0, p2, p3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a()Lot41;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lt1s0;->d:Lot41;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lot41;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lt1s0;->e:Lot41;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lnt41;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt41<",
            "Lcom/penpencil/uxcc/player/models/LiveClassRescheduledResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lt1s0;->c:Lot41;

    .line 2
    .line 3
    return-object v0
.end method

.method public final connect()V
    .locals 0

    .line 1
    return-void
.end method

.method public final disconnect()V
    .locals 0

    .line 1
    return-void
.end method

.class public final Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;
.super Lk9f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk9f0<",
        "Lxal1;",
        "Lyal1;",
        "Lwal1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B!\u0008\u0007\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;",
        "Lk9f0;",
        "Lxal1;",
        "Lyal1;",
        "Lwal1;",
        "Lfal1;",
        "whiteboardRepository",
        "Lcom/penpencil/whiteboard/modulecontract/WhiteboardModuleContract;",
        "whiteboardModuleContract",
        "Ly9l1;",
        "whiteboardAnalyticsEvents",
        "<init>",
        "(Lfal1;Lcom/penpencil/whiteboard/modulecontract/WhiteboardModuleContract;Ly9l1;)V",
        "whiteboard_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lfal1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/penpencil/whiteboard/modulecontract/WhiteboardModuleContract;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ly9l1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Z


# direct methods
.method public constructor <init>(Lfal1;Lcom/penpencil/whiteboard/modulecontract/WhiteboardModuleContract;Ly9l1;)V
    .locals 1
    .param p1    # Lfal1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/whiteboard/modulecontract/WhiteboardModuleContract;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ly9l1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "whiteboardRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "whiteboardModuleContract"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "whiteboardAnalyticsEvents"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lk9f0;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;->a:Lfal1;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;->b:Lcom/penpencil/whiteboard/modulecontract/WhiteboardModuleContract;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;->c:Ly9l1;

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;->f:Z

    .line 27
    .line 28
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel$a;

    .line 33
    .line 34
    const/4 p3, 0x0

    .line 35
    invoke-direct {p2, p0, p3}, Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel$a;-><init>(Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;Lhap;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    invoke-static {p1, p3, p3, p2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final createInitialState()Lxyg1;
    .locals 2

    .line 1
    new-instance v0, Lyal1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lyal1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final handleEffect(Lnyg1;)V
    .locals 1

    .line 1
    check-cast p1, Lwal1;

    .line 2
    .line 3
    const-string v0, "effect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final handleEvent(Lqyg1;)V
    .locals 1

    .line 1
    check-cast p1, Lxal1;

    .line 2
    .line 3
    const-string v0, "event"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

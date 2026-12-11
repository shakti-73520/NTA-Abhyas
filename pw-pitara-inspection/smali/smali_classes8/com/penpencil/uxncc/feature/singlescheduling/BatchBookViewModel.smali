.class public final Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookViewModel;
.super Lk9f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk9f0<",
        "Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookContract$Event;",
        "Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookContract$State;",
        "Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookContract$Effect;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B!\u0008\u0007\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookViewModel;",
        "Lk9f0;",
        "Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookContract$Event;",
        "Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookContract$State;",
        "Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookContract$Effect;",
        "Lfvh;",
        "checkBatchBookPurchasedStatusUseCase",
        "Lh620;",
        "getBatchBookDetailsUseCase",
        "Lnd7;",
        "batchBookABManager",
        "<init>",
        "(Lfvh;Lh620;Lnd7;)V",
        "uxncc_pwProdRelease"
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
.field public final a:Lfvh;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lh620;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lnd7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfvh;Lh620;Lnd7;)V
    .locals 1
    .param p1    # Lfvh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lh620;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lnd7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "checkBatchBookPurchasedStatusUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getBatchBookDetailsUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "batchBookABManager"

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
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookViewModel;->a:Lfvh;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookViewModel;->b:Lh620;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookViewModel;->c:Lnd7;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final createInitialState()Lxyg1;
    .locals 3

    .line 1
    new-instance v0, Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookContract$State;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v1, v2, v1}, Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookContract$State;-><init>(Lgti0;Lgti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final handleEffect(Lnyg1;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookContract$Effect;

    .line 2
    .line 3
    const-string v0, "effect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookContract$Effect$ShowSnackBar;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/penpencil/uxncc/feature/singlescheduling/b;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, p1, v2}, Lcom/penpencil/uxncc/feature/singlescheduling/b;-><init>(Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookContract$Effect;Lhap;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Ltpp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p1, Ltok0;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw p1
.end method

.method public final handleEvent(Lqyg1;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookContract$Event;

    .line 2
    .line 3
    const-string v0, "event"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookContract$Event$CheckBatchBookPurchasedStatus;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookContract$Event$CheckBatchBookPurchasedStatus;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookContract$Event$CheckBatchBookPurchasedStatus;->getBundleSetId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookContract$State;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookContract$State;->getBatchBookPurchasedStatus()Lgti0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v2, Ltd7;

    .line 37
    .line 38
    invoke-direct {v2, p0, p1, v1}, Ltd7;-><init>(Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookViewModel;Ljava/lang/String;Lhap;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    instance-of v0, p1, Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookContract$Event$GetVariantFaqDetailsById;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    check-cast p1, Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookContract$Event$GetVariantFaqDetailsById;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookContract$Event$GetVariantFaqDetailsById;->getBundleSetId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookContract$State;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookContract$State;->getBatchBookDetails()Lgti0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v2, Lcom/penpencil/uxncc/feature/singlescheduling/a;

    .line 73
    .line 74
    invoke-direct {v2, p0, p1, v1}, Lcom/penpencil/uxncc/feature/singlescheduling/a;-><init>(Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookViewModel;Ljava/lang/String;Lhap;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v2}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    new-instance p1, Ltok0;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 84
    .line 85
    .line 86
    throw p1
.end method

.class public final Lw9t0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.powerBatch.presentation.composables.topBanner.PowerBatchTopBannerKt$PowerBatchTopBanner$4$1"
    f = "PowerBatchTopBanner.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/powerBatch/presentation/stateHolder/e;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState;",
            ">;",
            "Lhap<",
            "-",
            "Lw9t0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lw9t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 2
    .line 3
    iput-object p2, p0, Lw9t0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lw9t0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lw9t0;->d:Ljava/util/List;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lw9t0;

    .line 2
    .line 3
    iget-object v3, p0, Lw9t0;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lw9t0;->d:Ljava/util/List;

    .line 6
    .line 7
    iget-object v1, p0, Lw9t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 8
    .line 9
    iget-object v2, p0, Lw9t0;->b:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lw9t0;-><init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lw9t0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw9t0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw9t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lw9t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 7
    .line 8
    invoke-virtual {p1}, Lj9f0;->getUiState()Lp461;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->getPowerBatchLandingPageData()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/Collection;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$LogPowerBatchLandingEvent;

    .line 34
    .line 35
    iget-object v1, p0, Lw9t0;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, p0, Lw9t0;->d:Ljava/util/List;

    .line 38
    .line 39
    iget-object v3, p0, Lw9t0;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$LogPowerBatchLandingEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method

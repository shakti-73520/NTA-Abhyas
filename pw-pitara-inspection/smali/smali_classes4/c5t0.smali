.class public final synthetic Lc5t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lzhm0;

.field public final synthetic b:Lzjm0;

.field public final synthetic c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public final synthetic d:I

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(ILfti0;Lfti0;Lzhm0;Lzjm0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lc5t0;->a:Lzhm0;

    iput-object p5, p0, Lc5t0;->b:Lzjm0;

    iput-object p6, p0, Lc5t0;->c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    iput p1, p0, Lc5t0;->d:I

    iput-object p2, p0, Lc5t0;->e:Lfti0;

    iput-object p3, p0, Lc5t0;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Ljava/lang/String;

    .line 3
    .line 4
    const-string p1, "clickType"

    .line 5
    .line 6
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcom/penpencil/powerBatch/interactor/OpenSessionLaunchParams;

    .line 10
    .line 11
    iget-object v0, p0, Lc5t0;->c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->j()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    iget-object v1, p0, Lc5t0;->e:Lfti0;

    .line 18
    .line 19
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const-string v1, ""

    .line 28
    .line 29
    :cond_0
    move-object v8, v1

    .line 30
    iget-object v1, p0, Lc5t0;->f:Lfti0;

    .line 31
    .line 32
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->isCuriousJrCohort()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    iget-object v4, p0, Lc5t0;->b:Lzjm0;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const-string v6, "POWER_BATCH"

    .line 50
    .line 51
    invoke-interface/range {v4 .. v9}, Lzjm0;->buildFinalUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    move-object v1, v0

    .line 56
    new-instance v0, Lcom/penpencil/powerBatch/interactor/OpenSessionClickAnalytics;

    .line 57
    .line 58
    iget-object v2, v1, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->v:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v4}, Lzjm0;->getScheduleId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iget v1, p0, Lc5t0;->d:I

    .line 65
    .line 66
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    const-string v1, "power_batch_landing_page"

    .line 73
    .line 74
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/powerBatch/interactor/OpenSessionClickAnalytics;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 75
    .line 76
    .line 77
    const-string v1, "power_batch_landing"

    .line 78
    .line 79
    invoke-direct {p1, v7, v1, v0}, Lcom/penpencil/powerBatch/interactor/OpenSessionLaunchParams;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/powerBatch/interactor/OpenSessionClickAnalytics;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lc5t0;->a:Lzhm0;

    .line 83
    .line 84
    invoke-interface {v0, p1}, Lzhm0;->b(Lcom/penpencil/powerBatch/interactor/OpenSessionLaunchParams;)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1
.end method

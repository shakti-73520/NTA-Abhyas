.class public final synthetic Lax7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lyhm0;

.field public final synthetic b:Lyjm0;

.field public final synthetic c:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lyhm0;Lyjm0;Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Ljava/lang/String;Lcom/penpencil/batchDescription/presentation/viewModels/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax7;->a:Lyhm0;

    iput-object p2, p0, Lax7;->b:Lyjm0;

    iput-object p3, p0, Lax7;->c:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    iput-object p4, p0, Lax7;->d:Ljava/lang/String;

    iput-object p5, p0, Lax7;->e:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    iput p6, p0, Lax7;->f:I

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
    new-instance p1, Lcom/penpencil/batchDescription/interactor/OpenSessionLaunchParams;

    .line 10
    .line 11
    iget-object v0, p0, Lax7;->c:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->isCuriousJrBatch()Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    iget-object v4, p0, Lax7;->b:Lyjm0;

    .line 26
    .line 27
    const-string v6, "BATCH"

    .line 28
    .line 29
    iget-object v7, p0, Lax7;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface/range {v4 .. v9}, Lyjm0;->buildFinalUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    move-object v1, v0

    .line 36
    new-instance v0, Lcom/penpencil/batchDescription/interactor/OpenSessionClickAnalytics;

    .line 37
    .line 38
    iget-object v2, p0, Lax7;->e:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 39
    .line 40
    iget-object v2, v2, Lcom/penpencil/batchDescription/presentation/viewModels/b;->H:Lkotlin/Lazy;

    .line 41
    .line 42
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {v4}, Lyjm0;->getScheduleId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    iget v1, p0, Lax7;->f:I

    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const-string v1, "batch_description_page_2"

    .line 65
    .line 66
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/batchDescription/interactor/OpenSessionClickAnalytics;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 67
    .line 68
    .line 69
    const-string v1, "batch_description"

    .line 70
    .line 71
    invoke-direct {p1, v7, v1, v0}, Lcom/penpencil/batchDescription/interactor/OpenSessionLaunchParams;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/interactor/OpenSessionClickAnalytics;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lax7;->a:Lyhm0;

    .line 75
    .line 76
    invoke-interface {v0, p1}, Lyhm0;->d(Lcom/penpencil/batchDescription/interactor/OpenSessionLaunchParams;)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1
.end method

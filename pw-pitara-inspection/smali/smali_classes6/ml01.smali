.class public final synthetic Lml01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic b:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lml01;->a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    iput-object p2, p0, Lml01;->b:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    iput-object p3, p0, Lml01;->c:Lfti0;

    iput-object p4, p0, Lml01;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lml01;->c:Lfti0;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lml01;->a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lj9f0;->getUiState()Lp461;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getEnrollSuccess()Lgti0;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lcom/penpencil/testSeriesKmm/utils/ResourceState$a;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v2, v3}, Lcom/penpencil/testSeriesKmm/utils/ResourceState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lml01;->d:Lfti0;

    .line 34
    .line 35
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :cond_0
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetPassesList;

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-direct {v2, v1, v3}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetPassesList;-><init>(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetModuleDetails;

    .line 61
    .line 62
    iget-object v2, p0, Lml01;->b:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getModuleId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getPassId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-direct {v1, v3, v2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetModuleDetails;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object v0
.end method

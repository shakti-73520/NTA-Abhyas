.class public final synthetic Lfjd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lfjd0;->a:I

    iput-object p2, p0, Lfjd0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfjd0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lfjd0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfjd0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    .line 10
    iget-object v1, p0, Lfjd0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/penpencil/ts/domain/model/AttemptFilter;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/AttemptFilter;->getTestStudentMappingId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->f()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-object v3, v1, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->k:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lcom/penpencil/ts/domain/model/AttemptFilter;

    .line 43
    .line 44
    const-string v5, "filter"

    .line 45
    .line 46
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v5, v1, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->C:Lq461;

    .line 50
    .line 51
    invoke-virtual {v5, v4}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v4, Lcom/penpencil/ts/domain/usecase/MyTestResultParams;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getTestId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Lcom/penpencil/ts/domain/model/AttemptFilter;

    .line 65
    .line 66
    invoke-virtual {v6}, Lcom/penpencil/ts/domain/model/AttemptFilter;->getTestStudentMappingId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->j()Lcom/penpencil/network/models/CohortConfigData;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v7}, Lcom/penpencil/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getBatchId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-direct {v4, v5, v6, v7, v3}, Lcom/penpencil/ts/domain/usecase/MyTestResultParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v3, Lh401;

    .line 90
    .line 91
    invoke-direct {v3, v1, v0, p1, v2}, Lh401;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Ljava/util/List;II)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v4, v3}, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->m(Lcom/penpencil/ts/domain/usecase/MyTestResultParams;Lkotlin/jvm/functions/Function0;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1

    .line 100
    :pswitch_0
    iget-object v0, p0, Lfjd0;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    iget-object v1, p0, Lfjd0;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 107
    .line 108
    check-cast p1, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    new-instance v2, Lcom/penpencil/live_class/presentation/viewmodel/y$s0;

    .line 115
    .line 116
    invoke-direct {v2, p1}, Lcom/penpencil/live_class/presentation/viewmodel/y$s0;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lx3j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfti0;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lfti0;Lfti0;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lx3j0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx3j0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lx3j0;->b:Lfti0;

    iput-object p3, p0, Lx3j0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lx3j0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lfti0;Lkotlin/jvm/functions/Function1;Lkqp;Landroidx/compose/material/ModalBottomSheetState;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lx3j0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx3j0;->b:Lfti0;

    iput-object p2, p0, Lx3j0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lx3j0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lx3j0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lx3j0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lx3j0;->e:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lx3j0;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lx3j0;->b:Lfti0;

    .line 9
    .line 10
    iget-object v5, p0, Lx3j0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v5, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 16
    .line 17
    check-cast v3, Lfti0;

    .line 18
    .line 19
    check-cast v2, Ljava/lang/String;

    .line 20
    .line 21
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-interface {v4, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5}, Lj9f0;->getUiState()Lp461;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getEnrollSuccess()Lgti0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v4, Lcom/penpencil/testSeriesKmm/utils/ResourceState$a;

    .line 41
    .line 42
    invoke-direct {v4, v1}, Lcom/penpencil/testSeriesKmm/utils/ResourceState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v4}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    sget-object v3, Liy81;->a:Lkotlin/Lazy;

    .line 63
    .line 64
    new-instance v3, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetPassesList;

    .line 65
    .line 66
    if-nez v2, :cond_0

    .line 67
    .line 68
    move-object v4, v0

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move-object v4, v2

    .line 71
    :goto_0
    const/4 v6, 0x2

    .line 72
    const/4 v7, 0x0

    .line 73
    invoke-direct {v3, v4, v7, v6, v1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetPassesList;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v3}, Lj9f0;->setEvent(Lpyg1;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetTestPassBannerEvent;

    .line 80
    .line 81
    if-nez v2, :cond_1

    .line 82
    .line 83
    move-object v3, v0

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move-object v3, v2

    .line 86
    :goto_1
    const-string v4, "TEST_PASS"

    .line 87
    .line 88
    invoke-direct {v1, v4, v3}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetTestPassBannerEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetUserCoupon;

    .line 95
    .line 96
    if-nez v2, :cond_2

    .line 97
    .line 98
    move-object v2, v0

    .line 99
    :cond_2
    const-string v0, "COHORT_FREE_TEST"

    .line 100
    .line 101
    invoke-direct {v1, v0, v2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetUserCoupon;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object v0

    .line 110
    :pswitch_0
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 111
    .line 112
    check-cast v3, Lkqp;

    .line 113
    .line 114
    check-cast v2, Landroidx/compose/material/ModalBottomSheetState;

    .line 115
    .line 116
    const/4 v0, 0x3

    .line 117
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-interface {v4, v6}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    new-instance v4, Lcom/ip/ui/mydashboard/a$f;

    .line 132
    .line 133
    invoke-direct {v4, v2, v1}, Lcom/ip/ui/mydashboard/a$f;-><init>(Landroidx/compose/material/ModalBottomSheetState;Lhap;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v3, v1, v1, v4, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 137
    .line 138
    .line 139
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-object v0

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

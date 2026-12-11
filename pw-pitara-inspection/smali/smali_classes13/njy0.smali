.class public final Lnjy0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.viewmodels.RecordedWebinarViewModel$handleEvent$2"
    f = "RecordedWebinarViewModel.kt"
    l = {
        0x65
    }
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
.field public a:I

.field public b:Ljava/util/List;

.field public c:I

.field public final synthetic d:Lcom/dashboard/viewmodels/RecordedWebinarViewModel;


# direct methods
.method public constructor <init>(Lcom/dashboard/viewmodels/RecordedWebinarViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/viewmodels/RecordedWebinarViewModel;",
            "Lhap<",
            "-",
            "Lnjy0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnjy0;->d:Lcom/dashboard/viewmodels/RecordedWebinarViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lnjy0;

    .line 2
    .line 3
    iget-object v0, p0, Lnjy0;->d:Lcom/dashboard/viewmodels/RecordedWebinarViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lnjy0;-><init>(Lcom/dashboard/viewmodels/RecordedWebinarViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lnjy0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnjy0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnjy0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lnjy0;->c:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lnjy0;->d:Lcom/dashboard/viewmodels/RecordedWebinarViewModel;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lnjy0;->a:I

    .line 13
    .line 14
    iget-object v1, p0, Lnjy0;->b:Ljava/util/List;

    .line 15
    .line 16
    check-cast v1, Ljava/util/List;

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->getPastVidSelectedIdx()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->getRecordedPastWebinarList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/dashboard/domain/model/vidyapeeth/DashBoardPastWebinarsData;

    .line 58
    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_2
    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    move-object v4, v1

    .line 69
    check-cast v4, Ljava/util/List;

    .line 70
    .line 71
    iput-object v4, p0, Lnjy0;->b:Ljava/util/List;

    .line 72
    .line 73
    iput p1, p0, Lnjy0;->a:I

    .line 74
    .line 75
    iput v2, p0, Lnjy0;->c:I

    .line 76
    .line 77
    invoke-static {v3, v1, p0}, Lcom/dashboard/viewmodels/RecordedWebinarViewModel;->e(Lcom/dashboard/viewmodels/RecordedWebinarViewModel;Ljava/util/List;Llap;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-ne v2, v0, :cond_3

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_3
    move v0, p1

    .line 85
    :goto_0
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->getRecordedPastWebinarList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const/4 v2, 0x0

    .line 96
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    move-object v4, v1

    .line 101
    check-cast v4, Lcom/dashboard/domain/model/vidyapeeth/DashBoardPastWebinarsData;

    .line 102
    .line 103
    const/16 v12, 0x7f

    .line 104
    .line 105
    const/4 v13, 0x0

    .line 106
    const/4 v5, 0x0

    .line 107
    const/4 v6, 0x0

    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v8, 0x0

    .line 110
    const/4 v9, 0x0

    .line 111
    const/4 v10, 0x0

    .line 112
    const/4 v11, 0x0

    .line 113
    invoke-static/range {v4 .. v13}, Lcom/dashboard/domain/model/vidyapeeth/DashBoardPastWebinarsData;->copy$default(Lcom/dashboard/domain/model/vidyapeeth/DashBoardPastWebinarsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/models/PlayerModel;Lcom/dashboard/domain/model/vidyapeeth/DashBoardVideoUriData;Ljava/util/List;ILjava/lang/Object;)Lcom/dashboard/domain/model/vidyapeeth/DashBoardPastWebinarsData;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {p1, v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    new-instance p1, Lmjy0;

    .line 121
    .line 122
    invoke-direct {p1, v3}, Lmjy0;-><init>(Lcom/dashboard/viewmodels/RecordedWebinarViewModel;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, p1}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 126
    .line 127
    .line 128
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1
.end method

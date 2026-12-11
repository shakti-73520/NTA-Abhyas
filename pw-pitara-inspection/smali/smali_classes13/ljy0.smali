.class public final Lljy0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.viewmodels.RecordedWebinarViewModel$getRecordedWebinarDetails$1"
    f = "RecordedWebinarViewModel.kt"
    l = {
        0x7d,
        0x86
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
.field public a:Lcom/dashboard/viewmodels/RecordedWebinarViewModel;

.field public b:Ljava/util/List;

.field public c:I

.field public final synthetic d:Lcom/dashboard/viewmodels/RecordedWebinarViewModel;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/dashboard/viewmodels/RecordedWebinarViewModel;Ljava/lang/String;Ljava/lang/String;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/viewmodels/RecordedWebinarViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lhap<",
            "-",
            "Lljy0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lljy0;->d:Lcom/dashboard/viewmodels/RecordedWebinarViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lljy0;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lljy0;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lljy0;->g:I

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
    new-instance v0, Lljy0;

    .line 2
    .line 3
    iget-object v3, p0, Lljy0;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget v4, p0, Lljy0;->g:I

    .line 6
    .line 7
    iget-object v1, p0, Lljy0;->d:Lcom/dashboard/viewmodels/RecordedWebinarViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lljy0;->e:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lljy0;-><init>(Lcom/dashboard/viewmodels/RecordedWebinarViewModel;Ljava/lang/String;Ljava/lang/String;ILhap;)V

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
    invoke-virtual {p0, p1, p2}, Lljy0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lljy0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lljy0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lljy0;->c:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lljy0;->d:Lcom/dashboard/viewmodels/RecordedWebinarViewModel;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lljy0;->b:Ljava/util/List;

    .line 16
    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    iget-object v1, p0, Lljy0;->a:Lcom/dashboard/viewmodels/RecordedWebinarViewModel;

    .line 20
    .line 21
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lt3c0;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-direct {p1, v1}, Lt3c0;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, p1}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, v4, Lcom/dashboard/viewmodels/RecordedWebinarViewModel;->e:Lbob0;

    .line 50
    .line 51
    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ltar;

    .line 56
    .line 57
    new-instance v1, Lcom/dashboard/domain/model/vidyapeeth/DashboardPastWebinarsListingPayloadData;

    .line 58
    .line 59
    const/4 v5, 0x4

    .line 60
    iget v6, p0, Lljy0;->g:I

    .line 61
    .line 62
    iget-object v7, p0, Lljy0;->e:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v8, p0, Lljy0;->f:Ljava/lang/String;

    .line 65
    .line 66
    invoke-direct {v1, v7, v8, v5, v6}, Lcom/dashboard/domain/model/vidyapeeth/DashboardPastWebinarsListingPayloadData;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    iput v3, p0, Lljy0;->c:I

    .line 70
    .line 71
    invoke-interface {p1, v1, p0}, Ltar;->c(Lcom/dashboard/domain/model/vidyapeeth/DashboardPastWebinarsListingPayloadData;Llap;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v0, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 79
    .line 80
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 81
    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Ljava/util/List;

    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    iput-object v4, p0, Lljy0;->a:Lcom/dashboard/viewmodels/RecordedWebinarViewModel;

    .line 95
    .line 96
    move-object v1, p1

    .line 97
    check-cast v1, Ljava/util/List;

    .line 98
    .line 99
    iput-object v1, p0, Lljy0;->b:Ljava/util/List;

    .line 100
    .line 101
    iput v2, p0, Lljy0;->c:I

    .line 102
    .line 103
    invoke-static {v4, p1, p0}, Lcom/dashboard/viewmodels/RecordedWebinarViewModel;->e(Lcom/dashboard/viewmodels/RecordedWebinarViewModel;Ljava/util/List;Llap;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-ne v1, v0, :cond_4

    .line 108
    .line 109
    :goto_1
    return-object v0

    .line 110
    :cond_4
    move-object v0, p1

    .line 111
    move-object v1, v4

    .line 112
    :goto_2
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->getRecordedPastWebinarList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    move-object v2, v0

    .line 123
    check-cast v2, Ljava/util/Collection;

    .line 124
    .line 125
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 126
    .line 127
    .line 128
    new-instance p1, Lkjy0;

    .line 129
    .line 130
    invoke-direct {p1, v1, v0}, Lkjy0;-><init>(Lcom/dashboard/viewmodels/RecordedWebinarViewModel;Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, p1}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    new-instance p1, Lv3c0;

    .line 137
    .line 138
    const/4 v0, 0x1

    .line 139
    invoke-direct {p1, v0}, Lv3c0;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, p1}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->getPastWebinarListingState()Lgti0;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->getRecordedPastWebinarList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-lez v0, :cond_6

    .line 170
    .line 171
    sget-object v0, Ljop0;->b:Ljop0;

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_6
    sget-object v0, Ljop0;->c:Ljop0;

    .line 175
    .line 176
    :goto_3
    invoke-interface {p1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    return-object p1
.end method

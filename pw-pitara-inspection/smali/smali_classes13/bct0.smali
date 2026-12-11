.class public final Lbct0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.viewmodels.PowerBatchViewModel$onSubjectSelected$1"
    f = "PowerBatchViewModel.kt"
    l = {
        0xad,
        0xb6,
        0xb8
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
.field public a:Lcom/penpencil/core/network/result/MyResult;

.field public b:Lcom/dashboard/viewmodels/PowerBatchViewModel;

.field public c:Lcom/dashboard/domain/model/BatchSubject;

.field public d:I

.field public e:I

.field public f:I

.field public final synthetic g:Lcom/dashboard/viewmodels/PowerBatchViewModel;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/dashboard/domain/model/BatchSubject;


# direct methods
.method public constructor <init>(Lcom/dashboard/viewmodels/PowerBatchViewModel;Ljava/lang/String;Lcom/dashboard/domain/model/BatchSubject;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/viewmodels/PowerBatchViewModel;",
            "Ljava/lang/String;",
            "Lcom/dashboard/domain/model/BatchSubject;",
            "Lhap<",
            "-",
            "Lbct0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbct0;->g:Lcom/dashboard/viewmodels/PowerBatchViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lbct0;->h:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lbct0;->i:Lcom/dashboard/domain/model/BatchSubject;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lbct0;

    .line 2
    .line 3
    iget-object v0, p0, Lbct0;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lbct0;->i:Lcom/dashboard/domain/model/BatchSubject;

    .line 6
    .line 7
    iget-object v2, p0, Lbct0;->g:Lcom/dashboard/viewmodels/PowerBatchViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lbct0;-><init>(Lcom/dashboard/viewmodels/PowerBatchViewModel;Ljava/lang/String;Lcom/dashboard/domain/model/BatchSubject;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lbct0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbct0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbct0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lbct0;->f:I

    .line 4
    .line 5
    iget-object v2, p0, Lbct0;->i:Lcom/dashboard/domain/model/BatchSubject;

    .line 6
    .line 7
    iget-object v3, p0, Lbct0;->g:Lcom/dashboard/viewmodels/PowerBatchViewModel;

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    if-eq v1, v6, :cond_2

    .line 16
    .line 17
    if-eq v1, v5, :cond_1

    .line 18
    .line 19
    if-ne v1, v4, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lbct0;->c:Lcom/dashboard/domain/model/BatchSubject;

    .line 22
    .line 23
    check-cast v0, Ljava/util/List;

    .line 24
    .line 25
    iget-object v0, p0, Lbct0;->b:Lcom/dashboard/viewmodels/PowerBatchViewModel;

    .line 26
    .line 27
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    iget v1, p0, Lbct0;->e:I

    .line 41
    .line 42
    iget v2, p0, Lbct0;->d:I

    .line 43
    .line 44
    iget-object v3, p0, Lbct0;->c:Lcom/dashboard/domain/model/BatchSubject;

    .line 45
    .line 46
    iget-object v5, p0, Lbct0;->b:Lcom/dashboard/viewmodels/PowerBatchViewModel;

    .line 47
    .line 48
    iget-object v6, p0, Lbct0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 49
    .line 50
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move v8, v2

    .line 54
    move-object v2, v3

    .line 55
    move-object v3, v5

    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, v3, Lcom/dashboard/viewmodels/PowerBatchViewModel;->b:Lne30;

    .line 66
    .line 67
    new-instance v1, Lcom/dashboard/domain/usecase/mahapack/Params;

    .line 68
    .line 69
    iget-object v8, v3, Lcom/dashboard/viewmodels/PowerBatchViewModel;->r:Lkvx0;

    .line 70
    .line 71
    iget-object v8, v8, Lkvx0;->a:Lp461;

    .line 72
    .line 73
    invoke-interface {v8}, Lp461;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    check-cast v8, Lcom/dashboard/domain/model/ScheduleSubjectDate;

    .line 78
    .line 79
    if-eqz v8, :cond_4

    .line 80
    .line 81
    invoke-virtual {v8}, Lcom/dashboard/domain/model/ScheduleSubjectDate;->getRawDate()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    move-object v8, v7

    .line 87
    :goto_0
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-virtual {v2}, Lcom/dashboard/domain/model/BatchSubject;->get_id()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    iget-object v10, p0, Lbct0;->h:Ljava/lang/String;

    .line 100
    .line 101
    invoke-direct {v1, v10, v8, v9}, Lcom/dashboard/domain/usecase/mahapack/Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iput v6, p0, Lbct0;->f:I

    .line 105
    .line 106
    invoke-virtual {p1, v1, p0}, Lne30;->a(Lcom/dashboard/domain/usecase/mahapack/Params;Llap;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v0, :cond_5

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_5
    :goto_1
    move-object v6, p1

    .line 114
    check-cast v6, Lcom/penpencil/core/network/result/MyResult;

    .line 115
    .line 116
    instance-of p1, v6, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 117
    .line 118
    if-eqz p1, :cond_9

    .line 119
    .line 120
    move-object p1, v6

    .line 121
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Ljava/util/List;

    .line 128
    .line 129
    if-eqz p1, :cond_6

    .line 130
    .line 131
    check-cast p1, Ljava/lang/Iterable;

    .line 132
    .line 133
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    goto :goto_2

    .line 138
    :cond_6
    sget-object p1, Ld1x;->a:Ld1x;

    .line 139
    .line 140
    :goto_2
    iget-object v1, v3, Lcom/dashboard/viewmodels/PowerBatchViewModel;->w:Lq461;

    .line 141
    .line 142
    iput-object v6, p0, Lbct0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 143
    .line 144
    iput-object v3, p0, Lbct0;->b:Lcom/dashboard/viewmodels/PowerBatchViewModel;

    .line 145
    .line 146
    iput-object v2, p0, Lbct0;->c:Lcom/dashboard/domain/model/BatchSubject;

    .line 147
    .line 148
    const/4 v8, 0x0

    .line 149
    iput v8, p0, Lbct0;->d:I

    .line 150
    .line 151
    iput v8, p0, Lbct0;->e:I

    .line 152
    .line 153
    iput v5, p0, Lbct0;->f:I

    .line 154
    .line 155
    invoke-virtual {v1, p1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    if-ne p1, v0, :cond_7

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_7
    move v1, v8

    .line 164
    :goto_3
    iget-object p1, v3, Lcom/dashboard/viewmodels/PowerBatchViewModel;->u:Lq461;

    .line 165
    .line 166
    iput-object v6, p0, Lbct0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 167
    .line 168
    iput-object v3, p0, Lbct0;->b:Lcom/dashboard/viewmodels/PowerBatchViewModel;

    .line 169
    .line 170
    iput-object v7, p0, Lbct0;->c:Lcom/dashboard/domain/model/BatchSubject;

    .line 171
    .line 172
    iput v8, p0, Lbct0;->d:I

    .line 173
    .line 174
    iput v1, p0, Lbct0;->e:I

    .line 175
    .line 176
    iput v4, p0, Lbct0;->f:I

    .line 177
    .line 178
    invoke-virtual {p1, v2}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 182
    .line 183
    if-ne p1, v0, :cond_8

    .line 184
    .line 185
    :goto_4
    return-object v0

    .line 186
    :cond_8
    move-object v0, v3

    .line 187
    :goto_5
    iget-object p1, v0, Lcom/dashboard/viewmodels/PowerBatchViewModel;->y:Lq461;

    .line 188
    .line 189
    invoke-virtual {p1, v7}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    return-object p1
.end method

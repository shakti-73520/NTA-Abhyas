.class public final Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.revenue.batchlanding.viewmodel.MyBatchesViewModel$notify$1"
    f = "MyBatchesViewModel.kt"
    l = {
        0xff,
        0x101,
        0x104,
        0x105
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;->i(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.field public b:Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

.field public c:Laal;

.field public d:I

.field public e:I

.field public f:I

.field public final synthetic g:Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$d;->g:Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$d;->h:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$d;->i:Ljava/lang/String;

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
    new-instance p1, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$d;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$d;->i:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$d;->g:Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$d;-><init>(Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$d;->g:Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;->H:Lot41;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$d;->f:I

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    if-eqz v3, :cond_4

    .line 16
    .line 17
    if-eq v3, v7, :cond_3

    .line 18
    .line 19
    if-eq v3, v6, :cond_2

    .line 20
    .line 21
    if-eq v3, v5, :cond_1

    .line 22
    .line 23
    if-ne v3, v4, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$d;->b:Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

    .line 26
    .line 27
    check-cast v0, Laal;

    .line 28
    .line 29
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_1
    iget v9, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$d;->e:I

    .line 43
    .line 44
    iget v0, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$d;->d:I

    .line 45
    .line 46
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$d;->c:Laal;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$d;->b:Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

    .line 49
    .line 50
    iget-object v5, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$d;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 51
    .line 52
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move p1, v9

    .line 56
    move v9, v0

    .line 57
    move-object v0, v3

    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_2
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$d;->b:Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

    .line 61
    .line 62
    check-cast v3, Lkotlin/Unit;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$d;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 65
    .line 66
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, v0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;->d:Lq1l0;

    .line 78
    .line 79
    new-instance v3, Lcom/dashboard/domain/model/NotifyPayload;

    .line 80
    .line 81
    iget-object v10, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$d;->h:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v11, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$d;->i:Ljava/lang/String;

    .line 84
    .line 85
    invoke-direct {v3, v10, v11}, Lcom/dashboard/domain/model/NotifyPayload;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iput v7, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$d;->f:I

    .line 89
    .line 90
    iget-object p1, p1, Lq1l0;->a:Li8r;

    .line 91
    .line 92
    invoke-virtual {p1, v3, p0}, Li8r;->r(Lcom/dashboard/domain/model/NotifyPayload;Llap;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v2, :cond_5

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    :goto_0
    move-object v3, p1

    .line 100
    check-cast v3, Lcom/penpencil/core/network/result/MyResult;

    .line 101
    .line 102
    instance-of p1, v3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 103
    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    move-object p1, v3

    .line 107
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lkotlin/Unit;

    .line 114
    .line 115
    invoke-virtual {v0}, Lf77;->stopLoading()V

    .line 116
    .line 117
    .line 118
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 119
    .line 120
    iput-object v3, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$d;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 121
    .line 122
    iput-object v8, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$d;->b:Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

    .line 123
    .line 124
    iput v9, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$d;->d:I

    .line 125
    .line 126
    iput v9, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$d;->e:I

    .line 127
    .line 128
    iput v6, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$d;->f:I

    .line 129
    .line 130
    invoke-virtual {v1, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-ne p1, v2, :cond_6

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_6
    :goto_1
    instance-of p1, v3, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 138
    .line 139
    if-eqz p1, :cond_8

    .line 140
    .line 141
    move-object p1, v3

    .line 142
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Laal;

    .line 149
    .line 150
    invoke-virtual {v0}, Lf77;->stopLoading()V

    .line 151
    .line 152
    .line 153
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 154
    .line 155
    iput-object v3, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$d;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 156
    .line 157
    iput-object v0, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$d;->b:Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

    .line 158
    .line 159
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$d;->c:Laal;

    .line 160
    .line 161
    iput v9, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$d;->d:I

    .line 162
    .line 163
    iput v9, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$d;->e:I

    .line 164
    .line 165
    iput v5, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$d;->f:I

    .line 166
    .line 167
    invoke-virtual {v1, v6, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    if-ne v1, v2, :cond_7

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_7
    move-object v1, p1

    .line 175
    move-object v5, v3

    .line 176
    move p1, v9

    .line 177
    :goto_2
    iput-object v5, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$d;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 178
    .line 179
    iput-object v8, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$d;->b:Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

    .line 180
    .line 181
    iput-object v8, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$d;->c:Laal;

    .line 182
    .line 183
    iput v9, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$d;->d:I

    .line 184
    .line 185
    iput p1, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$d;->e:I

    .line 186
    .line 187
    iput v4, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$d;->f:I

    .line 188
    .line 189
    invoke-static {v0, v1, p0}, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;->d(Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;Laal;Labb1;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-ne p1, v2, :cond_8

    .line 194
    .line 195
    :goto_3
    return-object v2

    .line 196
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 197
    .line 198
    return-object p1
.end method

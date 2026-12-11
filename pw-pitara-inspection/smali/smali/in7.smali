.class public final Lin7;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.revenue.batchlanding.host.BatchConfigViewModel$getBatchConfigScreenDetails$1"
    f = "BatchConfigViewModel.kt"
    l = {
        0x25,
        0x27,
        0x28,
        0x2a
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

.field public b:Lcom/dashboard/revenue/batchlanding/host/BatchConfigViewModel;

.field public c:Lcom/dashboard/domain/mapper/BatchConfigModel;

.field public d:I

.field public e:I

.field public f:I

.field public final synthetic g:Lcom/dashboard/revenue/batchlanding/host/BatchConfigViewModel;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dashboard/revenue/batchlanding/host/BatchConfigViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/revenue/batchlanding/host/BatchConfigViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lin7;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lin7;->g:Lcom/dashboard/revenue/batchlanding/host/BatchConfigViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lin7;->h:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lin7;

    .line 2
    .line 3
    iget-object v0, p0, Lin7;->g:Lcom/dashboard/revenue/batchlanding/host/BatchConfigViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lin7;->h:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lin7;-><init>(Lcom/dashboard/revenue/batchlanding/host/BatchConfigViewModel;Ljava/lang/String;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lin7;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lin7;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lin7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lin7;->f:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object v7, p0, Lin7;->g:Lcom/dashboard/revenue/batchlanding/host/BatchConfigViewModel;

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    if-eq v1, v5, :cond_3

    .line 16
    .line 17
    if-eq v1, v4, :cond_2

    .line 18
    .line 19
    if-eq v1, v3, :cond_1

    .line 20
    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lin7;->b:Lcom/dashboard/revenue/batchlanding/host/BatchConfigViewModel;

    .line 24
    .line 25
    check-cast v0, Laal;

    .line 26
    .line 27
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_4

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
    iget-object v1, p0, Lin7;->b:Lcom/dashboard/revenue/batchlanding/host/BatchConfigViewModel;

    .line 41
    .line 42
    check-cast v1, Lcom/dashboard/domain/mapper/BatchConfigModel;

    .line 43
    .line 44
    iget-object v1, p0, Lin7;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 45
    .line 46
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_2
    iget v1, p0, Lin7;->e:I

    .line 52
    .line 53
    iget v4, p0, Lin7;->d:I

    .line 54
    .line 55
    iget-object v5, p0, Lin7;->c:Lcom/dashboard/domain/mapper/BatchConfigModel;

    .line 56
    .line 57
    iget-object v9, p0, Lin7;->b:Lcom/dashboard/revenue/batchlanding/host/BatchConfigViewModel;

    .line 58
    .line 59
    iget-object v10, p0, Lin7;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 60
    .line 61
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move p1, v1

    .line 65
    move-object v1, v10

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, v7, Lcom/dashboard/revenue/batchlanding/host/BatchConfigViewModel;->a:Lgn9;

    .line 75
    .line 76
    new-instance v1, Lcom/dashboard/domain/usecase/BatchesConfigParam;

    .line 77
    .line 78
    iget-object v9, v7, Lcom/dashboard/revenue/batchlanding/host/BatchConfigViewModel;->b:Lqqj;

    .line 79
    .line 80
    invoke-static {v9}, Lt8t0;->a(Lqqj;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    iget-object v10, p0, Lin7;->h:Ljava/lang/String;

    .line 85
    .line 86
    invoke-direct {v1, v9, v10}, Lcom/dashboard/domain/usecase/BatchesConfigParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iput v5, p0, Lin7;->f:I

    .line 90
    .line 91
    invoke-virtual {p1, v1, p0}, Lgn9;->a(Lcom/dashboard/domain/usecase/BatchesConfigParam;Llap;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v0, :cond_5

    .line 96
    .line 97
    goto/16 :goto_3

    .line 98
    .line 99
    :cond_5
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 100
    .line 101
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 102
    .line 103
    if-eqz v1, :cond_8

    .line 104
    .line 105
    move-object v1, p1

    .line 106
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    move-object v5, v1

    .line 113
    check-cast v5, Lcom/dashboard/domain/mapper/BatchConfigModel;

    .line 114
    .line 115
    iget-object v1, v7, Lcom/dashboard/revenue/batchlanding/host/BatchConfigViewModel;->c:Lq461;

    .line 116
    .line 117
    iput-object p1, p0, Lin7;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 118
    .line 119
    iput-object v7, p0, Lin7;->b:Lcom/dashboard/revenue/batchlanding/host/BatchConfigViewModel;

    .line 120
    .line 121
    iput-object v5, p0, Lin7;->c:Lcom/dashboard/domain/mapper/BatchConfigModel;

    .line 122
    .line 123
    iput v8, p0, Lin7;->d:I

    .line 124
    .line 125
    iput v8, p0, Lin7;->e:I

    .line 126
    .line 127
    iput v4, p0, Lin7;->f:I

    .line 128
    .line 129
    invoke-virtual {v1, v5}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    if-ne v1, v0, :cond_6

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_6
    move-object v1, p1

    .line 138
    move-object v9, v7

    .line 139
    move p1, v8

    .line 140
    move v4, p1

    .line 141
    :goto_1
    iget-object v9, v9, Lcom/dashboard/revenue/batchlanding/host/BatchConfigViewModel;->e:Lq461;

    .line 142
    .line 143
    invoke-virtual {v5}, Lcom/dashboard/domain/mapper/BatchConfigModel;->getScreen()Lhc8;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    iput-object v1, p0, Lin7;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 148
    .line 149
    iput-object v6, p0, Lin7;->b:Lcom/dashboard/revenue/batchlanding/host/BatchConfigViewModel;

    .line 150
    .line 151
    iput-object v6, p0, Lin7;->c:Lcom/dashboard/domain/mapper/BatchConfigModel;

    .line 152
    .line 153
    iput v4, p0, Lin7;->d:I

    .line 154
    .line 155
    iput p1, p0, Lin7;->e:I

    .line 156
    .line 157
    iput v3, p0, Lin7;->f:I

    .line 158
    .line 159
    invoke-virtual {v9, v5}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    if-ne p1, v0, :cond_7

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_7
    :goto_2
    move-object p1, v1

    .line 168
    :cond_8
    nop

    .line 169
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 170
    .line 171
    if-eqz v1, :cond_9

    .line 172
    .line 173
    move-object v1, p1

    .line 174
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Laal;

    .line 181
    .line 182
    iget-object v1, v7, Lcom/dashboard/revenue/batchlanding/host/BatchConfigViewModel;->e:Lq461;

    .line 183
    .line 184
    sget-object v3, Lhc8;->a:Lhc8;

    .line 185
    .line 186
    iput-object p1, p0, Lin7;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 187
    .line 188
    iput-object v6, p0, Lin7;->b:Lcom/dashboard/revenue/batchlanding/host/BatchConfigViewModel;

    .line 189
    .line 190
    iput v8, p0, Lin7;->d:I

    .line 191
    .line 192
    iput v8, p0, Lin7;->e:I

    .line 193
    .line 194
    iput v2, p0, Lin7;->f:I

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v6, v3}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    .line 204
    if-ne p1, v0, :cond_9

    .line 205
    .line 206
    :goto_3
    return-object v0

    .line 207
    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    return-object p1
.end method

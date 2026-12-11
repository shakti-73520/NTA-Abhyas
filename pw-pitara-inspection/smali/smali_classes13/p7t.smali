.class public final Lp7t;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.library.presentation.viewmodel.DetailPageViewmodel$handleEvent$2"
    f = "DetailPageViewmodel.kt"
    l = {
        0x80,
        0x81,
        0x83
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

.field public b:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

.field public c:Laal;

.field public d:I

.field public final synthetic e:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

.field public final synthetic f:Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Event;


# direct methods
.method public constructor <init>(Lhap;Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Event;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lp7t;->e:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 2
    .line 3
    iput-object p3, p0, Lp7t;->f:Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Event;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lp7t;

    .line 2
    .line 3
    iget-object v0, p0, Lp7t;->e:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 4
    .line 5
    iget-object v1, p0, Lp7t;->f:Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Event;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lp7t;-><init>(Lhap;Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Event;)V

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
    invoke-virtual {p0, p1, p2}, Lp7t;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lp7t;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lp7t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lp7t;->d:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lp7t;->e:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 9
    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v4, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lp7t;->c:Laal;

    .line 19
    .line 20
    iget-object v5, p0, Lp7t;->b:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 21
    .line 22
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    iget-object v1, p0, Lp7t;->b:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 36
    .line 37
    check-cast v1, Ljava/util/HashMap;

    .line 38
    .line 39
    iget-object v1, p0, Lp7t;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 40
    .line 41
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, v5, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;->c:Lqk20;

    .line 53
    .line 54
    iget-object v1, p0, Lp7t;->f:Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Event;

    .line 55
    .line 56
    check-cast v1, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Event$GetFilters;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Event$GetFilters;->getWidgetId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput v4, p0, Lp7t;->d:I

    .line 63
    .line 64
    iget-object p1, p1, Lqk20;->a:Lnsc0;

    .line 65
    .line 66
    invoke-virtual {p1, v1, p0}, Lnsc0;->b(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v0, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_0
    move-object v1, p1

    .line 74
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 75
    .line 76
    instance-of p1, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 77
    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    move-object p1, v1

    .line 81
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    move-object v7, p1

    .line 88
    check-cast v7, Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-virtual {v5}, Lk9f0;->getCurrentState()Lxyg1;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getFilters()Lgti0;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance v6, Lcom/example/library/domain/models/FilterState;

    .line 101
    .line 102
    const/16 v11, 0xc

    .line 103
    .line 104
    const/4 v12, 0x0

    .line 105
    const/4 v8, 0x2

    .line 106
    const/4 v9, 0x0

    .line 107
    const/4 v10, 0x0

    .line 108
    invoke-direct/range {v6 .. v12}, Lcom/example/library/domain/models/FilterState;-><init>(Ljava/util/HashMap;ILjava/util/UUID;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 109
    .line 110
    .line 111
    iput-object v1, p0, Lp7t;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 112
    .line 113
    const/4 v4, 0x0

    .line 114
    iput-object v4, p0, Lp7t;->b:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 115
    .line 116
    iput v3, p0, Lp7t;->d:I

    .line 117
    .line 118
    invoke-interface {p1, v6, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v0, :cond_5

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    :goto_1
    instance-of p1, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 126
    .line 127
    if-eqz p1, :cond_8

    .line 128
    .line 129
    move-object p1, v1

    .line 130
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Laal;

    .line 137
    .line 138
    invoke-virtual {v5}, Lk9f0;->getCurrentState()Lxyg1;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 143
    .line 144
    invoke-virtual {v3}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getShowPageLoader()Lgti0;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 149
    .line 150
    iput-object v1, p0, Lp7t;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 151
    .line 152
    iput-object v5, p0, Lp7t;->b:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 153
    .line 154
    iput-object p1, p0, Lp7t;->c:Laal;

    .line 155
    .line 156
    iput v2, p0, Lp7t;->d:I

    .line 157
    .line 158
    invoke-interface {v3, v4, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-ne v1, v0, :cond_6

    .line 163
    .line 164
    :goto_2
    return-object v0

    .line 165
    :cond_6
    move-object v0, p1

    .line 166
    :goto_3
    new-instance p1, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Effect$APIError;

    .line 167
    .line 168
    invoke-static {v0}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-nez v0, :cond_7

    .line 173
    .line 174
    const-string v0, ""

    .line 175
    .line 176
    :cond_7
    invoke-direct {p1, v0}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Effect$APIError;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, p1}, Lk9f0;->setEffect(Lnyg1;)V

    .line 180
    .line 181
    .line 182
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    return-object p1
.end method

.class public final Le0t;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.viewmodels.DescriptionMahapackViewmodel$startFeeSectionLoading$1"
    f = "DescriptionMahapackViewmodel.kt"
    l = {
        0x304,
        0x305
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
.field public a:Lj161;

.field public b:I

.field public final synthetic c:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

.field public final synthetic d:Lcom/dashboard/domain/model/vidyapeeth/FeeAndInstallmentsPayloadData;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lcom/dashboard/domain/model/vidyapeeth/FeeAndInstallmentsPayloadData;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;",
            "Lcom/dashboard/domain/model/vidyapeeth/FeeAndInstallmentsPayloadData;",
            "Z",
            "Lhap<",
            "-",
            "Le0t;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Le0t;->c:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 2
    .line 3
    iput-object p2, p0, Le0t;->d:Lcom/dashboard/domain/model/vidyapeeth/FeeAndInstallmentsPayloadData;

    .line 4
    .line 5
    iput-boolean p3, p0, Le0t;->e:Z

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
    new-instance p1, Le0t;

    .line 2
    .line 3
    iget-object v0, p0, Le0t;->d:Lcom/dashboard/domain/model/vidyapeeth/FeeAndInstallmentsPayloadData;

    .line 4
    .line 5
    iget-boolean v1, p0, Le0t;->e:Z

    .line 6
    .line 7
    iget-object v2, p0, Le0t;->c:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Le0t;-><init>(Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lcom/dashboard/domain/model/vidyapeeth/FeeAndInstallmentsPayloadData;ZLhap;)V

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
    invoke-virtual {p0, p1, p2}, Le0t;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Le0t;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Le0t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Le0t;->c:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->d1:Lq461;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->L:Lyop;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->k1:Lq461;

    .line 8
    .line 9
    sget-object v4, Llqp;->a:Llqp;

    .line 10
    .line 11
    iget v5, p0, Le0t;->b:I

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x0

    .line 16
    if-eqz v5, :cond_2

    .line 17
    .line 18
    if-eq v5, v6, :cond_1

    .line 19
    .line 20
    if-ne v5, v7, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    iget-object v2, p0, Le0t;->a:Lj161;

    .line 35
    .line 36
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Llive/pw/kmp/common/network/domain/Resource$b;

    .line 44
    .line 45
    invoke-direct {p1, v8}, Llive/pw/kmp/common/network/domain/Resource;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v8, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v5, Le0t$b;

    .line 59
    .line 60
    iget-object v9, p0, Le0t;->d:Lcom/dashboard/domain/model/vidyapeeth/FeeAndInstallmentsPayloadData;

    .line 61
    .line 62
    invoke-direct {v5, v0, v9, v8}, Le0t$b;-><init>(Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lcom/dashboard/domain/model/vidyapeeth/FeeAndInstallmentsPayloadData;Lhap;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v2, v8, v5, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    new-instance v10, Le0t$a;

    .line 74
    .line 75
    iget-boolean v11, p0, Le0t;->e:Z

    .line 76
    .line 77
    invoke-direct {v10, v0, v9, v11, v8}, Le0t$a;-><init>(Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lcom/dashboard/domain/model/vidyapeeth/FeeAndInstallmentsPayloadData;ZLhap;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v5, v2, v8, v10, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-object v2, p0, Le0t;->a:Lj161;

    .line 85
    .line 86
    iput v6, p0, Le0t;->b:I

    .line 87
    .line 88
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/j;->D(Lhap;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v4, :cond_3

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    :goto_0
    iput-object v8, p0, Le0t;->a:Lj161;

    .line 96
    .line 97
    iput v7, p0, Le0t;->b:I

    .line 98
    .line 99
    invoke-interface {v2, p0}, Lkotlinx/coroutines/i;->D(Lhap;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v4, :cond_4

    .line 104
    .line 105
    :goto_1
    return-object v4

    .line 106
    :cond_4
    :goto_2
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lcom/dashboard/domain/model/FeeHeadsData;

    .line 111
    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/dashboard/domain/model/FeeHeadsData;->getFeeDetails()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    move-object p1, v8

    .line 120
    :goto_3
    check-cast p1, Ljava/util/Collection;

    .line 121
    .line 122
    if-eqz p1, :cond_7

    .line 123
    .line 124
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_6

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_6
    new-instance p1, Llive/pw/kmp/common/network/domain/Resource$c;

    .line 132
    .line 133
    new-instance v2, Lcom/dashboard/domain/model/vidyapeeth/FeeAndDiscountUiState;

    .line 134
    .line 135
    iget-object v0, v0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->e1:Lq461;

    .line 136
    .line 137
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lcom/dashboard/domain/model/vidyapeeth/ApplicableDiscountData;

    .line 142
    .line 143
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lcom/dashboard/domain/model/FeeHeadsData;

    .line 148
    .line 149
    invoke-direct {v2, v0, v1}, Lcom/dashboard/domain/model/vidyapeeth/FeeAndDiscountUiState;-><init>(Lcom/dashboard/domain/model/vidyapeeth/ApplicableDiscountData;Lcom/dashboard/domain/model/FeeHeadsData;)V

    .line 150
    .line 151
    .line 152
    invoke-direct {p1, v2}, Llive/pw/kmp/common/network/domain/Resource$c;-><init>(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v8, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_7
    :goto_4
    new-instance p1, Llive/pw/kmp/common/network/domain/Resource$Error;

    .line 163
    .line 164
    const-string v1, "Something went wrong"

    .line 165
    .line 166
    const/4 v2, 0x0

    .line 167
    invoke-direct {p1, v1, v2, v7, v8}, Llive/pw/kmp/common/network/domain/Resource$Error;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v8, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    iget-object p1, v0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->g1:Lq461;

    .line 177
    .line 178
    new-instance v0, Llive/pw/kmp/common/network/domain/Resource$Error;

    .line 179
    .line 180
    invoke-direct {v0, v1, v2, v7, v8}, Llive/pw/kmp/common/network/domain/Resource$Error;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v8, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    return-object p1
.end method

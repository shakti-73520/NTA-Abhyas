.class public final Lo39;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.purchase.BatchPlansViewModel$getCitiesList$2"
    f = "BatchPlansViewModel.kt"
    l = {
        0x1f6,
        0x1f7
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

.field public final synthetic b:Lcom/penpencil/purchase/a;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/purchase/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lo39;->b:Lcom/penpencil/purchase/a;

    .line 2
    .line 3
    iput-object p3, p0, Lo39;->c:Ljava/lang/String;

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
    new-instance p1, Lo39;

    .line 2
    .line 3
    iget-object v0, p0, Lo39;->b:Lcom/penpencil/purchase/a;

    .line 4
    .line 5
    iget-object v1, p0, Lo39;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lo39;-><init>(Lhap;Lcom/penpencil/purchase/a;Ljava/lang/String;)V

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
    invoke-virtual {p0, p1, p2}, Lo39;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lo39;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lo39;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lo39;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lo39;->b:Lcom/penpencil/purchase/a;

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_3

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v4, Lcom/penpencil/purchase/a;->s:Lkotlin/Lazy;

    .line 35
    .line 36
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lp5e0;

    .line 41
    .line 42
    invoke-interface {p1}, Lp5e0;->a()Lv5e0$a;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput v3, p0, Lo39;->a:I

    .line 47
    .line 48
    invoke-static {p1, p0}, Lrt00;->q(Los00;Lhap;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_3

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    :goto_0
    check-cast p1, Lcom/penpencil/revenueShared/location/Coordinate;

    .line 56
    .line 57
    iget-object v1, v4, Lcom/penpencil/purchase/a;->d:Lkotlin/Lazy;

    .line 58
    .line 59
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lbe20;

    .line 64
    .line 65
    new-instance v3, Lcom/penpencil/purchase/domain/usecase/GetCityCentersParams;

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/location/Coordinate;->getLat()D

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    new-instance v8, Ljava/lang/Double;

    .line 75
    .line 76
    invoke-direct {v8, v6, v7}, Ljava/lang/Double;-><init>(D)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    move-object v8, v5

    .line 81
    :goto_1
    if-eqz p1, :cond_5

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/location/Coordinate;->getLong()D

    .line 84
    .line 85
    .line 86
    move-result-wide v5

    .line 87
    new-instance p1, Ljava/lang/Double;

    .line 88
    .line 89
    invoke-direct {p1, v5, v6}, Ljava/lang/Double;-><init>(D)V

    .line 90
    .line 91
    .line 92
    move-object v5, p1

    .line 93
    :cond_5
    iget-object p1, p0, Lo39;->c:Ljava/lang/String;

    .line 94
    .line 95
    invoke-direct {v3, p1, v8, v5}, Lcom/penpencil/purchase/domain/usecase/GetCityCentersParams;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 96
    .line 97
    .line 98
    iput v2, p0, Lo39;->a:I

    .line 99
    .line 100
    invoke-virtual {v1, v3, p0}, Lbe20;->a(Lcom/penpencil/purchase/domain/usecase/GetCityCentersParams;Llap;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v0, :cond_6

    .line 105
    .line 106
    :goto_2
    return-object v0

    .line 107
    :cond_6
    :goto_3
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 108
    .line 109
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 110
    .line 111
    if-eqz v0, :cond_b

    .line 112
    .line 113
    move-object v0, p1

    .line 114
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 115
    .line 116
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lcom/penpencil/purchase/domain/model/CitiesData;

    .line 121
    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/penpencil/purchase/domain/model/CitiesData;->getAllCities()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-nez v1, :cond_8

    .line 129
    .line 130
    :cond_7
    sget-object v1, Ld1x;->a:Ld1x;

    .line 131
    .line 132
    :cond_8
    if-eqz v0, :cond_9

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/penpencil/purchase/domain/model/CitiesData;->getPopularCities()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-nez v0, :cond_a

    .line 139
    .line 140
    :cond_9
    sget-object v0, Ld1x;->a:Ld1x;

    .line 141
    .line 142
    :cond_a
    new-instance v2, Lm39;

    .line 143
    .line 144
    const/4 v3, 0x0

    .line 145
    invoke-direct {v2, v3, v1, v0}, Lm39;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v2}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 149
    .line 150
    .line 151
    :cond_b
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 152
    .line 153
    if-eqz v0, :cond_c

    .line 154
    .line 155
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 156
    .line 157
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Lz9l;

    .line 162
    .line 163
    sget-object v5, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 164
    .line 165
    const-string v0, "failure: "

    .line 166
    .line 167
    invoke-static {v0, p1}, Lq28;->a(Ljava/lang/String;Lz9l;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    const/4 v9, 0x2

    .line 172
    const/4 v10, 0x0

    .line 173
    const/4 v7, 0x0

    .line 174
    const-string v8, "cityCenters"

    .line 175
    .line 176
    invoke-static/range {v5 .. v10}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    new-instance p1, Ln39;

    .line 180
    .line 181
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 185
    .line 186
    .line 187
    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 188
    .line 189
    return-object p1
.end method

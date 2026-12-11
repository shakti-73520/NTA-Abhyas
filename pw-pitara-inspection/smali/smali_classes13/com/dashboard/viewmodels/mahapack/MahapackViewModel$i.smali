.class public final Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.viewmodels.mahapack.MahapackViewModel$loadAddOnsDetails$1"
    f = "MahapackViewModel.kt"
    l = {
        0x142,
        0x144,
        0x149
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->p(Ljava/lang/String;)V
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

.field public b:I

.field public final synthetic c:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$i;->c:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$i;->d:Ljava/lang/String;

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
    new-instance p1, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$i;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$i;->c:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$i;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$i;-><init>(Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$i;->b:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$i;->c:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_5

    .line 22
    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    iget-object v1, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$i;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 32
    .line 33
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, v5, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->c:Lz720;

    .line 45
    .line 46
    iput v4, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$i;->b:I

    .line 47
    .line 48
    iget-object p1, p1, Lz720;->a:Lxif0;

    .line 49
    .line 50
    const-string v1, "SAARTHI,KHAZANA"

    .line 51
    .line 52
    iget-object v4, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$i;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, v4, v1, p0}, Lxif0;->f(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_4

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_4
    :goto_0
    move-object v1, p1

    .line 62
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 63
    .line 64
    instance-of p1, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 65
    .line 66
    if-eqz p1, :cond_a

    .line 67
    .line 68
    move-object p1, v1

    .line 69
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ljava/util/List;

    .line 76
    .line 77
    if-nez p1, :cond_5

    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_5
    iget-object v4, v5, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->y:Lot41;

    .line 83
    .line 84
    check-cast p1, Ljava/lang/Iterable;

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    const/4 v7, 0x0

    .line 95
    if-eqz v6, :cond_8

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    move-object v8, v6

    .line 102
    check-cast v8, Lcom/dashboard/domain/model/mahapack/BatchAddOnsData;

    .line 103
    .line 104
    if-eqz v8, :cond_7

    .line 105
    .line 106
    invoke-virtual {v8}, Lcom/dashboard/domain/model/mahapack/BatchAddOnsData;->isSarthiAvailable()Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    goto :goto_1

    .line 111
    :cond_7
    const/4 v8, 0x0

    .line 112
    :goto_1
    if-eqz v8, :cond_6

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_8
    move-object v6, v7

    .line 116
    :goto_2
    check-cast v6, Lcom/dashboard/domain/model/mahapack/BatchAddOnsData;

    .line 117
    .line 118
    if-eqz v6, :cond_9

    .line 119
    .line 120
    invoke-virtual {v6}, Lcom/dashboard/domain/model/mahapack/BatchAddOnsData;->getTypeId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    :cond_9
    iput-object v1, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$i;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 125
    .line 126
    iput v3, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$i;->b:I

    .line 127
    .line 128
    invoke-virtual {v4, v7, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v0, :cond_a

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_a
    :goto_3
    instance-of p1, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 136
    .line 137
    if-eqz p1, :cond_b

    .line 138
    .line 139
    move-object p1, v1

    .line 140
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Laal;

    .line 147
    .line 148
    invoke-static {p1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    iput-object v1, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$i;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 152
    .line 153
    iput v2, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$i;->b:I

    .line 154
    .line 155
    invoke-static {v5, p1, p0}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->d(Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Laal;Labb1;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-ne p1, v0, :cond_b

    .line 160
    .line 161
    :goto_4
    return-object v0

    .line 162
    :cond_b
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    return-object p1
.end method

.class public final Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$j;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.viewmodels.mahapack.MahapackViewModel$loadBatchConfig$1"
    f = "MahapackViewModel.kt"
    l = {
        0xfb,
        0xfc,
        0xfd
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->q(Ljava/lang/String;)V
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

.field public b:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

.field public c:Lcom/dashboard/model/mahapack/BatchConfigData;

.field public d:I

.field public e:I

.field public f:I

.field public final synthetic g:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

.field public final synthetic h:Ljava/lang/String;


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
            "Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$j;->g:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$j;->h:Ljava/lang/String;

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
    new-instance p1, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$j;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$j;->g:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$j;->h:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$j;-><init>(Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$j;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$j;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$j;->f:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$j;->g:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v5, :cond_2

    .line 14
    .line 15
    if-eq v1, v4, :cond_1

    .line 16
    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$j;->b:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 20
    .line 21
    check-cast v0, Lcom/dashboard/model/mahapack/BatchConfigData;

    .line 22
    .line 23
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_5

    .line 27
    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    iget v1, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$j;->e:I

    .line 37
    .line 38
    iget v2, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$j;->d:I

    .line 39
    .line 40
    iget-object v4, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$j;->c:Lcom/dashboard/model/mahapack/BatchConfigData;

    .line 41
    .line 42
    iget-object v5, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$j;->b:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 43
    .line 44
    iget-object v7, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$j;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 45
    .line 46
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move v8, v2

    .line 50
    move-object v2, v5

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, v2, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->i:Lj620;

    .line 60
    .line 61
    iput v5, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$j;->f:I

    .line 62
    .line 63
    iget-object p1, p1, Lj620;->a:Lxif0;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$j;->h:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1, v1, p0}, Lxif0;->g(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v0, :cond_4

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    :goto_0
    move-object v7, p1

    .line 75
    check-cast v7, Lcom/penpencil/core/network/result/MyResult;

    .line 76
    .line 77
    instance-of p1, v7, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 78
    .line 79
    if-eqz p1, :cond_8

    .line 80
    .line 81
    move-object p1, v7

    .line 82
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lcom/dashboard/model/mahapack/BatchConfigData;

    .line 89
    .line 90
    iget-object v1, v2, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->l0:Lot41;

    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/dashboard/model/mahapack/BatchConfigData;->getBatchTabs()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    goto :goto_1

    .line 99
    :cond_5
    move-object v5, v6

    .line 100
    :goto_1
    iput-object v7, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$j;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 101
    .line 102
    iput-object v2, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$j;->b:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 103
    .line 104
    iput-object p1, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$j;->c:Lcom/dashboard/model/mahapack/BatchConfigData;

    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    iput v8, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$j;->d:I

    .line 108
    .line 109
    iput v8, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$j;->e:I

    .line 110
    .line 111
    iput v4, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$j;->f:I

    .line 112
    .line 113
    invoke-virtual {v1, v5, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-ne v1, v0, :cond_6

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_6
    move-object v4, p1

    .line 121
    move v1, v8

    .line 122
    :goto_2
    iget-object p1, v2, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->I0:Lq461;

    .line 123
    .line 124
    if-eqz v4, :cond_7

    .line 125
    .line 126
    invoke-virtual {v4}, Lcom/dashboard/model/mahapack/BatchConfigData;->getMultilingualBatchSection()Lcom/dashboard/model/mahapack/MultilingualBatchSection;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-eqz v2, :cond_7

    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/dashboard/model/mahapack/MultilingualBatchSection;->isMultilingualBatchUpgradeEnabled()Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    goto :goto_3

    .line 137
    :cond_7
    move-object v2, v6

    .line 138
    :goto_3
    iput-object v7, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$j;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 139
    .line 140
    iput-object v6, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$j;->b:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 141
    .line 142
    iput-object v6, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$j;->c:Lcom/dashboard/model/mahapack/BatchConfigData;

    .line 143
    .line 144
    iput v8, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$j;->d:I

    .line 145
    .line 146
    iput v1, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$j;->e:I

    .line 147
    .line 148
    iput v3, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$j;->f:I

    .line 149
    .line 150
    invoke-virtual {p1, v2}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    if-ne p1, v0, :cond_8

    .line 156
    .line 157
    :goto_4
    return-object v0

    .line 158
    :cond_8
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p1
.end method

.class public final Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.viewmodels.mahapack.MahapackViewModel$getOfferingIds$1"
    f = "MahapackViewModel.kt"
    l = {
        0x189,
        0x18c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->m(Lcom/dashboard/network/response/OfferingIdsDataRequest;)V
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

.field public c:Ljava/util/Iterator;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

.field public final synthetic i:Lcom/dashboard/network/response/OfferingIdsDataRequest;


# direct methods
.method public constructor <init>(Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Lcom/dashboard/network/response/OfferingIdsDataRequest;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;",
            "Lcom/dashboard/network/response/OfferingIdsDataRequest;",
            "Lhap<",
            "-",
            "Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$f;->h:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$f;->i:Lcom/dashboard/network/response/OfferingIdsDataRequest;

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
    new-instance p1, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$f;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$f;->h:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$f;->i:Lcom/dashboard/network/response/OfferingIdsDataRequest;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$f;-><init>(Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Lcom/dashboard/network/response/OfferingIdsDataRequest;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$f;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$f;->g:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$f;->h:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v4, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    iget v1, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$f;->f:I

    .line 16
    .line 17
    iget v2, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$f;->e:I

    .line 18
    .line 19
    iget v4, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$f;->d:I

    .line 20
    .line 21
    iget-object v5, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$f;->c:Ljava/util/Iterator;

    .line 22
    .line 23
    iget-object v6, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$f;->b:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 24
    .line 25
    iget-object v7, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$f;->a:Lcom/penpencil/core/network/result/MyResult;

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v2, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->r:Lbob0;

    .line 48
    .line 49
    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Le411;

    .line 54
    .line 55
    iput v4, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$f;->g:I

    .line 56
    .line 57
    iget-object v1, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$f;->i:Lcom/dashboard/network/response/OfferingIdsDataRequest;

    .line 58
    .line 59
    invoke-interface {p1, v1, p0}, Le411;->b(Lcom/dashboard/network/response/OfferingIdsDataRequest;Llap;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_3

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 67
    .line 68
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 69
    .line 70
    if-eqz v1, :cond_7

    .line 71
    .line 72
    move-object v1, p1

    .line 73
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ljava/util/List;

    .line 80
    .line 81
    if-eqz v1, :cond_7

    .line 82
    .line 83
    check-cast v1, Ljava/lang/Iterable;

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/4 v4, 0x0

    .line 90
    move-object v7, p1

    .line 91
    move-object v5, v1

    .line 92
    move p1, v4

    .line 93
    move v1, p1

    .line 94
    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_7

    .line 99
    .line 100
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Lcom/dashboard/network/response/OfferingIdsData;

    .line 105
    .line 106
    if-eqz v6, :cond_5

    .line 107
    .line 108
    invoke-virtual {v6}, Lcom/dashboard/network/response/OfferingIdsData;->getType()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    goto :goto_2

    .line 113
    :cond_5
    const/4 v8, 0x0

    .line 114
    :goto_2
    const-string v9, "SAARTHI"

    .line 115
    .line 116
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_4

    .line 121
    .line 122
    iget-object v8, v2, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->D:Lq461;

    .line 123
    .line 124
    invoke-virtual {v6}, Lcom/dashboard/network/response/OfferingIdsData;->getTypeId()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    iput-object v7, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$f;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 129
    .line 130
    iput-object v2, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$f;->b:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 131
    .line 132
    iput-object v5, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$f;->c:Ljava/util/Iterator;

    .line 133
    .line 134
    iput p1, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$f;->d:I

    .line 135
    .line 136
    iput v4, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$f;->e:I

    .line 137
    .line 138
    iput v1, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$f;->f:I

    .line 139
    .line 140
    iput v3, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$f;->g:I

    .line 141
    .line 142
    invoke-virtual {v8, v6}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    if-ne v6, v0, :cond_6

    .line 148
    .line 149
    :goto_3
    return-object v0

    .line 150
    :cond_6
    move-object v6, v2

    .line 151
    move v2, v4

    .line 152
    move v4, p1

    .line 153
    :goto_4
    move p1, v4

    .line 154
    move v4, v2

    .line 155
    move-object v2, v6

    .line 156
    goto :goto_1

    .line 157
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    return-object p1
.end method

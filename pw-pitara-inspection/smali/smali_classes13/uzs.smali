.class public final Luzs;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.viewmodels.DescriptionMahapackViewmodel$loadOpenSessionSection$1"
    f = "DescriptionMahapackViewmodel.kt"
    l = {
        0x42b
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

.field public final synthetic b:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Luzs;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Luzs;->b:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 2
    .line 3
    iput-object p2, p0, Luzs;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Luzs;->d:Ljava/lang/String;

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
    new-instance p1, Luzs;

    .line 2
    .line 3
    iget-object v0, p0, Luzs;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Luzs;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Luzs;->b:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Luzs;-><init>(Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Luzs;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Luzs;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Luzs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Luzs;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Luzs;->b:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v3, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->B1:Lkotlin/Lazy;

    .line 28
    .line 29
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Laim0;

    .line 34
    .line 35
    new-instance v4, Lcom/dashboard/interfaces/OpenSessionSectionParams;

    .line 36
    .line 37
    const/4 v8, 0x4

    .line 38
    const/4 v9, 0x0

    .line 39
    const-string v5, "BATCH"

    .line 40
    .line 41
    iget-object v6, p0, Luzs;->c:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    invoke-direct/range {v4 .. v9}, Lcom/dashboard/interfaces/OpenSessionSectionParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    iput v2, p0, Luzs;->a:I

    .line 48
    .line 49
    invoke-interface {p1, v4, p0}, Laim0;->c(Lcom/dashboard/interfaces/OpenSessionSectionParams;Llap;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 57
    .line 58
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 59
    .line 60
    iget-object v1, p0, Luzs;->d:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    move-object v0, p1

    .line 65
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 66
    .line 67
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lxjm0;

    .line 72
    .line 73
    iget-object v2, v3, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->D1:Lq461;

    .line 74
    .line 75
    invoke-virtual {v2, v0}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v0, v1}, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->x(Lxjm0;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 86
    .line 87
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lz9l;

    .line 92
    .line 93
    iget-object p1, v3, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->D1:Lq461;

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    invoke-virtual {p1, v0}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v0, v1}, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->x(Lxjm0;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p1
.end method

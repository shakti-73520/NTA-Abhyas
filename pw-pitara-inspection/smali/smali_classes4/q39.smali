.class public final Lq39;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.purchase.BatchPlansViewModel$getFeeInstallmentsDetails$2"
    f = "BatchPlansViewModel.kt"
    l = {
        0x27c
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

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/purchase/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/purchase/a;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lq39;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lq39;->b:Lcom/penpencil/purchase/a;

    .line 2
    .line 3
    iput p2, p0, Lq39;->c:I

    .line 4
    .line 5
    iput-object p3, p0, Lq39;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lq39;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lq39;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lq39;->g:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lq39;

    .line 2
    .line 3
    iget-object v5, p0, Lq39;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lq39;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lq39;->b:Lcom/penpencil/purchase/a;

    .line 8
    .line 9
    iget v2, p0, Lq39;->c:I

    .line 10
    .line 11
    iget-object v3, p0, Lq39;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lq39;->e:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lq39;-><init>(Lcom/penpencil/purchase/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 17
    .line 18
    .line 19
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lq39;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lq39;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lq39;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lq39;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lq39;->b:Lcom/penpencil/purchase/a;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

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
    iget-object p1, v2, Lcom/penpencil/purchase/a;->g:Lkotlin/Lazy;

    .line 28
    .line 29
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lxj20;

    .line 34
    .line 35
    new-instance v4, Lcom/penpencil/purchase/domain/usecase/GetFeeInstallmentsDetailsParams;

    .line 36
    .line 37
    new-instance v5, Ljava/lang/Integer;

    .line 38
    .line 39
    iget v1, p0, Lq39;->c:I

    .line 40
    .line 41
    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iget-object v8, p0, Lq39;->f:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v9, p0, Lq39;->g:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v6, p0, Lq39;->d:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v7, p0, Lq39;->e:Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct/range {v4 .. v9}, Lcom/penpencil/purchase/domain/usecase/GetFeeInstallmentsDetailsParams;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput v3, p0, Lq39;->a:I

    .line 56
    .line 57
    invoke-virtual {p1, v4, p0}, Lxj20;->a(Lcom/penpencil/purchase/domain/usecase/GetFeeInstallmentsDetailsParams;Llap;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_2

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_2
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 65
    .line 66
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 71
    .line 72
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/penpencil/purchase/domain/model/FeeInstallmentsDetailsData;

    .line 77
    .line 78
    new-instance v0, Lp39;

    .line 79
    .line 80
    invoke-direct {v0, p1}, Lp39;-><init>(Lcom/penpencil/purchase/domain/model/FeeInstallmentsDetailsData;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v0}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1
.end method

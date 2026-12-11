.class public final Lrn40;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ui.GyanGuruViewModel$getGyanGuruFormResource$1"
    f = "GyanGuruViewModel.kt"
    l = {
        0x4b8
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

.field public final synthetic b:Lcom/gyanguru/ui/GyanGuruViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ui/GyanGuruViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ui/GyanGuruViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lrn40;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lrn40;->b:Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lrn40;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lrn40;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lrn40;->e:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lrn40;

    .line 2
    .line 3
    iget-object v3, p0, Lrn40;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lrn40;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lrn40;->b:Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lrn40;->c:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lrn40;-><init>(Lcom/gyanguru/ui/GyanGuruViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lrn40;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrn40;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrn40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lrn40;->b:Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/gyanguru/ui/GyanGuruViewModel;->l1:Lot41;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lrn40;->a:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    if-ne v3, v4, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Lot41;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget-object p1, v0, Lcom/gyanguru/ui/GyanGuruViewModel;->k:Lgm20;

    .line 35
    .line 36
    new-instance v3, Lcom/gyanguru/usecase/GyanGuruFormResourceParams;

    .line 37
    .line 38
    iget-object v5, p0, Lrn40;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v6, p0, Lrn40;->e:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v7, p0, Lrn40;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {v3, v7, v5, v6}, Lcom/gyanguru/usecase/GyanGuruFormResourceParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput v4, p0, Lrn40;->a:I

    .line 48
    .line 49
    invoke-virtual {p1, v3, p0}, Lgm20;->a(Lcom/gyanguru/usecase/GyanGuruFormResourceParams;Llap;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v2, :cond_2

    .line 54
    .line 55
    return-object v2

    .line 56
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 57
    .line 58
    instance-of v2, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 59
    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    move-object v2, p1

    .line 63
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ljava/util/List;

    .line 70
    .line 71
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Lot41;->f(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    iget-object v0, v0, Lcom/gyanguru/ui/GyanGuruViewModel;->n1:Lot41;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lot41;->f(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_3
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Laal;

    .line 92
    .line 93
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p1
.end method

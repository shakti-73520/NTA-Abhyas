.class public final Lbyy;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.unknown.extras.ExtrasViewModel$checkHaveLinkedAccounts$1"
    f = "ExtrasViewModel.kt"
    l = {
        0xa8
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

.field public final synthetic b:Lcom/penpencil/uxcc/unknown/extras/ExtrasViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/unknown/extras/ExtrasViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/unknown/extras/ExtrasViewModel;",
            "Lhap<",
            "-",
            "Lbyy;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbyy;->b:Lcom/penpencil/uxcc/unknown/extras/ExtrasViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lbyy;

    .line 2
    .line 3
    iget-object v0, p0, Lbyy;->b:Lcom/penpencil/uxcc/unknown/extras/ExtrasViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lbyy;-><init>(Lcom/penpencil/uxcc/unknown/extras/ExtrasViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lbyy;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbyy;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbyy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lbyy;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lbyy;->b:Lcom/penpencil/uxcc/unknown/extras/ExtrasViewModel;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v2, Lcom/penpencil/uxcc/unknown/extras/ExtrasViewModel;->e:Lehr;

    .line 29
    .line 30
    sget-object v1, Lumr;->a:Lumr;

    .line 31
    .line 32
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 33
    .line 34
    sget-object v1, Ltnt;->a:Lobs;

    .line 35
    .line 36
    sget-object v1, Lr8s;->b:Lr8s;

    .line 37
    .line 38
    new-instance v5, Lbyy$a;

    .line 39
    .line 40
    invoke-direct {v5, p1, v4}, Lbyy$a;-><init>(Lxhr;Lhap;)V

    .line 41
    .line 42
    .line 43
    iput v3, p0, Lbyy;->a:I

    .line 44
    .line 45
    invoke-static {v1, v5, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    const/4 p1, 0x0

    .line 62
    :goto_1
    iget-object v0, v2, Lcom/penpencil/uxcc/unknown/extras/ExtrasViewModel;->h:Lq461;

    .line 63
    .line 64
    invoke-static {p1, v0, v4}, Lntn1;->a(ZLq461;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1
.end method

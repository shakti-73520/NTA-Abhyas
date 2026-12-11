.class public final Lt55;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.doubt.ui.AskDoubtFragment$setViewModelBindingData$1"
    f = "AskDoubtFragment.kt"
    l = {
        0x89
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

.field public final synthetic b:Lcom/penpencil/doubt/ui/AskDoubtFragment;

.field public final synthetic c:Lp810;


# direct methods
.method public constructor <init>(Lcom/penpencil/doubt/ui/AskDoubtFragment;Lp810;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/doubt/ui/AskDoubtFragment;",
            "Lp810;",
            "Lhap<",
            "-",
            "Lt55;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lt55;->b:Lcom/penpencil/doubt/ui/AskDoubtFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lt55;->c:Lp810;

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
    new-instance p1, Lt55;

    .line 2
    .line 3
    iget-object v0, p0, Lt55;->b:Lcom/penpencil/doubt/ui/AskDoubtFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lt55;->c:Lp810;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lt55;-><init>(Lcom/penpencil/doubt/ui/AskDoubtFragment;Lp810;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lt55;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lt55;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lt55;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lt55;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lt55;->b:Lcom/penpencil/doubt/ui/AskDoubtFragment;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/penpencil/doubt/ui/AskDoubtFragment;->A0()Lcom/penpencil/doubt/ui/AskDoubtViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, Lcom/penpencil/doubt/ui/AskDoubtViewModel;->i:Lkvx0;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/penpencil/doubt/ui/AskDoubtFragment;->A0()Lcom/penpencil/doubt/ui/AskDoubtViewModel;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p1, p1, Lcom/penpencil/doubt/ui/AskDoubtViewModel;->r:Lq461;

    .line 38
    .line 39
    new-instance v3, Lt55$a;

    .line 40
    .line 41
    const/4 v4, 0x3

    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-direct {v3, v4, v5}, Labb1;-><init>(ILhap;)V

    .line 44
    .line 45
    .line 46
    new-instance v4, Lt55$b;

    .line 47
    .line 48
    iget-object v6, p0, Lt55;->c:Lp810;

    .line 49
    .line 50
    invoke-direct {v4, v6}, Lt55$b;-><init>(Lp810;)V

    .line 51
    .line 52
    .line 53
    iput v2, p0, Lt55;->a:I

    .line 54
    .line 55
    const/4 v6, 0x2

    .line 56
    new-array v6, v6, [Los00;

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    aput-object v1, v6, v7

    .line 60
    .line 61
    aput-object p1, v6, v2

    .line 62
    .line 63
    new-instance p1, Lpv00;

    .line 64
    .line 65
    invoke-direct {p1, v3, v5}, Lpv00;-><init>(Lkotlin/jvm/functions/Function3;Lhap;)V

    .line 66
    .line 67
    .line 68
    sget-object v1, Lqv00;->a:Lqv00;

    .line 69
    .line 70
    invoke-static {p0, v4, v1, p1, v6}, Laxj;->a(Lhap;Lps00;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;[Los00;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    sget-object v1, Llqp;->a:Llqp;

    .line 75
    .line 76
    if-ne p1, v1, :cond_2

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    :goto_0
    if-ne p1, v0, :cond_3

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1
.end method

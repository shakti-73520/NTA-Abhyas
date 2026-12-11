.class public final Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.refer_earn.ui.viewmodel.ReferEarnViewModel$1"
    f = "ReferEarnViewModel.kt"
    l = {
        0x9d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;-><init>(Ly230;Laf20;Lbz4;Lqi20;Le330;Lhti1;Lrb30;Lkx20;Ldnk1;Lcg30;Lfe20;Ln241;Lehr;Lzuy0;Landroid/content/Context;)V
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;",
            "Lhap<",
            "-",
            "Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel$a;->b:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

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
    new-instance p1, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel$a;->b:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel$a;-><init>(Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel$a;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel$a;->b:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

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
    iget-object p1, v2, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;->m:Lehr;

    .line 28
    .line 29
    new-instance v1, Ltmr;

    .line 30
    .line 31
    sget-object v4, Lumr;->a:Lumr;

    .line 32
    .line 33
    sget-object v5, Lcv41$a;->A4:Lcv41$a;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-direct {v1, v4, v5, v6}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v5, Ltmr;

    .line 40
    .line 41
    sget-object v7, Lcv41$a;->B4:Lcv41$a;

    .line 42
    .line 43
    invoke-direct {v5, v4, v7, v6}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v7, Ltmr;

    .line 47
    .line 48
    sget-object v8, Lcv41$a;->i3:Lcv41$a;

    .line 49
    .line 50
    invoke-direct {v7, v4, v8, v6}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x3

    .line 54
    new-array v4, v4, [Ltmr;

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    aput-object v1, v4, v6

    .line 58
    .line 59
    aput-object v5, v4, v3

    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    aput-object v7, v4, v1

    .line 63
    .line 64
    iput v3, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel$a;->a:I

    .line 65
    .line 66
    invoke-virtual {p1, v4, p0}, Lxhr;->getMapSync([Ltmr;Lhap;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v0, :cond_2

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/Map;

    .line 74
    .line 75
    new-instance v0, Lhyy0;

    .line 76
    .line 77
    invoke-direct {v0, p1}, Lhyy0;-><init>(Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v0}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1
.end method

.class public final Ldg60;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vidhyapeeth.sat.ui.screens.ISatCatgeoryListScreenKt$IsatCategoryListScreen$2$1"
    f = "ISatCatgeoryListScreen.kt"
    l = {
        0x43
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

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ISatCategoryListViewModel;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/penpencil/vidhyapeeth/sat/route/args/IsatScreenArgs;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/penpencil/vidhyapeeth/sat/route/args/IsatLandingScreenArgs;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ISatCategoryListViewModel;Lkotlin/jvm/functions/Function0;Lcom/penpencil/vidhyapeeth/sat/route/args/IsatScreenArgs;Lkotlin/jvm/functions/Function2;Landroid/content/Context;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ISatCategoryListViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/vidhyapeeth/sat/route/args/IsatScreenArgs;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/penpencil/vidhyapeeth/sat/route/args/IsatLandingScreenArgs;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ldg60;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldg60;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ISatCategoryListViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Ldg60;->c:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Ldg60;->d:Lcom/penpencil/vidhyapeeth/sat/route/args/IsatScreenArgs;

    .line 6
    .line 7
    iput-object p4, p0, Ldg60;->e:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    iput-object p5, p0, Ldg60;->f:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p6, p0, Ldg60;->g:Ljava/lang/String;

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
    new-instance v0, Ldg60;

    .line 2
    .line 3
    iget-object v5, p0, Ldg60;->f:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v6, p0, Ldg60;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Ldg60;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ISatCategoryListViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Ldg60;->c:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iget-object v3, p0, Ldg60;->d:Lcom/penpencil/vidhyapeeth/sat/route/args/IsatScreenArgs;

    .line 12
    .line 13
    iget-object v4, p0, Ldg60;->e:Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Ldg60;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ISatCategoryListViewModel;Lkotlin/jvm/functions/Function0;Lcom/penpencil/vidhyapeeth/sat/route/args/IsatScreenArgs;Lkotlin/jvm/functions/Function2;Landroid/content/Context;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ldg60;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldg60;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldg60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Ldg60;->a:I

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
    goto :goto_0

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
    iget-object p1, p0, Ldg60;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ISatCategoryListViewModel;

    .line 26
    .line 27
    invoke-virtual {p1}, Lk9f0;->getEffect()Lnt41;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v3, Ldg60$a;

    .line 32
    .line 33
    iget-object v8, p0, Ldg60;->g:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    iget-object v4, p0, Ldg60;->c:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    iget-object v5, p0, Ldg60;->d:Lcom/penpencil/vidhyapeeth/sat/route/args/IsatScreenArgs;

    .line 39
    .line 40
    iget-object v6, p0, Ldg60;->e:Lkotlin/jvm/functions/Function2;

    .line 41
    .line 42
    iget-object v7, p0, Ldg60;->f:Landroid/content/Context;

    .line 43
    .line 44
    invoke-direct/range {v3 .. v9}, Ldg60$a;-><init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/vidhyapeeth/sat/route/args/IsatScreenArgs;Lkotlin/jvm/functions/Function2;Landroid/content/Context;Ljava/lang/String;Lhap;)V

    .line 45
    .line 46
    .line 47
    iput v2, p0, Ldg60;->a:I

    .line 48
    .line 49
    invoke-static {p1, v3, p0}, Lrt00;->h(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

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
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method

.class public final Ldmd0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.live_class.presentation.viewmodel.LiveClassResourcesViewModel$handleEvent$1"
    f = "LiveClassResourcesViewModel.kt"
    l = {}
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
.field public final synthetic a:Lqmd0;

.field public final synthetic b:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;


# direct methods
.method public constructor <init>(Lqmd0;Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqmd0;",
            "Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;",
            "Lhap<",
            "-",
            "Ldmd0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldmd0;->a:Lqmd0;

    .line 2
    .line 3
    iput-object p2, p0, Ldmd0;->b:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;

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
    new-instance p1, Ldmd0;

    .line 2
    .line 3
    iget-object v0, p0, Ldmd0;->a:Lqmd0;

    .line 4
    .line 5
    iget-object v1, p0, Ldmd0;->b:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ldmd0;-><init>(Lqmd0;Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ldmd0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldmd0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldmd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ldmd0;->a:Lqmd0;

    .line 7
    .line 8
    instance-of p1, p1, Lqmd0$a;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Ldmd0;->b:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;

    .line 13
    .line 14
    invoke-virtual {p1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lrmd0;

    .line 19
    .line 20
    iget-object v0, v0, Lrmd0;->a:Lf4u;

    .line 21
    .line 22
    sget-object v1, Lf4u;->e:Lf4u;

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    const/4 v3, 0x0

    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lmmd0;

    .line 33
    .line 34
    invoke-direct {v1, p1, v3}, Lmmd0;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;Lhap;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v3, v3, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lcom/penpencil/live_class/presentation/viewmodel/b;

    .line 46
    .line 47
    invoke-direct {v1, p1, v3}, Lcom/penpencil/live_class/presentation/viewmodel/b;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;Lhap;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v3, v3, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 51
    .line 52
    .line 53
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_1
    new-instance p1, Ltok0;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 59
    .line 60
    .line 61
    throw p1
.end method

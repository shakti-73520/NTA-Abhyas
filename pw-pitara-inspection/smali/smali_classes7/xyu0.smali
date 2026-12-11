.class public final Lxyu0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.doubts.ui.fragments.PwAskDoubtFragment$setViewModelBindingData$7"
    f = "PwAskDoubtFragment.kt"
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
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;

.field public final synthetic c:Lqd10;


# direct methods
.method public constructor <init>(Lhap;Lqd10;Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lxyu0;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lxyu0;->c:Lqd10;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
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
    new-instance v0, Lxyu0;

    .line 2
    .line 3
    iget-object v1, p0, Lxyu0;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;

    .line 4
    .line 5
    iget-object v2, p0, Lxyu0;->c:Lqd10;

    .line 6
    .line 7
    invoke-direct {v0, p2, v2, v1}, Lxyu0;-><init>(Lhap;Lqd10;Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lxyu0;->a:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lxyu0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxyu0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxyu0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lxyu0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lxyu0$a;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iget-object v2, p0, Lxyu0;->c:Lqd10;

    .line 14
    .line 15
    iget-object v3, p0, Lxyu0;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;

    .line 16
    .line 17
    invoke-direct {p1, v1, v2, v3}, Lxyu0$a;-><init>(Lhap;Lqd10;Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;)V

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    invoke-static {v0, v1, v1, p1, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 22
    .line 23
    .line 24
    new-instance p1, Lxyu0$b;

    .line 25
    .line 26
    invoke-direct {p1, v3, v1}, Lxyu0$b;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;Lhap;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, v1, p1, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 30
    .line 31
    .line 32
    new-instance p1, Lxyu0$c;

    .line 33
    .line 34
    invoke-direct {p1, v1, v2, v3}, Lxyu0$c;-><init>(Lhap;Lqd10;Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1, v1, p1, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 38
    .line 39
    .line 40
    new-instance p1, Lxyu0$d;

    .line 41
    .line 42
    invoke-direct {p1, v1, v2, v3}, Lxyu0$d;-><init>(Lhap;Lqd10;Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1, v1, p1, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method

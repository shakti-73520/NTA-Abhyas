.class public final Lcom/penpencil/live_class/presentation/viewmodel/v;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.live_class.presentation.viewmodel.LiveClassViewModel$updatePermission$2"
    f = "LiveClassViewModel.kt"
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
.field public final synthetic a:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;ZZ)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/penpencil/live_class/presentation/viewmodel/v;->a:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 2
    .line 3
    iput-boolean p3, p0, Lcom/penpencil/live_class/presentation/viewmodel/v;->b:Z

    .line 4
    .line 5
    iput-boolean p4, p0, Lcom/penpencil/live_class/presentation/viewmodel/v;->c:Z

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lcom/penpencil/live_class/presentation/viewmodel/v;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/penpencil/live_class/presentation/viewmodel/v;->b:Z

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/penpencil/live_class/presentation/viewmodel/v;->c:Z

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/live_class/presentation/viewmodel/v;->a:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 8
    .line 9
    invoke-direct {p1, p2, v2, v0, v1}, Lcom/penpencil/live_class/presentation/viewmodel/v;-><init>(Lhap;Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;ZZ)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/live_class/presentation/viewmodel/v;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/live_class/presentation/viewmodel/v;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/live_class/presentation/viewmodel/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil/live_class/presentation/viewmodel/v;->a:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 7
    .line 8
    invoke-virtual {p1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/penpencil/live_class/presentation/viewmodel/z;->v:Ltlq0;

    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/penpencil/live_class/presentation/viewmodel/v;->b:Z

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ltlq0;->c(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/penpencil/live_class/presentation/viewmodel/z;->v:Ltlq0;

    .line 28
    .line 29
    iget-boolean v2, p0, Lcom/penpencil/live_class/presentation/viewmodel/v;->c:Z

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ltlq0;->d(Z)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lrqd0;

    .line 35
    .line 36
    invoke-direct {v0, v2, v1}, Lrqd0;-><init>(ZZ)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p1, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->b:Lcom/penpencil/live_class/presentation/viewmodel/a;

    .line 43
    .line 44
    invoke-virtual {p1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lcom/penpencil/live_class/presentation/viewmodel/a;->b(Lcom/penpencil/live_class/presentation/viewmodel/z;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method

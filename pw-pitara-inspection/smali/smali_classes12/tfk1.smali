.class public final Ltfk1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "coil.request.ViewTargetRequestManager$dispose$1"
    f = "ViewTargetRequestManager.kt"
    l = {}
    m = "invokeSuspend"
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
.field public final synthetic a:Lvfk1;


# direct methods
.method public constructor <init>(Lvfk1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvfk1;",
            "Lhap<",
            "-",
            "Ltfk1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltfk1;->a:Lvfk1;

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
    new-instance p1, Ltfk1;

    .line 2
    .line 3
    iget-object v0, p0, Ltfk1;->a:Lvfk1;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Ltfk1;-><init>(Lvfk1;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ltfk1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltfk1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltfk1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ltfk1;->a:Lvfk1;

    .line 7
    .line 8
    iget-object v0, p1, Lvfk1;->d:Lrfk1;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v2, v0, Lrfk1;->d:Landroidx/lifecycle/i;

    .line 14
    .line 15
    iget-object v3, v0, Lrfk1;->e:Lkotlinx/coroutines/i;

    .line 16
    .line 17
    invoke-interface {v3, v1}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    iget-object v3, v0, Lrfk1;->c:Lnfk1;

    .line 21
    .line 22
    instance-of v4, v3, Lsyc0;

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    check-cast v3, Lsyc0;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroidx/lifecycle/i;->d(Lsyc0;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {v2, v0}, Landroidx/lifecycle/i;->d(Lsyc0;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iput-object v1, p1, Lvfk1;->d:Lrfk1;

    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method

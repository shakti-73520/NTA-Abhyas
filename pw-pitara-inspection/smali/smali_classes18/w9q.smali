.class public final Lw9q;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.order.ui.screens.CreateOrEditAddressScreenKt$CreateOrEditAddressScreen$1$1"
    f = "CreateOrEditAddressScreen.kt"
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
.field public final synthetic a:Z

.field public final synthetic b:Leaq;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lcom/penpencil/order/route/args/CreateOrEditAddressScreenArgs;


# direct methods
.method public constructor <init>(ZLeaq;Lkqp;Lcom/penpencil/order/route/args/CreateOrEditAddressScreenArgs;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Leaq;",
            "Lkqp;",
            "Lcom/penpencil/order/route/args/CreateOrEditAddressScreenArgs;",
            "Lhap<",
            "-",
            "Lw9q;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lw9q;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Lw9q;->b:Leaq;

    .line 4
    .line 5
    iput-object p3, p0, Lw9q;->c:Lkqp;

    .line 6
    .line 7
    iput-object p4, p0, Lw9q;->d:Lcom/penpencil/order/route/args/CreateOrEditAddressScreenArgs;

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
    new-instance v0, Lw9q;

    .line 2
    .line 3
    iget-object v3, p0, Lw9q;->c:Lkqp;

    .line 4
    .line 5
    iget-object v4, p0, Lw9q;->d:Lcom/penpencil/order/route/args/CreateOrEditAddressScreenArgs;

    .line 6
    .line 7
    iget-boolean v1, p0, Lw9q;->a:Z

    .line 8
    .line 9
    iget-object v2, p0, Lw9q;->b:Leaq;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lw9q;-><init>(ZLeaq;Lkqp;Lcom/penpencil/order/route/args/CreateOrEditAddressScreenArgs;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lw9q;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw9q;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw9q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-boolean p1, p0, Lw9q;->a:Z

    .line 7
    .line 8
    iget-object v0, p0, Lw9q;->b:Leaq;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$Event$d;->a:Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$Event$d;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance p1, Lw9q$a;

    .line 18
    .line 19
    iget-object v1, p0, Lw9q;->d:Lcom/penpencil/order/route/args/CreateOrEditAddressScreenArgs;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {p1, v0, v1, v2}, Lw9q$a;-><init>(Leaq;Lcom/penpencil/order/route/args/CreateOrEditAddressScreenArgs;Lhap;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    iget-object v1, p0, Lw9q;->c:Lkqp;

    .line 27
    .line 28
    invoke-static {v1, v2, v2, p1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method

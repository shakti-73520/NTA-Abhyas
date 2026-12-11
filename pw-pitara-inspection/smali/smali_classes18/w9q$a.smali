.class public final Lw9q$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.order.ui.screens.CreateOrEditAddressScreenKt$CreateOrEditAddressScreen$1$1$1"
    f = "CreateOrEditAddressScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw9q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Leaq;

.field public final synthetic b:Lcom/penpencil/order/route/args/CreateOrEditAddressScreenArgs;


# direct methods
.method public constructor <init>(Leaq;Lcom/penpencil/order/route/args/CreateOrEditAddressScreenArgs;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leaq;",
            "Lcom/penpencil/order/route/args/CreateOrEditAddressScreenArgs;",
            "Lhap<",
            "-",
            "Lw9q$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lw9q$a;->a:Leaq;

    .line 2
    .line 3
    iput-object p2, p0, Lw9q$a;->b:Lcom/penpencil/order/route/args/CreateOrEditAddressScreenArgs;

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
    new-instance p1, Lw9q$a;

    .line 2
    .line 3
    iget-object v0, p0, Lw9q$a;->a:Leaq;

    .line 4
    .line 5
    iget-object v1, p0, Lw9q$a;->b:Lcom/penpencil/order/route/args/CreateOrEditAddressScreenArgs;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lw9q$a;-><init>(Leaq;Lcom/penpencil/order/route/args/CreateOrEditAddressScreenArgs;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lw9q$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw9q$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw9q$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$Event$OnInit;

    .line 7
    .line 8
    iget-object v0, p0, Lw9q$a;->b:Lcom/penpencil/order/route/args/CreateOrEditAddressScreenArgs;

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$Event$OnInit;-><init>(Lcom/penpencil/order/route/args/CreateOrEditAddressScreenArgs;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lw9q$a;->a:Leaq;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method

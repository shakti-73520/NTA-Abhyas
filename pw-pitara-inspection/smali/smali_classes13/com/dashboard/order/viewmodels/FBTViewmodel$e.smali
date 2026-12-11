.class public final Lcom/dashboard/order/viewmodels/FBTViewmodel$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.viewmodels.FBTViewmodel$finalDisplayAddress$1"
    f = "FBTViewmodel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/order/viewmodels/FBTViewmodel;-><init>(Lxv20;Lf620;Ljg30;Lohh1;Lyy4;Lejs;Ll05;Lqo1;Lgms0;Lass0;Ly9a1;Lbss0;Lxx20;Lehr;Lj620;Lg720;Lk720;Ltar;Lk330;Lgqm0;Lx6h1;Lx530;Ljh20;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lvr10<",
        "Lcom/penpencil/order/utils/c<",
        "Ljava/lang/Boolean;",
        ">;",
        "Lcom/penpencil/order/domain/model/AddressResponseData;",
        "Ljava/lang/String;",
        "Lhap<",
        "-",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Lcom/penpencil/order/utils/c;

.field public synthetic b:Lcom/penpencil/order/domain/model/AddressResponseData;

.field public synthetic c:Ljava/lang/String;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/penpencil/order/utils/c;

    .line 2
    .line 3
    check-cast p2, Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/String;

    .line 6
    .line 7
    check-cast p4, Lhap;

    .line 8
    .line 9
    new-instance v0, Lcom/dashboard/order/viewmodels/FBTViewmodel$e;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-direct {v0, v1, p4}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/dashboard/order/viewmodels/FBTViewmodel$e;->a:Lcom/penpencil/order/utils/c;

    .line 16
    .line 17
    iput-object p2, v0, Lcom/dashboard/order/viewmodels/FBTViewmodel$e;->b:Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 18
    .line 19
    iput-object p3, v0, Lcom/dashboard/order/viewmodels/FBTViewmodel$e;->c:Ljava/lang/String;

    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/dashboard/order/viewmodels/FBTViewmodel$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$e;->a:Lcom/penpencil/order/utils/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$e;->b:Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$e;->c:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    instance-of p1, v0, Lcom/penpencil/order/utils/c$d;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lcom/penpencil/order/utils/c$d;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, v3

    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object p1, v0, Lcom/penpencil/order/utils/c$d;->a:Ljava/lang/Object;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object p1, v3

    .line 27
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 28
    .line 29
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_4

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/penpencil/order/domain/model/AddressResponseData;->getFullAddress()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    :cond_2
    if-nez v3, :cond_3

    .line 44
    .line 45
    const-string p1, ""

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_3
    return-object v3

    .line 49
    :cond_4
    return-object v2
.end method

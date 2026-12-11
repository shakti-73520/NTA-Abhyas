.class public final Lcom/dashboard/order/viewmodels/FBTViewmodel$j;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.viewmodels.FBTViewmodel$priceBreakDownState$1"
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
        "Lcom/penpencil/network/response/BatchFeeData;",
        "Lkotlin/Pair<",
        "+",
        "Lcom/penpencil/network/response/BatchFeeData;",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Integer;",
        "Lhap<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Integer;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Lcom/penpencil/network/response/BatchFeeData;

.field public synthetic b:Lkotlin/Pair;

.field public synthetic c:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/penpencil/network/response/BatchFeeData;

    .line 2
    .line 3
    check-cast p2, Lkotlin/Pair;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    check-cast p4, Lhap;

    .line 12
    .line 13
    new-instance v0, Lcom/dashboard/order/viewmodels/FBTViewmodel$j;

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    invoke-direct {v0, v1, p4}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lcom/dashboard/order/viewmodels/FBTViewmodel$j;->a:Lcom/penpencil/network/response/BatchFeeData;

    .line 20
    .line 21
    iput-object p2, v0, Lcom/dashboard/order/viewmodels/FBTViewmodel$j;->b:Lkotlin/Pair;

    .line 22
    .line 23
    iput p3, v0, Lcom/dashboard/order/viewmodels/FBTViewmodel$j;->c:I

    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/dashboard/order/viewmodels/FBTViewmodel$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$j;->a:Lcom/penpencil/network/response/BatchFeeData;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$j;->b:Lkotlin/Pair;

    .line 4
    .line 5
    iget v2, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$j;->c:I

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchFeeData;->get_id()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    :cond_0
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/penpencil/network/response/BatchFeeData;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchFeeData;->get_id()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v0, p1

    .line 37
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 38
    .line 39
    if-lez v2, :cond_3

    .line 40
    .line 41
    new-instance p1, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-direct {p1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lkotlin/Pair;

    .line 47
    .line 48
    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_3
    return-object p1
.end method

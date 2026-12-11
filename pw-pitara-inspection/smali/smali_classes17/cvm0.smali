.class public final synthetic Lcvm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

.field public final synthetic b:Lkotlin/collections/IndexedValue;

.field public final synthetic c:Lkotlin/jvm/functions/Function3;

.field public final synthetic d:Lvr10;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;Lkotlin/collections/IndexedValue;Lkotlin/jvm/functions/Function3;Lvr10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcvm0;->a:Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    iput-object p2, p0, Lcvm0;->b:Lkotlin/collections/IndexedValue;

    iput-object p3, p0, Lcvm0;->c:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Lcvm0;->d:Lvr10;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v5, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-object p1, p0, Lcvm0;->b:Lkotlin/collections/IndexedValue;

    .line 29
    .line 30
    invoke-virtual {p1}, Lkotlin/collections/IndexedValue;->getIndex()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    add-int/2addr v1, p1

    .line 35
    iget-object p1, p0, Lcvm0;->c:Lkotlin/jvm/functions/Function3;

    .line 36
    .line 37
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 48
    .line 49
    if-ne v0, p2, :cond_2

    .line 50
    .line 51
    :cond_1
    new-instance v0, Livm0;

    .line 52
    .line 53
    invoke-direct {v0, p1}, Livm0;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    move-object v3, v0

    .line 60
    check-cast v3, Lkotlin/jvm/functions/Function3;

    .line 61
    .line 62
    const/16 v6, 0x180

    .line 63
    .line 64
    iget-object v0, p0, Lcvm0;->a:Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    iget-object v4, p0, Lcvm0;->d:Lvr10;

    .line 68
    .line 69
    invoke-static/range {v0 .. v6}, Ltvm0;->b(Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;IZLkotlin/jvm/functions/Function3;Lvr10;Landroidx/compose/runtime/Composer;I)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 74
    .line 75
    .line 76
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1
.end method

.class public final synthetic Ldvm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

.field public final synthetic b:Lkotlin/collections/IndexedValue;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lkotlin/jvm/functions/Function3;

.field public final synthetic f:Lvr10;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;Lkotlin/collections/IndexedValue;ILjava/util/List;Lkotlin/jvm/functions/Function3;Lvr10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldvm0;->a:Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    iput-object p2, p0, Ldvm0;->b:Lkotlin/collections/IndexedValue;

    iput p3, p0, Ldvm0;->c:I

    iput-object p4, p0, Ldvm0;->d:Ljava/util/List;

    iput-object p5, p0, Ldvm0;->e:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, Ldvm0;->f:Lvr10;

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
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    and-int/2addr p1, v2

    .line 21
    invoke-interface {v5, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    iget-object p1, p0, Ldvm0;->b:Lkotlin/collections/IndexedValue;

    .line 30
    .line 31
    invoke-virtual {p1}, Lkotlin/collections/IndexedValue;->getIndex()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    add-int/2addr p1, v2

    .line 36
    iget-object p2, p0, Ldvm0;->d:Ljava/util/List;

    .line 37
    .line 38
    invoke-static {p2}, Lvsj;->k(Ljava/util/List;)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iget v0, p0, Ldvm0;->c:I

    .line 43
    .line 44
    if-eq v0, p2, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v2, v1

    .line 48
    :goto_1
    const/4 v6, 0x0

    .line 49
    iget-object v0, p0, Ldvm0;->a:Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 50
    .line 51
    iget-object v3, p0, Ldvm0;->e:Lkotlin/jvm/functions/Function3;

    .line 52
    .line 53
    iget-object v4, p0, Ldvm0;->f:Lvr10;

    .line 54
    .line 55
    move v1, p1

    .line 56
    invoke-static/range {v0 .. v6}, Ltvm0;->b(Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;IZLkotlin/jvm/functions/Function3;Lvr10;Landroidx/compose/runtime/Composer;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 61
    .line 62
    .line 63
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1
.end method

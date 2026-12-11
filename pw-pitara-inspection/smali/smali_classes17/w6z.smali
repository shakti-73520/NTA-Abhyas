.class public final synthetic Lw6z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6z;->a:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;

    iput-object p2, p0, Lw6z;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lw6z;->c:Lkotlin/jvm/functions/Function1;

    iput p4, p0, Lw6z;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v4, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    iget-object v0, p0, Lw6z;->a:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;->getAvailableQuantity()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget p2, p0, Lw6z;->d:I

    .line 36
    .line 37
    if-lt p2, p1, :cond_1

    .line 38
    .line 39
    if-lez p2, :cond_1

    .line 40
    .line 41
    move v3, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v3, v1

    .line 44
    :goto_1
    const/4 v5, 0x0

    .line 45
    iget-object v1, p0, Lw6z;->b:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    iget-object v2, p0, Lw6z;->c:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    invoke-static/range {v0 .. v5}, Lf7z;->f(Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;I)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 54
    .line 55
    .line 56
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method

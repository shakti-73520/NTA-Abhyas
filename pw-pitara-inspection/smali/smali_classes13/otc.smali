.class public final synthetic Lotc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

.field public final synthetic b:Lc910;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lc910;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lotc;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    iput-object p2, p0, Lotc;->b:Lc910;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    iget-object p1, p0, Lotc;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 30
    .line 31
    iget-boolean p2, p1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->C0:Z

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p2}, Lcom/dashboard/order/viewmodels/FBTViewmodel;->w(Lcom/dashboard/order/viewmodels/FBTViewmodel;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2}, Lcom/dashboard/order/viewmodels/FBTViewmodel;->x()V

    .line 47
    .line 48
    .line 49
    :cond_1
    iput-boolean v1, p1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->C0:Z

    .line 50
    .line 51
    sget-object p2, Lnhc;->a:Lkotlin/Lazy;

    .line 52
    .line 53
    sget-object v1, Lm0r;->a:Lm0r;

    .line 54
    .line 55
    new-instance p2, Lta4;

    .line 56
    .line 57
    iget-object v0, p0, Lotc;->b:Lc910;

    .line 58
    .line 59
    invoke-direct {p2, p1, v0}, Lta4;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lc910;)V

    .line 60
    .line 61
    .line 62
    const p1, 0x189fd33c

    .line 63
    .line 64
    .line 65
    invoke-static {p1, p2, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const/16 v5, 0xc00

    .line 70
    .line 71
    const/4 v6, 0x5

    .line 72
    const/4 v0, 0x0

    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-static/range {v0 .. v6}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 79
    .line 80
    .line 81
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1
.end method

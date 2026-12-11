.class public final synthetic Lzup0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwr10;


# instance fields
.field public final synthetic a:Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzup0;->a:Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 3
    .line 4
    move-object v2, p2

    .line 5
    check-cast v2, Ljava/lang/String;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Double;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    move-object v5, p4

    .line 14
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    check-cast p5, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const-string p2, "modifier"

    .line 23
    .line 24
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string p2, "label"

    .line 28
    .line 29
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    and-int/lit8 p2, p1, 0x6

    .line 33
    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    const/4 p2, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p2, 0x2

    .line 45
    :goto_0
    or-int/2addr p2, p1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move p2, p1

    .line 48
    :goto_1
    and-int/lit8 p3, p1, 0x30

    .line 49
    .line 50
    if-nez p3, :cond_3

    .line 51
    .line 52
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    if-eqz p3, :cond_2

    .line 57
    .line 58
    const/16 p3, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 p3, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr p2, p3

    .line 64
    :cond_3
    and-int/lit16 p1, p1, 0x180

    .line 65
    .line 66
    if-nez p1, :cond_5

    .line 67
    .line 68
    invoke-interface {v5, v3, v4}, Landroidx/compose/runtime/Composer;->D(D)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    const/16 p1, 0x100

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const/16 p1, 0x80

    .line 78
    .line 79
    :goto_3
    or-int/2addr p2, p1

    .line 80
    :cond_5
    and-int/lit16 p1, p2, 0x493

    .line 81
    .line 82
    const/16 p3, 0x492

    .line 83
    .line 84
    const/4 p4, 0x1

    .line 85
    if-eq p1, p3, :cond_6

    .line 86
    .line 87
    move p1, p4

    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/4 p1, 0x0

    .line 90
    :goto_4
    and-int/2addr p2, p4

    .line 91
    invoke-interface {v5, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_7

    .line 96
    .line 97
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 98
    .line 99
    iget-object p1, p0, Lzup0;->a:Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->z0()Lu8r;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface/range {v0 .. v5}, Lu8r;->l1(Landroidx/compose/ui/Modifier;Ljava/lang/String;DLandroidx/compose/runtime/Composer;)V

    .line 106
    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 110
    .line 111
    .line 112
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p1
.end method

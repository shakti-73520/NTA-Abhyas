.class public final synthetic Ldtd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldtd0;->a:I

    iput-object p1, p0, Ldtd0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ldtd0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ldtd0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lrbn1;

    .line 9
    .line 10
    check-cast p1, Lio/ktor/http/g;

    .line 11
    .line 12
    check-cast p2, Lio/ktor/http/g;

    .line 13
    .line 14
    const-string v0, "$this$url"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "it"

    .line 20
    .line 21
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, v1, Lrbn1;->a:Ljava/lang/String;

    .line 25
    .line 26
    const-string v0, "v4/order-management-service/orders/product-price-breakdown"

    .line 27
    .line 28
    invoke-static {p2, v0, p1}, Lbgm1;->a(Ljava/lang/String;Ljava/lang/String;Lio/ktor/http/g;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_0
    check-cast v1, Lhqv0;

    .line 35
    .line 36
    move-object v5, p1

    .line 37
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    and-int/lit8 p2, p1, 0x3

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    const/4 v2, 0x1

    .line 49
    if-eq p2, v0, :cond_0

    .line 50
    .line 51
    move p2, v2

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 p2, 0x0

    .line 54
    :goto_0
    and-int/2addr p1, v2

    .line 55
    invoke-interface {v5, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {v5}, Lhqv0;->u(Landroidx/compose/runtime/Composer;)F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    sget-object p2, Landroidx/glance/e$a;->a:Landroidx/glance/e$a;

    .line 71
    .line 72
    invoke-static {p2, p1}, Lac51;->e(Landroidx/glance/e;F)Landroidx/glance/e;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v5}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-static {p1, p2}, Led4;->b(Landroidx/glance/e;F)Landroidx/glance/e;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {v5}, Lhqv0;->O0(Landroidx/compose/runtime/Composer;)F

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    invoke-static {p1, p2}, Liop;->a(Landroidx/glance/e;F)Landroidx/glance/e;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    new-instance p1, Lftd0;

    .line 93
    .line 94
    invoke-direct {p1, v1}, Lftd0;-><init>(Lhqv0;)V

    .line 95
    .line 96
    .line 97
    const p2, -0x449b2607

    .line 98
    .line 99
    .line 100
    invoke-static {p2, p1, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const/16 v6, 0x180

    .line 105
    .line 106
    const/4 v7, 0x2

    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-static/range {v2 .. v7}, Lf8c;->a(Landroidx/glance/e;Lug2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 113
    .line 114
    .line 115
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p1

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

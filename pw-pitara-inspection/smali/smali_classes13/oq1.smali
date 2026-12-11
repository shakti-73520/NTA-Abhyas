.class public final synthetic Loq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lrry0;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lcom/penpencil/order/domain/model/AddressEntryPoint;

.field public final synthetic d:Lcpc;


# direct methods
.method public synthetic constructor <init>(Lrry0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/order/domain/model/AddressEntryPoint;Lcpc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loq1;->a:Lrry0;

    iput-object p2, p0, Loq1;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Loq1;->c:Lcom/penpencil/order/domain/model/AddressEntryPoint;

    iput-object p4, p0, Loq1;->d:Lcpc;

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
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v2

    .line 20
    :goto_0
    and-int/2addr p1, v1

    .line 21
    invoke-interface {v4, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_4

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    new-array p1, v2, [Letj0;

    .line 30
    .line 31
    invoke-static {p1, v4, v2}, Lvoj0;->a([Letj0;Landroidx/compose/runtime/Composer;I)Ltoj0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object p1, p0, Loq1;->a:Lrry0;

    .line 36
    .line 37
    iput-object v0, p1, Lrry0;->a:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v3, p0, Loq1;->b:Lkotlin/jvm/functions/Function0;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const p1, -0x42f78252

    .line 44
    .line 45
    .line 46
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const p1, -0x42f78251

    .line 55
    .line 56
    .line 57
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Loq1;->d:Lcpc;

    .line 61
    .line 62
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    or-int/2addr p2, v1

    .line 71
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-nez p2, :cond_2

    .line 76
    .line 77
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 78
    .line 79
    if-ne v1, p2, :cond_3

    .line 80
    .line 81
    :cond_2
    new-instance v1, Lpq1;

    .line 82
    .line 83
    invoke-direct {v1, p1, v3}, Lpq1;-><init>(Lcpc;Lkotlin/jvm/functions/Function0;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    move-object v2, v1

    .line 90
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 91
    .line 92
    sget p1, Lcom/penpencil/order/domain/model/AddressEntryPoint;->$stable:I

    .line 93
    .line 94
    shl-int/lit8 v5, p1, 0x3

    .line 95
    .line 96
    iget-object v1, p0, Loq1;->c:Lcom/penpencil/order/domain/model/AddressEntryPoint;

    .line 97
    .line 98
    invoke-static/range {v0 .. v5}, Liq1;->b(Ltoj0;Lcom/penpencil/order/domain/model/AddressEntryPoint;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 102
    .line 103
    .line 104
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    :goto_1
    if-nez p1, :cond_5

    .line 107
    .line 108
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 113
    .line 114
    .line 115
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p1
.end method

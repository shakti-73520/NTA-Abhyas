.class public final synthetic Ldq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lrry0;

.field public final synthetic b:Lcom/penpencil/order/domain/model/AddressEntryPoint;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lxp1;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lrry0;Lcom/penpencil/order/domain/model/AddressEntryPoint;Lkotlin/jvm/functions/Function1;Lxp1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldq1;->a:Lrry0;

    iput-object p2, p0, Ldq1;->b:Lcom/penpencil/order/domain/model/AddressEntryPoint;

    iput-object p3, p0, Ldq1;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Ldq1;->d:Lxp1;

    iput-object p5, p0, Ldq1;->e:Lkotlin/jvm/functions/Function0;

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
    if-eqz p1, :cond_6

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
    iget-object p1, p0, Ldq1;->a:Lrry0;

    .line 36
    .line 37
    iput-object v0, p1, Lrry0;->a:Ljava/lang/Object;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const p1, -0x668b6a61

    .line 42
    .line 43
    .line 44
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const p1, -0x668b6a60

    .line 52
    .line 53
    .line 54
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Ldq1;->c:Lkotlin/jvm/functions/Function1;

    .line 58
    .line 59
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    iget-object v1, p0, Ldq1;->d:Lxp1;

    .line 64
    .line 65
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    or-int/2addr p2, v2

    .line 70
    iget-object v2, p0, Ldq1;->e:Lkotlin/jvm/functions/Function0;

    .line 71
    .line 72
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    or-int/2addr p2, v3

    .line 77
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 82
    .line 83
    if-nez p2, :cond_2

    .line 84
    .line 85
    if-ne v3, v5, :cond_3

    .line 86
    .line 87
    :cond_2
    new-instance v3, Leq1;

    .line 88
    .line 89
    invoke-direct {v3, p1, v1, v2}, Leq1;-><init>(Lkotlin/jvm/functions/Function1;Lxp1;Lkotlin/jvm/functions/Function0;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 96
    .line 97
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    or-int/2addr p1, p2

    .line 106
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    if-nez p1, :cond_4

    .line 111
    .line 112
    if-ne p2, v5, :cond_5

    .line 113
    .line 114
    :cond_4
    new-instance p2, Lfq1;

    .line 115
    .line 116
    invoke-direct {p2, v1, v2}, Lfq1;-><init>(Lxp1;Lkotlin/jvm/functions/Function0;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 123
    .line 124
    const/4 v5, 0x0

    .line 125
    iget-object v1, p0, Ldq1;->b:Lcom/penpencil/order/domain/model/AddressEntryPoint;

    .line 126
    .line 127
    move-object v2, v3

    .line 128
    move-object v3, p2

    .line 129
    invoke-static/range {v0 .. v5}, Liq1;->b(Ltoj0;Lcom/penpencil/order/domain/model/AddressEntryPoint;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 137
    .line 138
    .line 139
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p1
.end method

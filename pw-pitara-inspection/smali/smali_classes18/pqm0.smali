.class public final synthetic Lpqm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ltoj0;

.field public final synthetic b:Lxdn0;

.field public final synthetic c:Lyum0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/penpencil/order/route/args/OrderSummaryArgs;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Lyum0;Lxdn0;Lcom/penpencil/order/route/args/OrderSummaryArgs;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpqm0;->a:Ltoj0;

    iput-object p3, p0, Lpqm0;->b:Lxdn0;

    iput-object p2, p0, Lpqm0;->c:Lyum0;

    iput-object p5, p0, Lpqm0;->d:Ljava/lang/String;

    iput-object p4, p0, Lpqm0;->e:Lcom/penpencil/order/route/args/OrderSummaryArgs;

    iput-object p6, p0, Lpqm0;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v9, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_6

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-object v3, p0, Lpqm0;->b:Lxdn0;

    .line 29
    .line 30
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget-object v2, p0, Lpqm0;->c:Lyum0;

    .line 35
    .line 36
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    or-int/2addr p1, p2

    .line 41
    iget-object v0, p0, Lpqm0;->a:Ltoj0;

    .line 42
    .line 43
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    or-int/2addr p1, p2

    .line 48
    iget-object v5, p0, Lpqm0;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    or-int/2addr p1, p2

    .line 55
    iget-object v4, p0, Lpqm0;->e:Lcom/penpencil/order/route/args/OrderSummaryArgs;

    .line 56
    .line 57
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    or-int/2addr p1, p2

    .line 62
    iget-object v6, p0, Lpqm0;->f:Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    or-int/2addr p1, p2

    .line 69
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 74
    .line 75
    if-nez p1, :cond_1

    .line 76
    .line 77
    if-ne p2, v12, :cond_2

    .line 78
    .line 79
    :cond_1
    move-object v1, v0

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move-object v1, v0

    .line 82
    move-object p1, v5

    .line 83
    move-object v0, p2

    .line 84
    move-object p2, v4

    .line 85
    goto :goto_2

    .line 86
    :goto_1
    new-instance v0, Lqqm0;

    .line 87
    .line 88
    invoke-direct/range {v0 .. v6}, Lqqm0;-><init>(Ltoj0;Lyum0;Lxdn0;Lcom/penpencil/order/route/args/OrderSummaryArgs;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 89
    .line 90
    .line 91
    move-object p2, v4

    .line 92
    move-object p1, v5

    .line 93
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :goto_2
    move-object v8, v0

    .line 97
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 98
    .line 99
    const/16 v10, 0x30

    .line 100
    .line 101
    const/16 v11, 0x3fc

    .line 102
    .line 103
    move-object v0, v1

    .line 104
    const-string v1, "order"

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    const/4 v3, 0x0

    .line 108
    const/4 v4, 0x0

    .line 109
    const/4 v5, 0x0

    .line 110
    const/4 v6, 0x0

    .line 111
    const/4 v7, 0x0

    .line 112
    invoke-static/range {v0 .. v11}, Leqj0;->b(Ltoj0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 113
    .line 114
    .line 115
    move-object v1, v0

    .line 116
    const/4 v0, 0x0

    .line 117
    if-eqz p2, :cond_3

    .line 118
    .line 119
    invoke-virtual {p2}, Lcom/penpencil/order/route/args/OrderSummaryArgs;->getOrderId()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    goto :goto_3

    .line 124
    :cond_3
    move-object v2, v0

    .line 125
    :goto_3
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    or-int/2addr v3, v4

    .line 134
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    or-int/2addr v3, v4

    .line 139
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    if-nez v3, :cond_4

    .line 144
    .line 145
    if-ne v4, v12, :cond_5

    .line 146
    .line 147
    :cond_4
    new-instance v4, Lrqm0;

    .line 148
    .line 149
    invoke-direct {v4, p1, p2, v1, v0}, Lrqm0;-><init>(Ljava/lang/String;Lcom/penpencil/order/route/args/OrderSummaryArgs;Ltoj0;Lhap;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 156
    .line 157
    invoke-static {p1, v2, v4, v9}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 162
    .line 163
    .line 164
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    return-object p1
.end method

.class public final synthetic Lkzh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/revenue/revenueActivity/CheckoutOrderSummaryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/revenue/revenueActivity/CheckoutOrderSummaryActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkzh;->a:Lcom/penpencil/revenue/revenueActivity/CheckoutOrderSummaryActivity;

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
    sget p2, Lcom/penpencil/revenue/revenueActivity/CheckoutOrderSummaryActivity;->g:I

    .line 11
    .line 12
    and-int/lit8 p2, p1, 0xb

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq p2, v0, :cond_0

    .line 18
    .line 19
    move p2, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p2, v1

    .line 22
    :goto_0
    and-int/2addr p1, v2

    .line 23
    invoke-interface {v4, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 30
    .line 31
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 32
    .line 33
    const/high16 p2, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lehl1;->c(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object p2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object p2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 49
    .line 50
    invoke-static {p2, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    const/16 v3, 0x20

    .line 59
    .line 60
    ushr-long v5, v0, v3

    .line 61
    .line 62
    xor-long/2addr v0, v5

    .line 63
    long-to-int v0, v0

    .line 64
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v4, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget-object v3, Lswn;->K:Lswn$a;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 78
    .line 79
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    if-eqz v5, :cond_2

    .line 84
    .line 85
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 86
    .line 87
    .line 88
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_1

    .line 93
    .line 94
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 99
    .line 100
    .line 101
    :goto_1
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 102
    .line 103
    invoke-static {v4, p2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 104
    .line 105
    .line 106
    sget-object p2, Lswn$a;->f:Lswn$a$g;

    .line 107
    .line 108
    invoke-static {v4, v1, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    sget-object v0, Lswn$a;->j:Lswn$a$b;

    .line 116
    .line 117
    invoke-static {v4, p2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    sget-object p2, Lswn$a;->k:Lswn$a$a;

    .line 121
    .line 122
    invoke-static {v4, p2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 123
    .line 124
    .line 125
    sget-object p2, Lswn$a;->d:Lswn$a$f;

    .line 126
    .line 127
    invoke-static {v4, p1, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lkzh;->a:Lcom/penpencil/revenue/revenueActivity/CheckoutOrderSummaryActivity;

    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    sget-object v0, Lk5k0;->b:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {p1}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Lk5k0;->h()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string v1, "device_id"

    .line 147
    .line 148
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    const-string v0, "apply(...)"

    .line 152
    .line 153
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {p2}, Lv15;->a(Landroid/content/Intent;)Lcom/penpencil/checkoutOrderSummary/entryPoint/OrderSummaryNativeArgument;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    move p2, v2

    .line 161
    new-instance v2, Lj51;

    .line 162
    .line 163
    invoke-direct {v2, p1, p2}, Lj51;-><init>(Ljava/lang/Object;I)V

    .line 164
    .line 165
    .line 166
    new-instance v3, Llzh;

    .line 167
    .line 168
    invoke-direct {v3, p1}, Llzh;-><init>(Lcom/penpencil/revenue/revenueActivity/CheckoutOrderSummaryActivity;)V

    .line 169
    .line 170
    .line 171
    sget v5, Lcom/penpencil/checkoutOrderSummary/entryPoint/OrderSummaryNativeArgument;->$stable:I

    .line 172
    .line 173
    const/4 v1, 0x0

    .line 174
    invoke-static/range {v0 .. v5}, Lg0n0;->a(Lcom/penpencil/checkoutOrderSummary/entryPoint/OrderSummaryNativeArgument;Lvzh;Lj51;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 182
    .line 183
    .line 184
    const/4 p1, 0x0

    .line 185
    throw p1

    .line 186
    :cond_3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 187
    .line 188
    .line 189
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    return-object p1
.end method

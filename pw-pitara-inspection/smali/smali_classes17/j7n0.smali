.class public final synthetic Lj7n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lvzh;

.field public final synthetic c:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

.field public final synthetic d:Lzxb0;

.field public final synthetic e:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZLvzh;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Lzxb0;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lj7n0;->a:Z

    iput-object p2, p0, Lj7n0;->b:Lvzh;

    iput-object p3, p0, Lj7n0;->c:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    iput-object p4, p0, Lj7n0;->d:Lzxb0;

    iput-object p5, p0, Lj7n0;->e:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    iput-object p6, p0, Lj7n0;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lj7n0;->g:Lfti0;

    iput-object p8, p0, Lj7n0;->h:Lfti0;

    iput-object p9, p0, Lj7n0;->i:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lk8c;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$OrderSummaryLayout"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p3, p2, 0x6

    .line 18
    .line 19
    if-nez p3, :cond_1

    .line 20
    .line 21
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    const/4 p3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p3, 0x2

    .line 30
    :goto_0
    or-int/2addr p2, p3

    .line 31
    :cond_1
    and-int/lit8 p3, p2, 0x13

    .line 32
    .line 33
    const/16 v0, 0x12

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    const/4 v2, 0x0

    .line 37
    if-eq p3, v0, :cond_2

    .line 38
    .line 39
    move p3, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move p3, v2

    .line 42
    :goto_1
    and-int/2addr p2, v1

    .line 43
    invoke-interface {v4, p2, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_7

    .line 48
    .line 49
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 50
    .line 51
    iget-boolean p2, p0, Lj7n0;->a:Z

    .line 52
    .line 53
    sget-object p3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 54
    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    const p2, -0x734fc755

    .line 58
    .line 59
    .line 60
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, p3}, Lk8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1, v4, v2}, Lpc51;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_3
    iget-object p1, p0, Lj7n0;->i:Lfti0;

    .line 76
    .line 77
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iget-object v1, p0, Lj7n0;->b:Lvzh;

    .line 88
    .line 89
    if-eqz p1, :cond_6

    .line 90
    .line 91
    const p1, -0x734d5d07

    .line 92
    .line 93
    .line 94
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lmaw;->a:Lkotlin/Lazy;

    .line 98
    .line 99
    sget-object p1, Lptz0;->a:Lptz0;

    .line 100
    .line 101
    const-string p2, "<this>"

    .line 102
    .line 103
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget-object p1, Lmaw;->v:Lkotlin/Lazy;

    .line 107
    .line 108
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    move-object v0, p1

    .line 113
    check-cast v0, Lddw;

    .line 114
    .line 115
    sget-object p1, Lob71;->a:Lkotlin/Lazy;

    .line 116
    .line 117
    sget-object p1, Lxuz0;->a:Lxuz0;

    .line 118
    .line 119
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    sget-object p3, Lob71;->s0:Lkotlin/Lazy;

    .line 123
    .line 124
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    check-cast p3, Ldz81;

    .line 129
    .line 130
    invoke-static {p3, v4, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sget-object p1, Lob71;->K:Lkotlin/Lazy;

    .line 138
    .line 139
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Ldz81;

    .line 144
    .line 145
    invoke-static {p1, v4, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    iget-object p2, p0, Lj7n0;->c:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 154
    .line 155
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    or-int/2addr p1, v3

    .line 160
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    if-nez p1, :cond_4

    .line 165
    .line 166
    sget-object p1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 167
    .line 168
    if-ne v3, p1, :cond_5

    .line 169
    .line 170
    :cond_4
    new-instance v3, Lk8n0;

    .line 171
    .line 172
    invoke-direct {v3, v1, p2}, Lk8n0;-><init>(Lvzh;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 179
    .line 180
    const/4 v5, 0x0

    .line 181
    move-object v1, p3

    .line 182
    invoke-static/range {v0 .. v5}, Ll1n0;->a(Lddw;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_6
    const p1, -0x7344d8db

    .line 190
    .line 191
    .line 192
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 193
    .line 194
    .line 195
    const/high16 p1, 0x3f800000    # 1.0f

    .line 196
    .line 197
    invoke-static {p3, p1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    const/16 v8, 0x180

    .line 202
    .line 203
    iget-object v0, p0, Lj7n0;->d:Lzxb0;

    .line 204
    .line 205
    iget-object v3, p0, Lj7n0;->e:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 206
    .line 207
    move-object v7, v4

    .line 208
    iget-object v4, p0, Lj7n0;->f:Lkotlin/jvm/functions/Function0;

    .line 209
    .line 210
    iget-object v5, p0, Lj7n0;->g:Lfti0;

    .line 211
    .line 212
    iget-object v6, p0, Lj7n0;->h:Lfti0;

    .line 213
    .line 214
    invoke-static/range {v0 .. v8}, Lkcn0;->a(Lzxb0;Lvzh;Landroidx/compose/ui/Modifier;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Landroidx/compose/runtime/Composer;I)V

    .line 215
    .line 216
    .line 217
    move-object v4, v7

    .line 218
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 223
    .line 224
    .line 225
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 226
    .line 227
    return-object p1
.end method

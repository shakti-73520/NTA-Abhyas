.class public final synthetic Lnan0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/checkoutOrderSummary/domain/model/section/FBTSection;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;

.field public final synthetic d:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

.field public final synthetic e:Luvh;

.field public final synthetic f:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

.field public final synthetic g:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/checkoutOrderSummary/domain/model/section/FBTSection;ZLcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Luvh;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnan0;->a:Lcom/penpencil/checkoutOrderSummary/domain/model/section/FBTSection;

    iput-boolean p2, p0, Lnan0;->b:Z

    iput-object p3, p0, Lnan0;->c:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;

    iput-object p4, p0, Lnan0;->d:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    iput-object p5, p0, Lnan0;->e:Luvh;

    iput-object p6, p0, Lnan0;->f:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    iput-object p7, p0, Lnan0;->g:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    move-object v9, p2

    .line 4
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    const-string p3, "$this$item"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq p1, p3, :cond_0

    .line 24
    .line 25
    move p1, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v0

    .line 28
    :goto_0
    and-int/2addr p2, v1

    .line 29
    invoke-interface {v9, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_d

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    iget-object p1, p0, Lnan0;->f:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 38
    .line 39
    iget-object p2, p0, Lnan0;->a:Lcom/penpencil/checkoutOrderSummary/domain/model/section/FBTSection;

    .line 40
    .line 41
    invoke-static {p1, p2, v9}, Lkcn0;->f(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Lpym0;Landroidx/compose/runtime/Composer;)Lf3p0;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-boolean p2, p0, Lnan0;->b:Z

    .line 46
    .line 47
    xor-int/lit8 v8, p2, 0x1

    .line 48
    .line 49
    iget-object p2, p0, Lnan0;->d:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 50
    .line 51
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 60
    .line 61
    if-nez p3, :cond_1

    .line 62
    .line 63
    if-ne v1, v2, :cond_2

    .line 64
    .line 65
    :cond_1
    new-instance v1, Ljbn0;

    .line 66
    .line 67
    invoke-direct {v1, p2}, Ljbn0;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 74
    .line 75
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    iget-object v4, p0, Lnan0;->e:Luvh;

    .line 80
    .line 81
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    or-int/2addr p3, v5

    .line 86
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    or-int/2addr p3, v5

    .line 91
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    if-nez p3, :cond_3

    .line 96
    .line 97
    if-ne v5, v2, :cond_4

    .line 98
    .line 99
    :cond_3
    new-instance v5, Lkbn0;

    .line 100
    .line 101
    invoke-direct {v5, v4, p1, p2}, Lkbn0;-><init>(Luvh;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function3;

    .line 108
    .line 109
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    if-nez p1, :cond_5

    .line 118
    .line 119
    if-ne p3, v2, :cond_6

    .line 120
    .line 121
    :cond_5
    new-instance p3, Llbn0;

    .line 122
    .line 123
    invoke-direct {p3, p2}, Llbn0;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v9, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    move-object v4, p3

    .line 130
    check-cast v4, Lwr10;

    .line 131
    .line 132
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    if-nez p1, :cond_7

    .line 141
    .line 142
    if-ne p3, v2, :cond_8

    .line 143
    .line 144
    :cond_7
    new-instance p3, Lmbn0;

    .line 145
    .line 146
    invoke-direct {p3, p2, v0}, Lmbn0;-><init>(Ljava/lang/Object;I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v9, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_8
    check-cast p3, Lkotlin/jvm/functions/Function1;

    .line 153
    .line 154
    iget-object p1, p0, Lnan0;->g:Ljava/util/Set;

    .line 155
    .line 156
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    or-int/2addr v0, v6

    .line 165
    move v6, v0

    .line 166
    iget-object v0, p0, Lnan0;->c:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;

    .line 167
    .line 168
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    or-int/2addr v6, v7

    .line 173
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    if-nez v6, :cond_9

    .line 178
    .line 179
    if-ne v7, v2, :cond_a

    .line 180
    .line 181
    :cond_9
    new-instance v7, Lnbn0;

    .line 182
    .line 183
    invoke-direct {v7, p1, p2, v0}, Lnbn0;-><init>(Ljava/util/Set;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_a
    move-object v6, v7

    .line 190
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 191
    .line 192
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    if-nez p1, :cond_b

    .line 201
    .line 202
    if-ne v7, v2, :cond_c

    .line 203
    .line 204
    :cond_b
    new-instance v7, Lpbn0;

    .line 205
    .line 206
    invoke-direct {v7, p2}, Lpbn0;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 213
    .line 214
    const/4 v10, 0x0

    .line 215
    move-object v2, v5

    .line 216
    move-object v5, p3

    .line 217
    invoke-static/range {v0 .. v10}, Lk8z;->a(Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lf3p0;Lwr10;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 222
    .line 223
    .line 224
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    return-object p1
.end method

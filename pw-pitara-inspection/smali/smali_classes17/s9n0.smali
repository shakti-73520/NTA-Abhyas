.class public final Ls9n0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 6
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "content"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x77487194

    .line 7
    .line 8
    .line 9
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p4

    .line 23
    or-int/lit8 v0, v0, 0x30

    .line 24
    .line 25
    and-int/lit16 v1, v0, 0x93

    .line 26
    .line 27
    const/16 v2, 0x92

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-eq v1, v2, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v3

    .line 35
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 36
    .line 37
    invoke-interface {p3, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    sget-object p1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object p1, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 49
    .line 50
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 51
    .line 52
    and-int/lit8 v0, v0, 0xe

    .line 53
    .line 54
    or-int/lit8 v0, v0, 0x30

    .line 55
    .line 56
    const-string v1, "OrderSummaryScreen_OrderSummaryLayout_Box_2"

    .line 57
    .line 58
    invoke-static {v0, p3, p0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {p1, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->g()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    const/16 v4, 0x20

    .line 71
    .line 72
    ushr-long v4, v2, v4

    .line 73
    .line 74
    xor-long/2addr v2, v4

    .line 75
    long-to-int v2, v2

    .line 76
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {p3, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget-object v4, Lswn;->K:Lswn$a;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 90
    .line 91
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    if-eqz v5, :cond_3

    .line 96
    .line 97
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->o()V

    .line 98
    .line 99
    .line 100
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_2

    .line 105
    .line 106
    invoke-interface {p3, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->j()V

    .line 111
    .line 112
    .line 113
    :goto_2
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 114
    .line 115
    invoke-static {p3, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 116
    .line 117
    .line 118
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 119
    .line 120
    invoke-static {p3, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 128
    .line 129
    invoke-static {p3, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 133
    .line 134
    invoke-static {p3, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 135
    .line 136
    .line 137
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 138
    .line 139
    invoke-static {p3, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    const/16 v0, 0x36

    .line 143
    .line 144
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    sget-object v1, Ll8c;->a:Ll8c;

    .line 149
    .line 150
    invoke-virtual {p2, v1, p3, v0}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->l()V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 158
    .line 159
    .line 160
    const/4 p0, 0x0

    .line 161
    throw p0

    .line 162
    :cond_4
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 163
    .line 164
    .line 165
    :goto_3
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    if-eqz p3, :cond_5

    .line 170
    .line 171
    new-instance v0, Li8n0;

    .line 172
    .line 173
    invoke-direct {v0, p0, p1, p2, p4}, Li8n0;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lthl;I)V

    .line 174
    .line 175
    .line 176
    iput-object v0, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 177
    .line 178
    :cond_5
    return-void
.end method

.method public static final b(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Lvzh;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lfti0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lj51;Landroidx/compose/runtime/Composer;I)V
    .locals 64
    .param p0    # Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lvzh;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lj51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    move-object/from16 v15, p7

    move-object/from16 v7, p8

    move-object/from16 v5, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    move-object/from16 v10, p12

    move-object/from16 v0, p13

    const-string v2, "uiState"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "viewModel"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "isAddressBottomSheetVisible"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onAddAddressCTAClick"

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onChangeAddressClick"

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onAddNewAddressClick"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onEditAddressClick"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onUpdateAddressClick"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "showToast"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "showProductDetail"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "showComboDetail"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "moveToBatchListing"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0x6f63a2ab

    move-object/from16 v6, p14

    .line 1
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v2

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    const/16 v16, 0x4

    move/from16 p14, v6

    if-eqz p14, :cond_0

    move/from16 v17, v16

    goto :goto_0

    :cond_0
    const/16 v17, 0x2

    :goto_0
    or-int v17, p15, v17

    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1

    const/16 v18, 0x20

    goto :goto_1

    :cond_1
    const/16 v18, 0x10

    :goto_1
    or-int v17, v17, v18

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/16 v20, 0x80

    const/16 v21, 0x100

    if-eqz v18, :cond_2

    move/from16 v18, v21

    goto :goto_2

    :cond_2
    move/from16 v18, v20

    :goto_2
    or-int v17, v17, v18

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    const/16 v22, 0x400

    if-eqz v18, :cond_3

    const/16 v18, 0x800

    goto :goto_3

    :cond_3
    move/from16 v18, v22

    :goto_3
    or-int v17, v17, v18

    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    if-eqz v18, :cond_4

    const/16 v18, 0x4000

    goto :goto_4

    :cond_4
    const/16 v18, 0x2000

    :goto_4
    or-int v17, v17, v18

    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_5

    const/high16 v18, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v18, 0x10000

    :goto_5
    or-int v17, v17, v18

    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_6

    const/high16 v18, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v18, 0x80000

    :goto_6
    or-int v17, v17, v18

    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_7

    const/high16 v18, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v18, 0x400000

    :goto_7
    or-int v17, v17, v18

    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_8

    const/high16 v18, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v18, 0x2000000

    :goto_8
    or-int v17, v17, v18

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_9

    const/high16 v18, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v18, 0x10000000

    :goto_9
    or-int v6, v17, v18

    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_a

    goto :goto_a

    :cond_a
    const/16 v16, 0x2

    :goto_a
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_b

    const/16 v17, 0x20

    goto :goto_b

    :cond_b
    const/16 v17, 0x10

    :goto_b
    or-int v16, v16, v17

    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_c

    move/from16 v20, v21

    :cond_c
    or-int v16, v16, v20

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d

    const/16 v22, 0x800

    :cond_d
    or-int v13, v16, v22

    const v16, 0x12492493

    and-int v0, v6, v16

    const v5, 0x12492492

    if-ne v0, v5, :cond_f

    and-int/lit16 v0, v13, 0x493

    const/16 v5, 0x492

    if-eq v0, v5, :cond_e

    goto :goto_c

    :cond_e
    const/4 v0, 0x0

    goto :goto_d

    :cond_f
    :goto_c
    const/4 v0, 0x1

    :goto_d
    and-int/lit8 v5, v6, 0x1

    invoke-interface {v2, v5, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_67

    .line 2
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    .line 4
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v0, v14, :cond_10

    .line 5
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v0

    .line 6
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 7
    :cond_10
    check-cast v0, Lfti0;

    .line 8
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    and-int/lit16 v8, v6, 0x1c00

    move/from16 v17, v6

    const/16 v6, 0x800

    if-ne v8, v6, :cond_11

    const/4 v6, 0x1

    goto :goto_e

    :cond_11
    const/4 v6, 0x0

    :goto_e
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    or-int v6, v6, v18

    move/from16 v18, v6

    .line 9
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v18, :cond_13

    if-ne v6, v14, :cond_12

    goto :goto_f

    :cond_12
    const/4 v9, 0x0

    goto :goto_10

    .line 10
    :cond_13
    :goto_f
    new-instance v6, Lc9n0;

    const/4 v9, 0x0

    invoke-direct {v6, v4, v0, v1, v9}, Lc9n0;-><init>(Lfti0;Lfti0;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Lhap;)V

    .line 11
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 12
    :goto_10
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v5, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 13
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    and-int/lit8 v6, v17, 0x70

    const/16 v9, 0x20

    if-eq v6, v9, :cond_14

    const/16 v18, 0x0

    goto :goto_11

    :cond_14
    const/16 v18, 0x1

    :goto_11
    or-int v5, v5, v18

    .line 14
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_16

    if-ne v9, v14, :cond_15

    goto :goto_12

    :cond_15
    const/4 v5, 0x1

    goto :goto_13

    .line 15
    :cond_16
    :goto_12
    new-instance v9, Ls0j;

    const/4 v5, 0x1

    invoke-direct {v9, v1, v3, v11, v5}, Ls0j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 17
    :goto_13
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    const/4 v0, 0x0

    invoke-static {v0, v9, v0, v2, v5}, Lqnq;->b(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 18
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/high16 v43, 0x380000

    if-eqz v0, :cond_25

    const v0, -0x7b914b64

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 19
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v5, 0x70000000

    and-int v5, v17, v5

    const/high16 v9, 0x20000000

    if-ne v5, v9, :cond_17

    const/4 v5, 0x1

    goto :goto_14

    :cond_17
    const/4 v5, 0x0

    :goto_14
    or-int/2addr v0, v5

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    const/16 v5, 0x800

    if-ne v8, v5, :cond_18

    const/4 v8, 0x1

    goto :goto_15

    :cond_18
    const/4 v8, 0x0

    :goto_15
    or-int/2addr v0, v8

    .line 20
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1a

    if-ne v8, v14, :cond_19

    goto :goto_16

    :cond_19
    move/from16 p14, v6

    move-object v0, v8

    move/from16 v44, v17

    const/high16 v9, 0x800000

    const/16 v16, 0x0

    move-object v8, v2

    goto :goto_17

    .line 21
    :cond_1a
    :goto_16
    new-instance v0, Lx0j;

    move v8, v6

    const/4 v6, 0x1

    move-object/from16 v5, p9

    move/from16 p14, v8

    move/from16 v44, v17

    const/high16 v9, 0x800000

    const/16 v16, 0x0

    move-object v8, v2

    move-object/from16 v2, v18

    invoke-direct/range {v0 .. v6}, Lx0j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 22
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 23
    :goto_17
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/high16 v2, 0x1c00000

    and-int v4, v44, v2

    if-ne v4, v9, :cond_1b

    const/4 v4, 0x1

    goto :goto_18

    :cond_1b
    const/4 v4, 0x0

    .line 24
    :goto_18
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1c

    if-ne v5, v14, :cond_1d

    .line 25
    :cond_1c
    new-instance v5, Le7n0;

    const/4 v4, 0x0

    invoke-direct {v5, v15, v4}, Le7n0;-><init>(Ljava/lang/Object;I)V

    .line 26
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 27
    :cond_1d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/high16 v4, 0xe000000

    and-int v4, v44, v4

    const/high16 v6, 0x4000000

    if-ne v4, v6, :cond_1e

    const/4 v4, 0x1

    goto :goto_19

    :cond_1e
    const/4 v4, 0x0

    .line 28
    :goto_19
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_1f

    if-ne v6, v14, :cond_20

    .line 29
    :cond_1f
    new-instance v6, Ln7n0;

    const/4 v4, 0x0

    invoke-direct {v6, v7, v4}, Ln7n0;-><init>(Ljava/lang/Object;I)V

    .line 30
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 31
    :cond_20
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 32
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    .line 33
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_21

    if-ne v9, v14, :cond_22

    .line 34
    :cond_21
    new-instance v9, Lo7n0;

    invoke-direct {v9, v3}, Lo7n0;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)V

    .line 35
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 36
    :cond_22
    move-object v4, v9

    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 37
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    or-int v9, v9, v17

    move/from16 v17, v2

    .line 38
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_23

    if-ne v2, v14, :cond_24

    .line 39
    :cond_23
    new-instance v2, Lmb2;

    const/4 v9, 0x1

    invoke-direct {v2, v9, v3, v1}, Lmb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 40
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 41
    :cond_24
    check-cast v2, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v9, v44, 0xe

    shr-int/lit8 v18, v44, 0xc

    const/high16 v19, 0x70000

    and-int v18, v18, v19

    or-int v9, v9, v18

    shl-int/lit8 v18, v13, 0x12

    and-int v18, v18, v43

    or-int v9, v9, v18

    shl-int/lit8 v18, v44, 0xf

    and-int v17, v18, v17

    or-int v9, v9, v17

    move-object v7, v1

    move-object v1, v0

    move-object v0, v7

    move-object v7, v3

    move-object v3, v6

    move v10, v9

    move-object/from16 v15, v16

    move-object/from16 v6, p10

    move-object v9, v8

    move-object v8, v2

    move-object v2, v5

    move-object/from16 v5, p9

    .line 42
    invoke-static/range {v0 .. v10}, Ltl31;->b(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    move-object v3, v7

    move-object v1, v9

    .line 43
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1a

    :cond_25
    move-object v0, v1

    move-object v1, v2

    move/from16 p14, v6

    move/from16 v44, v17

    const/4 v15, 0x0

    const v2, -0x7b76c493

    .line 44
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 45
    :goto_1a
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    .line 46
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_26

    if-ne v5, v14, :cond_27

    .line 47
    :cond_26
    new-instance v5, Lm9n0;

    invoke-direct {v5, v0, v3, v15}, Lm9n0;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lhap;)V

    .line 48
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 49
    :cond_27
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v2, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 50
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    move-result-object v2

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    const v5, 0xe000

    and-int v5, v44, v5

    const/16 v6, 0x4000

    if-ne v5, v6, :cond_28

    const/4 v7, 0x1

    goto :goto_1b

    :cond_28
    const/4 v7, 0x0

    :goto_1b
    or-int/2addr v4, v7

    .line 51
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_29

    if-ne v7, v14, :cond_2a

    .line 52
    :cond_29
    new-instance v7, Ln9n0;

    invoke-direct {v7, v0, v3, v12, v15}, Ln9n0;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;ZLhap;)V

    .line 53
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 54
    :cond_2a
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v2, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 55
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_2b

    .line 56
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v2

    .line 57
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 58
    :cond_2b
    move-object v4, v2

    check-cast v4, Lfti0;

    .line 59
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_2c

    .line 60
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v2

    .line 61
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 62
    :cond_2c
    check-cast v2, Lfti0;

    .line 63
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v14, :cond_2d

    .line 64
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v7

    .line 65
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 66
    :cond_2d
    check-cast v7, Lfti0;

    .line 67
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v14, :cond_2e

    .line 68
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v8

    .line 69
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 70
    :cond_2e
    check-cast v8, Lfti0;

    .line 71
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v14, :cond_2f

    .line 72
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v9

    .line 73
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 74
    :cond_2f
    check-cast v9, Lfti0;

    .line 75
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v14, :cond_30

    .line 76
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v10

    .line 77
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 78
    :cond_30
    check-cast v10, Lfti0;

    .line 79
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_31

    .line 80
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v6

    .line 81
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 82
    :cond_31
    check-cast v6, Lfti0;

    .line 83
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v14, :cond_32

    .line 84
    const-string v15, ""

    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v15

    .line 85
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 86
    :cond_32
    check-cast v15, Lfti0;

    .line 87
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    .line 88
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_34

    if-ne v0, v14, :cond_33

    goto :goto_1c

    :cond_33
    move-object v12, v1

    move-object v1, v3

    move-object/from16 v47, v4

    move-object v3, v9

    move-object v9, v10

    move/from16 v46, v13

    move v13, v5

    move-object v10, v7

    move-object v7, v6

    move-object v6, v8

    move-object v8, v15

    move-object/from16 v15, p0

    goto :goto_1d

    .line 89
    :cond_34
    :goto_1c
    new-instance v0, Le9n0;

    move-object v3, v9

    move-object v9, v10

    const/4 v10, 0x0

    move-object v12, v1

    move/from16 v46, v13

    move-object/from16 v1, p2

    move v13, v5

    move-object v5, v7

    move-object v7, v6

    move-object v6, v8

    move-object v8, v15

    move-object/from16 v15, p0

    invoke-direct/range {v0 .. v10}, Le9n0;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lhap;)V

    move-object/from16 v47, v4

    move-object v10, v5

    .line 90
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 91
    :goto_1d
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v12, v1, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x3

    const/4 v4, 0x0

    .line 92
    invoke-static {v4, v12, v0}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    move-result-object v0

    .line 93
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_35

    .line 94
    new-instance v4, Lugq;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Lugq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    move-result-object v4

    .line 95
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 96
    :cond_35
    move-object/from16 v16, v4

    check-cast v16, Ld461;

    .line 97
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/4 v5, 0x0

    move-object/from16 v17, v6

    const/high16 v6, 0x3f800000    # 1.0f

    .line 98
    invoke-static {v4, v5, v6}, Lkotlin/ranges/f;->f(FFF)F

    move-result v48

    .line 99
    invoke-virtual {v15}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getSkeletonLoading()Z

    move-result v49

    .line 100
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const v18, 0x3c23d70a    # 0.01f

    cmpl-float v4, v4, v18

    if-ltz v4, :cond_36

    const/16 v50, 0x1

    goto :goto_1e

    :cond_36
    const/16 v50, 0x0

    .line 101
    :goto_1e
    sget-object v4, Llqv0;->a:Lu761;

    .line 102
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lhqv0;

    .line 103
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v8

    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v8

    move-object/from16 v21, v9

    const/4 v5, 0x0

    int-to-float v9, v5

    .line 104
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Number;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->floatValue()F

    move-result v5

    move-object/from16 v51, v0

    const/4 v0, 0x0

    .line 105
    invoke-static {v5, v0, v6}, Lkotlin/ranges/f;->f(FFF)F

    move-result v5

    .line 106
    invoke-static {v8, v9, v5}, Lvxf0;->b(FFF)F

    move-result v5

    const/16 v0, 0x32

    const/4 v6, 0x6

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 107
    invoke-static {v0, v3, v4, v6}, Lg64;->f(IILhpw;I)Lfqg1;

    move-result-object v0

    move v3, v8

    const/16 v8, 0x1b0

    move v4, v9

    const/16 v9, 0x8

    move/from16 v25, v3

    move v3, v5

    .line 108
    const-string v5, "spacerHeightAnim"

    move/from16 v26, v6

    const/4 v6, 0x0

    move/from16 v52, v4

    move-object v4, v0

    move/from16 v0, v52

    move-object/from16 v57, v10

    move/from16 v56, v13

    move-object/from16 v52, v17

    move-object/from16 v55, v19

    move-object/from16 v54, v21

    move-object/from16 v53, v23

    move/from16 v13, v25

    const/high16 v10, 0x3f800000    # 1.0f

    move-object/from16 v17, v7

    move-object v7, v12

    move-object/from16 v12, v24

    invoke-static/range {v3 .. v9}, Lxx3;->a(FLzg00;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    move-result-object v59

    .line 109
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhqv0;

    .line 110
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v3

    if-eqz v50, :cond_37

    move v3, v0

    goto :goto_1f

    .line 111
    :cond_37
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/4 v5, 0x0

    .line 112
    invoke-static {v4, v5, v10}, Lkotlin/ranges/f;->f(FFF)F

    move-result v4

    .line 113
    invoke-static {v0, v3, v4}, Lvxf0;->b(FFF)F

    move-result v9

    move v3, v9

    :goto_1f
    const/16 v0, 0x96

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v9, 0x0

    .line 114
    invoke-static {v0, v4, v9, v5}, Lg64;->f(IILhpw;I)Lfqg1;

    move-result-object v6

    const/16 v8, 0x1b0

    const/16 v9, 0x8

    move/from16 v58, v5

    .line 115
    const-string v5, "cardPaddingAnim"

    move-object v4, v6

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Lxx3;->a(FLzg00;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    move-result-object v58

    .line 116
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpg-float v3, v3, v18

    if-gez v3, :cond_38

    const v3, -0x7b37c058

    .line 117
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 118
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    .line 119
    sget-object v4, Lx7o;->h:Lu761;

    .line 120
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    .line 121
    check-cast v4, Lhns;

    .line 122
    invoke-interface {v4, v13}, Lhns;->toPx-0680j_4(F)F

    move-result v4

    const/4 v5, 0x0

    .line 123
    invoke-static {v3, v5, v10}, Lkotlin/ranges/f;->f(FFF)F

    move-result v3

    mul-float/2addr v3, v4

    neg-float v5, v3

    .line 124
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    move v3, v5

    :goto_20
    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x6

    goto :goto_21

    :cond_38
    const v3, -0x7b36a2ed

    .line 125
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 126
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    const/4 v3, 0x0

    goto :goto_20

    .line 127
    :goto_21
    invoke-static {v0, v4, v9, v13}, Lg64;->f(IILhpw;I)Lfqg1;

    move-result-object v5

    const/16 v8, 0xc30

    const/16 v9, 0x14

    move-object v4, v5

    .line 128
    const-string v5, "cardYOffsetAnim"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    move-result-object v3

    .line 129
    sget-object v4, Llx6;->a:Lzmw;

    .line 130
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfx6;

    .line 131
    invoke-interface {v5}, Lfx6;->getLinkColors()Ljzv0;

    move-result-object v5

    sget v6, Ljzv0;->$stable:I

    invoke-virtual {v5, v7, v6}, Ljzv0;->getLink_10(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v8

    .line 132
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfx6;

    .line 133
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v5

    sget v0, Lewv0;->$stable:I

    move-object/from16 v60, v14

    invoke-virtual {v5, v7, v0}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v13

    .line 134
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    move-object/from16 v16, v3

    const/4 v3, 0x0

    .line 135
    invoke-static {v5, v3, v10}, Lkotlin/ranges/f;->f(FFF)F

    move-result v5

    .line 136
    invoke-static {v5, v8, v9, v13, v14}, Lcuj;->j(FJJ)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Litj;->i(J)F

    move-result v3

    .line 137
    invoke-static {v5, v8, v9, v13, v14}, Lcuj;->j(FJJ)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Litj;->h(J)F

    move-result v10

    .line 138
    invoke-static {v5, v8, v9, v13, v14}, Lcuj;->j(FJJ)J

    move-result-wide v19

    move-object/from16 v21, v4

    invoke-static/range {v19 .. v20}, Litj;->f(J)F

    move-result v4

    .line 139
    invoke-static {v5, v8, v9, v13, v14}, Lcuj;->j(FJJ)J

    move-result-wide v8

    invoke-static {v8, v9}, Litj;->e(J)F

    move-result v5

    const/16 v8, 0x10

    .line 140
    invoke-static {v3, v10, v4, v5, v8}, Lcuj;->e(FFFFI)J

    move-result-wide v3

    const/16 v5, 0x96

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x6

    .line 141
    invoke-static {v5, v8, v9, v13}, Lg64;->f(IILhpw;I)Lfqg1;

    move-result-object v5

    const/16 v8, 0x1b0

    const/16 v9, 0x8

    move v10, v6

    .line 142
    const-string v6, "topBarBgAnim"

    move-object/from16 v13, v16

    move-object/from16 v14, v21

    invoke-static/range {v3 .. v9}, Lsa51;->b(JLzg00;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Ld461;

    move-result-object v3

    .line 143
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_40

    const v4, -0x7b2e4334

    .line 144
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz v11, :cond_39

    .line 145
    invoke-interface {v11}, Lbno;->d()Ljava/lang/String;

    move-result-object v5

    goto :goto_22

    :cond_39
    const/4 v5, 0x0

    :goto_22
    invoke-static {v5}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 146
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 147
    invoke-virtual {v15}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getFormId()Ljava/lang/String;

    move-result-object v18

    .line 148
    invoke-virtual {v15}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getBatchDetail()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;

    move-result-object v5

    if-eqz v5, :cond_3a

    invoke-virtual {v5}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;->getBatchId()Ljava/lang/String;

    move-result-object v5

    goto :goto_23

    :cond_3a
    const/4 v5, 0x0

    :goto_23
    invoke-static {v5}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    .line 149
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    .line 150
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v8, v60

    if-nez v5, :cond_3c

    if-ne v6, v8, :cond_3b

    goto :goto_24

    :cond_3b
    move-object/from16 v5, v17

    goto :goto_25

    .line 151
    :cond_3c
    :goto_24
    new-instance v6, Ls7n0;

    move-object/from16 v5, v17

    move-object/from16 v9, v55

    invoke-direct {v6, v15, v1, v9, v5}, Ls7n0;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lfti0;Lfti0;)V

    .line 152
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 153
    :goto_25
    move-object/from16 v20, v6

    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 154
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_3d

    .line 155
    new-instance v6, Lu7n0;

    const/4 v9, 0x0

    invoke-direct {v6, v5, v9}, Lu7n0;-><init>(Ljava/lang/Object;I)V

    .line 156
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 157
    :cond_3d
    move-object/from16 v21, v6

    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 158
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_3e

    .line 159
    new-instance v6, Lwb2;

    const/4 v9, 0x1

    invoke-direct {v6, v5, v9}, Lwb2;-><init>(Ljava/lang/Object;I)V

    .line 160
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_26

    :cond_3e
    const/4 v9, 0x1

    .line 161
    :goto_26
    move-object/from16 v22, v6

    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 162
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_3f

    .line 163
    new-instance v6, Lfgq;

    invoke-direct {v6, v5, v9}, Lfgq;-><init>(Ljava/lang/Object;I)V

    .line 164
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 165
    :cond_3f
    move-object/from16 v23, v6

    check-cast v23, Lkotlin/jvm/functions/Function0;

    const/high16 v25, 0xdb0000

    move/from16 v17, v4

    move-object/from16 v24, v7

    .line 166
    invoke-static/range {v16 .. v25}, Ln1c0;->b(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 167
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_27

    :cond_40
    move-object/from16 v8, v60

    const v4, -0x7b220c33

    .line 168
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 169
    :goto_27
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_42

    const v4, -0x7b20f98f

    .line 170
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x2

    const/4 v9, 0x1

    .line 171
    invoke-static {v5, v6, v7, v4, v9}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    move-result-object v20

    .line 172
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfx6;

    .line 173
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v4

    invoke-virtual {v4, v7, v0}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    const v9, 0x3f333333    # 0.7f

    invoke-static {v4, v5, v9}, Litj;->c(JF)J

    move-result-wide v21

    .line 174
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_41

    .line 175
    new-instance v4, Lv7n0;

    invoke-direct {v4, v2}, Lv7n0;-><init>(Lfti0;)V

    .line 176
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 177
    :cond_41
    move-object/from16 v16, v4

    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 178
    new-instance v2, Lp8n0;

    invoke-direct {v2, v11, v15}, Lp8n0;-><init>(Lvzh;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;)V

    const v4, 0x5d261506

    invoke-static {v4, v2, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v38

    const v41, 0x6006d80

    const v42, 0x38dce

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const v40, 0x30000006

    move-object/from16 v39, v7

    .line 179
    invoke-static/range {v16 .. v42}, Luxq;->b(Lkotlin/jvm/functions/Function0;Lqp41;FLandroidx/compose/ui/Modifier;Lex41;JJJJZFFZZZFLkotlin/jvm/functions/Function0;ZLthl;Landroidx/compose/runtime/Composer;III)V

    .line 180
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_28

    :cond_42
    const/4 v6, 0x2

    const v2, -0x7b0d5353

    .line 181
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 182
    :goto_28
    invoke-interface/range {v53 .. v53}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_44

    const v2, -0x7b0c1001

    .line 183
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v9, 0x1

    .line 184
    invoke-static {v5, v6, v7, v4, v9}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    move-result-object v20

    .line 185
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfx6;

    .line 186
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v2

    invoke-virtual {v2, v7, v0}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    const v9, 0x3f333333    # 0.7f

    invoke-static {v4, v5, v9}, Litj;->c(JF)J

    move-result-wide v21

    .line 187
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_43

    .line 188
    new-instance v2, Lid2;

    move-object/from16 v9, v53

    invoke-direct {v2, v9, v6}, Lid2;-><init>(Ljava/lang/Object;I)V

    .line 189
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 190
    :cond_43
    move-object/from16 v16, v2

    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 191
    new-instance v2, Lw8n0;

    invoke-direct {v2, v11, v15}, Lw8n0;-><init>(Lvzh;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;)V

    const v4, -0xed43d5b

    invoke-static {v4, v2, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v38

    const v41, 0x6006d80

    const v42, 0x38dce

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const v40, 0x30000006

    move-object/from16 v39, v7

    .line 192
    invoke-static/range {v16 .. v42}, Luxq;->b(Lkotlin/jvm/functions/Function0;Lqp41;FLandroidx/compose/ui/Modifier;Lex41;JJJJZFFZZZFLkotlin/jvm/functions/Function0;ZLthl;Landroidx/compose/runtime/Composer;III)V

    .line 193
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_29

    :cond_44
    const v2, -0x7af82633

    .line 194
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 195
    :goto_29
    invoke-interface/range {v57 .. v57}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_46

    const v2, -0x7af704aa

    .line 196
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v9, 0x1

    .line 197
    invoke-static {v5, v6, v7, v4, v9}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    move-result-object v20

    .line 198
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfx6;

    .line 199
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v2

    invoke-virtual {v2, v7, v0}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    const v2, 0x3f333333    # 0.7f

    invoke-static {v4, v5, v2}, Litj;->c(JF)J

    move-result-wide v21

    .line 200
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_45

    .line 201
    new-instance v2, Llw70;

    move-object/from16 v5, v57

    invoke-direct {v2, v5, v9}, Llw70;-><init>(Ljava/lang/Object;I)V

    .line 202
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_45
    move-object/from16 v5, v57

    .line 203
    :goto_2a
    move-object/from16 v16, v2

    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 204
    new-instance v2, Lz8n0;

    invoke-direct {v2, v11, v15, v1, v5}, Lz8n0;-><init>(Lvzh;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lfti0;)V

    const v4, -0x7ace8fbc

    invoke-static {v4, v2, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v38

    const v41, 0x6006d80

    const v42, 0x38dce

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const v40, 0x30000006

    move-object/from16 v39, v7

    .line 205
    invoke-static/range {v16 .. v42}, Luxq;->b(Lkotlin/jvm/functions/Function0;Lqp41;FLandroidx/compose/ui/Modifier;Lex41;JJJJZFFZZZFLkotlin/jvm/functions/Function0;ZLthl;Landroidx/compose/runtime/Composer;III)V

    .line 206
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2b

    :cond_46
    const v2, -0x7ae2f913

    .line 207
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 208
    :goto_2b
    invoke-interface/range {v52 .. v52}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_48

    const v2, -0x7ae1bc89

    .line 209
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v9, 0x1

    .line 210
    invoke-static {v5, v6, v7, v4, v9}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    move-result-object v20

    .line 211
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfx6;

    .line 212
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v2

    invoke-virtual {v2, v7, v0}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    const v2, 0x3f333333    # 0.7f

    invoke-static {v4, v5, v2}, Litj;->c(JF)J

    move-result-wide v21

    .line 213
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_47

    .line 214
    new-instance v2, Lz4j;

    move-object/from16 v4, v52

    invoke-direct {v2, v4, v9}, Lz4j;-><init>(Ljava/lang/Object;I)V

    .line 215
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 216
    :cond_47
    move-object/from16 v16, v2

    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 217
    new-instance v2, Lb9n0;

    invoke-direct {v2, v11, v15}, Lb9n0;-><init>(Lvzh;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;)V

    const v4, 0x19371de3

    invoke-static {v4, v2, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v38

    const v41, 0x6006d80

    const v42, 0x38dce

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const v40, 0x30000006

    move-object/from16 v39, v7

    .line 218
    invoke-static/range {v16 .. v42}, Luxq;->b(Lkotlin/jvm/functions/Function0;Lqp41;FLandroidx/compose/ui/Modifier;Lex41;JJJJZFFZZZFLkotlin/jvm/functions/Function0;ZLthl;Landroidx/compose/runtime/Composer;III)V

    .line 219
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2c

    :cond_48
    const v2, -0x7acd3c93

    .line 220
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 221
    :goto_2c
    invoke-interface/range {v54 .. v54}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4a

    const v2, -0x7acc03e9

    .line 222
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v9, 0x1

    .line 223
    invoke-static {v5, v6, v7, v4, v9}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    move-result-object v20

    .line 224
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfx6;

    .line 225
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v2

    invoke-virtual {v2, v7, v0}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    const v2, 0x3f333333    # 0.7f

    invoke-static {v4, v5, v2}, Litj;->c(JF)J

    move-result-wide v21

    .line 226
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_49

    .line 227
    new-instance v2, Lr6n0;

    move-object/from16 v9, v54

    invoke-direct {v2, v9}, Lr6n0;-><init>(Lfti0;)V

    .line 228
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 229
    :cond_49
    move-object/from16 v16, v2

    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 230
    new-instance v2, Lu6n0;

    invoke-direct {v2, v11, v15}, Lu6n0;-><init>(Lvzh;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;)V

    const v4, -0x52c3347e

    invoke-static {v4, v2, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v38

    const v41, 0x6006d80

    const v42, 0x38dce

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const v40, 0x30000006

    move-object/from16 v39, v7

    .line 231
    invoke-static/range {v16 .. v42}, Luxq;->b(Lkotlin/jvm/functions/Function0;Lqp41;FLandroidx/compose/ui/Modifier;Lex41;JJJJZFFZZZFLkotlin/jvm/functions/Function0;ZLthl;Landroidx/compose/runtime/Composer;III)V

    .line 232
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2d

    :cond_4a
    const v2, -0x7ab96473

    .line 233
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 234
    :goto_2d
    invoke-virtual {v15}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getTncBottomSheetState()Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;

    move-result-object v2

    if-eqz v2, :cond_4f

    const v2, -0x7ab887b2

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 235
    invoke-virtual {v15}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getTncBottomSheetState()Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;

    move-result-object v2

    .line 236
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    .line 237
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4b

    if-ne v5, v8, :cond_4c

    .line 238
    :cond_4b
    new-instance v5, Lb1j;

    const/4 v9, 0x1

    invoke-direct {v5, v1, v9}, Lb1j;-><init>(Ljava/lang/Object;I)V

    .line 239
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 240
    :cond_4c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 241
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    .line 242
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_4d

    if-ne v9, v8, :cond_4e

    .line 243
    :cond_4d
    new-instance v9, Lrfq;

    const/4 v4, 0x1

    invoke-direct {v9, v1, v4}, Lrfq;-><init>(Loak1;I)V

    .line 244
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 245
    :cond_4e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    .line 246
    invoke-static {v2, v5, v9, v7, v4}, Lbcx;->a(Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 247
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2e

    :cond_4f
    const v2, -0x7ab2e9f3

    .line 248
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 249
    :goto_2e
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 250
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfx6;

    .line 251
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v2

    move-object v5, v3

    invoke-virtual {v2, v7, v0}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    .line 252
    sget-object v0, Llly0;->a:Llly0$a;

    invoke-static {v4, v2, v3, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 253
    const-string v3, "OrderSummaryScreen_OrderSummaryScreen_Box_1"

    const/16 v4, 0x30

    invoke-static {v4, v7, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 254
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v4, 0x0

    .line 256
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v3

    .line 257
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    const/16 v4, 0x20

    ushr-long v18, v16, v4

    move/from16 v23, v4

    move-object/from16 v20, v5

    xor-long v4, v16, v18

    long-to-int v4, v4

    .line 258
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 259
    invoke-static {v7, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 260
    sget-object v16, Lswn;->K:Lswn$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v10

    .line 261
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 262
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v17

    if-eqz v17, :cond_66

    .line 263
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 264
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v17

    if-eqz v17, :cond_50

    .line 265
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2f

    .line 266
    :cond_50
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 267
    :goto_2f
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 268
    invoke-static {v7, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 269
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 270
    invoke-static {v7, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 271
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 272
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 273
    invoke-static {v7, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 274
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 275
    invoke-static {v7, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v27, v12

    .line 276
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 277
    invoke-static {v7, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 278
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 279
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    move-object/from16 v17, v0

    .line 280
    sget-object v0, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-object/from16 v18, v9

    const/4 v9, 0x0

    .line 281
    invoke-static {v2, v0, v7, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v0

    .line 282
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v24

    ushr-long v28, v24, v23

    move-object/from16 v19, v13

    move-object/from16 v21, v14

    xor-long v13, v24, v28

    long-to-int v2, v13

    .line 283
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v9

    .line 284
    invoke-static {v7, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 285
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v13

    if-eqz v13, :cond_65

    .line 286
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 287
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v13

    if-eqz v13, :cond_51

    .line 288
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_30

    .line 289
    :cond_51
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 290
    :goto_30
    invoke-static {v7, v0, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    invoke-static {v7, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 292
    invoke-static {v2, v7, v5, v7, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 293
    invoke-static {v7, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    invoke-interface/range {v20 .. v20}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Litj;

    .line 295
    iget-wide v13, v0, Litj;->a:J

    .line 296
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    move/from16 v2, v56

    const/16 v6, 0x4000

    if-ne v2, v6, :cond_52

    const/4 v2, 0x1

    goto :goto_31

    :cond_52
    const/4 v2, 0x0

    :goto_31
    or-int/2addr v0, v2

    move/from16 v2, v46

    and-int/lit16 v2, v2, 0x1c00

    const/16 v6, 0x800

    if-ne v2, v6, :cond_53

    const/4 v2, 0x1

    goto :goto_32

    :cond_53
    const/4 v2, 0x0

    :goto_32
    or-int/2addr v0, v2

    move/from16 v2, p14

    move/from16 v9, v23

    if-eq v2, v9, :cond_54

    const/4 v2, 0x0

    goto :goto_33

    :cond_54
    const/4 v2, 0x1

    :goto_33
    or-int/2addr v0, v2

    .line 297
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_56

    if-ne v2, v8, :cond_55

    goto :goto_34

    :cond_55
    move-object v15, v3

    move-object v6, v5

    move/from16 v23, v9

    move-object/from16 v61, v17

    const/high16 v22, 0x3f800000    # 1.0f

    move-object v9, v4

    goto :goto_35

    .line 298
    :cond_56
    :goto_34
    new-instance v0, Ly6n0;

    move-object v2, v1

    move-object v6, v5

    move/from16 v23, v9

    move-object v1, v15

    move-object/from16 v61, v17

    const/high16 v22, 0x3f800000    # 1.0f

    move-object/from16 v5, p1

    move-object v15, v3

    move-object v9, v4

    move/from16 v3, p4

    move-object/from16 v4, p13

    invoke-direct/range {v0 .. v5}, Ly6n0;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;ZLj51;Lvzh;)V

    .line 299
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v2, v0

    .line 300
    :goto_35
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v0, v9

    const/16 v9, 0xc30

    move-object v3, v10

    const/4 v10, 0x0

    .line 301
    const-string v5, "Checkout"

    move-object/from16 v39, v7

    const/4 v7, 0x0

    move-object v1, v6

    move-object v6, v2

    move-object v2, v3

    move-wide v3, v13

    move-object v13, v1

    move-object v14, v0

    move-object/from16 v62, v8

    move/from16 v0, v16

    move-object/from16 v1, v18

    move-object/from16 v8, v39

    invoke-static/range {v3 .. v10}, Lbzf1;->a(JLjava/lang/String;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V

    move-object v7, v8

    .line 302
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getShowOrderScreenAddressBar()Z

    move-result v3

    if-eqz v3, :cond_64

    .line 303
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getDefaultUserAddress()Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;

    move-result-object v3

    if-eqz v3, :cond_64

    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;->getFullAddress()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_64

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_64

    const v3, -0x7db131b3

    .line 304
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 305
    invoke-interface/range {v59 .. v59}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltau;

    .line 306
    iget v3, v3, Ltau;->a:F

    .line 307
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/high16 v10, 0x3f800000    # 1.0f

    .line 308
    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move-object/from16 v4, v21

    .line 309
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfx6;

    .line 310
    invoke-interface {v5}, Lfx6;->getLinkColors()Ljzv0;

    move-result-object v5

    invoke-virtual {v5, v7, v0}, Ljzv0;->getLink_10(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v5

    move-object/from16 v8, v61

    .line 311
    invoke-static {v3, v5, v6, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 312
    invoke-static {v7, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 313
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 314
    invoke-interface/range {v58 .. v58}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltau;

    .line 315
    iget v5, v5, Ltau;->a:F

    const/4 v6, 0x0

    const/4 v9, 0x2

    .line 316
    invoke-static {v3, v5, v6, v9}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move-object/from16 v5, v19

    .line 317
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    .line 318
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_57

    move-object/from16 v9, v62

    if-ne v10, v9, :cond_58

    goto :goto_36

    :cond_57
    move-object/from16 v9, v62

    .line 319
    :goto_36
    new-instance v10, La7n0;

    const/4 v6, 0x0

    invoke-direct {v10, v5, v6}, La7n0;-><init>(Ljava/lang/Object;I)V

    .line 320
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 321
    :cond_58
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v10}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    if-eqz v50, :cond_59

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_37

    :cond_59
    const/4 v5, 0x0

    .line 322
    :goto_37
    invoke-static {v3, v5}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 323
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfx6;

    .line 324
    invoke-interface {v4}, Lfx6;->getLinkColors()Ljzv0;

    move-result-object v4

    invoke-virtual {v4, v7, v0}, Ljzv0;->getLink_10(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    .line 325
    invoke-static {v3, v4, v5, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 326
    sget-object v3, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    const/4 v4, 0x0

    .line 327
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v3

    .line 328
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v4

    ushr-long v16, v4, v23

    xor-long v4, v4, v16

    long-to-int v4, v4

    .line 329
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 330
    invoke-static {v7, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 331
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v6

    if-eqz v6, :cond_63

    .line 332
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 333
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v6

    if-eqz v6, :cond_5a

    .line 334
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_38

    .line 335
    :cond_5a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 336
    :goto_38
    invoke-static {v7, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 337
    invoke-static {v7, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 338
    invoke-static {v4, v7, v13, v7, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 339
    invoke-static {v7, v0, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 340
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getDefaultUserAddress()Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;->getName()Ljava/lang/String;

    move-result-object v17

    .line 341
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getDefaultUserAddress()Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;->getFullAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5b

    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getProfileAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_5b
    move-object/from16 v18, v0

    .line 342
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getShowToolTipAddressFetchedFromStore()Z

    move-result v23

    and-int v0, v44, v43

    const/high16 v2, 0x100000

    if-ne v0, v2, :cond_5c

    const/4 v0, 0x1

    :goto_39
    move-object/from16 v3, p2

    goto :goto_3a

    :cond_5c
    const/4 v0, 0x0

    goto :goto_39

    .line 343
    :goto_3a
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    .line 344
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5e

    if-ne v2, v9, :cond_5d

    goto :goto_3b

    :cond_5d
    move-object/from16 v14, p6

    goto :goto_3c

    .line 345
    :cond_5e
    :goto_3b
    new-instance v2, Lcwa;

    move-object/from16 v14, p6

    const/4 v5, 0x1

    invoke-direct {v2, v5, v14, v3}, Lcwa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 346
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 347
    :goto_3c
    move-object/from16 v19, v2

    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 348
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    .line 349
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5f

    if-ne v2, v9, :cond_60

    .line 350
    :cond_5f
    new-instance v2, Lcgq;

    const/4 v5, 0x1

    invoke-direct {v2, v3, v5}, Lcgq;-><init>(Ljava/lang/Object;I)V

    .line 351
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 352
    :cond_60
    move-object/from16 v21, v2

    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 353
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    .line 354
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_61

    if-ne v2, v9, :cond_62

    .line 355
    :cond_61
    new-instance v2, Lg7n0;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lg7n0;-><init>(Ljava/lang/Object;I)V

    .line 356
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 357
    :cond_62
    move-object/from16 v24, v2

    check-cast v24, Lkotlin/jvm/functions/Function0;

    const/16 v26, 0x0

    const/16 v16, 0x0

    move-object/from16 v25, v7

    move/from16 v22, v48

    move/from16 v20, v50

    .line 358
    invoke-static/range {v16 .. v26}, Lvls;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;FZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v12, v25

    .line 359
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 360
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    :goto_3d
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_3e

    .line 361
    :cond_63
    invoke-static {}, Lqbn;->c()V

    const/16 v45, 0x0

    throw v45

    :cond_64
    move-object/from16 v3, p2

    move-object/from16 v14, p6

    move-object v12, v7

    const v0, -0x7d96f9b7

    .line 362
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_3d

    .line 363
    :goto_3e
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    move-object/from16 v0, v27

    .line 364
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 365
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    move-result v6

    const/4 v8, 0x0

    const/16 v9, 0xd

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 366
    new-instance v0, Lj7n0;

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move-object/from16 v7, p11

    move-object/from16 v8, p12

    move-object v5, v3

    move-object/from16 v9, v47

    move/from16 v1, v49

    move-object/from16 v4, v51

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v9}, Lj7n0;-><init>(ZLvzh;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Lzxb0;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lfti0;)V

    const v1, -0x36a3b1cf

    invoke-static {v1, v0, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v0

    const/16 v1, 0x180

    const/4 v4, 0x0

    .line 367
    invoke-static {v10, v4, v0, v12, v1}, Ls9n0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 368
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 369
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    goto :goto_3f

    :cond_65
    const/4 v4, 0x0

    .line 370
    invoke-static {}, Lqbn;->c()V

    throw v4

    :cond_66
    const/4 v4, 0x0

    .line 371
    invoke-static {}, Lqbn;->c()V

    throw v4

    :cond_67
    move-object/from16 v14, p6

    move-object v12, v2

    .line 372
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 373
    :goto_3f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_68

    move-object v1, v0

    new-instance v0, Ll7n0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v15, p15

    move-object/from16 v63, v1

    move-object v7, v14

    move-object/from16 v1, p0

    move-object/from16 v14, p13

    invoke-direct/range {v0 .. v15}, Ll7n0;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Lvzh;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lfti0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lj51;I)V

    move-object/from16 v1, v63

    .line 374
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_68
    return-void
.end method

.method public static final c(Lfti0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

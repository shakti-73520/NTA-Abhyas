.class public final Lgvn0;
.super Lbvn0;
.source "SourceFile"


# direct methods
.method public static synthetic f(Lgvn0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;I)V
    .locals 12

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    and-int/lit8 v1, p7, 0x20

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v9, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v9, v0

    .line 11
    :goto_0
    and-int/lit8 v0, p7, 0x40

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move-object v10, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object/from16 v10, p6

    .line 18
    .line 19
    :goto_1
    const/4 v11, 0x0

    .line 20
    move-object v3, p0

    .line 21
    move-object v4, p1

    .line 22
    move-object v5, p2

    .line 23
    move-object v6, p3

    .line 24
    move/from16 v7, p4

    .line 25
    .line 26
    move-object/from16 v8, p5

    .line 27
    .line 28
    invoke-virtual/range {v3 .. v11}, Lgvn0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static h(Lgvn0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;FFLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move-object/from16 v3, p9

    move-object/from16 v4, p14

    move/from16 v5, p19

    and-int/lit16 v6, v5, 0x400

    if-eqz v6, :cond_0

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v6, p10

    :goto_0
    const/high16 v8, 0x10000

    and-int/2addr v8, v5

    if-eqz v8, :cond_1

    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v8, p16

    :goto_1
    const/high16 v9, 0x20000

    and-int/2addr v9, v5

    if-eqz v9, :cond_2

    const/4 v9, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v9, p17

    :goto_2
    const/high16 v10, 0x40000

    and-int/2addr v5, v10

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v5, p18

    .line 1
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    const-string v10, "paymentType"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "billingSectionOrder"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "paymentExperimentType"

    move-object/from16 v11, p8

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "pwCashTotalBalance"

    move-object/from16 v12, p11

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "pwCashUiType"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v10, v0, Lbvn0;->a:Lmvn0;

    invoke-virtual {v10}, Lmvn0;->a()Ljava/util/LinkedHashMap;

    move-result-object v10

    if-nez p1, :cond_4

    .line 4
    sget-object v13, Lzx81;->a:Lzx81;

    invoke-static {v13}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v13

    goto :goto_4

    :cond_4
    move-object/from16 v13, p1

    .line 5
    :goto_4
    new-instance v14, Lkotlin/Pair;

    const-string v15, "default_plan"

    invoke-direct {v14, v15, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p2, :cond_5

    .line 6
    sget-object v13, Lzx81;->a:Lzx81;

    invoke-static {v13}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v13

    goto :goto_5

    :cond_5
    move-object/from16 v13, p2

    .line 7
    :goto_5
    new-instance v15, Lkotlin/Pair;

    const-string v7, "available_plans"

    invoke-direct {v15, v7, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p3, :cond_6

    .line 8
    sget-object v7, Lzx81;->a:Lzx81;

    invoke-static {v7}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_6
    move-object/from16 v7, p3

    .line 9
    :goto_6
    new-instance v13, Lkotlin/Pair;

    move-object/from16 p10, v6

    const-string v6, "source"

    invoke-direct {v13, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_7

    .line 10
    sget-object v6, Lzx81;->a:Lzx81;

    invoke-static {v6}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_7
    move-object/from16 v6, p4

    .line 11
    :goto_7
    new-instance v7, Lkotlin/Pair;

    const-string v11, "trial_details"

    invoke-direct {v7, v11, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    new-instance v6, Lkotlin/Pair;

    const-string v11, "payment_type"

    invoke-direct {v6, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    new-instance v1, Lkotlin/Pair;

    const-string v11, "billing_section_order"

    invoke-direct {v1, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    invoke-static/range {p7 .. p7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    .line 15
    new-instance v11, Lkotlin/Pair;

    move-object/from16 p1, v1

    const-string v1, "is_one_time_plan_available"

    invoke-direct {v11, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    invoke-static/range {p12 .. p12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 17
    new-instance v2, Lkotlin/Pair;

    move-object/from16 p2, v6

    const-string v6, "earn_amount"

    invoke-direct {v2, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    invoke-static/range {p13 .. p13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 19
    new-instance v6, Lkotlin/Pair;

    move-object/from16 p3, v2

    const-string v2, "burn_eligible_amount"

    invoke-direct {v6, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    new-instance v1, Lkotlin/Pair;

    const-string v2, "pw_cash_ui_type"

    invoke-direct {v1, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    invoke-static/range {p15 .. p15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 22
    new-instance v4, Lkotlin/Pair;

    move-object/from16 p4, v1

    const-string v1, "is_pw_cash_burn_applied"

    invoke-direct {v4, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xb

    .line 23
    new-array v1, v1, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object v14, v1, v2

    const/4 v2, 0x1

    aput-object v15, v1, v2

    const/4 v14, 0x2

    aput-object v13, v1, v14

    const/4 v13, 0x3

    aput-object v7, v1, v13

    const/4 v7, 0x4

    aput-object p2, v1, v7

    const/4 v7, 0x5

    aput-object p1, v1, v7

    const/4 v7, 0x6

    aput-object v11, v1, v7

    const/4 v7, 0x7

    aput-object p3, v1, v7

    const/16 v7, 0x8

    aput-object v6, v1, v7

    const/16 v6, 0x9

    aput-object p4, v1, v6

    const/16 v6, 0xa

    aput-object v4, v1, v6

    .line 24
    invoke-static {v1}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v10, v1}, Lwrf0;->m(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    .line 25
    invoke-static {v1}, Lwrf0;->t(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    .line 26
    invoke-static {v12}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_8

    :cond_8
    const/4 v12, 0x0

    :goto_8
    if-eqz v12, :cond_9

    const-string v4, "pw_cash_total_balance"

    invoke-interface {v1, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    :cond_9
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v4, "is_coupon_visible"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    invoke-virtual/range {p8 .. p8}, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;->getUnleashVariantName()Ljava/lang/String;

    move-result-object v2

    const-string v4, "paywall_payment_variant"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p10, :cond_a

    .line 29
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v4, "is_video_message_present"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz v3, :cond_b

    .line 30
    const-string v2, "default_payment_app"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-eqz v8, :cond_c

    .line 31
    const-string v2, "home_paywall_variant"

    invoke-interface {v1, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-eqz v9, :cond_d

    .line 32
    const-string v2, "state"

    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    if-eqz v5, :cond_e

    .line 33
    const-string v2, "cta_name"

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    :cond_e
    const-string v2, "pi_plan_selection_page_visited"

    invoke-virtual {v0, v2, v1}, Lbvn0;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 35
    invoke-virtual {v0, v2, v1}, Lbvn0;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 36
    iget-object v0, v0, Lbvn0;->c:Lwz4;

    .line 37
    invoke-interface {v0, v2, v1}, Lwz4;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method public static synthetic k(Lgvn0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Ljava/lang/String;FFZI)V
    .locals 15

    .line 1
    move/from16 v0, p12

    .line 2
    .line 3
    and-int/lit16 v1, v0, 0x100

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lzx81;->a:Lzx81;

    .line 8
    .line 9
    invoke-static {v1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    move-object v10, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object/from16 v10, p8

    .line 16
    .line 17
    :goto_0
    and-int/lit16 v1, v0, 0x200

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    move v11, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move/from16 v11, p9

    .line 25
    .line 26
    :goto_1
    and-int/lit16 v1, v0, 0x400

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    move v12, v2

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move/from16 v12, p10

    .line 33
    .line 34
    :goto_2
    and-int/lit16 v0, v0, 0x800

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    move v13, v0

    .line 40
    goto :goto_3

    .line 41
    :cond_3
    move/from16 v13, p11

    .line 42
    .line 43
    :goto_3
    const/4 v14, 0x0

    .line 44
    move-object v2, p0

    .line 45
    move-object/from16 v3, p1

    .line 46
    .line 47
    move-object/from16 v4, p2

    .line 48
    .line 49
    move-object/from16 v5, p3

    .line 50
    .line 51
    move-object/from16 v6, p4

    .line 52
    .line 53
    move-object/from16 v7, p5

    .line 54
    .line 55
    move-object/from16 v8, p6

    .line 56
    .line 57
    move-object/from16 v9, p7

    .line 58
    .line 59
    invoke-virtual/range {v2 .. v14}, Lgvn0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Ljava/lang/String;FFZLjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lbvn0;->a:Lmvn0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmvn0;->a()Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lzx81;->a:Lzx81;

    .line 10
    .line 11
    invoke-static {p1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    const-string v1, "plan_selected"

    .line 16
    .line 17
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    sget-object p1, Lzx81;->a:Lzx81;

    .line 23
    .line 24
    invoke-static {p1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    :cond_1
    const-string p1, "page_name"

    .line 29
    .line 30
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    if-nez p3, :cond_2

    .line 34
    .line 35
    sget-object p1, Lzx81;->a:Lzx81;

    .line 36
    .line 37
    invoke-static {p1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    :cond_2
    const-string p1, "trial_details"

    .line 42
    .line 43
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string p1, "payment_type"

    .line 47
    .line 48
    invoke-interface {v0, p1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/String;

    .line 53
    .line 54
    if-eqz p6, :cond_3

    .line 55
    .line 56
    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string p2, "is_coupon_visible"

    .line 65
    .line 66
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_3
    if-eqz p7, :cond_4

    .line 70
    .line 71
    invoke-virtual {p7}, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;->getUnleashVariantName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string p2, "paywall_payment_variant"

    .line 76
    .line 77
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_4
    if-eqz p8, :cond_5

    .line 81
    .line 82
    const-string p1, "home_paywall_variant"

    .line 83
    .line 84
    invoke-interface {v0, p1, p8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_5
    if-eqz p4, :cond_6

    .line 88
    .line 89
    const-string p1, "pi_subscription_cancel_info_bs_viewed"

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_6
    const-string p1, "pi_subscription_cancel_info_bs_dismissed"

    .line 93
    .line 94
    :goto_0
    invoke-virtual {p0, p1, v0}, Lbvn0;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1, v0}, Lbvn0;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final g(FFLcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2
    .param p3    # Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "pwCashTotalBalance"

    .line 2
    .line 3
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "pwCashUiType"

    .line 7
    .line 8
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lbvn0;->a:Lmvn0;

    .line 12
    .line 13
    invoke-virtual {v0}, Lmvn0;->a()Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez p4, :cond_0

    .line 18
    .line 19
    sget-object p4, Lzx81;->a:Lzx81;

    .line 20
    .line 21
    invoke-static {p4}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    :cond_0
    const-string v1, "plan_selected"

    .line 26
    .line 27
    invoke-interface {v0, v1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    if-nez p5, :cond_1

    .line 31
    .line 32
    sget-object p4, Lzx81;->a:Lzx81;

    .line 33
    .line 34
    invoke-static {p4}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p5

    .line 38
    :cond_1
    const-string p4, "source"

    .line 39
    .line 40
    invoke-interface {v0, p4, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    if-nez p6, :cond_2

    .line 44
    .line 45
    sget-object p4, Lzx81;->a:Lzx81;

    .line 46
    .line 47
    invoke-static {p4}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p6

    .line 51
    :cond_2
    const-string p4, "trial_details"

    .line 52
    .line 53
    invoke-interface {v0, p4, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-static {p8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result p4

    .line 60
    if-nez p4, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const/4 p8, 0x0

    .line 64
    :goto_0
    if-eqz p8, :cond_4

    .line 65
    .line 66
    const-string p4, "pw_cash_total_balance"

    .line 67
    .line 68
    invoke-interface {v0, p4, p8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    check-cast p4, Ljava/lang/String;

    .line 73
    .line 74
    :cond_4
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string p4, "earn_amount"

    .line 79
    .line 80
    invoke-interface {v0, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string p2, "burn_eligible_amount"

    .line 88
    .line 89
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    const-string p1, "pw_cash_ui_type"

    .line 93
    .line 94
    invoke-interface {v0, p1, p9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    invoke-static {p11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string p2, "is_pw_cash_burn_applied"

    .line 102
    .line 103
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    const-string p1, "payment_type"

    .line 107
    .line 108
    invoke-interface {v0, p1, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Ljava/lang/String;

    .line 113
    .line 114
    const/4 p1, 0x1

    .line 115
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const-string p2, "is_coupon_visible"

    .line 120
    .line 121
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    if-eqz p3, :cond_5

    .line 125
    .line 126
    invoke-virtual {p3}, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;->getUnleashVariantName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const-string p2, "paywall_payment_variant"

    .line 131
    .line 132
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :cond_5
    if-eqz p10, :cond_6

    .line 136
    .line 137
    const-string p1, "home_paywall_variant"

    .line 138
    .line 139
    invoke-interface {v0, p1, p10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    :cond_6
    const-string p1, "pi_plan_selection_page_closed"

    .line 143
    .line 144
    invoke-virtual {p0, p1, v0}, Lbvn0;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p1, v0}, Lbvn0;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final i(FFLcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3
    .param p3    # Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "previousPaymentType"

    .line 2
    .line 3
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "currentPaymentType"

    .line 7
    .line 8
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "pwCashUiType"

    .line 12
    .line 13
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lbvn0;->a:Lmvn0;

    .line 17
    .line 18
    invoke-virtual {v0}, Lmvn0;->a()Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez p4, :cond_0

    .line 23
    .line 24
    sget-object p4, Lzx81;->a:Lzx81;

    .line 25
    .line 26
    invoke-static {p4}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    :cond_0
    new-instance v1, Lkotlin/Pair;

    .line 31
    .line 32
    const-string v2, "current_plan"

    .line 33
    .line 34
    invoke-direct {v1, v2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    if-nez p5, :cond_1

    .line 38
    .line 39
    sget-object p4, Lzx81;->a:Lzx81;

    .line 40
    .line 41
    invoke-static {p4}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p5

    .line 45
    :cond_1
    new-instance p4, Lkotlin/Pair;

    .line 46
    .line 47
    const-string v2, "previous_plan"

    .line 48
    .line 49
    invoke-direct {p4, v2, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p5, Lkotlin/Pair;

    .line 53
    .line 54
    const-string v2, "source"

    .line 55
    .line 56
    invoke-direct {p5, v2, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p6, Lkotlin/Pair;

    .line 60
    .line 61
    const-string v2, "previous_payment_type"

    .line 62
    .line 63
    invoke-direct {p6, v2, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance p7, Lkotlin/Pair;

    .line 67
    .line 68
    const-string v2, "current_payment_type"

    .line 69
    .line 70
    invoke-direct {p7, v2, p8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance p8, Lkotlin/Pair;

    .line 78
    .line 79
    const-string v2, "earn_amount"

    .line 80
    .line 81
    invoke-direct {p8, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance p2, Lkotlin/Pair;

    .line 89
    .line 90
    const-string v2, "burn_eligible_amount"

    .line 91
    .line 92
    invoke-direct {p2, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Lkotlin/Pair;

    .line 96
    .line 97
    const-string v2, "pw_cash_ui_type"

    .line 98
    .line 99
    invoke-direct {p1, v2, p9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object p9

    .line 106
    new-instance p11, Lkotlin/Pair;

    .line 107
    .line 108
    const-string v2, "is_pw_cash_burn_applied"

    .line 109
    .line 110
    invoke-direct {p11, v2, p9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const/16 p9, 0x9

    .line 114
    .line 115
    new-array p9, p9, [Lkotlin/Pair;

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    aput-object v1, p9, v2

    .line 119
    .line 120
    const/4 v1, 0x1

    .line 121
    aput-object p4, p9, v1

    .line 122
    .line 123
    const/4 p4, 0x2

    .line 124
    aput-object p5, p9, p4

    .line 125
    .line 126
    const/4 p4, 0x3

    .line 127
    aput-object p6, p9, p4

    .line 128
    .line 129
    const/4 p4, 0x4

    .line 130
    aput-object p7, p9, p4

    .line 131
    .line 132
    const/4 p4, 0x5

    .line 133
    aput-object p8, p9, p4

    .line 134
    .line 135
    const/4 p4, 0x6

    .line 136
    aput-object p2, p9, p4

    .line 137
    .line 138
    const/4 p2, 0x7

    .line 139
    aput-object p1, p9, p2

    .line 140
    .line 141
    const/16 p1, 0x8

    .line 142
    .line 143
    aput-object p11, p9, p1

    .line 144
    .line 145
    invoke-static {p9}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {v0, p1}, Lwrf0;->m(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {p1}, Lwrf0;->t(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    const-string p4, "is_coupon_visible"

    .line 162
    .line 163
    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    if-eqz p3, :cond_2

    .line 167
    .line 168
    invoke-virtual {p3}, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;->getUnleashVariantName()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    const-string p3, "paywall_payment_variant"

    .line 173
    .line 174
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    :cond_2
    if-eqz p10, :cond_3

    .line 178
    .line 179
    const-string p2, "home_paywall_variant"

    .line 180
    .line 181
    invoke-interface {p1, p2, p10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    :cond_3
    const-string p2, "pi_plan_selection_changed"

    .line 185
    .line 186
    invoke-virtual {p0, p2, p1}, Lbvn0;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Ljava/lang/String;FFZLjava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "paymentType"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "paymentGateway"

    .line 7
    .line 8
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "pwCashTotalBalance"

    .line 12
    .line 13
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "Subscribe Now"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const-string p3, "subscribe_now"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v0, "Subscribe"

    .line 28
    .line 29
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const-string p3, "subscribe"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    if-nez p3, :cond_2

    .line 39
    .line 40
    sget-object p3, Lzx81;->a:Lzx81;

    .line 41
    .line 42
    invoke-static {p3}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    :cond_2
    :goto_0
    iget-object v0, p0, Lbvn0;->a:Lmvn0;

    .line 47
    .line 48
    invoke-virtual {v0}, Lmvn0;->a()Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    sget-object p1, Lzx81;->a:Lzx81;

    .line 55
    .line 56
    invoke-static {p1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :cond_3
    new-instance v1, Lkotlin/Pair;

    .line 61
    .line 62
    const-string v2, "plan_selected"

    .line 63
    .line 64
    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    if-nez p2, :cond_4

    .line 68
    .line 69
    sget-object p1, Lzx81;->a:Lzx81;

    .line 70
    .line 71
    invoke-static {p1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    :cond_4
    new-instance p1, Lkotlin/Pair;

    .line 76
    .line 77
    const-string v2, "source"

    .line 78
    .line 79
    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance p2, Lkotlin/Pair;

    .line 83
    .line 84
    const-string v2, "button_variant"

    .line 85
    .line 86
    invoke-direct {p2, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    new-instance p4, Lkotlin/Pair;

    .line 94
    .line 95
    const-string v2, "coupon_code"

    .line 96
    .line 97
    invoke-direct {p4, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance p3, Lkotlin/Pair;

    .line 101
    .line 102
    const-string v2, "payment_type"

    .line 103
    .line 104
    invoke-direct {p3, v2, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance p5, Lkotlin/Pair;

    .line 108
    .line 109
    const-string v2, "payment_gateway"

    .line 110
    .line 111
    invoke-direct {p5, v2, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 115
    .line 116
    .line 117
    move-result-object p6

    .line 118
    new-instance p9, Lkotlin/Pair;

    .line 119
    .line 120
    const-string v2, "earn_amount"

    .line 121
    .line 122
    invoke-direct {p9, v2, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 126
    .line 127
    .line 128
    move-result-object p6

    .line 129
    new-instance p10, Lkotlin/Pair;

    .line 130
    .line 131
    const-string v2, "pw_cash_burned"

    .line 132
    .line 133
    invoke-direct {p10, v2, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object p6

    .line 140
    new-instance p11, Lkotlin/Pair;

    .line 141
    .line 142
    const-string v2, "is_pw_cash_burn_applied"

    .line 143
    .line 144
    invoke-direct {p11, v2, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    const/16 p6, 0x9

    .line 148
    .line 149
    new-array p6, p6, [Lkotlin/Pair;

    .line 150
    .line 151
    const/4 v2, 0x0

    .line 152
    aput-object v1, p6, v2

    .line 153
    .line 154
    const/4 v1, 0x1

    .line 155
    aput-object p1, p6, v1

    .line 156
    .line 157
    const/4 p1, 0x2

    .line 158
    aput-object p2, p6, p1

    .line 159
    .line 160
    const/4 p1, 0x3

    .line 161
    aput-object p4, p6, p1

    .line 162
    .line 163
    const/4 p1, 0x4

    .line 164
    aput-object p3, p6, p1

    .line 165
    .line 166
    const/4 p1, 0x5

    .line 167
    aput-object p5, p6, p1

    .line 168
    .line 169
    const/4 p1, 0x6

    .line 170
    aput-object p9, p6, p1

    .line 171
    .line 172
    const/4 p1, 0x7

    .line 173
    aput-object p10, p6, p1

    .line 174
    .line 175
    const/16 p1, 0x8

    .line 176
    .line 177
    aput-object p11, p6, p1

    .line 178
    .line 179
    invoke-static {p6}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {v0, p1}, Lwrf0;->m(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {p1}, Lwrf0;->t(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-static {p8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    if-nez p2, :cond_5

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_5
    const/4 p8, 0x0

    .line 199
    :goto_1
    if-eqz p8, :cond_6

    .line 200
    .line 201
    const-string p2, "pw_cash_total_balance"

    .line 202
    .line 203
    invoke-interface {p1, p2, p8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    :cond_6
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    const-string p3, "is_coupon_visible"

    .line 211
    .line 212
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    if-eqz p7, :cond_7

    .line 216
    .line 217
    invoke-virtual {p7}, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;->getUnleashVariantName()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    const-string p3, "paywall_payment_variant"

    .line 222
    .line 223
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    :cond_7
    if-eqz p12, :cond_8

    .line 227
    .line 228
    const-string p2, "home_paywall_variant"

    .line 229
    .line 230
    invoke-interface {p1, p2, p12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    :cond_8
    const-string p2, "pi_purchase_button_clicked"

    .line 234
    .line 235
    invoke-virtual {p0, p2, p1}, Lbvn0;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, p2, p1}, Lbvn0;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 239
    .line 240
    .line 241
    iget-object p3, p0, Lbvn0;->c:Lwz4;

    .line 242
    .line 243
    invoke-interface {p3, p2, p1}, Lwz4;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 244
    .line 245
    .line 246
    return-void
.end method

.method public final l(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "errorMessage"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "errorCodeName"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lbvn0;->a:Lmvn0;

    .line 12
    .line 13
    invoke-virtual {v0}, Lmvn0;->a()Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/penpencil/player/analytics/PwVideoKeys;->INSTANCE:Lcom/penpencil/player/analytics/PwVideoKeys;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/penpencil/player/analytics/PwVideoKeys;->getERROR_CODE()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/penpencil/player/analytics/PwVideoKeys;->getERROR_MESSAGE()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/penpencil/player/analytics/PwVideoKeys;->getERROR_CODE_NAME()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string p2, "cdn_response_code"

    .line 49
    .line 50
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/penpencil/player/analytics/PwVideoKeys;->getVIDEO_URL()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const-string p1, "pi_subscription_video_play_error"

    .line 65
    .line 66
    invoke-virtual {p0, p1, v0}, Lbvn0;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

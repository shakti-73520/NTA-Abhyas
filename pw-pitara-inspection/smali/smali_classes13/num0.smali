.class public final Lnum0;
.super Ljtv0;
.source "SourceFile"


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Llt4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lyu41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lqqj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Llt4;Lyu41;Lqqj;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llt4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lyu41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lqqj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appSession"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "sharedPrefsFileVideoData"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "cohortSessionInteractor"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lnum0$a;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {v3, p2, v0}, Lnum0$a;-><init>(Llt4;Lhap;)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lnum0$b;

    .line 28
    .line 29
    invoke-direct {v4, p2, v0}, Lnum0$b;-><init>(Llt4;Lhap;)V

    .line 30
    .line 31
    .line 32
    const/16 v6, 0x8

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    move-object v1, p0

    .line 37
    move-object v2, p1

    .line 38
    invoke-direct/range {v1 .. v7}, Ljtv0;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, v1, Lnum0;->a:Llt4;

    .line 42
    .line 43
    iput-object p3, v1, Lnum0;->b:Lyu41;

    .line 44
    .line 45
    iput-object p4, v1, Lnum0;->c:Lqqj;

    .line 46
    .line 47
    return-void
.end method

.method public static k(Lnum0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move/from16 v2, p7

    :goto_0
    and-int/lit16 v4, v1, 0x80

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    move-object v4, v5

    goto :goto_1

    .line 1
    :cond_1
    const-string v4, "test_pass"

    :goto_1
    and-int/lit16 v6, v1, 0x100

    if-eqz v6, :cond_2

    move-object v6, v5

    goto :goto_2

    :cond_2
    move-object/from16 v6, p8

    :goto_2
    and-int/lit16 v7, v1, 0x200

    if-eqz v7, :cond_3

    move-object v7, v5

    goto :goto_3

    :cond_3
    move-object/from16 v7, p9

    :goto_3
    and-int/lit16 v8, v1, 0x400

    if-eqz v8, :cond_4

    move-object v8, v5

    goto :goto_4

    :cond_4
    move-object/from16 v8, p10

    :goto_4
    and-int/lit16 v9, v1, 0x800

    if-eqz v9, :cond_5

    move-object v9, v5

    goto :goto_5

    :cond_5
    move-object/from16 v9, p11

    :goto_5
    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_6

    goto :goto_6

    :cond_6
    move-object/from16 v5, p12

    .line 2
    :goto_6
    iget-object v1, v0, Lnum0;->a:Llt4;

    if-nez p1, :cond_7

    .line 3
    sget-object v10, Lzx81;->a:Lzx81;

    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v10

    goto :goto_7

    :cond_7
    move-object/from16 v10, p1

    .line 4
    :goto_7
    new-instance v11, Lkotlin/Pair;

    const-string v12, "subtotal"

    invoke-direct {v11, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p2, :cond_8

    .line 5
    sget-object v10, Lzx81;->a:Lzx81;

    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v10

    goto :goto_8

    :cond_8
    move-object/from16 v10, p2

    .line 6
    :goto_8
    new-instance v12, Lkotlin/Pair;

    const-string v13, "shipping_charges"

    invoke-direct {v12, v13, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p3, :cond_9

    .line 7
    sget-object v10, Lzx81;->a:Lzx81;

    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v10

    goto :goto_9

    :cond_9
    move-object/from16 v10, p3

    .line 8
    :goto_9
    new-instance v13, Lkotlin/Pair;

    const-string v14, "discount"

    invoke-direct {v13, v14, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_a

    .line 9
    sget-object v10, Lzx81;->a:Lzx81;

    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v10

    goto :goto_a

    :cond_a
    move-object/from16 v10, p4

    .line 10
    :goto_a
    new-instance v14, Lkotlin/Pair;

    const-string v15, "order_total"

    invoke-direct {v14, v15, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    invoke-interface {v1}, Llt4;->d()Ljava/lang/String;

    move-result-object v10

    .line 12
    new-instance v15, Lkotlin/Pair;

    const/16 v16, 0x0

    const-string v3, "user_Id"

    invoke-direct {v15, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    invoke-interface {v1}, Llt4;->f()Ljava/lang/String;

    move-result-object v3

    .line 14
    new-instance v10, Lkotlin/Pair;

    move-object/from16 p7, v1

    const-string v1, "username"

    invoke-direct {v10, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    invoke-interface/range {p7 .. p7}, Llt4;->e()Ljava/lang/String;

    move-result-object v1

    .line 16
    new-instance v3, Lkotlin/Pair;

    move/from16 v17, v2

    const-string v2, "user_phone_no"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 18
    new-instance v2, Lkotlin/Pair;

    move-object/from16 p1, v3

    const-string v3, "khazana_available"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p6, :cond_b

    .line 19
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_b
    move-object/from16 v1, p6

    .line 20
    :goto_b
    new-instance v3, Lkotlin/Pair;

    move-object/from16 p2, v2

    const-string v2, "page_title"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 22
    new-instance v2, Lkotlin/Pair;

    move-object/from16 p3, v3

    const-string v3, "iscoupon_applicable"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v8, :cond_c

    .line 23
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v8

    .line 24
    :cond_c
    new-instance v1, Lkotlin/Pair;

    const-string v3, "test_pass_duration"

    invoke-direct {v1, v3, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v7, :cond_d

    .line 25
    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v7

    .line 26
    :cond_d
    new-instance v3, Lkotlin/Pair;

    const-string v8, "test_pass_id"

    invoke-direct {v3, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v6, :cond_e

    .line 27
    sget-object v6, Lzx81;->a:Lzx81;

    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v6

    .line 28
    :cond_e
    new-instance v7, Lkotlin/Pair;

    const-string v8, "test_pass_title"

    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v4, :cond_f

    .line 29
    sget-object v4, Lzx81;->a:Lzx81;

    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v4

    .line 30
    :cond_f
    new-instance v6, Lkotlin/Pair;

    const-string v8, "product_type"

    invoke-direct {v6, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    invoke-interface/range {p7 .. p7}, Llt4;->d()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_10

    sget-object v4, Lzx81;->a:Lzx81;

    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v4

    .line 32
    :cond_10
    new-instance v8, Lkotlin/Pair;

    move-object/from16 p4, v1

    const-string v1, "UserId"

    invoke-direct {v8, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v9, :cond_11

    .line 33
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v9

    .line 34
    :cond_11
    new-instance v1, Lkotlin/Pair;

    const-string v4, "user_cohort_id"

    invoke-direct {v1, v4, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v5, :cond_12

    .line 35
    sget-object v4, Lzx81;->a:Lzx81;

    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v5

    .line 36
    :cond_12
    new-instance v4, Lkotlin/Pair;

    const-string v9, "user_segment"

    invoke-direct {v4, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p13, :cond_13

    .line 37
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_c

    :cond_13
    const/4 v5, 0x0

    :goto_c
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    .line 38
    new-instance v9, Lkotlin/Pair;

    move-object/from16 p5, v1

    const-string v1, "donation_amount"

    invoke-direct {v9, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    invoke-virtual/range {p14 .. p14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 40
    new-instance v5, Lkotlin/Pair;

    move-object/from16 p6, v2

    const-string v2, "is_donation_on"

    invoke-direct {v5, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p15, :cond_14

    .line 41
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_14
    move-object/from16 v1, p15

    .line 42
    :goto_d
    new-instance v2, Lkotlin/Pair;

    move-object/from16 p7, v3

    const-string v3, "pw_cash_total_balance"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p16, :cond_15

    .line 43
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_15
    move-object/from16 v1, p16

    .line 44
    :goto_e
    new-instance v3, Lkotlin/Pair;

    move-object/from16 p8, v2

    const-string v2, "pw_cash_burned"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p17, :cond_16

    .line 45
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :cond_16
    move-object/from16 v1, p17

    .line 46
    :goto_f
    new-instance v2, Lkotlin/Pair;

    move-object/from16 p9, v3

    const-string v3, "earn_amount"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p18, :cond_17

    .line 47
    invoke-virtual/range {p18 .. p18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_10

    :cond_17
    move/from16 v1, v16

    :goto_10
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 48
    new-instance v3, Lkotlin/Pair;

    move-object/from16 p10, v2

    const-string v2, "is_pw_cash_burn_applied"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x17

    .line 49
    new-array v1, v1, [Lkotlin/Pair;

    aput-object v11, v1, v16

    const/4 v2, 0x1

    aput-object v12, v1, v2

    const/4 v2, 0x2

    aput-object v13, v1, v2

    const/4 v2, 0x3

    aput-object v14, v1, v2

    const/4 v2, 0x4

    aput-object v15, v1, v2

    const/4 v2, 0x5

    aput-object v10, v1, v2

    const/4 v2, 0x6

    aput-object p1, v1, v2

    const/4 v2, 0x7

    aput-object p2, v1, v2

    const/16 v2, 0x8

    aput-object p3, v1, v2

    const/16 v2, 0x9

    aput-object p6, v1, v2

    const/16 v2, 0xa

    aput-object p4, v1, v2

    const/16 v2, 0xb

    aput-object p7, v1, v2

    const/16 v2, 0xc

    aput-object v7, v1, v2

    const/16 v2, 0xd

    aput-object v6, v1, v2

    const/16 v2, 0xe

    aput-object v8, v1, v2

    const/16 v2, 0xf

    aput-object p5, v1, v2

    const/16 v2, 0x10

    aput-object v4, v1, v2

    const/16 v2, 0x11

    aput-object v9, v1, v2

    const/16 v2, 0x12

    aput-object v5, v1, v2

    const/16 v2, 0x13

    aput-object p8, v1, v2

    const/16 v2, 0x14

    aput-object p9, v1, v2

    const/16 v2, 0x15

    aput-object p10, v1, v2

    const/16 v2, 0x16

    aput-object v3, v1, v2

    .line 50
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    .line 51
    const-string v2, "pay_now_clicked"

    invoke-virtual {v0, v1, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "batchID"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "batchName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "_class"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "exam"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "comboName"

    .line 22
    .line 23
    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "cohortId"

    .line 27
    .line 28
    invoke-static {p8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "action"

    .line 32
    .line 33
    invoke-static {p9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lnum0;->a:Llt4;

    .line 37
    .line 38
    invoke-interface {v2}, Llt4;->d()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v3, Lkotlin/Pair;

    .line 43
    .line 44
    const-string v4, "UserId"

    .line 45
    .line 46
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lkotlin/Pair;

    .line 50
    .line 51
    const-string v4, "batch_id"

    .line 52
    .line 53
    invoke-direct {v2, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lkotlin/Pair;

    .line 57
    .line 58
    const-string v4, "batch_name"

    .line 59
    .line 60
    invoke-direct {p1, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Lkotlin/Pair;

    .line 64
    .line 65
    const-string v4, "class"

    .line 66
    .line 67
    invoke-direct {p2, v4, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance p3, Lkotlin/Pair;

    .line 71
    .line 72
    invoke-direct {p3, v0, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance p5, Lkotlin/Pair;

    .line 76
    .line 77
    const-string v0, "combo_name"

    .line 78
    .line 79
    invoke-direct {p5, v0, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance p6, Lkotlin/Pair;

    .line 83
    .line 84
    invoke-direct {p6, v1, p9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance p9, Lkotlin/Pair;

    .line 88
    .line 89
    const-string v0, "cohort_id"

    .line 90
    .line 91
    invoke-direct {p9, v0, p8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object p7

    .line 98
    new-instance p8, Lkotlin/Pair;

    .line 99
    .line 100
    const-string v0, "package_combo"

    .line 101
    .line 102
    invoke-direct {p8, v0, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p4

    .line 109
    new-instance p7, Lkotlin/Pair;

    .line 110
    .line 111
    const-string v0, "combo_tile_rank"

    .line 112
    .line 113
    invoke-direct {p7, v0, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const/16 p4, 0xa

    .line 117
    .line 118
    new-array p4, p4, [Lkotlin/Pair;

    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    aput-object v3, p4, v0

    .line 122
    .line 123
    const/4 v0, 0x1

    .line 124
    aput-object v2, p4, v0

    .line 125
    .line 126
    const/4 v0, 0x2

    .line 127
    aput-object p1, p4, v0

    .line 128
    .line 129
    const/4 p1, 0x3

    .line 130
    aput-object p2, p4, p1

    .line 131
    .line 132
    const/4 p1, 0x4

    .line 133
    aput-object p3, p4, p1

    .line 134
    .line 135
    const/4 p1, 0x5

    .line 136
    aput-object p5, p4, p1

    .line 137
    .line 138
    const/4 p1, 0x6

    .line 139
    aput-object p6, p4, p1

    .line 140
    .line 141
    const/4 p1, 0x7

    .line 142
    aput-object p9, p4, p1

    .line 143
    .line 144
    const/16 p1, 0x8

    .line 145
    .line 146
    aput-object p8, p4, p1

    .line 147
    .line 148
    const/16 p1, 0x9

    .line 149
    .line 150
    aput-object p7, p4, p1

    .line 151
    .line 152
    invoke-static {p4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const-string p2, "combo_added"

    .line 157
    .line 158
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/util/LinkedHashMap;
    .locals 17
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
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnum0;->a:Llt4;

    .line 4
    .line 5
    invoke-interface {v1}, Llt4;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Lkotlin/Pair;

    .line 10
    .line 11
    const-string v4, "user_Id"

    .line 12
    .line 13
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Llt4;->f()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v4, Lkotlin/Pair;

    .line 21
    .line 22
    const-string v5, "user_name"

    .line 23
    .line 24
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, Llt4;->e()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lkotlin/Pair;

    .line 32
    .line 33
    const-string v5, "phone_number"

    .line 34
    .line 35
    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lnum0;->c:Lqqj;

    .line 39
    .line 40
    invoke-interface {v1}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v5}, Lcom/dashboard/network/response/CohortConfigData;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    new-instance v6, Lkotlin/Pair;

    .line 53
    .line 54
    const-string v7, "cohort_name"

    .line 55
    .line 56
    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    if-nez p1, :cond_0

    .line 60
    .line 61
    sget-object v5, Lzx81;->a:Lzx81;

    .line 62
    .line 63
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move-object/from16 v5, p1

    .line 69
    .line 70
    :goto_0
    new-instance v7, Lkotlin/Pair;

    .line 71
    .line 72
    const-string v8, "batch_name"

    .line 73
    .line 74
    invoke-direct {v7, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    if-nez p2, :cond_1

    .line 78
    .line 79
    sget-object v5, Lzx81;->a:Lzx81;

    .line 80
    .line 81
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move-object/from16 v5, p2

    .line 87
    .line 88
    :goto_1
    new-instance v8, Lkotlin/Pair;

    .line 89
    .line 90
    const-string v9, "batch_type"

    .line 91
    .line 92
    invoke-direct {v8, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    if-nez p3, :cond_2

    .line 96
    .line 97
    sget-object v5, Lzx81;->a:Lzx81;

    .line 98
    .line 99
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    move-object/from16 v5, p3

    .line 105
    .line 106
    :goto_2
    new-instance v9, Lkotlin/Pair;

    .line 107
    .line 108
    const-string v10, "batch_id"

    .line 109
    .line 110
    invoke-direct {v9, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    if-nez p4, :cond_3

    .line 114
    .line 115
    sget-object v5, Lzx81;->a:Lzx81;

    .line 116
    .line 117
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    goto :goto_3

    .line 122
    :cond_3
    move-object/from16 v5, p4

    .line 123
    .line 124
    :goto_3
    new-instance v10, Lkotlin/Pair;

    .line 125
    .line 126
    const-string v11, "batch_exam"

    .line 127
    .line 128
    invoke-direct {v10, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    if-nez p5, :cond_4

    .line 132
    .line 133
    sget-object v5, Lzx81;->a:Lzx81;

    .line 134
    .line 135
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    goto :goto_4

    .line 140
    :cond_4
    move-object/from16 v5, p5

    .line 141
    .line 142
    :goto_4
    new-instance v11, Lkotlin/Pair;

    .line 143
    .line 144
    const-string v12, "batch_class"

    .line 145
    .line 146
    invoke-direct {v11, v12, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    if-nez p6, :cond_5

    .line 150
    .line 151
    sget-object v5, Lzx81;->a:Lzx81;

    .line 152
    .line 153
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    goto :goto_5

    .line 158
    :cond_5
    move-object/from16 v5, p6

    .line 159
    .line 160
    :goto_5
    new-instance v12, Lkotlin/Pair;

    .line 161
    .line 162
    const-string v13, "price"

    .line 163
    .line 164
    invoke-direct {v12, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v1}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v5}, Lcom/dashboard/network/response/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    new-instance v13, Lkotlin/Pair;

    .line 180
    .line 181
    const-string v14, "class"

    .line 182
    .line 183
    invoke-direct {v13, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v1}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v1}, Lcom/dashboard/network/response/CohortConfigData;->getExam()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    new-instance v5, Lkotlin/Pair;

    .line 199
    .line 200
    const-string v14, "exam"

    .line 201
    .line 202
    invoke-direct {v5, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    new-instance v1, Lkotlin/Pair;

    .line 206
    .line 207
    const-string v14, "origin"

    .line 208
    .line 209
    move-object/from16 v15, p7

    .line 210
    .line 211
    invoke-direct {v1, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    if-eqz p9, :cond_6

    .line 215
    .line 216
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 217
    .line 218
    .line 219
    move-result v15

    .line 220
    goto :goto_6

    .line 221
    :cond_6
    const/4 v15, 0x0

    .line 222
    :goto_6
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    const/16 p1, 0x0

    .line 227
    .line 228
    new-instance v14, Lkotlin/Pair;

    .line 229
    .line 230
    move-object/from16 p2, v1

    .line 231
    .line 232
    const-string v1, "is_from_auto_enroll"

    .line 233
    .line 234
    invoke-direct {v14, v1, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    if-nez p8, :cond_7

    .line 238
    .line 239
    sget-object v1, Lzx81;->a:Lzx81;

    .line 240
    .line 241
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    goto :goto_7

    .line 246
    :cond_7
    move-object/from16 v1, p8

    .line 247
    .line 248
    :goto_7
    new-instance v15, Lkotlin/Pair;

    .line 249
    .line 250
    move-object/from16 v16, v2

    .line 251
    .line 252
    const-string v2, "cohort_id"

    .line 253
    .line 254
    invoke-direct {v15, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    const/16 v1, 0xf

    .line 258
    .line 259
    new-array v1, v1, [Lkotlin/Pair;

    .line 260
    .line 261
    aput-object v3, v1, p1

    .line 262
    .line 263
    const/4 v2, 0x1

    .line 264
    aput-object v4, v1, v2

    .line 265
    .line 266
    const/4 v2, 0x2

    .line 267
    aput-object v16, v1, v2

    .line 268
    .line 269
    const/4 v2, 0x3

    .line 270
    aput-object v6, v1, v2

    .line 271
    .line 272
    const/4 v2, 0x4

    .line 273
    aput-object v7, v1, v2

    .line 274
    .line 275
    const/4 v2, 0x5

    .line 276
    aput-object v8, v1, v2

    .line 277
    .line 278
    const/4 v2, 0x6

    .line 279
    aput-object v9, v1, v2

    .line 280
    .line 281
    const/4 v2, 0x7

    .line 282
    aput-object v10, v1, v2

    .line 283
    .line 284
    const/16 v2, 0x8

    .line 285
    .line 286
    aput-object v11, v1, v2

    .line 287
    .line 288
    const/16 v2, 0x9

    .line 289
    .line 290
    aput-object v12, v1, v2

    .line 291
    .line 292
    const/16 v2, 0xa

    .line 293
    .line 294
    aput-object v13, v1, v2

    .line 295
    .line 296
    const/16 v2, 0xb

    .line 297
    .line 298
    aput-object v5, v1, v2

    .line 299
    .line 300
    const/16 v2, 0xc

    .line 301
    .line 302
    aput-object p2, v1, v2

    .line 303
    .line 304
    const/16 v2, 0xd

    .line 305
    .line 306
    aput-object v14, v1, v2

    .line 307
    .line 308
    const/16 v2, 0xe

    .line 309
    .line 310
    aput-object v15, v1, v2

    .line 311
    .line 312
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    const-string v2, "enroll_success"

    .line 317
    .line 318
    invoke-virtual {v0, v1, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    return-object v1
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p9

    .line 6
    .line 7
    const-string v3, "checkout_top_strip"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    const-string v3, "earn"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v3, "burn"

    .line 19
    .line 20
    :goto_0
    iget-object v4, v0, Lnum0;->a:Llt4;

    .line 21
    .line 22
    invoke-interface {v4}, Llt4;->d()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    new-instance v5, Lkotlin/Pair;

    .line 27
    .line 28
    const-string v6, "user_id"

    .line 29
    .line 30
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v4, v0, Lnum0;->b:Lyu41;

    .line 34
    .line 35
    invoke-virtual {v4}, Lyu41;->a()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    new-instance v6, Lkotlin/Pair;

    .line 40
    .line 41
    const-string v7, "user_segment"

    .line 42
    .line 43
    invoke-direct {v6, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v4, v0, Lnum0;->c:Lqqj;

    .line 47
    .line 48
    invoke-static {v4}, Lt8t0;->a(Lqqj;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    new-instance v7, Lkotlin/Pair;

    .line 53
    .line 54
    const-string v8, "cohort_id"

    .line 55
    .line 56
    invoke-direct {v7, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v4, Lkotlin/Pair;

    .line 60
    .line 61
    const-string v8, "platform"

    .line 62
    .line 63
    const-string v9, "app"

    .line 64
    .line 65
    invoke-direct {v4, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v8, Lkotlin/Pair;

    .line 69
    .line 70
    const-string v9, "page_name"

    .line 71
    .line 72
    const-string v10, "checkout_page"

    .line 73
    .line 74
    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance v9, Lkotlin/Pair;

    .line 78
    .line 79
    const-string v10, "source"

    .line 80
    .line 81
    invoke-direct {v9, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Lkotlin/Pair;

    .line 85
    .line 86
    const-string v10, "nudge_type"

    .line 87
    .line 88
    invoke-direct {v1, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v3, Lkotlin/Pair;

    .line 92
    .line 93
    const-string v10, "earn_amount"

    .line 94
    .line 95
    move-object/from16 v11, p3

    .line 96
    .line 97
    invoke-direct {v3, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance v10, Lkotlin/Pair;

    .line 101
    .line 102
    const-string v11, "burn_eligible_amount"

    .line 103
    .line 104
    move-object/from16 v12, p4

    .line 105
    .line 106
    invoke-direct {v10, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v11, Lkotlin/Pair;

    .line 110
    .line 111
    const-string v12, "product_id"

    .line 112
    .line 113
    move-object/from16 v13, p5

    .line 114
    .line 115
    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    if-nez p6, :cond_1

    .line 119
    .line 120
    sget-object v12, Lzx81;->a:Lzx81;

    .line 121
    .line 122
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    goto :goto_1

    .line 127
    :cond_1
    move-object/from16 v12, p6

    .line 128
    .line 129
    :goto_1
    new-instance v13, Lkotlin/Pair;

    .line 130
    .line 131
    const-string v14, "plan_id"

    .line 132
    .line 133
    invoke-direct {v13, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    new-instance v12, Lkotlin/Pair;

    .line 137
    .line 138
    const-string v14, "product_cohort_id"

    .line 139
    .line 140
    move-object/from16 v15, p7

    .line 141
    .line 142
    invoke-direct {v12, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    new-instance v14, Lkotlin/Pair;

    .line 146
    .line 147
    const-string v15, "product_value"

    .line 148
    .line 149
    move-object/from16 p2, v1

    .line 150
    .line 151
    move-object/from16 v1, p8

    .line 152
    .line 153
    invoke-direct {v14, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    new-instance v1, Lkotlin/Pair;

    .line 157
    .line 158
    const-string v15, "pw_cash_total_balance"

    .line 159
    .line 160
    move-object/from16 v16, v3

    .line 161
    .line 162
    move-object/from16 v3, p10

    .line 163
    .line 164
    invoke-direct {v1, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    const/16 v3, 0xe

    .line 168
    .line 169
    new-array v3, v3, [Lkotlin/Pair;

    .line 170
    .line 171
    const/4 v15, 0x0

    .line 172
    aput-object v5, v3, v15

    .line 173
    .line 174
    const/4 v5, 0x1

    .line 175
    aput-object v6, v3, v5

    .line 176
    .line 177
    const/4 v5, 0x2

    .line 178
    aput-object v7, v3, v5

    .line 179
    .line 180
    const/4 v5, 0x3

    .line 181
    aput-object v4, v3, v5

    .line 182
    .line 183
    const/4 v4, 0x4

    .line 184
    aput-object v8, v3, v4

    .line 185
    .line 186
    const/4 v4, 0x5

    .line 187
    aput-object v9, v3, v4

    .line 188
    .line 189
    const/4 v4, 0x6

    .line 190
    aput-object p2, v3, v4

    .line 191
    .line 192
    const/4 v4, 0x7

    .line 193
    aput-object v16, v3, v4

    .line 194
    .line 195
    const/16 v4, 0x8

    .line 196
    .line 197
    aput-object v10, v3, v4

    .line 198
    .line 199
    const/16 v4, 0x9

    .line 200
    .line 201
    aput-object v11, v3, v4

    .line 202
    .line 203
    const/16 v4, 0xa

    .line 204
    .line 205
    aput-object v13, v3, v4

    .line 206
    .line 207
    const/16 v4, 0xb

    .line 208
    .line 209
    aput-object v12, v3, v4

    .line 210
    .line 211
    const/16 v4, 0xc

    .line 212
    .line 213
    aput-object v14, v3, v4

    .line 214
    .line 215
    const/16 v4, 0xd

    .line 216
    .line 217
    aput-object v1, v3, v4

    .line 218
    .line 219
    invoke-static {v3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    if-eqz v2, :cond_2

    .line 224
    .line 225
    const-string v3, "dismiss_type"

    .line 226
    .line 227
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    :cond_2
    move-object/from16 v2, p1

    .line 231
    .line 232
    invoke-virtual {v0, v1, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-void
.end method

.method public final j(ZZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnum0;->a:Llt4;

    .line 2
    .line 3
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lkotlin/Pair;

    .line 8
    .line 9
    const-string v2, "user_Id"

    .line 10
    .line 11
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Lkotlin/Pair;

    .line 19
    .line 20
    const-string v2, "istray_button"

    .line 21
    .line 22
    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance p2, Lkotlin/Pair;

    .line 30
    .line 31
    const-string v2, "isrecommended_coupon"

    .line 32
    .line 33
    invoke-direct {p2, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p3, Lkotlin/Pair;

    .line 41
    .line 42
    const-string v2, "isbrand_coupon"

    .line 43
    .line 44
    invoke-direct {p3, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x4

    .line 48
    new-array p1, p1, [Lkotlin/Pair;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    aput-object v1, p1, v2

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    aput-object v0, p1, v1

    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    aput-object p2, p1, v0

    .line 58
    .line 59
    const/4 p2, 0x3

    .line 60
    aput-object p3, p1, p2

    .line 61
    .line 62
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string p2, "apply_coupon_click"

    .line 67
    .line 68
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

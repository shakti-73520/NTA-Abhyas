.class public final Lk19;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcb3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lu1r0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcb3;Lu1r0;)V
    .locals 1
    .param p1    # Lcb3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lu1r0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "analyticsLogger"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "planModuleInteractor"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lk19;->a:Lcb3;

    .line 15
    .line 16
    iput-object p2, p0, Lk19;->b:Lu1r0;

    .line 17
    .line 18
    return-void
.end method

.method public static f(Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/lang/String;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v2, "is_"

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v1, v2, v3}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const-string v5, "_"

    .line 41
    .line 42
    const-string v6, "plan_"

    .line 43
    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    invoke-static {v2, v1}, Lkotlin/text/StringsKt;->k0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v6, v1}, Lkotlin/text/StringsKt;->k0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v3, "_plan"

    .line 55
    .line 56
    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v2, p2, v5, v1}, Lrzf0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    invoke-static {v1, v6, v3}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    invoke-static {v6, v1}, Lkotlin/text/StringsKt;->k0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :cond_1
    invoke-static {p2, v5, v1}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :goto_1
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18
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
    .param p6    # Ljava/lang/String;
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
    .param p9    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p19

    const-string v1, "pwCashTotalBalance"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    const-string v1, ""

    if-nez p1, :cond_0

    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    .line 2
    :goto_0
    new-instance v3, Lkotlin/Pair;

    const-string v4, "user_id"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    new-instance v2, Lkotlin/Pair;

    const-string v4, "user_segment"

    move-object/from16 v5, p2

    invoke-direct {v2, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    new-instance v4, Lkotlin/Pair;

    const-string v5, "platform"

    const-string v6, "app"

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    new-instance v5, Lkotlin/Pair;

    const-string v6, "page_name"

    const-string v7, "plan_compare_page"

    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p3, :cond_1

    .line 6
    sget-object v6, Lzx81;->a:Lzx81;

    invoke-static {v6}, Lhy81;->a(Lzx81;)V

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object/from16 v6, p3

    .line 7
    :goto_1
    new-instance v7, Lkotlin/Pair;

    const-string v8, "cohort_id"

    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    new-instance v6, Lkotlin/Pair;

    const-string v8, "batch_type"

    move-object/from16 v9, p4

    invoke-direct {v6, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    new-instance v8, Lkotlin/Pair;

    const-string v9, "batch_name"

    move-object/from16 v10, p5

    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p6, :cond_2

    .line 10
    sget-object v9, Lzx81;->a:Lzx81;

    invoke-static {v9}, Lhy81;->a(Lzx81;)V

    move-object v9, v1

    goto :goto_2

    :cond_2
    move-object/from16 v9, p6

    .line 11
    :goto_2
    new-instance v10, Lkotlin/Pair;

    const-string v11, "batch_id"

    invoke-direct {v10, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    new-instance v9, Lkotlin/Pair;

    const-string v11, "source"

    move-object/from16 v12, p7

    invoke-direct {v9, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    new-instance v11, Lkotlin/Pair;

    const-string v12, "origin"

    move-object/from16 v13, p8

    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p9, :cond_3

    .line 14
    invoke-static {}, Lwrf0;->e()Lh1x;

    move-result-object v12

    goto :goto_3

    :cond_3
    move-object/from16 v12, p9

    .line 15
    :goto_3
    new-instance v13, Lkotlin/Pair;

    const-string v14, "third_plan"

    invoke-direct {v13, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p10, :cond_4

    .line 16
    invoke-static {}, Lwrf0;->e()Lh1x;

    move-result-object v12

    goto :goto_4

    :cond_4
    move-object/from16 v12, p10

    .line 17
    :goto_4
    new-instance v14, Lkotlin/Pair;

    const-string v15, "second_plan"

    invoke-direct {v14, v15, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p11, :cond_5

    .line 18
    invoke-static {}, Lwrf0;->e()Lh1x;

    move-result-object v12

    goto :goto_5

    :cond_5
    move-object/from16 v12, p11

    .line 19
    :goto_5
    new-instance v15, Lkotlin/Pair;

    move-object/from16 v16, v1

    const-string v1, "first_plan"

    invoke-direct {v15, v1, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p12, :cond_6

    .line 20
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    move-object/from16 v1, v16

    goto :goto_6

    :cond_6
    move-object/from16 v1, p12

    .line 21
    :goto_6
    new-instance v12, Lkotlin/Pair;

    move-object/from16 p1, v2

    const-string v2, "default_plan_id"

    invoke-direct {v12, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p13, :cond_7

    .line 22
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    move-object/from16 v1, v16

    goto :goto_7

    :cond_7
    move-object/from16 v1, p13

    .line 23
    :goto_7
    new-instance v2, Lkotlin/Pair;

    move-object/from16 v17, v3

    const-string v3, "current_plan_id"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p14, :cond_8

    .line 24
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    move-object/from16 v1, v16

    goto :goto_8

    :cond_8
    move-object/from16 v1, p14

    .line 25
    :goto_8
    new-instance v3, Lkotlin/Pair;

    move-object/from16 p2, v2

    const-string v2, "plan_selected_id"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p15, :cond_9

    .line 26
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    move-object/from16 v1, v16

    goto :goto_9

    :cond_9
    move-object/from16 v1, p15

    .line 27
    :goto_9
    new-instance v2, Lkotlin/Pair;

    move-object/from16 p3, v3

    const-string v3, "amount"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p16, :cond_a

    .line 28
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    move-object/from16 v1, v16

    goto :goto_a

    :cond_a
    move-object/from16 v1, p16

    .line 29
    :goto_a
    new-instance v3, Lkotlin/Pair;

    move-object/from16 p4, v2

    const-string v2, "offering"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p17, :cond_b

    move-object/from16 v1, v16

    goto :goto_b

    :cond_b
    move-object/from16 v1, p17

    .line 30
    :goto_b
    new-instance v2, Lkotlin/Pair;

    move-object/from16 p5, v3

    const-string v3, "earn_amount"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p18, :cond_c

    move-object/from16 v1, v16

    goto :goto_c

    :cond_c
    move-object/from16 v1, p18

    .line 31
    :goto_c
    new-instance v3, Lkotlin/Pair;

    move-object/from16 p6, v2

    const-string v2, "burn_eligible_amount"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    new-instance v1, Lkotlin/Pair;

    const-string v2, "pw_cash_total_balance"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x15

    .line 33
    new-array v0, v0, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object v17, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    const/4 v2, 0x2

    aput-object v4, v0, v2

    const/4 v2, 0x3

    aput-object v5, v0, v2

    const/4 v2, 0x4

    aput-object v7, v0, v2

    const/4 v2, 0x5

    aput-object v6, v0, v2

    const/4 v2, 0x6

    aput-object v8, v0, v2

    const/4 v2, 0x7

    aput-object v10, v0, v2

    const/16 v2, 0x8

    aput-object v9, v0, v2

    const/16 v2, 0x9

    aput-object v11, v0, v2

    const/16 v2, 0xa

    aput-object v13, v0, v2

    const/16 v2, 0xb

    aput-object v14, v0, v2

    const/16 v2, 0xc

    aput-object v15, v0, v2

    const/16 v2, 0xd

    aput-object v12, v0, v2

    const/16 v2, 0xe

    aput-object p2, v0, v2

    const/16 v2, 0xf

    aput-object p3, v0, v2

    const/16 v2, 0x10

    aput-object p4, v0, v2

    const/16 v2, 0x11

    aput-object p5, v0, v2

    const/16 v2, 0x12

    aput-object p6, v0, v2

    const/16 v2, 0x13

    aput-object v3, v0, v2

    const/16 v2, 0x14

    aput-object v1, v0, v2

    .line 34
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 35
    const-string v1, "buy_now_clicked"

    move-object/from16 v2, p0

    invoke-virtual {v2, v1, v0}, Lk19;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "eventType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "params"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lk19;->a:Lcb3;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lk19;->b:Lu1r0;

    .line 17
    .line 18
    invoke-interface {v0, p1, p2}, Lu1r0;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p11

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    sget-object v2, Lzx81;->a:Lzx81;

    .line 8
    .line 9
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 10
    .line 11
    .line 12
    move-object v2, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object/from16 v2, p2

    .line 15
    .line 16
    :goto_0
    new-instance v3, Lkotlin/Pair;

    .line 17
    .line 18
    const-string v4, "user_id"

    .line 19
    .line 20
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lkotlin/Pair;

    .line 24
    .line 25
    const-string v4, "user_segment"

    .line 26
    .line 27
    move-object/from16 v5, p3

    .line 28
    .line 29
    invoke-direct {v2, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    if-nez p4, :cond_1

    .line 33
    .line 34
    sget-object v4, Lzx81;->a:Lzx81;

    .line 35
    .line 36
    invoke-static {v4}, Lhy81;->a(Lzx81;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object/from16 v1, p4

    .line 41
    .line 42
    :goto_1
    new-instance v4, Lkotlin/Pair;

    .line 43
    .line 44
    const-string v5, "cohort_id"

    .line 45
    .line 46
    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lkotlin/Pair;

    .line 50
    .line 51
    const-string v5, "platform"

    .line 52
    .line 53
    const-string v6, "app"

    .line 54
    .line 55
    invoke-direct {v1, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v5, Lkotlin/Pair;

    .line 59
    .line 60
    const-string v6, "page_name"

    .line 61
    .line 62
    const-string v7, "plan_selection_page"

    .line 63
    .line 64
    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v6, Lkotlin/Pair;

    .line 68
    .line 69
    const-string v7, "source"

    .line 70
    .line 71
    const-string v8, "plan_selection_top_strip"

    .line 72
    .line 73
    invoke-direct {v6, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v7, Lkotlin/Pair;

    .line 77
    .line 78
    const-string v8, "nudge_type"

    .line 79
    .line 80
    move-object/from16 v9, p5

    .line 81
    .line 82
    invoke-direct {v7, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance v8, Lkotlin/Pair;

    .line 86
    .line 87
    const-string v9, "earn_amount"

    .line 88
    .line 89
    move-object/from16 v10, p6

    .line 90
    .line 91
    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance v9, Lkotlin/Pair;

    .line 95
    .line 96
    const-string v10, "burn_eligible_amount"

    .line 97
    .line 98
    move-object/from16 v11, p7

    .line 99
    .line 100
    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-instance v10, Lkotlin/Pair;

    .line 104
    .line 105
    const-string v11, "product_id"

    .line 106
    .line 107
    move-object/from16 v12, p8

    .line 108
    .line 109
    invoke-direct {v10, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance v11, Lkotlin/Pair;

    .line 113
    .line 114
    const-string v12, "plan_id"

    .line 115
    .line 116
    move-object/from16 v13, p9

    .line 117
    .line 118
    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    new-instance v12, Lkotlin/Pair;

    .line 122
    .line 123
    const-string v13, "product_value"

    .line 124
    .line 125
    move-object/from16 v14, p10

    .line 126
    .line 127
    invoke-direct {v12, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    new-instance v13, Lkotlin/Pair;

    .line 131
    .line 132
    const-string v14, "pw_cash_total_balance"

    .line 133
    .line 134
    move-object/from16 v15, p12

    .line 135
    .line 136
    invoke-direct {v13, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const/16 v14, 0xd

    .line 140
    .line 141
    new-array v14, v14, [Lkotlin/Pair;

    .line 142
    .line 143
    const/4 v15, 0x0

    .line 144
    aput-object v3, v14, v15

    .line 145
    .line 146
    const/4 v3, 0x1

    .line 147
    aput-object v2, v14, v3

    .line 148
    .line 149
    const/4 v2, 0x2

    .line 150
    aput-object v4, v14, v2

    .line 151
    .line 152
    const/4 v2, 0x3

    .line 153
    aput-object v1, v14, v2

    .line 154
    .line 155
    const/4 v1, 0x4

    .line 156
    aput-object v5, v14, v1

    .line 157
    .line 158
    const/4 v1, 0x5

    .line 159
    aput-object v6, v14, v1

    .line 160
    .line 161
    const/4 v1, 0x6

    .line 162
    aput-object v7, v14, v1

    .line 163
    .line 164
    const/4 v1, 0x7

    .line 165
    aput-object v8, v14, v1

    .line 166
    .line 167
    const/16 v1, 0x8

    .line 168
    .line 169
    aput-object v9, v14, v1

    .line 170
    .line 171
    const/16 v1, 0x9

    .line 172
    .line 173
    aput-object v10, v14, v1

    .line 174
    .line 175
    const/16 v1, 0xa

    .line 176
    .line 177
    aput-object v11, v14, v1

    .line 178
    .line 179
    const/16 v1, 0xb

    .line 180
    .line 181
    aput-object v12, v14, v1

    .line 182
    .line 183
    const/16 v1, 0xc

    .line 184
    .line 185
    aput-object v13, v14, v1

    .line 186
    .line 187
    invoke-static {v14}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    if-eqz v0, :cond_2

    .line 192
    .line 193
    const-string v2, "dismiss_type"

    .line 194
    .line 195
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    :cond_2
    move-object/from16 v0, p0

    .line 199
    .line 200
    move-object/from16 v2, p1

    .line 201
    .line 202
    invoke-virtual {v0, v2, v1}, Lk19;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 19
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
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, ""

    if-nez p1, :cond_0

    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    move-object v1, v0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    .line 2
    :goto_0
    new-instance v2, Lkotlin/Pair;

    const-string v3, "user_id"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    new-instance v1, Lkotlin/Pair;

    const-string v3, "user_segment"

    move-object/from16 v4, p2

    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    new-instance v3, Lkotlin/Pair;

    const-string v4, "platform"

    const-string v5, "app"

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    new-instance v4, Lkotlin/Pair;

    const-string v5, "page_name"

    const-string v6, "plan_compare_page"

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p3, :cond_1

    .line 6
    sget-object v5, Lzx81;->a:Lzx81;

    invoke-static {v5}, Lhy81;->a(Lzx81;)V

    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object/from16 v5, p3

    .line 7
    :goto_1
    new-instance v6, Lkotlin/Pair;

    const-string v7, "cohort_id"

    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    new-instance v5, Lkotlin/Pair;

    const-string v7, "batch_type"

    move-object/from16 v8, p4

    invoke-direct {v5, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    new-instance v7, Lkotlin/Pair;

    const-string v8, "batch_name"

    move-object/from16 v9, p5

    invoke-direct {v7, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p6, :cond_2

    .line 10
    sget-object v8, Lzx81;->a:Lzx81;

    invoke-static {v8}, Lhy81;->a(Lzx81;)V

    move-object v8, v0

    goto :goto_2

    :cond_2
    move-object/from16 v8, p6

    .line 11
    :goto_2
    new-instance v9, Lkotlin/Pair;

    const-string v10, "batch_id"

    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    new-instance v8, Lkotlin/Pair;

    const-string v10, "source"

    move-object/from16 v11, p7

    invoke-direct {v8, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p10, :cond_3

    .line 13
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    goto :goto_3

    :cond_3
    const/4 v11, 0x0

    :goto_3
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    .line 14
    new-instance v12, Lkotlin/Pair;

    const-string v13, "is_batch_purchased"

    invoke-direct {v12, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p12, :cond_4

    .line 15
    sget-object v11, Lzx81;->a:Lzx81;

    invoke-static {v11}, Lhy81;->a(Lzx81;)V

    move-object v11, v0

    goto :goto_4

    :cond_4
    move-object/from16 v11, p12

    .line 16
    :goto_4
    new-instance v13, Lkotlin/Pair;

    const-string v14, "default_plan_id"

    invoke-direct {v13, v14, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p13, :cond_5

    .line 17
    sget-object v11, Lzx81;->a:Lzx81;

    invoke-static {v11}, Lhy81;->a(Lzx81;)V

    move-object v11, v0

    goto :goto_5

    :cond_5
    move-object/from16 v11, p13

    .line 18
    :goto_5
    new-instance v14, Lkotlin/Pair;

    const-string v15, "current_plan_id"

    invoke-direct {v14, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p14, :cond_6

    .line 19
    sget-object v11, Lzx81;->a:Lzx81;

    invoke-static {v11}, Lhy81;->a(Lzx81;)V

    move-object v11, v0

    goto :goto_6

    :cond_6
    move-object/from16 v11, p14

    .line 20
    :goto_6
    new-instance v15, Lkotlin/Pair;

    const/16 p1, 0x0

    const-string v10, "default_plan"

    invoke-direct {v15, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p15, :cond_7

    .line 21
    sget-object v10, Lzx81;->a:Lzx81;

    invoke-static {v10}, Lhy81;->a(Lzx81;)V

    move-object v10, v0

    goto :goto_7

    :cond_7
    move-object/from16 v10, p15

    .line 22
    :goto_7
    new-instance v11, Lkotlin/Pair;

    move-object/from16 v16, v0

    const-string v0, "current_plan"

    invoke-direct {v11, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p16, :cond_8

    .line 23
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    move-object/from16 v0, v16

    goto :goto_8

    :cond_8
    move-object/from16 v0, p16

    .line 24
    :goto_8
    new-instance v10, Lkotlin/Pair;

    move-object/from16 v17, v1

    const-string v1, "plan_selected_id"

    invoke-direct {v10, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p17, :cond_9

    .line 25
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    move-object/from16 v0, v16

    goto :goto_9

    :cond_9
    move-object/from16 v0, p17

    .line 26
    :goto_9
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v18, v2

    const-string v2, "plan_selected"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    new-instance v0, Lkotlin/Pair;

    const-string v2, "view_type"

    move-object/from16 p2, v1

    const-string v1, "new_page"

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    new-instance v1, Lkotlin/Pair;

    const-string v2, "cta"

    move-object/from16 p3, v0

    move-object/from16 v0, p18

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p19, :cond_a

    move-object/from16 v0, v16

    goto :goto_a

    :cond_a
    move-object/from16 v0, p19

    .line 29
    :goto_a
    new-instance v2, Lkotlin/Pair;

    move-object/from16 p4, v1

    const-string v1, "nudge_type"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p20, :cond_b

    move-object/from16 v0, v16

    goto :goto_b

    :cond_b
    move-object/from16 v0, p20

    .line 30
    :goto_b
    new-instance v1, Lkotlin/Pair;

    move-object/from16 p5, v2

    const-string v2, "earn_amount"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p21, :cond_c

    move-object/from16 v0, v16

    goto :goto_c

    :cond_c
    move-object/from16 v0, p21

    .line 31
    :goto_c
    new-instance v2, Lkotlin/Pair;

    move-object/from16 p6, v1

    const-string v1, "burn_eligible_amount"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p22, :cond_d

    .line 32
    invoke-virtual/range {p22 .. p22}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_d

    :cond_d
    move/from16 v0, p1

    :goto_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 33
    new-instance v1, Lkotlin/Pair;

    move-object/from16 p7, v2

    const-string v2, "pw_cash_strip"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x16

    .line 34
    new-array v0, v0, [Lkotlin/Pair;

    aput-object v18, v0, p1

    const/4 v2, 0x1

    aput-object v17, v0, v2

    const/4 v2, 0x2

    aput-object v3, v0, v2

    const/4 v2, 0x3

    aput-object v4, v0, v2

    const/4 v2, 0x4

    aput-object v6, v0, v2

    const/4 v2, 0x5

    aput-object v5, v0, v2

    const/4 v2, 0x6

    aput-object v7, v0, v2

    const/4 v2, 0x7

    aput-object v9, v0, v2

    const/16 v2, 0x8

    aput-object v8, v0, v2

    const/16 v2, 0x9

    aput-object v12, v0, v2

    const/16 v2, 0xa

    aput-object v13, v0, v2

    const/16 v2, 0xb

    aput-object v14, v0, v2

    const/16 v2, 0xc

    aput-object v15, v0, v2

    const/16 v2, 0xd

    aput-object v11, v0, v2

    const/16 v2, 0xe

    aput-object v10, v0, v2

    const/16 v2, 0xf

    aput-object p2, v0, v2

    const/16 v2, 0x10

    aput-object p3, v0, v2

    const/16 v2, 0x11

    aput-object p4, v0, v2

    const/16 v2, 0x12

    aput-object p5, v0, v2

    const/16 v2, 0x13

    aput-object p6, v0, v2

    const/16 v2, 0x14

    aput-object p7, v0, v2

    const/16 v2, 0x15

    aput-object v1, v0, v2

    .line 35
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 36
    const-string v1, "first_plan"

    move-object/from16 v2, p11

    invoke-static {v0, v2, v1}, Lk19;->f(Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/lang/String;)V

    .line 37
    const-string v1, "second_plan"

    move-object/from16 v2, p9

    invoke-static {v0, v2, v1}, Lk19;->f(Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/lang/String;)V

    .line 38
    const-string v1, "third_plan"

    move-object/from16 v2, p8

    invoke-static {v0, v2, v1}, Lk19;->f(Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/lang/String;)V

    .line 39
    const-string v1, "plan_compare_cta_clicked"

    move-object/from16 v2, p0

    invoke-virtual {v2, v1, v0}, Lk19;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 19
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
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p20

    const-string v1, "pwCashTotalBalance"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    const-string v1, ""

    if-nez p1, :cond_0

    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    .line 2
    :goto_0
    new-instance v3, Lkotlin/Pair;

    const-string v4, "user_id"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    new-instance v2, Lkotlin/Pair;

    const-string v4, "user_segment"

    move-object/from16 v5, p2

    invoke-direct {v2, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    new-instance v4, Lkotlin/Pair;

    const-string v5, "platform"

    const-string v6, "app"

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    new-instance v5, Lkotlin/Pair;

    const-string v6, "page_name"

    const-string v7, "plan_compare_page"

    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p3, :cond_1

    .line 6
    sget-object v6, Lzx81;->a:Lzx81;

    invoke-static {v6}, Lhy81;->a(Lzx81;)V

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object/from16 v6, p3

    .line 7
    :goto_1
    new-instance v8, Lkotlin/Pair;

    const-string v9, "cohort_id"

    invoke-direct {v8, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    new-instance v6, Lkotlin/Pair;

    const-string v9, "batch_type"

    move-object/from16 v10, p4

    invoke-direct {v6, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    new-instance v9, Lkotlin/Pair;

    const-string v10, "batch_name"

    move-object/from16 v11, p5

    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p6, :cond_2

    .line 10
    sget-object v10, Lzx81;->a:Lzx81;

    invoke-static {v10}, Lhy81;->a(Lzx81;)V

    move-object v10, v1

    goto :goto_2

    :cond_2
    move-object/from16 v10, p6

    .line 11
    :goto_2
    new-instance v11, Lkotlin/Pair;

    const-string v12, "batch_id"

    invoke-direct {v11, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    new-instance v10, Lkotlin/Pair;

    const-string v12, "source"

    move-object/from16 v13, p7

    invoke-direct {v10, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p10, :cond_3

    .line 13
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto :goto_3

    :cond_3
    const/4 v13, 0x0

    :goto_3
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    .line 14
    new-instance v14, Lkotlin/Pair;

    const-string v15, "is_batch_purchased"

    invoke-direct {v14, v15, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p12, :cond_4

    .line 15
    sget-object v13, Lzx81;->a:Lzx81;

    invoke-static {v13}, Lhy81;->a(Lzx81;)V

    move-object v13, v1

    goto :goto_4

    :cond_4
    move-object/from16 v13, p12

    .line 16
    :goto_4
    new-instance v15, Lkotlin/Pair;

    const/16 p1, 0x0

    const-string v12, "default_plan_id"

    invoke-direct {v15, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p13, :cond_5

    .line 17
    sget-object v12, Lzx81;->a:Lzx81;

    invoke-static {v12}, Lhy81;->a(Lzx81;)V

    move-object v12, v1

    goto :goto_5

    :cond_5
    move-object/from16 v12, p13

    .line 18
    :goto_5
    new-instance v13, Lkotlin/Pair;

    move-object/from16 v16, v1

    const-string v1, "current_plan_id"

    invoke-direct {v13, v1, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p14, :cond_6

    .line 19
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    move-object/from16 v1, v16

    goto :goto_6

    :cond_6
    move-object/from16 v1, p14

    .line 20
    :goto_6
    new-instance v12, Lkotlin/Pair;

    move-object/from16 v17, v2

    const-string v2, "default_plan"

    invoke-direct {v12, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p15, :cond_7

    .line 21
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    move-object/from16 v1, v16

    goto :goto_7

    :cond_7
    move-object/from16 v1, p15

    .line 22
    :goto_7
    new-instance v2, Lkotlin/Pair;

    move-object/from16 v18, v3

    const-string v3, "current_plan"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    new-instance v1, Lkotlin/Pair;

    const-string v3, "view_type"

    move-object/from16 p2, v2

    const-string v2, "new_page"

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p16, :cond_8

    move-object/from16 v2, v16

    goto :goto_8

    :cond_8
    move-object/from16 v2, p16

    .line 24
    :goto_8
    new-instance v3, Lkotlin/Pair;

    move-object/from16 p3, v1

    const-string v1, "nudge_type"

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p17, :cond_9

    move-object/from16 v1, v16

    goto :goto_9

    :cond_9
    move-object/from16 v1, p17

    .line 25
    :goto_9
    new-instance v2, Lkotlin/Pair;

    move-object/from16 p4, v3

    const-string v3, "earn_amount"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p18, :cond_a

    move-object/from16 v1, v16

    goto :goto_a

    :cond_a
    move-object/from16 v1, p18

    .line 26
    :goto_a
    new-instance v3, Lkotlin/Pair;

    move-object/from16 p5, v2

    const-string v2, "burn_eligible_amount"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p19, :cond_b

    .line 27
    invoke-virtual/range {p19 .. p19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_b

    :cond_b
    move/from16 v1, p1

    :goto_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 28
    new-instance v2, Lkotlin/Pair;

    move-object/from16 p6, v3

    const-string v3, "pw_cash_strip"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    new-instance v1, Lkotlin/Pair;

    const-string v3, "pw_cash_total_balance"

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    .line 30
    new-array v0, v0, [Lkotlin/Pair;

    aput-object v18, v0, p1

    const/4 v3, 0x1

    aput-object v17, v0, v3

    const/4 v3, 0x2

    aput-object v4, v0, v3

    const/4 v3, 0x3

    aput-object v5, v0, v3

    const/4 v3, 0x4

    aput-object v8, v0, v3

    const/4 v3, 0x5

    aput-object v6, v0, v3

    const/4 v3, 0x6

    aput-object v9, v0, v3

    const/4 v3, 0x7

    aput-object v11, v0, v3

    const/16 v3, 0x8

    aput-object v10, v0, v3

    const/16 v3, 0x9

    aput-object v14, v0, v3

    const/16 v3, 0xa

    aput-object v15, v0, v3

    const/16 v3, 0xb

    aput-object v13, v0, v3

    const/16 v3, 0xc

    aput-object v12, v0, v3

    const/16 v3, 0xd

    aput-object p2, v0, v3

    const/16 v3, 0xe

    aput-object p3, v0, v3

    const/16 v3, 0xf

    aput-object p4, v0, v3

    const/16 v3, 0x10

    aput-object p5, v0, v3

    const/16 v3, 0x11

    aput-object p6, v0, v3

    const/16 v3, 0x12

    aput-object v2, v0, v3

    const/16 v2, 0x13

    aput-object v1, v0, v2

    .line 31
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 32
    const-string v1, "first_plan"

    move-object/from16 v2, p11

    invoke-static {v0, v2, v1}, Lk19;->f(Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/lang/String;)V

    .line 33
    const-string v1, "second_plan"

    move-object/from16 v2, p9

    invoke-static {v0, v2, v1}, Lk19;->f(Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/lang/String;)V

    .line 34
    const-string v1, "third_plan"

    move-object/from16 v2, p8

    invoke-static {v0, v2, v1}, Lk19;->f(Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/lang/String;)V

    move-object/from16 v1, p0

    .line 35
    invoke-virtual {v1, v7, v0}, Lk19;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void
.end method

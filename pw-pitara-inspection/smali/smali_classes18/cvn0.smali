.class public final Lcvn0;
.super Lbvn0;
.source "SourceFile"


# direct methods
.method public static e(Lcvn0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    move/from16 v0, p16

    and-int/lit16 v1, v0, 0x400

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p11

    :goto_0
    and-int/lit16 v3, v0, 0x800

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p12

    :goto_1
    and-int/lit16 v4, v0, 0x1000

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object/from16 v4, p13

    :goto_2
    and-int/lit16 v5, v0, 0x2000

    if-eqz v5, :cond_3

    move-object v5, v2

    goto :goto_3

    :cond_3
    move-object/from16 v5, p14

    :goto_3
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_4

    move-object v0, v2

    goto :goto_4

    :cond_4
    move-object/from16 v0, p15

    .line 1
    :goto_4
    iget-object v6, p0, Lbvn0;->a:Lmvn0;

    .line 2
    invoke-virtual {v6}, Lmvn0;->a()Ljava/util/LinkedHashMap;

    move-result-object v6

    if-nez p7, :cond_5

    .line 3
    sget-object v7, Lzx81;->a:Lzx81;

    invoke-static {v7}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_5
    move-object/from16 v7, p7

    :goto_5
    const-string v8, "content_type"

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p5, :cond_6

    .line 4
    sget-object p5, Lzx81;->a:Lzx81;

    invoke-static {p5}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object p5

    :cond_6
    const-string v7, "widgets_name"

    invoke-interface {v6, v7, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p6, :cond_7

    .line 5
    sget-object p5, Lzx81;->a:Lzx81;

    invoke-static {p5}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object p5

    goto :goto_6

    :cond_7
    move-object p5, p6

    :goto_6
    const-string v7, "widgets_id"

    invoke-interface {v6, v7, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_8

    .line 6
    sget-object p1, Lzx81;->a:Lzx81;

    invoke-static {p1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object p1

    :cond_8
    const-string p5, "content_id"

    invoke-interface {v6, p5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_9

    .line 7
    sget-object p1, Lzx81;->a:Lzx81;

    invoke-static {p1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object p2

    :cond_9
    const-string p1, "content_name"

    invoke-interface {v6, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p10, :cond_a

    .line 8
    sget-object p1, Lzx81;->a:Lzx81;

    invoke-static {p1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object p1

    goto :goto_7

    :cond_a
    move-object/from16 p1, p10

    :goto_7
    const-string p2, "videoType"

    invoke-interface {v6, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 p2, p9

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const-string p2, "is_live"

    invoke-interface {v6, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p3, :cond_b

    .line 10
    sget-object p1, Lzx81;->a:Lzx81;

    invoke-static {p1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object p3

    :cond_b
    const-string p1, "cta_type"

    invoke-interface {v6, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p4, :cond_c

    .line 11
    sget-object p1, Lzx81;->a:Lzx81;

    invoke-static {p1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object p1

    goto :goto_8

    :cond_c
    move-object p1, p4

    :goto_8
    const-string p2, "page_name"

    invoke-interface {v6, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p8, :cond_d

    .line 12
    sget-object p1, Lzx81;->a:Lzx81;

    invoke-static {p1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object p1

    goto :goto_9

    :cond_d
    move-object/from16 p1, p8

    :goto_9
    const-string p2, "filters_applied"

    invoke-interface {v6, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    const-string p1, "test_type"

    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v6, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    const-string p1, "test_category"

    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v6, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    const-string p1, "test_status"

    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v6, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    const-string p1, "pi_teacher_profile"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string p2, "teacher_name"

    const-string p3, "teacher_id"

    if-eqz p1, :cond_10

    if-nez v5, :cond_e

    .line 17
    sget-object p1, Lzx81;->a:Lzx81;

    invoke-static {p1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v5

    :cond_e
    invoke-interface {v6, p3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v0, :cond_f

    .line 18
    sget-object p1, Lzx81;->a:Lzx81;

    invoke-static {p1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v0

    :cond_f
    invoke-interface {v6, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    const-string p1, "device_category"

    invoke-static {}, Lu83;->a()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v6, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    .line 20
    :cond_10
    const-string p1, "pi_search_results"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    if-eqz v5, :cond_12

    .line 21
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_11

    goto :goto_a

    :cond_11
    move-object v5, v2

    :goto_a
    if-eqz v5, :cond_12

    invoke-interface {v6, p3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :cond_12
    if-eqz v0, :cond_14

    .line 22
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_13

    move-object v2, v0

    :cond_13
    if-eqz v2, :cond_14

    invoke-interface {v6, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    :cond_14
    :goto_b
    const-string p1, "pi_content_card_action"

    invoke-virtual {p0, p1, v6}, Lbvn0;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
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
    const-string v1, "widgets_id"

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
    const-string p1, "widget_title"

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
    const-string p1, "current_filter"

    .line 42
    .line 43
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    if-nez p4, :cond_3

    .line 47
    .line 48
    sget-object p1, Lzx81;->a:Lzx81;

    .line 49
    .line 50
    invoke-static {p1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    :cond_3
    const-string p1, "combined_filters"

    .line 55
    .line 56
    invoke-interface {v0, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-nez p1, :cond_4

    .line 68
    .line 69
    const-string p1, "0"

    .line 70
    .line 71
    :cond_4
    const-string p2, "filters_count"

    .line 72
    .line 73
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const-string p1, "filter_action_type"

    .line 77
    .line 78
    invoke-interface {v0, p1, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const-string p1, "pi_filter_apply"

    .line 82
    .line 83
    invoke-virtual {p0, p1, v0}, Lbvn0;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

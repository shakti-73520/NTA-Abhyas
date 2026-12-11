.class public final Luud1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpka0;


# instance fields
.field public final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, La0c0;->a:La0c0;

    .line 5
    .line 6
    new-instance v1, Luud1$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Luud1$a;-><init>(Luud1;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Luud1;->a:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method

.method public static a(Luud1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/Pair;
    .locals 27

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    move-object/from16 v10, p12

    move-object/from16 v11, p14

    move/from16 v12, p15

    .line 1
    sget-object v13, Lzx81;->a:Lzx81;

    invoke-static {v13}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v14

    and-int/lit16 v15, v12, 0x2000

    const-string v12, "new_ui"

    if-eqz v15, :cond_0

    .line 2
    invoke-static {v13}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v15

    goto :goto_0

    :cond_0
    move-object v15, v12

    :goto_0
    const v16, 0x8000

    and-int v16, p15, v16

    if-eqz v16, :cond_1

    .line 3
    invoke-static {v13}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :cond_1
    move-object/from16 v13, p13

    .line 4
    :goto_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v12

    .line 5
    const-string v12, "userId"

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "cohortId"

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "android"

    const-string v1, "platform"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p0, v1

    const-string v1, "pageName"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "userSegment"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "faqTitle"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "passType"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "testPassName"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "testPassId"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "moduleId"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "moduleName"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "source"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "pageVariant"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "action"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "deviceId"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "batchExam"

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, v16

    .line 6
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/16 v16, 0xa

    const/16 v17, 0x9

    const/16 v18, 0x8

    const/16 v19, 0x7

    const/16 v20, 0x6

    const/16 v21, 0x5

    const/16 v22, 0x4

    const/16 v23, 0x3

    const/16 v24, 0x2

    const/16 v25, 0x1

    const/16 v26, 0x0

    move/from16 p13, v14

    const-string v14, "batch_exam"

    const-string v9, "is_pass_purchased"

    const-string v8, "user_segment"

    const-string v7, "faq_title"

    const-string v6, "page_name"

    const-string v5, "cohort_id"

    const-string v11, "user_id"

    if-eqz p13, :cond_2

    move-object/from16 p13, v14

    .line 7
    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    new-instance v0, Lkotlin/Pair;

    move-object/from16 v11, p2

    invoke-direct {v0, v5, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    new-instance v5, Lkotlin/Pair;

    move-object/from16 v11, p0

    invoke-direct {v5, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    new-instance v2, Lkotlin/Pair;

    const-string v6, "page_variant"

    invoke-direct {v2, v6, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 16
    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    new-instance v3, Lkotlin/Pair;

    const-string v8, "device_id"

    invoke-direct {v3, v8, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    new-instance v8, Lkotlin/Pair;

    move-object/from16 v13, p13

    move-object/from16 v10, p14

    invoke-direct {v8, v13, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0xb

    .line 19
    new-array v9, v9, [Lkotlin/Pair;

    aput-object v14, v9, v26

    aput-object v0, v9, v25

    aput-object v5, v9, v24

    aput-object v11, v9, v23

    aput-object v2, v9, v22

    aput-object v6, v9, v21

    aput-object v1, v9, v20

    aput-object v4, v9, v19

    aput-object v7, v9, v18

    aput-object v3, v9, v17

    aput-object v8, v9, v16

    .line 20
    invoke-static {v9}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    goto/16 :goto_2

    :cond_2
    move-object/from16 v1, p2

    move-object/from16 v10, p14

    move-object v13, v14

    move-object/from16 v14, p0

    .line 21
    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 27
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    new-instance v4, Lkotlin/Pair;

    const-string v7, "pass_type"

    move-object/from16 v8, p7

    invoke-direct {v4, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    new-instance v7, Lkotlin/Pair;

    const-string v8, "test_pass_name"

    move-object/from16 v9, p8

    invoke-direct {v7, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    new-instance v8, Lkotlin/Pair;

    const-string v9, "test_pass_id"

    move-object/from16 v11, p9

    invoke-direct {v8, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    new-instance v9, Lkotlin/Pair;

    const-string v11, "module_id"

    move-object/from16 v12, p10

    invoke-direct {v9, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    new-instance v11, Lkotlin/Pair;

    const-string v12, "module_name"

    move-object/from16 v14, p11

    invoke-direct {v11, v12, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v13, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0xd

    .line 35
    new-array v10, v10, [Lkotlin/Pair;

    aput-object v15, v10, v26

    aput-object v0, v10, v25

    aput-object v1, v10, v24

    aput-object v5, v10, v23

    aput-object v2, v10, v22

    aput-object v6, v10, v21

    aput-object v3, v10, v20

    aput-object v4, v10, v19

    aput-object v7, v10, v18

    aput-object v8, v10, v17

    aput-object v9, v10, v16

    const/16 v9, 0xb

    aput-object v11, v10, v9

    const/16 v0, 0xc

    aput-object v12, v10, v0

    .line 36
    invoke-static {v10}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 37
    :goto_2
    new-instance v1, Lkotlin/Pair;

    const-string v2, "faq_clicked"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Pair;
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    .param p4    # Ljava/lang/String;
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "userId"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cohortId"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "android"

    .line 12
    .line 13
    const-string v1, "platform"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "pageName"

    .line 19
    .line 20
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v2, "userSegment"

    .line 24
    .line 25
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "passType"

    .line 29
    .line 30
    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "testPassName"

    .line 34
    .line 35
    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v2, "testPassId"

    .line 39
    .line 40
    invoke-static {p6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v2, "filterName"

    .line 44
    .line 45
    invoke-static {p7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v2, "appliedFilters"

    .line 49
    .line 50
    invoke-static {p8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v2, "batchExam"

    .line 54
    .line 55
    invoke-static {p9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lkotlin/Pair;

    .line 59
    .line 60
    new-instance v3, Lkotlin/Pair;

    .line 61
    .line 62
    const-string v4, "user_id"

    .line 63
    .line 64
    invoke-direct {v3, v4, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance p0, Lkotlin/Pair;

    .line 68
    .line 69
    const-string v4, "cohort_id"

    .line 70
    .line 71
    invoke-direct {p0, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Lkotlin/Pair;

    .line 75
    .line 76
    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lkotlin/Pair;

    .line 80
    .line 81
    const-string v1, "page_name"

    .line 82
    .line 83
    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance p2, Lkotlin/Pair;

    .line 87
    .line 88
    const-string v1, "user_segment"

    .line 89
    .line 90
    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    new-instance p10, Lkotlin/Pair;

    .line 98
    .line 99
    const-string v1, "is_pass_purchased"

    .line 100
    .line 101
    invoke-direct {p10, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance p3, Lkotlin/Pair;

    .line 105
    .line 106
    const-string v1, "pass_type"

    .line 107
    .line 108
    invoke-direct {p3, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-instance p4, Lkotlin/Pair;

    .line 112
    .line 113
    const-string v1, "test_pass_name"

    .line 114
    .line 115
    invoke-direct {p4, v1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance p5, Lkotlin/Pair;

    .line 119
    .line 120
    const-string v1, "test_pass_id"

    .line 121
    .line 122
    invoke-direct {p5, v1, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance p6, Lkotlin/Pair;

    .line 126
    .line 127
    const-string v1, "filter_name"

    .line 128
    .line 129
    invoke-direct {p6, v1, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance p7, Lkotlin/Pair;

    .line 133
    .line 134
    const-string v1, "applied_filters"

    .line 135
    .line 136
    invoke-direct {p7, v1, p8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    new-instance p8, Lkotlin/Pair;

    .line 140
    .line 141
    const-string v1, "batch_exam"

    .line 142
    .line 143
    invoke-direct {p8, v1, p9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    const/16 p9, 0xc

    .line 147
    .line 148
    new-array p9, p9, [Lkotlin/Pair;

    .line 149
    .line 150
    const/4 v1, 0x0

    .line 151
    aput-object v3, p9, v1

    .line 152
    .line 153
    const/4 v1, 0x1

    .line 154
    aput-object p0, p9, v1

    .line 155
    .line 156
    const/4 p0, 0x2

    .line 157
    aput-object p1, p9, p0

    .line 158
    .line 159
    const/4 p0, 0x3

    .line 160
    aput-object v0, p9, p0

    .line 161
    .line 162
    const/4 p0, 0x4

    .line 163
    aput-object p2, p9, p0

    .line 164
    .line 165
    const/4 p0, 0x5

    .line 166
    aput-object p10, p9, p0

    .line 167
    .line 168
    const/4 p0, 0x6

    .line 169
    aput-object p3, p9, p0

    .line 170
    .line 171
    const/4 p0, 0x7

    .line 172
    aput-object p4, p9, p0

    .line 173
    .line 174
    const/16 p0, 0x8

    .line 175
    .line 176
    aput-object p5, p9, p0

    .line 177
    .line 178
    const/16 p0, 0x9

    .line 179
    .line 180
    aput-object p6, p9, p0

    .line 181
    .line 182
    const/16 p0, 0xa

    .line 183
    .line 184
    aput-object p7, p9, p0

    .line 185
    .line 186
    const/16 p0, 0xb

    .line 187
    .line 188
    aput-object p8, p9, p0

    .line 189
    .line 190
    invoke-static {p9}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    const-string p1, "filter_applied"

    .line 195
    .line 196
    invoke-direct {v2, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    return-object v2
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Pair;
    .locals 17
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    .param p4    # Ljava/lang/String;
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    move-object/from16 v8, p8

    .line 18
    .line 19
    move-object/from16 v9, p9

    .line 20
    .line 21
    move-object/from16 v10, p10

    .line 22
    .line 23
    const-string v11, "userId"

    .line 24
    .line 25
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v11, "cohortId"

    .line 29
    .line 30
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v11, "android"

    .line 34
    .line 35
    const-string v12, "platform"

    .line 36
    .line 37
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v13, "pageName"

    .line 41
    .line 42
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v13, "userSegment"

    .line 46
    .line 47
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v13, "filter_clicked"

    .line 51
    .line 52
    const-string v14, "action"

    .line 53
    .line 54
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v15, "appliedFilter"

    .line 58
    .line 59
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v15, "passType"

    .line 63
    .line 64
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v15, "testPassName"

    .line 68
    .line 69
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v15, "testPassId"

    .line 73
    .line 74
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v15, "filterName"

    .line 78
    .line 79
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v15, "filterType"

    .line 83
    .line 84
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v15, "batchExam"

    .line 88
    .line 89
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v15, Lkotlin/Pair;

    .line 93
    .line 94
    move-object/from16 v16, v15

    .line 95
    .line 96
    new-instance v15, Lkotlin/Pair;

    .line 97
    .line 98
    const-string v10, "user_id"

    .line 99
    .line 100
    invoke-direct {v15, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lkotlin/Pair;

    .line 104
    .line 105
    const-string v10, "cohort_id"

    .line 106
    .line 107
    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Lkotlin/Pair;

    .line 111
    .line 112
    invoke-direct {v1, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    new-instance v10, Lkotlin/Pair;

    .line 116
    .line 117
    const-string v11, "page_name"

    .line 118
    .line 119
    invoke-direct {v10, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    new-instance v2, Lkotlin/Pair;

    .line 123
    .line 124
    const-string v11, "user_segment"

    .line 125
    .line 126
    invoke-direct {v2, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    new-instance v3, Lkotlin/Pair;

    .line 130
    .line 131
    invoke-direct {v3, v14, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    new-instance v11, Lkotlin/Pair;

    .line 135
    .line 136
    const-string v12, "applied_filters"

    .line 137
    .line 138
    invoke-direct {v11, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    new-instance v12, Lkotlin/Pair;

    .line 146
    .line 147
    const-string v14, "is_pass_purchased"

    .line 148
    .line 149
    invoke-direct {v12, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    new-instance v4, Lkotlin/Pair;

    .line 153
    .line 154
    const-string v14, "pass_type"

    .line 155
    .line 156
    invoke-direct {v4, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    new-instance v5, Lkotlin/Pair;

    .line 160
    .line 161
    const-string v14, "test_pass_name"

    .line 162
    .line 163
    invoke-direct {v5, v14, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    new-instance v6, Lkotlin/Pair;

    .line 167
    .line 168
    const-string v14, "test_pass_id"

    .line 169
    .line 170
    invoke-direct {v6, v14, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    new-instance v7, Lkotlin/Pair;

    .line 174
    .line 175
    const-string v14, "filter_name"

    .line 176
    .line 177
    invoke-direct {v7, v14, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    new-instance v8, Lkotlin/Pair;

    .line 181
    .line 182
    const-string v14, "filter_type"

    .line 183
    .line 184
    invoke-direct {v8, v14, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    new-instance v9, Lkotlin/Pair;

    .line 188
    .line 189
    const-string v14, "batch_exam"

    .line 190
    .line 191
    move-object/from16 p0, v0

    .line 192
    .line 193
    move-object/from16 v0, p10

    .line 194
    .line 195
    invoke-direct {v9, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    const/16 v0, 0xe

    .line 199
    .line 200
    new-array v0, v0, [Lkotlin/Pair;

    .line 201
    .line 202
    const/4 v14, 0x0

    .line 203
    aput-object v15, v0, v14

    .line 204
    .line 205
    const/4 v14, 0x1

    .line 206
    aput-object p0, v0, v14

    .line 207
    .line 208
    const/4 v14, 0x2

    .line 209
    aput-object v1, v0, v14

    .line 210
    .line 211
    const/4 v1, 0x3

    .line 212
    aput-object v10, v0, v1

    .line 213
    .line 214
    const/4 v1, 0x4

    .line 215
    aput-object v2, v0, v1

    .line 216
    .line 217
    const/4 v1, 0x5

    .line 218
    aput-object v3, v0, v1

    .line 219
    .line 220
    const/4 v1, 0x6

    .line 221
    aput-object v11, v0, v1

    .line 222
    .line 223
    const/4 v1, 0x7

    .line 224
    aput-object v12, v0, v1

    .line 225
    .line 226
    const/16 v1, 0x8

    .line 227
    .line 228
    aput-object v4, v0, v1

    .line 229
    .line 230
    const/16 v1, 0x9

    .line 231
    .line 232
    aput-object v5, v0, v1

    .line 233
    .line 234
    const/16 v1, 0xa

    .line 235
    .line 236
    aput-object v6, v0, v1

    .line 237
    .line 238
    const/16 v1, 0xb

    .line 239
    .line 240
    aput-object v7, v0, v1

    .line 241
    .line 242
    const/16 v1, 0xc

    .line 243
    .line 244
    aput-object v8, v0, v1

    .line 245
    .line 246
    const/16 v1, 0xd

    .line 247
    .line 248
    aput-object v9, v0, v1

    .line 249
    .line 250
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    move-object/from16 v1, v16

    .line 255
    .line 256
    invoke-direct {v1, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    return-object v1
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Pair;
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    .param p4    # Ljava/lang/String;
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "userId"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cohortId"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "android"

    .line 12
    .line 13
    const-string v1, "platform"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "pageName"

    .line 19
    .line 20
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v2, "userSegment"

    .line 24
    .line 25
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "passType"

    .line 29
    .line 30
    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "testPassName"

    .line 34
    .line 35
    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v2, "testPassId"

    .line 39
    .line 40
    invoke-static {p6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v2, "filterName"

    .line 44
    .line 45
    invoke-static {p7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v2, "searchQuery"

    .line 49
    .line 50
    invoke-static {p8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v2, "batchExam"

    .line 54
    .line 55
    invoke-static {p9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lkotlin/Pair;

    .line 59
    .line 60
    new-instance v3, Lkotlin/Pair;

    .line 61
    .line 62
    const-string v4, "user_id"

    .line 63
    .line 64
    invoke-direct {v3, v4, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance p0, Lkotlin/Pair;

    .line 68
    .line 69
    const-string v4, "cohort_id"

    .line 70
    .line 71
    invoke-direct {p0, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Lkotlin/Pair;

    .line 75
    .line 76
    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lkotlin/Pair;

    .line 80
    .line 81
    const-string v1, "page_name"

    .line 82
    .line 83
    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance p2, Lkotlin/Pair;

    .line 87
    .line 88
    const-string v1, "user_segment"

    .line 89
    .line 90
    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    new-instance p10, Lkotlin/Pair;

    .line 98
    .line 99
    const-string v1, "is_pass_purchased"

    .line 100
    .line 101
    invoke-direct {p10, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance p3, Lkotlin/Pair;

    .line 105
    .line 106
    const-string v1, "pass_type"

    .line 107
    .line 108
    invoke-direct {p3, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-instance p4, Lkotlin/Pair;

    .line 112
    .line 113
    const-string v1, "test_pass_name"

    .line 114
    .line 115
    invoke-direct {p4, v1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance p5, Lkotlin/Pair;

    .line 119
    .line 120
    const-string v1, "test_pass_id"

    .line 121
    .line 122
    invoke-direct {p5, v1, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance p6, Lkotlin/Pair;

    .line 126
    .line 127
    const-string v1, "filter_name"

    .line 128
    .line 129
    invoke-direct {p6, v1, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance p7, Lkotlin/Pair;

    .line 133
    .line 134
    const-string v1, "search_query"

    .line 135
    .line 136
    invoke-direct {p7, v1, p8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    new-instance p8, Lkotlin/Pair;

    .line 140
    .line 141
    const-string v1, "batch_exam"

    .line 142
    .line 143
    invoke-direct {p8, v1, p9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    const/16 p9, 0xc

    .line 147
    .line 148
    new-array p9, p9, [Lkotlin/Pair;

    .line 149
    .line 150
    const/4 v1, 0x0

    .line 151
    aput-object v3, p9, v1

    .line 152
    .line 153
    const/4 v1, 0x1

    .line 154
    aput-object p0, p9, v1

    .line 155
    .line 156
    const/4 p0, 0x2

    .line 157
    aput-object p1, p9, p0

    .line 158
    .line 159
    const/4 p0, 0x3

    .line 160
    aput-object v0, p9, p0

    .line 161
    .line 162
    const/4 p0, 0x4

    .line 163
    aput-object p2, p9, p0

    .line 164
    .line 165
    const/4 p0, 0x5

    .line 166
    aput-object p10, p9, p0

    .line 167
    .line 168
    const/4 p0, 0x6

    .line 169
    aput-object p3, p9, p0

    .line 170
    .line 171
    const/4 p0, 0x7

    .line 172
    aput-object p4, p9, p0

    .line 173
    .line 174
    const/16 p0, 0x8

    .line 175
    .line 176
    aput-object p5, p9, p0

    .line 177
    .line 178
    const/16 p0, 0x9

    .line 179
    .line 180
    aput-object p6, p9, p0

    .line 181
    .line 182
    const/16 p0, 0xa

    .line 183
    .line 184
    aput-object p7, p9, p0

    .line 185
    .line 186
    const/16 p0, 0xb

    .line 187
    .line 188
    aput-object p8, p9, p0

    .line 189
    .line 190
    invoke-static {p9}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    const-string p1, "filter_searched"

    .line 195
    .line 196
    invoke-direct {v2, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    return-object v2
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Pair;
    .locals 17
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    .param p4    # Ljava/lang/String;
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
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    const-string v8, "userId"

    .line 18
    .line 19
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v8, "userSegment"

    .line 23
    .line 24
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v8, "cohortId"

    .line 28
    .line 29
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v8, "android"

    .line 33
    .line 34
    const-string v9, "platform"

    .line 35
    .line 36
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v10, "cohortName"

    .line 40
    .line 41
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v10, "pageName"

    .line 45
    .line 46
    const-string v11, "test_series_page"

    .line 47
    .line 48
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v10, "section"

    .line 52
    .line 53
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v12, "seriesTag"

    .line 57
    .line 58
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v12, "productType"

    .line 62
    .line 63
    const-string v13, "test_pass"

    .line 64
    .line 65
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v12, "free_test_widget"

    .line 69
    .line 70
    const-string v14, "action"

    .line 71
    .line 72
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v15, "deviceId"

    .line 76
    .line 77
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v15, "batchExam"

    .line 81
    .line 82
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v15, Lkotlin/Pair;

    .line 86
    .line 87
    move-object/from16 v16, v15

    .line 88
    .line 89
    new-instance v15, Lkotlin/Pair;

    .line 90
    .line 91
    const-string v7, "user_id"

    .line 92
    .line 93
    invoke-direct {v15, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Lkotlin/Pair;

    .line 97
    .line 98
    const-string v7, "user_segment"

    .line 99
    .line 100
    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-instance v1, Lkotlin/Pair;

    .line 104
    .line 105
    const-string v7, "cohort_id"

    .line 106
    .line 107
    invoke-direct {v1, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    new-instance v2, Lkotlin/Pair;

    .line 111
    .line 112
    const-string v7, "cohort_name"

    .line 113
    .line 114
    invoke-direct {v2, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    new-instance v3, Lkotlin/Pair;

    .line 118
    .line 119
    invoke-direct {v3, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    new-instance v7, Lkotlin/Pair;

    .line 123
    .line 124
    const-string v8, "page_name"

    .line 125
    .line 126
    invoke-direct {v7, v8, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    new-instance v8, Lkotlin/Pair;

    .line 130
    .line 131
    const-string v9, "product_type"

    .line 132
    .line 133
    invoke-direct {v8, v9, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    new-instance v11, Lkotlin/Pair;

    .line 141
    .line 142
    const-string v13, "is_pass_purchased"

    .line 143
    .line 144
    invoke-direct {v11, v13, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    new-instance v9, Lkotlin/Pair;

    .line 148
    .line 149
    invoke-direct {v9, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    new-instance v4, Lkotlin/Pair;

    .line 153
    .line 154
    const-string v10, "series_tag"

    .line 155
    .line 156
    invoke-direct {v4, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    new-instance v5, Lkotlin/Pair;

    .line 160
    .line 161
    invoke-direct {v5, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    new-instance v10, Lkotlin/Pair;

    .line 165
    .line 166
    const-string v12, "device_id"

    .line 167
    .line 168
    invoke-direct {v10, v12, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    new-instance v6, Lkotlin/Pair;

    .line 172
    .line 173
    const-string v12, "batch_exam"

    .line 174
    .line 175
    move-object/from16 v13, p7

    .line 176
    .line 177
    invoke-direct {v6, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    const/16 v12, 0xd

    .line 181
    .line 182
    new-array v12, v12, [Lkotlin/Pair;

    .line 183
    .line 184
    const/4 v13, 0x0

    .line 185
    aput-object v15, v12, v13

    .line 186
    .line 187
    const/4 v13, 0x1

    .line 188
    aput-object v0, v12, v13

    .line 189
    .line 190
    const/4 v0, 0x2

    .line 191
    aput-object v1, v12, v0

    .line 192
    .line 193
    const/4 v0, 0x3

    .line 194
    aput-object v2, v12, v0

    .line 195
    .line 196
    const/4 v0, 0x4

    .line 197
    aput-object v3, v12, v0

    .line 198
    .line 199
    const/4 v0, 0x5

    .line 200
    aput-object v7, v12, v0

    .line 201
    .line 202
    const/4 v0, 0x6

    .line 203
    aput-object v8, v12, v0

    .line 204
    .line 205
    const/4 v0, 0x7

    .line 206
    aput-object v11, v12, v0

    .line 207
    .line 208
    const/16 v0, 0x8

    .line 209
    .line 210
    aput-object v9, v12, v0

    .line 211
    .line 212
    const/16 v0, 0x9

    .line 213
    .line 214
    aput-object v4, v12, v0

    .line 215
    .line 216
    const/16 v0, 0xa

    .line 217
    .line 218
    aput-object v5, v12, v0

    .line 219
    .line 220
    const/16 v0, 0xb

    .line 221
    .line 222
    aput-object v10, v12, v0

    .line 223
    .line 224
    const/16 v0, 0xc

    .line 225
    .line 226
    aput-object v6, v12, v0

    .line 227
    .line 228
    invoke-static {v12}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    const-string v1, "free_test_cta_clicked"

    .line 233
    .line 234
    move-object/from16 v2, v16

    .line 235
    .line 236
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    return-object v2
.end method

.method public static f(Luud1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/Pair;
    .locals 26

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p13

    move/from16 v9, p14

    .line 1
    sget-object v10, Lzx81;->a:Lzx81;

    invoke-static {v10}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v11

    and-int/lit16 v12, v9, 0x400

    const-string v13, "new_ui"

    if-eqz v12, :cond_0

    .line 2
    invoke-static {v10}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v12

    goto :goto_0

    :cond_0
    move-object v12, v13

    :goto_0
    and-int/lit16 v14, v9, 0x800

    if-eqz v14, :cond_1

    .line 3
    invoke-static {v10}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v14

    goto :goto_1

    :cond_1
    move-object/from16 v14, p10

    :goto_1
    and-int/lit16 v15, v9, 0x1000

    if-eqz v15, :cond_2

    .line 4
    invoke-static {v10}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v15

    goto :goto_2

    :cond_2
    move-object/from16 v15, p11

    :goto_2
    and-int/lit16 v9, v9, 0x4000

    if-eqz v9, :cond_3

    .line 5
    invoke-static {v10}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_3
    move-object/from16 v9, p12

    .line 6
    :goto_3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const-string v10, "userId"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "cohortId"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "platform"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "pageName"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "userSegment"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "passType"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "testPassName"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "testPassId"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "source"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "pageVariant"

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "selectedPassType"

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "selectedPhase"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "full_schedule_clicked"

    const-string v11, "action"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "deviceId"

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "batchExam"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/16 v16, 0x9

    const/16 v17, 0x8

    const/16 v18, 0x7

    const/16 v19, 0x6

    const/16 v20, 0x5

    const/16 v21, 0x4

    const/16 v22, 0x3

    const/16 v23, 0x2

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 p0, 0xa

    const-string v13, "batch_exam"

    move/from16 p10, v7

    const-string v7, "is_pass_purchased"

    const-string v6, "user_segment"

    const-string v5, "page_name"

    const-string v8, "cohort_id"

    move-object/from16 p11, v13

    const-string v13, "user_id"

    if-eqz p10, :cond_4

    move-object/from16 p10, v9

    .line 9
    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v8, p3

    invoke-direct {v1, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    new-instance v3, Lkotlin/Pair;

    const-string v5, "page_variant"

    invoke-direct {v3, v5, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 17
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    new-instance v4, Lkotlin/Pair;

    const-string v7, "selected_pass_type"

    invoke-direct {v4, v7, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    new-instance v7, Lkotlin/Pair;

    const-string v11, "selected_phase"

    invoke-direct {v7, v11, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    new-instance v11, Lkotlin/Pair;

    const-string v12, "device_id"

    move-object/from16 v13, p10

    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    new-instance v12, Lkotlin/Pair;

    move-object/from16 v15, p11

    move-object/from16 v14, p13

    invoke-direct {v12, v15, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v13, 0xc

    .line 22
    new-array v13, v13, [Lkotlin/Pair;

    aput-object v9, v13, v25

    aput-object v0, v13, v24

    aput-object v1, v13, v23

    aput-object v8, v13, v22

    aput-object v3, v13, v21

    aput-object v5, v13, v20

    aput-object v10, v13, v19

    aput-object v6, v13, v18

    aput-object v4, v13, v17

    aput-object v7, v13, v16

    aput-object v11, v13, p0

    const/16 v0, 0xb

    aput-object v12, v13, v0

    .line 23
    invoke-static {v13}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    goto :goto_4

    :cond_4
    move-object/from16 v9, p3

    move-object/from16 v15, p11

    move-object/from16 v14, p13

    .line 24
    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 30
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    new-instance v4, Lkotlin/Pair;

    const-string v6, "pass_type"

    move-object/from16 v7, p7

    invoke-direct {v4, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    new-instance v6, Lkotlin/Pair;

    const-string v7, "test_pass_name"

    move-object/from16 v9, p8

    invoke-direct {v6, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    new-instance v7, Lkotlin/Pair;

    const-string v9, "test_pass_id"

    move-object/from16 v10, p9

    invoke-direct {v7, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v15, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v10, p0

    .line 35
    new-array v10, v10, [Lkotlin/Pair;

    aput-object v11, v10, v25

    aput-object v0, v10, v24

    aput-object v1, v10, v23

    aput-object v8, v10, v22

    aput-object v3, v10, v21

    aput-object v5, v10, v20

    aput-object v4, v10, v19

    aput-object v6, v10, v18

    aput-object v7, v10, v17

    aput-object v9, v10, v16

    .line 36
    invoke-static {v10}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 37
    :goto_4
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Pair;
    .locals 17
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    .param p4    # Ljava/lang/String;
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    move-object/from16 v8, p8

    .line 18
    .line 19
    move-object/from16 v9, p9

    .line 20
    .line 21
    move-object/from16 v10, p10

    .line 22
    .line 23
    const-string v11, "userId"

    .line 24
    .line 25
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v11, "cohortId"

    .line 29
    .line 30
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v11, "android"

    .line 34
    .line 35
    const-string v12, "platform"

    .line 36
    .line 37
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v13, "pageName"

    .line 41
    .line 42
    const-string v14, "my_test_page"

    .line 43
    .line 44
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v13, "rtsPageName"

    .line 48
    .line 49
    const-string v15, "rts_module_details_page"

    .line 50
    .line 51
    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v13, "userSegment"

    .line 55
    .line 56
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v13, "passType"

    .line 60
    .line 61
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v13, "testPassName"

    .line 65
    .line 66
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v13, "testPassId"

    .line 70
    .line 71
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v13, "testModuleId"

    .line 75
    .line 76
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v13, "testModuleName"

    .line 80
    .line 81
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v13, "changeType"

    .line 85
    .line 86
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v13, "changeScope"

    .line 90
    .line 91
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v13, "batchExam"

    .line 95
    .line 96
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v13, Lkotlin/Pair;

    .line 100
    .line 101
    move-object/from16 v16, v13

    .line 102
    .line 103
    new-instance v13, Lkotlin/Pair;

    .line 104
    .line 105
    const-string v10, "user_id"

    .line 106
    .line 107
    invoke-direct {v13, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Lkotlin/Pair;

    .line 111
    .line 112
    const-string v10, "cohort_id"

    .line 113
    .line 114
    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    new-instance v1, Lkotlin/Pair;

    .line 118
    .line 119
    invoke-direct {v1, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    new-instance v10, Lkotlin/Pair;

    .line 123
    .line 124
    const-string v11, "page_name"

    .line 125
    .line 126
    invoke-direct {v10, v11, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    new-instance v11, Lkotlin/Pair;

    .line 130
    .line 131
    const-string v12, "rts_page_name"

    .line 132
    .line 133
    invoke-direct {v11, v12, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    new-instance v12, Lkotlin/Pair;

    .line 137
    .line 138
    const-string v14, "user_segment"

    .line 139
    .line 140
    invoke-direct {v12, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    new-instance v14, Lkotlin/Pair;

    .line 148
    .line 149
    const-string v15, "is_pass_purchased"

    .line 150
    .line 151
    invoke-direct {v14, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    new-instance v2, Lkotlin/Pair;

    .line 155
    .line 156
    const-string v15, "pass_type"

    .line 157
    .line 158
    invoke-direct {v2, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    new-instance v3, Lkotlin/Pair;

    .line 162
    .line 163
    const-string v15, "test_pass_name"

    .line 164
    .line 165
    invoke-direct {v3, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    new-instance v4, Lkotlin/Pair;

    .line 169
    .line 170
    const-string v15, "test_pass_id"

    .line 171
    .line 172
    invoke-direct {v4, v15, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    new-instance v5, Lkotlin/Pair;

    .line 176
    .line 177
    const-string v15, "test_module_id"

    .line 178
    .line 179
    invoke-direct {v5, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    new-instance v6, Lkotlin/Pair;

    .line 183
    .line 184
    const-string v15, "test_module_name"

    .line 185
    .line 186
    invoke-direct {v6, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    new-instance v7, Lkotlin/Pair;

    .line 190
    .line 191
    const-string v15, "change_type"

    .line 192
    .line 193
    invoke-direct {v7, v15, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    new-instance v8, Lkotlin/Pair;

    .line 197
    .line 198
    const-string v15, "change_scope"

    .line 199
    .line 200
    invoke-direct {v8, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    new-instance v9, Lkotlin/Pair;

    .line 204
    .line 205
    const-string v15, "batch_exam"

    .line 206
    .line 207
    move-object/from16 p0, v0

    .line 208
    .line 209
    move-object/from16 v0, p10

    .line 210
    .line 211
    invoke-direct {v9, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    const/16 v0, 0xf

    .line 215
    .line 216
    new-array v0, v0, [Lkotlin/Pair;

    .line 217
    .line 218
    const/4 v15, 0x0

    .line 219
    aput-object v13, v0, v15

    .line 220
    .line 221
    const/4 v13, 0x1

    .line 222
    aput-object p0, v0, v13

    .line 223
    .line 224
    const/4 v13, 0x2

    .line 225
    aput-object v1, v0, v13

    .line 226
    .line 227
    const/4 v1, 0x3

    .line 228
    aput-object v10, v0, v1

    .line 229
    .line 230
    const/4 v1, 0x4

    .line 231
    aput-object v11, v0, v1

    .line 232
    .line 233
    const/4 v1, 0x5

    .line 234
    aput-object v12, v0, v1

    .line 235
    .line 236
    const/4 v1, 0x6

    .line 237
    aput-object v14, v0, v1

    .line 238
    .line 239
    const/4 v1, 0x7

    .line 240
    aput-object v2, v0, v1

    .line 241
    .line 242
    const/16 v1, 0x8

    .line 243
    .line 244
    aput-object v3, v0, v1

    .line 245
    .line 246
    const/16 v1, 0x9

    .line 247
    .line 248
    aput-object v4, v0, v1

    .line 249
    .line 250
    const/16 v1, 0xa

    .line 251
    .line 252
    aput-object v5, v0, v1

    .line 253
    .line 254
    const/16 v1, 0xb

    .line 255
    .line 256
    aput-object v6, v0, v1

    .line 257
    .line 258
    const/16 v1, 0xc

    .line 259
    .line 260
    aput-object v7, v0, v1

    .line 261
    .line 262
    const/16 v1, 0xd

    .line 263
    .line 264
    aput-object v8, v0, v1

    .line 265
    .line 266
    const/16 v1, 0xe

    .line 267
    .line 268
    aput-object v9, v0, v1

    .line 269
    .line 270
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const-string v1, "rts_popup_shown"

    .line 275
    .line 276
    move-object/from16 v2, v16

    .line 277
    .line 278
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    return-object v2
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;
    .locals 16
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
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
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p12

    const-string v10, "userId"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "cohortId"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "android"

    const-string v11, "platform"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "pageName"

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "userSegment"

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "passType"

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "testPassName"

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "testPassId"

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "testSeriesId"

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "testSeriesName"

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "batchExam"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v12, Lkotlin/Pair;

    .line 2
    new-instance v13, Lkotlin/Pair;

    const-string v14, "user_id"

    invoke-direct {v13, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    new-instance v0, Lkotlin/Pair;

    const-string v14, "cohort_id"

    invoke-direct {v0, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    new-instance v10, Lkotlin/Pair;

    const-string v11, "page_name"

    invoke-direct {v10, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    new-instance v2, Lkotlin/Pair;

    const-string v11, "user_segment"

    invoke-direct {v2, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 8
    new-instance v11, Lkotlin/Pair;

    const-string v14, "is_pass_purchased"

    invoke-direct {v11, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    new-instance v3, Lkotlin/Pair;

    const-string v14, "pass_type"

    invoke-direct {v3, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    new-instance v4, Lkotlin/Pair;

    const-string v14, "test_pass_name"

    invoke-direct {v4, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    new-instance v5, Lkotlin/Pair;

    const-string v14, "test_pass_id"

    invoke-direct {v5, v14, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    new-instance v6, Lkotlin/Pair;

    const-string v14, "test_series_id"

    invoke-direct {v6, v14, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    new-instance v7, Lkotlin/Pair;

    const-string v14, "test_series_name"

    invoke-direct {v7, v14, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    invoke-static/range {p10 .. p10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 15
    new-instance v14, Lkotlin/Pair;

    const-string v15, "test_module_name"

    invoke-direct {v14, v15, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    invoke-static/range {p11 .. p11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 17
    new-instance v15, Lkotlin/Pair;

    move-object/from16 p0, v0

    const-string v0, "test_module_id"

    invoke-direct {v15, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    new-instance v0, Lkotlin/Pair;

    const-string v8, "batch_exam"

    invoke-direct {v0, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v8, 0xe

    .line 19
    new-array v8, v8, [Lkotlin/Pair;

    const/4 v9, 0x0

    aput-object v13, v8, v9

    const/4 v9, 0x1

    aput-object p0, v8, v9

    const/4 v9, 0x2

    aput-object v1, v8, v9

    const/4 v1, 0x3

    aput-object v10, v8, v1

    const/4 v1, 0x4

    aput-object v2, v8, v1

    const/4 v1, 0x5

    aput-object v11, v8, v1

    const/4 v1, 0x6

    aput-object v3, v8, v1

    const/4 v1, 0x7

    aput-object v4, v8, v1

    const/16 v1, 0x8

    aput-object v5, v8, v1

    const/16 v1, 0x9

    aput-object v6, v8, v1

    const/16 v1, 0xa

    aput-object v7, v8, v1

    const/16 v1, 0xb

    aput-object v14, v8, v1

    const/16 v1, 0xc

    aput-object v15, v8, v1

    const/16 v1, 0xd

    aput-object v0, v8, v1

    .line 20
    invoke-static {v8}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 21
    const-string v1, "share_now_clicked"

    invoke-direct {v12, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v12
.end method

.method public static synthetic i(Luud1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v10, 0x0

    .line 5
    const/4 v11, 0x0

    .line 6
    move-object v0, p1

    .line 7
    move-object v1, p2

    .line 8
    move-object/from16 v2, p3

    .line 9
    .line 10
    move-object/from16 v3, p4

    .line 11
    .line 12
    move/from16 v4, p5

    .line 13
    .line 14
    move-object/from16 v5, p6

    .line 15
    .line 16
    move-object/from16 v6, p7

    .line 17
    .line 18
    move-object/from16 v7, p8

    .line 19
    .line 20
    move-object/from16 v8, p9

    .line 21
    .line 22
    move-object/from16 v9, p10

    .line 23
    .line 24
    move-object/from16 v12, p11

    .line 25
    .line 26
    invoke-static/range {v0 .. v12}, Luud1;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Pair;
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    .param p4    # Ljava/lang/String;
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
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "userId"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cohortId"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "android"

    .line 12
    .line 13
    const-string v1, "platform"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "pageName"

    .line 19
    .line 20
    const-string v3, "test_pass_detail"

    .line 21
    .line 22
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v2, "userSegment"

    .line 26
    .line 27
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v2, "passType"

    .line 31
    .line 32
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v2, "testPassName"

    .line 36
    .line 37
    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v2, "testPassId"

    .line 41
    .line 42
    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v2, "testModuleId"

    .line 46
    .line 47
    invoke-static {p6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v2, "testModuleName"

    .line 51
    .line 52
    invoke-static {p7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v2, "batchExam"

    .line 56
    .line 57
    invoke-static {p8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Lkotlin/Pair;

    .line 61
    .line 62
    new-instance v4, Lkotlin/Pair;

    .line 63
    .line 64
    const-string v5, "user_id"

    .line 65
    .line 66
    invoke-direct {v4, v5, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance p0, Lkotlin/Pair;

    .line 70
    .line 71
    const-string v5, "cohort_id"

    .line 72
    .line 73
    invoke-direct {p0, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Lkotlin/Pair;

    .line 77
    .line 78
    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lkotlin/Pair;

    .line 82
    .line 83
    const-string v1, "page_name"

    .line 84
    .line 85
    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Lkotlin/Pair;

    .line 89
    .line 90
    const-string v3, "user_segment"

    .line 91
    .line 92
    invoke-direct {v1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    new-instance p9, Lkotlin/Pair;

    .line 100
    .line 101
    const-string v3, "is_pass_purchased"

    .line 102
    .line 103
    invoke-direct {p9, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance p2, Lkotlin/Pair;

    .line 107
    .line 108
    const-string v3, "pass_type"

    .line 109
    .line 110
    invoke-direct {p2, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    new-instance p3, Lkotlin/Pair;

    .line 114
    .line 115
    const-string v3, "test_pass_name"

    .line 116
    .line 117
    invoke-direct {p3, v3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance p4, Lkotlin/Pair;

    .line 121
    .line 122
    const-string v3, "test_pass_id"

    .line 123
    .line 124
    invoke-direct {p4, v3, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    new-instance p5, Lkotlin/Pair;

    .line 128
    .line 129
    const-string v3, "test_module_id"

    .line 130
    .line 131
    invoke-direct {p5, v3, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    new-instance p6, Lkotlin/Pair;

    .line 135
    .line 136
    const-string v3, "test_module_name"

    .line 137
    .line 138
    invoke-direct {p6, v3, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    new-instance p7, Lkotlin/Pair;

    .line 142
    .line 143
    const-string v3, "batch_exam"

    .line 144
    .line 145
    invoke-direct {p7, v3, p8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    const/16 p8, 0xc

    .line 149
    .line 150
    new-array p8, p8, [Lkotlin/Pair;

    .line 151
    .line 152
    const/4 v3, 0x0

    .line 153
    aput-object v4, p8, v3

    .line 154
    .line 155
    const/4 v3, 0x1

    .line 156
    aput-object p0, p8, v3

    .line 157
    .line 158
    const/4 p0, 0x2

    .line 159
    aput-object p1, p8, p0

    .line 160
    .line 161
    const/4 p0, 0x3

    .line 162
    aput-object v0, p8, p0

    .line 163
    .line 164
    const/4 p0, 0x4

    .line 165
    aput-object v1, p8, p0

    .line 166
    .line 167
    const/4 p0, 0x5

    .line 168
    aput-object p9, p8, p0

    .line 169
    .line 170
    const/4 p0, 0x6

    .line 171
    aput-object p2, p8, p0

    .line 172
    .line 173
    const/4 p0, 0x7

    .line 174
    aput-object p3, p8, p0

    .line 175
    .line 176
    const/16 p0, 0x8

    .line 177
    .line 178
    aput-object p4, p8, p0

    .line 179
    .line 180
    const/16 p0, 0x9

    .line 181
    .line 182
    aput-object p5, p8, p0

    .line 183
    .line 184
    const/16 p0, 0xa

    .line 185
    .line 186
    aput-object p6, p8, p0

    .line 187
    .line 188
    const/16 p0, 0xb

    .line 189
    .line 190
    aput-object p7, p8, p0

    .line 191
    .line 192
    invoke-static {p8}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    const-string p1, "test_module_clicked"

    .line 197
    .line 198
    invoke-direct {v2, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    return-object v2
.end method

.method public static l(Luud1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/Pair;
    .locals 44

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p14

    move-object/from16 v9, p15

    move-object/from16 v10, p16

    move-object/from16 v11, p20

    move/from16 v12, p21

    and-int/lit16 v13, v12, 0x1000

    const/4 v14, 0x0

    if-eqz v13, :cond_0

    move-object v13, v14

    goto :goto_0

    :cond_0
    move-object/from16 v13, p12

    :goto_0
    and-int/lit16 v15, v12, 0x2000

    if-eqz v15, :cond_1

    move-object v15, v14

    goto :goto_1

    :cond_1
    move-object/from16 v15, p13

    :goto_1
    const/high16 v16, 0x40000

    and-int v16, v12, v16

    if-eqz v16, :cond_2

    move-object/from16 v16, v14

    goto :goto_2

    :cond_2
    move-object/from16 v16, p17

    :goto_2
    const/high16 v17, 0x80000

    and-int v17, v12, v17

    if-eqz v17, :cond_3

    goto :goto_3

    :cond_3
    move-object/from16 v14, p18

    :goto_3
    const/high16 v17, 0x100000

    and-int v17, v12, v17

    if-eqz v17, :cond_4

    .line 1
    sget-object v17, Lzx81;->a:Lzx81;

    invoke-static/range {v17 .. v17}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v12, v17

    goto :goto_4

    :cond_4
    move-object/from16 v12, p19

    :goto_4
    const/high16 v17, 0x200000

    and-int v17, p21, v17

    move-object/from16 p12, v13

    const-string v13, "new_ui"

    if-eqz v17, :cond_5

    .line 2
    sget-object v17, Lzx81;->a:Lzx81;

    invoke-static/range {v17 .. v17}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 p13, v14

    move-object/from16 v14, v17

    goto :goto_5

    :cond_5
    move-object/from16 p13, v14

    move-object v14, v13

    .line 3
    :goto_5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v15

    .line 4
    const-string v15, "userId"

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "userSegment"

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "cohortId"

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "android"

    const-string v2, "platform"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p0, v2

    const-string v2, "pageName"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "ctaText"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "ctaType"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "amount"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p17, v2

    const-string v2, "passType"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "buy_now_clicked"

    const-string v7, "action"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "deviceId"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "cohortName"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "testPassPrice"

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "pwCashTotalBalance"

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "pageVariant"

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "batchExam"

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/16 v18, 0xe

    const/16 v19, 0xd

    const/16 v20, 0xc

    const/16 v21, 0xb

    const/16 v22, 0xa

    const/16 v23, 0x9

    const/16 v24, 0x8

    const/16 v25, 0x7

    const/16 v26, 0x6

    const/16 v27, 0x5

    const/16 v28, 0x4

    const/16 v29, 0x3

    const/16 v30, 0x2

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 p18, 0xf

    const-string v13, "batch_exam"

    move/from16 p21, v6

    const-string v6, "device_id"

    move-object/from16 v33, v12

    const-string v12, "test_pass_id"

    const-string v9, "test_pass_name"

    const-string v10, "pass_type"

    const-string v11, "cta_type"

    move-object/from16 v34, v13

    const-string v13, "cta_text"

    move-object/from16 v35, v6

    const-string v6, "is_pass_purchased"

    const-string v8, "page_name"

    move-object/from16 v36, v12

    const-string v12, "cohort_id"

    move-object/from16 v37, v9

    const-string v9, "user_segment"

    move-object/from16 v38, v10

    const-string v10, "user_id"

    if-eqz p21, :cond_6

    .line 6
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v9, p3

    invoke-direct {v1, v12, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    new-instance v9, Lkotlin/Pair;

    move-object/from16 v10, p0

    invoke-direct {v9, v10, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    new-instance v3, Lkotlin/Pair;

    const-string v8, "page_variant"

    invoke-direct {v3, v8, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    .line 13
    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    new-instance v4, Lkotlin/Pair;

    move-object/from16 v14, p7

    invoke-direct {v4, v11, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    new-instance v7, Lkotlin/Pair;

    move-object/from16 v8, p8

    move-object/from16 v11, p17

    invoke-direct {v7, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    new-instance v8, Lkotlin/Pair;

    move-object/from16 v11, p9

    move-object/from16 v13, v38

    invoke-direct {v8, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    invoke-static/range {p10 .. p10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 20
    new-instance v13, Lkotlin/Pair;

    move-object/from16 v14, v37

    invoke-direct {v13, v14, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    invoke-static/range {p11 .. p11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 22
    new-instance v14, Lkotlin/Pair;

    move-object/from16 v15, v36

    invoke-direct {v14, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    new-instance v11, Lkotlin/Pair;

    move-object/from16 v15, p14

    move-object/from16 p0, v5

    move-object/from16 v5, v35

    invoke-direct {v11, v5, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    new-instance v5, Lkotlin/Pair;

    move-object/from16 v15, p20

    move-object/from16 p1, v2

    move-object/from16 v2, v34

    invoke-direct {v5, v2, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x10

    .line 25
    new-array v2, v2, [Lkotlin/Pair;

    aput-object p0, v2, v32

    aput-object v0, v2, v31

    aput-object v1, v2, v30

    aput-object v9, v2, v29

    aput-object v10, v2, v28

    aput-object v3, v2, v27

    aput-object v12, v2, v26

    aput-object v6, v2, v25

    aput-object p1, v2, v24

    aput-object v4, v2, v23

    aput-object v7, v2, v22

    aput-object v8, v2, v21

    aput-object v13, v2, v20

    aput-object v14, v2, v19

    aput-object v11, v2, v18

    aput-object v5, v2, p18

    .line 26
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    goto/16 :goto_9

    :cond_6
    move-object v14, v7

    move-object/from16 v7, p0

    move-object/from16 p0, v14

    move-object/from16 v43, p17

    move-object/from16 v39, v2

    move-object v14, v5

    move-object/from16 v40, v36

    move-object/from16 v41, v37

    move-object/from16 v42, v38

    move-object/from16 v2, p3

    .line 27
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v7, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 33
    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v11, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    new-instance v6, Lkotlin/Pair;

    move-object/from16 v9, p8

    move-object/from16 v11, v43

    invoke-direct {v6, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    new-instance v9, Lkotlin/Pair;

    move-object/from16 v11, p9

    move-object/from16 v13, v42

    invoke-direct {v9, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    invoke-static/range {p10 .. p10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 39
    new-instance v11, Lkotlin/Pair;

    move-object/from16 v14, v41

    invoke-direct {v11, v14, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    invoke-static/range {p11 .. p11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 41
    new-instance v12, Lkotlin/Pair;

    move-object/from16 v15, v40

    invoke-direct {v12, v15, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    invoke-static/range {p12 .. p12}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 43
    new-instance v13, Lkotlin/Pair;

    const-string v14, "test_module_name"

    invoke-direct {v13, v14, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    invoke-static/range {v17 .. v17}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 45
    new-instance v14, Lkotlin/Pair;

    const-string v15, "test_module_id"

    invoke-direct {v14, v15, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    new-instance v10, Lkotlin/Pair;

    move-object v15, v0

    move-object/from16 v0, p0

    move-object/from16 p0, v15

    move-object/from16 v15, v39

    invoke-direct {v10, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    new-instance v0, Lkotlin/Pair;

    const-string v15, "test_pass_price"

    move-object/from16 p1, v1

    move-object/from16 v1, p16

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v15, p14

    move-object/from16 p2, v0

    move-object/from16 v0, v35

    invoke-direct {v1, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    new-instance v0, Lkotlin/Pair;

    const-string v15, "cohort_name"

    move-object/from16 p3, v1

    move-object/from16 v1, p15

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    const-string v1, ""

    if-nez v16, :cond_7

    move-object v15, v1

    :goto_6
    move-object/from16 p4, v0

    goto :goto_7

    :cond_7
    move-object/from16 v15, v16

    goto :goto_6

    .line 51
    :goto_7
    new-instance v0, Lkotlin/Pair;

    move-object/from16 p5, v1

    const-string v1, "earn_amount"

    invoke-direct {v0, v1, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p13, :cond_8

    move-object/from16 v1, p5

    goto :goto_8

    :cond_8
    move-object/from16 v1, p13

    .line 52
    :goto_8
    new-instance v15, Lkotlin/Pair;

    move-object/from16 p5, v0

    const-string v0, "burn_eligible_amount"

    invoke-direct {v15, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    new-instance v0, Lkotlin/Pair;

    const-string v1, "pw_cash_total_balance"

    move-object/from16 p12, v2

    move-object/from16 v2, v33

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v2, p20

    move-object/from16 p6, v0

    move-object/from16 v0, v34

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x16

    .line 55
    new-array v0, v0, [Lkotlin/Pair;

    aput-object v5, v0, v32

    aput-object p0, v0, v31

    aput-object p1, v0, v30

    aput-object p12, v0, v29

    aput-object v7, v0, v28

    aput-object v8, v0, v27

    aput-object v3, v0, v26

    aput-object v4, v0, v25

    aput-object v6, v0, v24

    aput-object v9, v0, v23

    aput-object v11, v0, v22

    aput-object v12, v0, v21

    aput-object v13, v0, v20

    aput-object v14, v0, v19

    aput-object v10, v0, v18

    aput-object p2, v0, p18

    const/16 v2, 0x10

    aput-object p3, v0, v2

    const/16 v2, 0x11

    aput-object p4, v0, v2

    const/16 v2, 0x12

    aput-object p5, v0, v2

    const/16 v2, 0x13

    aput-object v15, v0, v2

    const/16 v2, 0x14

    aput-object p6, v0, v2

    const/16 v2, 0x15

    aput-object v1, v0, v2

    .line 56
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 57
    :goto_9
    new-instance v1, Lkotlin/Pair;

    const-string v2, "test_pass_buy_now_clicked"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static m(Luud1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/Pair;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p13

    move-object/from16 v8, p14

    move/from16 v9, p15

    and-int/lit16 v10, v9, 0x200

    const/4 v11, 0x0

    if-eqz v10, :cond_0

    move-object v10, v11

    goto :goto_0

    :cond_0
    move-object/from16 v10, p9

    :goto_0
    and-int/lit16 v12, v9, 0x400

    if-eqz v12, :cond_1

    move-object v12, v11

    goto :goto_1

    :cond_1
    move-object/from16 v12, p10

    :goto_1
    and-int/lit16 v13, v9, 0x800

    if-eqz v13, :cond_2

    move-object v13, v11

    goto :goto_2

    :cond_2
    move-object/from16 v13, p11

    :goto_2
    and-int/lit16 v9, v9, 0x1000

    if-eqz v9, :cond_3

    goto :goto_3

    :cond_3
    move-object/from16 v11, p12

    .line 1
    :goto_3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    const-string v9, "userId"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "cohortId"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "android"

    const-string v14, "platform"

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "pageName"

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "userSegment"

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "passType"

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "testPassName"

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "testPassId"

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "cohortName"

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "productType"

    move-object/from16 p9, v10

    const-string v10, "test_pass"

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "test_series_clicked"

    move-object/from16 p10, v11

    const-string v11, "action"

    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v12

    const-string v12, "batchExam"

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v12, Lkotlin/Pair;

    move-object/from16 p11, v13

    .line 4
    new-instance v13, Lkotlin/Pair;

    move-object/from16 p0, v12

    const-string v12, "user_id"

    invoke-direct {v13, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    new-instance v0, Lkotlin/Pair;

    const-string v12, "cohort_id"

    invoke-direct {v0, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v14, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    new-instance v9, Lkotlin/Pair;

    const-string v12, "page_name"

    invoke-direct {v9, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    new-instance v2, Lkotlin/Pair;

    const-string v12, "user_segment"

    invoke-direct {v2, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 10
    new-instance v12, Lkotlin/Pair;

    const-string v14, "is_pass_purchased"

    invoke-direct {v12, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    new-instance v3, Lkotlin/Pair;

    const-string v14, "pass_type"

    invoke-direct {v3, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    new-instance v4, Lkotlin/Pair;

    const-string v14, "test_pass_name"

    invoke-direct {v4, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    new-instance v5, Lkotlin/Pair;

    const-string v14, "test_pass_id"

    invoke-direct {v5, v14, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    invoke-static/range {p9 .. p9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 15
    new-instance v14, Lkotlin/Pair;

    move-object/from16 p1, v0

    const-string v0, "test_series_id"

    invoke-direct {v14, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    invoke-static/range {v16 .. v16}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 17
    new-instance v6, Lkotlin/Pair;

    move-object/from16 p2, v1

    const-string v1, "test_series_name"

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    invoke-static/range {p11 .. p11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 19
    new-instance v1, Lkotlin/Pair;

    move-object/from16 p3, v2

    const-string v2, "test_module_id"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    invoke-static/range {p10 .. p10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 21
    new-instance v2, Lkotlin/Pair;

    move-object/from16 p4, v1

    const-string v1, "test_module_name"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    new-instance v0, Lkotlin/Pair;

    const-string v1, "cohort_name"

    invoke-direct {v0, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    new-instance v1, Lkotlin/Pair;

    const-string v7, "product_type"

    invoke-direct {v1, v7, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v11, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    new-instance v10, Lkotlin/Pair;

    const-string v11, "batch_exam"

    invoke-direct {v10, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v8, 0x11

    .line 26
    new-array v8, v8, [Lkotlin/Pair;

    const/4 v11, 0x0

    aput-object v13, v8, v11

    const/4 v11, 0x1

    aput-object p1, v8, v11

    const/4 v11, 0x2

    aput-object p2, v8, v11

    const/4 v11, 0x3

    aput-object v9, v8, v11

    const/4 v9, 0x4

    aput-object p3, v8, v9

    const/4 v9, 0x5

    aput-object v12, v8, v9

    const/4 v9, 0x6

    aput-object v3, v8, v9

    const/4 v3, 0x7

    aput-object v4, v8, v3

    const/16 v3, 0x8

    aput-object v5, v8, v3

    const/16 v3, 0x9

    aput-object v14, v8, v3

    const/16 v3, 0xa

    aput-object v6, v8, v3

    const/16 v3, 0xb

    aput-object p4, v8, v3

    const/16 v3, 0xc

    aput-object v2, v8, v3

    const/16 v2, 0xd

    aput-object v0, v8, v2

    const/16 v0, 0xe

    aput-object v1, v8, v0

    const/16 v0, 0xf

    aput-object v7, v8, v0

    const/16 v0, 0x10

    aput-object v10, v8, v0

    .line 27
    invoke-static {v8}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 28
    const-string v1, "test_pass_clicked"

    move-object/from16 v2, p0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static n(Luud1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/Pair;
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p16

    move-object/from16 v10, p17

    move-object/from16 v11, p18

    move/from16 v12, p19

    and-int/lit16 v13, v12, 0x800

    if-eqz v13, :cond_0

    const/4 v13, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v13, p11

    :goto_0
    and-int/lit16 v15, v12, 0x1000

    if-eqz v15, :cond_1

    const/4 v15, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v15, p12

    :goto_1
    and-int/lit16 v14, v12, 0x2000

    if-eqz v14, :cond_2

    const/4 v14, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v14, p13

    :goto_2
    move-object/from16 p11, v13

    and-int/lit16 v13, v12, 0x4000

    if-eqz v13, :cond_3

    const/4 v13, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v13, p14

    :goto_3
    const v17, 0x8000

    and-int v12, v12, v17

    if-eqz v12, :cond_4

    const/16 v16, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v16, p15

    .line 1
    :goto_4
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    const-string v12, "userId"

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "cohortId"

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "android"

    move-object/from16 p12, v13

    const-string v13, "platform"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p13, v14

    const-string v14, "pageName"

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "userSegment"

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "ctaText"

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "testModuleId"

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "testModuleName"

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "testId"

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "testName"

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "cohortName"

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "deviceId"

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "productType"

    move-object/from16 v17, v15

    const-string v15, "test_pass"

    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "batchExam"

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v14, Lkotlin/Pair;

    move-object/from16 p0, v14

    .line 4
    new-instance v14, Lkotlin/Pair;

    const-string v11, "user_id"

    invoke-direct {v14, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    new-instance v0, Lkotlin/Pair;

    const-string v11, "cohort_id"

    invoke-direct {v0, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    new-instance v11, Lkotlin/Pair;

    const-string v12, "page_name"

    invoke-direct {v11, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    new-instance v2, Lkotlin/Pair;

    const-string v12, "user_segment"

    invoke-direct {v2, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    new-instance v3, Lkotlin/Pair;

    const-string v12, "cta_text"

    invoke-direct {v3, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 11
    new-instance v12, Lkotlin/Pair;

    const-string v13, "is_pass_purchased"

    invoke-direct {v12, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    new-instance v4, Lkotlin/Pair;

    const-string v13, "test_module_id"

    invoke-direct {v4, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    new-instance v5, Lkotlin/Pair;

    const-string v13, "test_module_name"

    invoke-direct {v5, v13, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    new-instance v6, Lkotlin/Pair;

    const-string v13, "test_id"

    invoke-direct {v6, v13, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    new-instance v7, Lkotlin/Pair;

    const-string v13, "test_name"

    invoke-direct {v7, v13, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    invoke-static/range {p11 .. p11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 17
    new-instance v13, Lkotlin/Pair;

    move-object/from16 p1, v0

    const-string v0, "test_series_id"

    invoke-direct {v13, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    invoke-static/range {v17 .. v17}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 19
    new-instance v8, Lkotlin/Pair;

    move-object/from16 p2, v1

    const-string v1, "test_series_name"

    invoke-direct {v8, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    invoke-static/range {p13 .. p13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 21
    new-instance v1, Lkotlin/Pair;

    move-object/from16 p3, v2

    const-string v2, "test_pass_name"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    invoke-static/range {p12 .. p12}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 23
    new-instance v2, Lkotlin/Pair;

    move-object/from16 p4, v1

    const-string v1, "test_pass_id"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    invoke-static/range {v16 .. v16}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 25
    new-instance v1, Lkotlin/Pair;

    move-object/from16 p5, v2

    const-string v2, "pass_type"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    new-instance v0, Lkotlin/Pair;

    const-string v2, "cohort_name"

    invoke-direct {v0, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    new-instance v2, Lkotlin/Pair;

    const-string v9, "device_id"

    invoke-direct {v2, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    new-instance v9, Lkotlin/Pair;

    const-string v10, "product_type"

    invoke-direct {v9, v10, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    new-instance v10, Lkotlin/Pair;

    const-string v15, "batch_exam"

    move-object/from16 p6, v0

    move-object/from16 v0, p18

    invoke-direct {v10, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    .line 30
    new-array v0, v0, [Lkotlin/Pair;

    const/4 v15, 0x0

    aput-object v14, v0, v15

    const/4 v14, 0x1

    aput-object p1, v0, v14

    const/4 v14, 0x2

    aput-object p2, v0, v14

    const/4 v14, 0x3

    aput-object v11, v0, v14

    const/4 v11, 0x4

    aput-object p3, v0, v11

    const/4 v11, 0x5

    aput-object v3, v0, v11

    const/4 v3, 0x6

    aput-object v12, v0, v3

    const/4 v3, 0x7

    aput-object v4, v0, v3

    const/16 v3, 0x8

    aput-object v5, v0, v3

    const/16 v3, 0x9

    aput-object v6, v0, v3

    const/16 v3, 0xa

    aput-object v7, v0, v3

    const/16 v3, 0xb

    aput-object v13, v0, v3

    const/16 v3, 0xc

    aput-object v8, v0, v3

    const/16 v3, 0xd

    aput-object p4, v0, v3

    const/16 v3, 0xe

    aput-object p5, v0, v3

    const/16 v3, 0xf

    aput-object v1, v0, v3

    const/16 v1, 0x10

    aput-object p6, v0, v1

    const/16 v1, 0x11

    aput-object v2, v0, v1

    const/16 v1, 0x12

    aput-object v9, v0, v1

    const/16 v1, 0x13

    aput-object v10, v0, v1

    .line 31
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 32
    const-string v1, "test_pass_test_card_clicked"

    move-object/from16 v2, p0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static o(Luud1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;I)Lkotlin/Pair;
    .locals 33

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move/from16 v10, p20

    and-int/lit16 v11, v10, 0x800

    if-eqz v11, :cond_0

    .line 1
    sget-object v11, Lzx81;->a:Lzx81;

    invoke-static {v11}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :cond_0
    move-object/from16 v11, p10

    :goto_0
    and-int/lit16 v12, v10, 0x1000

    if-eqz v12, :cond_1

    .line 2
    sget-object v12, Lzx81;->a:Lzx81;

    invoke-static {v12}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :cond_1
    move-object/from16 v12, p11

    :goto_1
    and-int/lit16 v13, v10, 0x2000

    if-eqz v13, :cond_2

    .line 3
    sget-object v13, Lzx81;->a:Lzx81;

    invoke-static {v13}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :cond_2
    move-object/from16 v13, p12

    :goto_2
    and-int/lit16 v14, v10, 0x4000

    if-eqz v14, :cond_3

    .line 4
    sget-object v14, Lzx81;->a:Lzx81;

    invoke-static {v14}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v14

    goto :goto_3

    :cond_3
    move-object/from16 v14, p13

    :goto_3
    const v15, 0x8000

    and-int/2addr v15, v10

    if-eqz v15, :cond_4

    .line 5
    invoke-static {}, Lj1i1;->a()Ljava/lang/String;

    move-result-object v15

    goto :goto_4

    :cond_4
    move-object/from16 v15, p14

    .line 6
    :goto_4
    sget-object v16, Lzx81;->a:Lzx81;

    invoke-static/range {v16 .. v16}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v10

    const/high16 v17, 0x20000

    and-int v17, p20, v17

    move-object/from16 p10, v11

    const-string v11, "new_ui"

    if-eqz v17, :cond_5

    .line 7
    invoke-static/range {v16 .. v16}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v16

    move-object/from16 p11, v12

    move-object/from16 v12, v16

    goto :goto_5

    :cond_5
    move-object/from16 p11, v12

    move-object v12, v11

    :goto_5
    const/high16 v16, 0x40000

    and-int v16, p20, v16

    const/16 v17, 0x0

    if-eqz v16, :cond_6

    move/from16 v16, v17

    goto :goto_6

    :cond_6
    move/from16 v16, p15

    :goto_6
    const/high16 v18, 0x80000

    and-int v18, p20, v18

    if-eqz v18, :cond_7

    .line 8
    sget-object v18, Ld1x;->a:Ld1x;

    move-object/from16 p12, v13

    move-object/from16 v13, v18

    goto :goto_7

    :cond_7
    move-object/from16 p12, v13

    move-object/from16 v13, p16

    :goto_7
    const/high16 v18, 0x100000

    and-int v18, p20, v18

    if-eqz v18, :cond_8

    .line 9
    sget-object v18, Ld1x;->a:Ld1x;

    move-object/from16 p13, v14

    move-object/from16 v14, v18

    goto :goto_8

    :cond_8
    move-object/from16 p13, v14

    move-object/from16 v14, p17

    :goto_8
    const/high16 v18, 0x200000

    and-int v18, p20, v18

    if-eqz v18, :cond_9

    .line 10
    sget-object v18, Ld1x;->a:Ld1x;

    move-object/from16 p14, v11

    move-object/from16 v11, v18

    goto :goto_9

    :cond_9
    move-object/from16 p14, v11

    move-object/from16 v11, p18

    .line 11
    :goto_9
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const-string v9, "userId"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "cohortId"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "platform"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "pageName"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "userSegment"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "passSegment"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "ctaText"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "plan_compare_cta_clicked"

    const-string v5, "action"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "productType"

    move-object/from16 p0, v2

    const-string v2, "test_pass"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "deviceId"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "cohortName"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "flowId"

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "source"

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "pageVariant"

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "passType"

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "testPassName"

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "testPassId"

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "batchExam"

    move-object/from16 v10, p19

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p14

    .line 13
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/16 v18, 0xd

    const/16 v19, 0xc

    const/16 v20, 0xb

    const/16 v21, 0xa

    const/16 v22, 0x9

    const/16 v23, 0x8

    const/16 v24, 0x7

    const/16 v25, 0x6

    const/16 v26, 0x5

    const/16 v27, 0x4

    const/16 v28, 0x3

    const/16 v29, 0x2

    const/16 v30, 0x1

    move/from16 p14, v6

    const-string v6, "batch_exam"

    move-object/from16 v31, v15

    const-string v15, "device_id"

    const-string v8, "cta_text"

    move-object/from16 p16, v2

    const-string v2, "user_segment"

    move-object/from16 p17, v6

    const-string v6, "page_name"

    const-string v10, "cohort_id"

    const-string v7, "user_id"

    if-eqz p14, :cond_a

    move-object/from16 p14, v15

    .line 14
    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v7, p3

    invoke-direct {v1, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    new-instance v3, Lkotlin/Pair;

    const-string v6, "page_variant"

    invoke-direct {v3, v6, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 21
    new-instance v4, Lkotlin/Pair;

    const-string v9, "is_pass_purchased"

    invoke-direct {v4, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    new-instance v2, Lkotlin/Pair;

    move-object/from16 v12, p0

    invoke-direct {v2, v5, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    new-instance v5, Lkotlin/Pair;

    move-object/from16 v9, p7

    invoke-direct {v5, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    new-instance v8, Lkotlin/Pair;

    const-string v9, "pass_type"

    invoke-direct {v8, v9, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    new-instance v9, Lkotlin/Pair;

    const-string v10, "test_pass_name"

    invoke-direct {v9, v10, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    new-instance v10, Lkotlin/Pair;

    const-string v12, "test_pass_id"

    invoke-direct {v10, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    new-instance v11, Lkotlin/Pair;

    move-object/from16 v13, p8

    move-object/from16 v14, p14

    invoke-direct {v11, v14, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    new-instance v12, Lkotlin/Pair;

    move-object/from16 v14, p17

    move-object/from16 v13, p19

    invoke-direct {v12, v14, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v13, 0xe

    .line 29
    new-array v13, v13, [Lkotlin/Pair;

    aput-object v15, v13, v17

    aput-object v0, v13, v30

    aput-object v1, v13, v29

    aput-object v7, v13, v28

    aput-object v3, v13, v27

    aput-object v6, v13, v26

    aput-object v4, v13, v25

    aput-object v2, v13, v24

    aput-object v5, v13, v23

    aput-object v8, v13, v22

    aput-object v9, v13, v21

    aput-object v10, v13, v20

    aput-object v11, v13, v19

    aput-object v12, v13, v18

    .line 30
    invoke-static {v13}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    goto/16 :goto_a

    :cond_a
    move-object/from16 v12, p0

    move-object/from16 v11, p3

    move-object/from16 v32, p17

    move-object v14, v15

    move-object/from16 v15, p7

    .line 31
    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    new-instance v2, Lkotlin/Pair;

    const-string v4, "pass_segment"

    move-object/from16 v6, p6

    invoke-direct {v2, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v8, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    new-instance v5, Lkotlin/Pair;

    const-string v8, "product_type"

    move-object/from16 v9, p16

    invoke-direct {v5, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    new-instance v8, Lkotlin/Pair;

    move-object/from16 v9, p8

    invoke-direct {v8, v14, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    new-instance v9, Lkotlin/Pair;

    const-string v10, "cohort_name"

    move-object/from16 v11, p9

    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    invoke-static/range {p10 .. p10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 43
    new-instance v11, Lkotlin/Pair;

    const-string v12, "batch_id"

    invoke-direct {v11, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    invoke-static/range {p11 .. p11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 45
    new-instance v12, Lkotlin/Pair;

    const-string v14, "batch_name"

    invoke-direct {v12, v14, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    invoke-static/range {p12 .. p12}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 47
    new-instance v14, Lkotlin/Pair;

    const-string v15, "batch_status"

    invoke-direct {v14, v15, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    invoke-static/range {p13 .. p13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 49
    new-instance v15, Lkotlin/Pair;

    move-object/from16 p0, v0

    const-string v0, "exam"

    invoke-direct {v15, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    new-instance v0, Lkotlin/Pair;

    const-string v10, "flow_id"

    move-object/from16 p1, v1

    move-object/from16 v1, v31

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v10, p19

    move-object/from16 p2, v0

    move-object/from16 v0, v32

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    .line 52
    new-array v0, v0, [Lkotlin/Pair;

    aput-object v13, v0, v17

    aput-object p0, v0, v30

    aput-object p1, v0, v29

    aput-object v7, v0, v28

    aput-object v3, v0, v27

    aput-object v2, v0, v26

    aput-object v4, v0, v25

    aput-object v6, v0, v24

    aput-object v5, v0, v23

    aput-object v8, v0, v22

    aput-object v9, v0, v21

    aput-object v11, v0, v20

    aput-object v12, v0, v19

    aput-object v14, v0, v18

    const/16 v13, 0xe

    aput-object v15, v0, v13

    const/16 v2, 0xf

    aput-object p2, v0, v2

    const/16 v2, 0x10

    aput-object v1, v0, v2

    .line 53
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 54
    :goto_a
    new-instance v1, Lkotlin/Pair;

    const-string v2, "plan_compare_clicked"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method


# virtual methods
.method public final bridge getKoin()Lhka0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lpka0$a;->a()Lhka0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

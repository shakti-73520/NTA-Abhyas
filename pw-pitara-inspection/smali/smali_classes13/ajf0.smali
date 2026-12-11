.class public final Lajf0;
.super Ljtv0;
.source "SourceFile"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Llt4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lau41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Llt4;Lau41;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llt4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lau41;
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
    new-instance v3, Lyif0;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {v3, p2, v0}, Lyif0;-><init>(Llt4;Lhap;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lzif0;

    .line 23
    .line 24
    invoke-direct {v4, p2, v0}, Lzif0;-><init>(Llt4;Lhap;)V

    .line 25
    .line 26
    .line 27
    const/16 v6, 0x8

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    move-object v1, p0

    .line 32
    move-object v2, p1

    .line 33
    invoke-direct/range {v1 .. v7}, Ljtv0;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, v1, Lajf0;->a:Llt4;

    .line 37
    .line 38
    iput-object p3, v1, Lajf0;->b:Lau41;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p12

    move-object/from16 v9, p18

    const-string v10, "examSelected"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "classX"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "batchId"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "batchName"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "batchStartDate"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "batchEndDate"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "batchStatus"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "tagSelected"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "cohortId"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v10, v0, Lajf0;->a:Llt4;

    invoke-interface {v10}, Llt4;->d()Ljava/lang/String;

    move-result-object v10

    .line 2
    new-instance v11, Lkotlin/Pair;

    const-string v12, "UserId"

    invoke-direct {v11, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    invoke-static/range {p1 .. p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 4
    new-instance v12, Lkotlin/Pair;

    const-string v13, "centre_name"

    invoke-direct {v12, v13, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    invoke-static/range {p2 .. p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 6
    new-instance v13, Lkotlin/Pair;

    const-string v14, "centre_city"

    invoke-direct {v13, v14, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    new-instance v10, Lkotlin/Pair;

    const-string v14, "exam_selected"

    invoke-direct {v10, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    new-instance v1, Lkotlin/Pair;

    const-string v14, "class"

    invoke-direct {v1, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    new-instance v2, Lkotlin/Pair;

    const-string v14, "batch_id"

    invoke-direct {v2, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    new-instance v3, Lkotlin/Pair;

    const-string v14, "batch_name"

    invoke-direct {v3, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    new-instance v4, Lkotlin/Pair;

    const-string v14, "batch_startdate"

    invoke-direct {v4, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    new-instance v5, Lkotlin/Pair;

    const-string v14, "batch_enddate"

    invoke-direct {v5, v14, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    new-instance v6, Lkotlin/Pair;

    const-string v14, "user_type"

    const-string v15, "logged_in"

    invoke-direct {v6, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    new-instance v14, Lkotlin/Pair;

    const-string v15, "batch_status"

    invoke-direct {v14, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    invoke-static/range {p10 .. p10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 16
    new-instance v15, Lkotlin/Pair;

    move-object/from16 p1, v1

    const-string v1, "programme"

    invoke-direct {v15, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    invoke-static/range {p11 .. p11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 18
    new-instance v7, Lkotlin/Pair;

    move-object/from16 p2, v2

    const-string v2, "page_source"

    invoke-direct {v7, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    new-instance v1, Lkotlin/Pair;

    const-string v2, "tag_selected"

    invoke-direct {v1, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    invoke-static/range {p13 .. p13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 21
    new-instance v8, Lkotlin/Pair;

    move-object/from16 p3, v1

    const-string v1, "sat_category"

    invoke-direct {v8, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    invoke-static/range {p14 .. p14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 23
    new-instance v2, Lkotlin/Pair;

    move-object/from16 p4, v3

    const-string v3, "total_amount"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    invoke-static/range {p15 .. p15}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 25
    new-instance v3, Lkotlin/Pair;

    move-object/from16 p5, v2

    const-string v2, "registration_fee"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    invoke-static/range {p16 .. p16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 27
    new-instance v2, Lkotlin/Pair;

    move-object/from16 p6, v3

    const-string v3, "preselected_discount_type"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    invoke-static/range {p17 .. p17}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 29
    new-instance v3, Lkotlin/Pair;

    move-object/from16 p7, v2

    const-string v2, "preselected_discount_amount"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    new-instance v1, Lkotlin/Pair;

    const-string v2, "cohort_id"

    invoke-direct {v1, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x14

    .line 31
    new-array v2, v2, [Lkotlin/Pair;

    const/4 v9, 0x0

    aput-object v11, v2, v9

    const/4 v9, 0x1

    aput-object v12, v2, v9

    const/4 v9, 0x2

    aput-object v13, v2, v9

    const/4 v9, 0x3

    aput-object v10, v2, v9

    const/4 v9, 0x4

    aput-object p1, v2, v9

    const/4 v9, 0x5

    aput-object p2, v2, v9

    const/4 v9, 0x6

    aput-object p4, v2, v9

    const/4 v9, 0x7

    aput-object v4, v2, v9

    const/16 v4, 0x8

    aput-object v5, v2, v4

    const/16 v4, 0x9

    aput-object v6, v2, v4

    const/16 v4, 0xa

    aput-object v14, v2, v4

    const/16 v4, 0xb

    aput-object v15, v2, v4

    const/16 v4, 0xc

    aput-object v7, v2, v4

    const/16 v4, 0xd

    aput-object p3, v2, v4

    const/16 v4, 0xe

    aput-object v8, v2, v4

    const/16 v4, 0xf

    aput-object p5, v2, v4

    const/16 v4, 0x10

    aput-object p6, v2, v4

    const/16 v4, 0x11

    aput-object p7, v2, v4

    const/16 v4, 0x12

    aput-object v3, v2, v4

    const/16 v3, 0x13

    aput-object v1, v2, v3

    .line 32
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    .line 33
    const-string v2, "batch_description_load"

    invoke-virtual {v0, v1, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "cohortId"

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
    const-string v0, "batchId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lajf0;->a:Llt4;

    .line 17
    .line 18
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lkotlin/Pair;

    .line 23
    .line 24
    const-string v2, "UserId"

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lkotlin/Pair;

    .line 30
    .line 31
    const-string v2, "cohort_id"

    .line 32
    .line 33
    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lkotlin/Pair;

    .line 37
    .line 38
    const-string v2, "batch_id"

    .line 39
    .line 40
    invoke-direct {p1, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance p3, Lkotlin/Pair;

    .line 44
    .line 45
    const-string v2, "batch_name"

    .line 46
    .line 47
    invoke-direct {p3, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    new-instance p4, Lkotlin/Pair;

    .line 55
    .line 56
    const-string v2, "displayed"

    .line 57
    .line 58
    invoke-direct {p4, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const/4 p2, 0x5

    .line 62
    new-array p2, p2, [Lkotlin/Pair;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    aput-object v1, p2, v2

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    aput-object v0, p2, v1

    .line 69
    .line 70
    const/4 v0, 0x2

    .line 71
    aput-object p1, p2, v0

    .line 72
    .line 73
    const/4 p1, 0x3

    .line 74
    aput-object p3, p2, p1

    .line 75
    .line 76
    const/4 p1, 0x4

    .line 77
    aput-object p4, p2, p1

    .line 78
    .line 79
    invoke-static {p2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string p2, "fc_card_displayed"

    .line 84
    .line 85
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "cohortId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "batchName"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "batchId"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "activeTab"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lajf0;->a:Llt4;

    .line 22
    .line 23
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lkotlin/Pair;

    .line 28
    .line 29
    const-string v2, "UserId"

    .line 30
    .line 31
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lkotlin/Pair;

    .line 35
    .line 36
    const-string v2, "cohort_id"

    .line 37
    .line 38
    invoke-direct {v0, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance p2, Lkotlin/Pair;

    .line 42
    .line 43
    const-string v2, "batch_id"

    .line 44
    .line 45
    invoke-direct {p2, v2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p4, Lkotlin/Pair;

    .line 49
    .line 50
    const-string v2, "batch_name"

    .line 51
    .line 52
    invoke-direct {p4, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p3, Lkotlin/Pair;

    .line 56
    .line 57
    const-string v2, "active_tab"

    .line 58
    .line 59
    invoke-direct {p3, v2, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance p5, Lkotlin/Pair;

    .line 67
    .line 68
    const-string v2, "no_of_videos_page_land"

    .line 69
    .line 70
    invoke-direct {p5, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x6

    .line 74
    new-array p1, p1, [Lkotlin/Pair;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    aput-object v1, p1, v2

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    aput-object v0, p1, v1

    .line 81
    .line 82
    const/4 v0, 0x2

    .line 83
    aput-object p2, p1, v0

    .line 84
    .line 85
    const/4 p2, 0x3

    .line 86
    aput-object p4, p1, p2

    .line 87
    .line 88
    const/4 p2, 0x4

    .line 89
    aput-object p3, p1, p2

    .line 90
    .line 91
    const/4 p2, 0x5

    .line 92
    aput-object p5, p1, p2

    .line 93
    .line 94
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string p2, "fc_page_land"

    .line 99
    .line 100
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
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
    const-string v0, "cohortId"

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
    const-string v0, "batchId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "activeTab"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "videoId"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "pageName"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "videoType"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lajf0;->a:Llt4;

    .line 37
    .line 38
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lkotlin/Pair;

    .line 43
    .line 44
    const-string v2, "UserId"

    .line 45
    .line 46
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lkotlin/Pair;

    .line 50
    .line 51
    const-string v2, "cohort_id"

    .line 52
    .line 53
    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lkotlin/Pair;

    .line 57
    .line 58
    const-string v2, "batch_id"

    .line 59
    .line 60
    invoke-direct {p1, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p3, Lkotlin/Pair;

    .line 64
    .line 65
    const-string v2, "batch_name"

    .line 66
    .line 67
    invoke-direct {p3, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance p2, Lkotlin/Pair;

    .line 71
    .line 72
    const-string v2, "active_tab"

    .line 73
    .line 74
    invoke-direct {p2, v2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance p4, Lkotlin/Pair;

    .line 78
    .line 79
    const-string v2, "video_id"

    .line 80
    .line 81
    invoke-direct {p4, v2, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance p5, Lkotlin/Pair;

    .line 85
    .line 86
    const-string v2, "page_name"

    .line 87
    .line 88
    invoke-direct {p5, v2, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance p6, Lkotlin/Pair;

    .line 92
    .line 93
    const-string v2, "video_type"

    .line 94
    .line 95
    invoke-direct {p6, v2, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const/16 p7, 0x8

    .line 99
    .line 100
    new-array p7, p7, [Lkotlin/Pair;

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    aput-object v1, p7, v2

    .line 104
    .line 105
    const/4 v1, 0x1

    .line 106
    aput-object v0, p7, v1

    .line 107
    .line 108
    const/4 v0, 0x2

    .line 109
    aput-object p1, p7, v0

    .line 110
    .line 111
    const/4 p1, 0x3

    .line 112
    aput-object p3, p7, p1

    .line 113
    .line 114
    const/4 p1, 0x4

    .line 115
    aput-object p2, p7, p1

    .line 116
    .line 117
    const/4 p1, 0x5

    .line 118
    aput-object p4, p7, p1

    .line 119
    .line 120
    const/4 p1, 0x6

    .line 121
    aput-object p5, p7, p1

    .line 122
    .line 123
    const/4 p1, 0x7

    .line 124
    aput-object p6, p7, p1

    .line 125
    .line 126
    invoke-static {p7}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const-string p2, "fc_video_play_clicked"

    .line 131
    .line 132
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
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
    const-string v0, "batchName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "batchId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "batchStatus"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "batchStartDate"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "batchEndDate"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "paramClass"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "exam"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "ctaType"

    .line 37
    .line 38
    invoke-static {p8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lajf0;->a:Llt4;

    .line 42
    .line 43
    invoke-interface {v1}, Llt4;->d()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Lkotlin/Pair;

    .line 48
    .line 49
    const-string v3, "UserId"

    .line 50
    .line 51
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lkotlin/Pair;

    .line 55
    .line 56
    const-string v3, "batch_name"

    .line 57
    .line 58
    invoke-direct {v1, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lkotlin/Pair;

    .line 62
    .line 63
    const-string v3, "batch_id"

    .line 64
    .line 65
    invoke-direct {p1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance p2, Lkotlin/Pair;

    .line 69
    .line 70
    const-string v3, "batch_start_date"

    .line 71
    .line 72
    invoke-direct {p2, v3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance p4, Lkotlin/Pair;

    .line 76
    .line 77
    const-string v3, "batch_end_date"

    .line 78
    .line 79
    invoke-direct {p4, v3, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance p5, Lkotlin/Pair;

    .line 83
    .line 84
    const-string v3, "class"

    .line 85
    .line 86
    invoke-direct {p5, v3, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance p6, Lkotlin/Pair;

    .line 90
    .line 91
    invoke-direct {p6, v0, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance p7, Lkotlin/Pair;

    .line 95
    .line 96
    const-string v0, "batch_status"

    .line 97
    .line 98
    invoke-direct {p7, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance p3, Lkotlin/Pair;

    .line 102
    .line 103
    const-string v0, "cta_type"

    .line 104
    .line 105
    invoke-direct {p3, v0, p8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    const/16 p8, 0x9

    .line 109
    .line 110
    new-array p8, p8, [Lkotlin/Pair;

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    aput-object v2, p8, v0

    .line 114
    .line 115
    const/4 v0, 0x1

    .line 116
    aput-object v1, p8, v0

    .line 117
    .line 118
    const/4 v0, 0x2

    .line 119
    aput-object p1, p8, v0

    .line 120
    .line 121
    const/4 p1, 0x3

    .line 122
    aput-object p2, p8, p1

    .line 123
    .line 124
    const/4 p1, 0x4

    .line 125
    aput-object p4, p8, p1

    .line 126
    .line 127
    const/4 p1, 0x5

    .line 128
    aput-object p5, p8, p1

    .line 129
    .line 130
    const/4 p1, 0x6

    .line 131
    aput-object p6, p8, p1

    .line 132
    .line 133
    const/4 p1, 0x7

    .line 134
    aput-object p7, p8, p1

    .line 135
    .line 136
    const/16 p1, 0x8

    .line 137
    .line 138
    aput-object p3, p8, p1

    .line 139
    .line 140
    invoke-static {p8}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {p1}, Lcom/dashboard/analytics/PbListingAttribution;->a(Ljava/util/LinkedHashMap;)V

    .line 145
    .line 146
    .line 147
    const-string p2, "batch_desc_ctas"

    .line 148
    .line 149
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lajf0;->a:Llt4;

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
    const-string v2, "UserId"

    .line 10
    .line 11
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    sget-object p1, Lzx81;->a:Lzx81;

    .line 17
    .line 18
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 23
    .line 24
    const-string v2, "user_cohort_id"

    .line 25
    .line 26
    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lajf0;->b:Lau41;

    .line 30
    .line 31
    iget-object v2, p1, Lau41;->a:Lyu41;

    .line 32
    .line 33
    invoke-virtual {v2}, Lyu41;->h()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sget-object v3, Lny81;->a:Lkotlin/Lazy;

    .line 38
    .line 39
    new-instance v3, Lkotlin/Pair;

    .line 40
    .line 41
    const-string v4, "user_type"

    .line 42
    .line 43
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, Lau41;->a:Lyu41;

    .line 47
    .line 48
    invoke-virtual {p1}, Lyu41;->a()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v2, Lkotlin/Pair;

    .line 53
    .line 54
    const-string v4, "user_segment"

    .line 55
    .line 56
    invoke-direct {v2, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    if-nez p2, :cond_1

    .line 60
    .line 61
    sget-object p1, Lzx81;->a:Lzx81;

    .line 62
    .line 63
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    :cond_1
    new-instance p1, Lkotlin/Pair;

    .line 68
    .line 69
    const-string v4, "batch_id"

    .line 70
    .line 71
    invoke-direct {p1, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    if-nez p4, :cond_2

    .line 75
    .line 76
    sget-object p2, Lzx81;->a:Lzx81;

    .line 77
    .line 78
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    :cond_2
    new-instance p2, Lkotlin/Pair;

    .line 83
    .line 84
    const-string v4, "page"

    .line 85
    .line 86
    invoke-direct {p2, v4, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    if-nez p6, :cond_3

    .line 90
    .line 91
    sget-object p4, Lzx81;->a:Lzx81;

    .line 92
    .line 93
    invoke-static {p4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p6

    .line 97
    :cond_3
    new-instance p4, Lkotlin/Pair;

    .line 98
    .line 99
    const-string v4, "time_window"

    .line 100
    .line 101
    invoke-direct {p4, v4, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object p6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {p5, p6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p6

    .line 110
    if-eqz p6, :cond_4

    .line 111
    .line 112
    const-string p5, "yes"

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    sget-object p6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {p5, p6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p5

    .line 121
    if-eqz p5, :cond_5

    .line 122
    .line 123
    const-string p5, "no"

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_5
    sget-object p5, Lzx81;->a:Lzx81;

    .line 127
    .line 128
    invoke-static {p5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p5

    .line 132
    :goto_0
    new-instance p6, Lkotlin/Pair;

    .line 133
    .line 134
    const-string v4, "is_popup"

    .line 135
    .line 136
    invoke-direct {p6, v4, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const/4 p5, 0x0

    .line 140
    if-eqz p3, :cond_6

    .line 141
    .line 142
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result p3

    .line 146
    goto :goto_1

    .line 147
    :cond_6
    move p3, p5

    .line 148
    :goto_1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    new-instance v4, Lkotlin/Pair;

    .line 153
    .line 154
    const-string v5, "installment_number"

    .line 155
    .line 156
    invoke-direct {v4, v5, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    if-nez p7, :cond_7

    .line 160
    .line 161
    sget-object p3, Lzx81;->a:Lzx81;

    .line 162
    .line 163
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p7

    .line 167
    :cond_7
    new-instance p3, Lkotlin/Pair;

    .line 168
    .line 169
    const-string v5, "due_date"

    .line 170
    .line 171
    invoke-direct {p3, v5, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    const/16 p7, 0xa

    .line 175
    .line 176
    new-array p7, p7, [Lkotlin/Pair;

    .line 177
    .line 178
    aput-object v1, p7, p5

    .line 179
    .line 180
    const/4 p5, 0x1

    .line 181
    aput-object v0, p7, p5

    .line 182
    .line 183
    const/4 p5, 0x2

    .line 184
    aput-object v3, p7, p5

    .line 185
    .line 186
    const/4 p5, 0x3

    .line 187
    aput-object v2, p7, p5

    .line 188
    .line 189
    const/4 p5, 0x4

    .line 190
    aput-object p1, p7, p5

    .line 191
    .line 192
    const/4 p1, 0x5

    .line 193
    aput-object p2, p7, p1

    .line 194
    .line 195
    const/4 p1, 0x6

    .line 196
    aput-object p4, p7, p1

    .line 197
    .line 198
    const/4 p1, 0x7

    .line 199
    aput-object p6, p7, p1

    .line 200
    .line 201
    const/16 p1, 0x8

    .line 202
    .line 203
    aput-object v4, p7, p1

    .line 204
    .line 205
    const/16 p1, 0x9

    .line 206
    .line 207
    aput-object p3, p7, p1

    .line 208
    .line 209
    invoke-static {p7}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    const-string p2, "pay_now_part_payment_click"

    .line 214
    .line 215
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/util/LinkedHashMap;
    .locals 16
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    const-string v3, "pageName"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "studySectionBuyNowPopUpName"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, v0, Lajf0;->a:Llt4;

    .line 18
    .line 19
    invoke-interface {v3}, Llt4;->d()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v4, Lkotlin/Pair;

    .line 24
    .line 25
    const-string v5, "UserId"

    .line 26
    .line 27
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    sget-object v3, Lzx81;->a:Lzx81;

    .line 33
    .line 34
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object/from16 v3, p1

    .line 40
    .line 41
    :goto_0
    new-instance v5, Lkotlin/Pair;

    .line 42
    .line 43
    const-string v6, "user_cohort_id"

    .line 44
    .line 45
    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v3, v0, Lajf0;->b:Lau41;

    .line 49
    .line 50
    iget-object v6, v3, Lau41;->a:Lyu41;

    .line 51
    .line 52
    invoke-virtual {v6}, Lyu41;->a()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    new-instance v7, Lkotlin/Pair;

    .line 57
    .line 58
    const-string v8, "user_segment"

    .line 59
    .line 60
    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v3, v3, Lau41;->a:Lyu41;

    .line 64
    .line 65
    invoke-virtual {v3}, Lyu41;->h()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    sget-object v6, Lny81;->a:Lkotlin/Lazy;

    .line 70
    .line 71
    new-instance v6, Lkotlin/Pair;

    .line 72
    .line 73
    const-string v8, "user_type"

    .line 74
    .line 75
    invoke-direct {v6, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    if-nez p2, :cond_1

    .line 79
    .line 80
    sget-object v3, Lzx81;->a:Lzx81;

    .line 81
    .line 82
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move-object/from16 v3, p2

    .line 88
    .line 89
    :goto_1
    new-instance v9, Lkotlin/Pair;

    .line 90
    .line 91
    const-string v10, "batch_id"

    .line 92
    .line 93
    invoke-direct {v9, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    if-nez p3, :cond_2

    .line 97
    .line 98
    sget-object v3, Lzx81;->a:Lzx81;

    .line 99
    .line 100
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    move-object/from16 v3, p3

    .line 106
    .line 107
    :goto_2
    new-instance v10, Lkotlin/Pair;

    .line 108
    .line 109
    const-string v11, "batch_name"

    .line 110
    .line 111
    invoke-direct {v10, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    new-instance v3, Lkotlin/Pair;

    .line 115
    .line 116
    const-string v11, "page_name"

    .line 117
    .line 118
    invoke-direct {v3, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    new-instance v1, Lkotlin/Pair;

    .line 122
    .line 123
    const-string v11, "isthis_batch_premium"

    .line 124
    .line 125
    const-string v12, "yes"

    .line 126
    .line 127
    invoke-direct {v1, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    new-instance v11, Lkotlin/Pair;

    .line 131
    .line 132
    const-string v13, "studysection_buynow_popup_name"

    .line 133
    .line 134
    invoke-direct {v11, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    const-string v2, "no"

    .line 138
    .line 139
    if-nez p7, :cond_3

    .line 140
    .line 141
    sget-object v13, Lzx81;->a:Lzx81;

    .line 142
    .line 143
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    goto :goto_3

    .line 148
    :cond_3
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    if-eqz v13, :cond_4

    .line 153
    .line 154
    move-object v13, v12

    .line 155
    goto :goto_3

    .line 156
    :cond_4
    move-object v13, v2

    .line 157
    :goto_3
    new-instance v14, Lkotlin/Pair;

    .line 158
    .line 159
    const-string v15, "is_plus_enabled"

    .line 160
    .line 161
    invoke-direct {v14, v15, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    if-nez p8, :cond_5

    .line 165
    .line 166
    sget-object v2, Lzx81;->a:Lzx81;

    .line 167
    .line 168
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    goto :goto_4

    .line 173
    :cond_5
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    if-eqz v13, :cond_6

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_6
    move-object v12, v2

    .line 181
    :goto_4
    new-instance v2, Lkotlin/Pair;

    .line 182
    .line 183
    const-string v13, "is_part_payment_enabled"

    .line 184
    .line 185
    invoke-direct {v2, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    if-nez p6, :cond_7

    .line 189
    .line 190
    sget-object v12, Lzx81;->a:Lzx81;

    .line 191
    .line 192
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    goto :goto_5

    .line 197
    :cond_7
    move-object/from16 v12, p6

    .line 198
    .line 199
    :goto_5
    new-instance v13, Lkotlin/Pair;

    .line 200
    .line 201
    const-string v15, "default_payment_mode"

    .line 202
    .line 203
    invoke-direct {v13, v15, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    new-instance v12, Lkotlin/Pair;

    .line 207
    .line 208
    const-string v15, "logged_in"

    .line 209
    .line 210
    invoke-direct {v12, v8, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    const/16 v8, 0xd

    .line 214
    .line 215
    new-array v8, v8, [Lkotlin/Pair;

    .line 216
    .line 217
    const/4 v15, 0x0

    .line 218
    aput-object v4, v8, v15

    .line 219
    .line 220
    const/4 v4, 0x1

    .line 221
    aput-object v5, v8, v4

    .line 222
    .line 223
    const/4 v4, 0x2

    .line 224
    aput-object v7, v8, v4

    .line 225
    .line 226
    const/4 v4, 0x3

    .line 227
    aput-object v6, v8, v4

    .line 228
    .line 229
    const/4 v4, 0x4

    .line 230
    aput-object v9, v8, v4

    .line 231
    .line 232
    const/4 v4, 0x5

    .line 233
    aput-object v10, v8, v4

    .line 234
    .line 235
    const/4 v4, 0x6

    .line 236
    aput-object v3, v8, v4

    .line 237
    .line 238
    const/4 v3, 0x7

    .line 239
    aput-object v1, v8, v3

    .line 240
    .line 241
    const/16 v1, 0x8

    .line 242
    .line 243
    aput-object v11, v8, v1

    .line 244
    .line 245
    const/16 v1, 0x9

    .line 246
    .line 247
    aput-object v14, v8, v1

    .line 248
    .line 249
    const/16 v1, 0xa

    .line 250
    .line 251
    aput-object v2, v8, v1

    .line 252
    .line 253
    const/16 v1, 0xb

    .line 254
    .line 255
    aput-object v13, v8, v1

    .line 256
    .line 257
    const/16 v1, 0xc

    .line 258
    .line 259
    aput-object v12, v8, v1

    .line 260
    .line 261
    invoke-static {v8}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-static {v1}, Lcom/dashboard/analytics/PbListingAttribution;->a(Ljava/util/LinkedHashMap;)V

    .line 266
    .line 267
    .line 268
    const-string v2, "buy_now_clicked"

    .line 269
    .line 270
    invoke-virtual {v0, v1, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    return-object v1
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "userCohortId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "actionClick"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "pageName"

    .line 12
    .line 13
    const-string v1, "batch_coursedetail_page"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lajf0;->a:Llt4;

    .line 19
    .line 20
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Lkotlin/Pair;

    .line 25
    .line 26
    const-string v3, "UserId"

    .line 27
    .line 28
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lkotlin/Pair;

    .line 32
    .line 33
    const-string v3, "user_cohort_id"

    .line 34
    .line 35
    invoke-direct {v0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lajf0;->b:Lau41;

    .line 39
    .line 40
    iget-object v3, p1, Lau41;->a:Lyu41;

    .line 41
    .line 42
    invoke-virtual {v3}, Lyu41;->a()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    new-instance v4, Lkotlin/Pair;

    .line 47
    .line 48
    const-string v5, "user_segment"

    .line 49
    .line 50
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p1, Lau41;->a:Lyu41;

    .line 54
    .line 55
    invoke-virtual {p1}, Lyu41;->h()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object v3, Lny81;->a:Lkotlin/Lazy;

    .line 60
    .line 61
    new-instance v3, Lkotlin/Pair;

    .line 62
    .line 63
    const-string v5, "user_type"

    .line 64
    .line 65
    invoke-direct {v3, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    if-nez p2, :cond_0

    .line 69
    .line 70
    sget-object p1, Lzx81;->a:Lzx81;

    .line 71
    .line 72
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    :cond_0
    new-instance p1, Lkotlin/Pair;

    .line 77
    .line 78
    const-string v5, "batch_id"

    .line 79
    .line 80
    invoke-direct {p1, v5, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    if-nez p3, :cond_1

    .line 84
    .line 85
    sget-object p2, Lzx81;->a:Lzx81;

    .line 86
    .line 87
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    :cond_1
    new-instance p2, Lkotlin/Pair;

    .line 92
    .line 93
    const-string v5, "batch_name"

    .line 94
    .line 95
    invoke-direct {p2, v5, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance p3, Lkotlin/Pair;

    .line 99
    .line 100
    const-string v5, "action_click"

    .line 101
    .line 102
    invoke-direct {p3, v5, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    new-instance p4, Lkotlin/Pair;

    .line 106
    .line 107
    const-string v5, "page_name"

    .line 108
    .line 109
    invoke-direct {p4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    if-nez p5, :cond_2

    .line 113
    .line 114
    sget-object p5, Lzx81;->a:Lzx81;

    .line 115
    .line 116
    invoke-static {p5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p5

    .line 120
    :cond_2
    new-instance v1, Lkotlin/Pair;

    .line 121
    .line 122
    const-string v5, "schedule_subject_click"

    .line 123
    .line 124
    invoke-direct {v1, v5, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget-object p5, Lzx81;->a:Lzx81;

    .line 128
    .line 129
    invoke-static {p5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    new-instance v6, Lkotlin/Pair;

    .line 134
    .line 135
    const-string v7, "expert_teacher_name"

    .line 136
    .line 137
    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {p5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p5

    .line 144
    new-instance v5, Lkotlin/Pair;

    .line 145
    .line 146
    const-string v7, "expert_teacher_subject"

    .line 147
    .line 148
    invoke-direct {v5, v7, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    const/16 p5, 0xb

    .line 152
    .line 153
    new-array p5, p5, [Lkotlin/Pair;

    .line 154
    .line 155
    const/4 v7, 0x0

    .line 156
    aput-object v2, p5, v7

    .line 157
    .line 158
    const/4 v2, 0x1

    .line 159
    aput-object v0, p5, v2

    .line 160
    .line 161
    const/4 v0, 0x2

    .line 162
    aput-object v4, p5, v0

    .line 163
    .line 164
    const/4 v0, 0x3

    .line 165
    aput-object v3, p5, v0

    .line 166
    .line 167
    const/4 v0, 0x4

    .line 168
    aput-object p1, p5, v0

    .line 169
    .line 170
    const/4 p1, 0x5

    .line 171
    aput-object p2, p5, p1

    .line 172
    .line 173
    const/4 p1, 0x6

    .line 174
    aput-object p3, p5, p1

    .line 175
    .line 176
    const/4 p1, 0x7

    .line 177
    aput-object p4, p5, p1

    .line 178
    .line 179
    const/16 p1, 0x8

    .line 180
    .line 181
    aput-object v1, p5, p1

    .line 182
    .line 183
    const/16 p1, 0x9

    .line 184
    .line 185
    aput-object v6, p5, p1

    .line 186
    .line 187
    const/16 p1, 0xa

    .line 188
    .line 189
    aput-object v5, p5, p1

    .line 190
    .line 191
    invoke-static {p5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-static {p1}, Lcom/dashboard/analytics/PbListingAttribution;->a(Ljava/util/LinkedHashMap;)V

    .line 196
    .line 197
    .line 198
    const-string p2, "premium_coursedetails_action_click"

    .line 199
    .line 200
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "userCohortId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "batchId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "batchName"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "pageName"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "type"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "actionType"

    .line 27
    .line 28
    const-string v2, "close_popup"

    .line 29
    .line 30
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lajf0;->a:Llt4;

    .line 34
    .line 35
    invoke-interface {v1}, Llt4;->d()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v3, Lkotlin/Pair;

    .line 40
    .line 41
    const-string v4, "UserId"

    .line 42
    .line 43
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lkotlin/Pair;

    .line 47
    .line 48
    const-string v4, "user_cohort_id"

    .line 49
    .line 50
    invoke-direct {v1, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lajf0;->b:Lau41;

    .line 54
    .line 55
    iget-object v4, p1, Lau41;->a:Lyu41;

    .line 56
    .line 57
    invoke-virtual {v4}, Lyu41;->a()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    new-instance v5, Lkotlin/Pair;

    .line 62
    .line 63
    const-string v6, "user_segment"

    .line 64
    .line 65
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p1, Lau41;->a:Lyu41;

    .line 69
    .line 70
    invoke-virtual {p1}, Lyu41;->h()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    sget-object v4, Lny81;->a:Lkotlin/Lazy;

    .line 75
    .line 76
    new-instance v4, Lkotlin/Pair;

    .line 77
    .line 78
    const-string v6, "user_type"

    .line 79
    .line 80
    invoke-direct {v4, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Lkotlin/Pair;

    .line 84
    .line 85
    const-string v6, "batch_id"

    .line 86
    .line 87
    invoke-direct {p1, v6, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance p2, Lkotlin/Pair;

    .line 91
    .line 92
    const-string v6, "batch_name"

    .line 93
    .line 94
    invoke-direct {p2, v6, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance p3, Lkotlin/Pair;

    .line 98
    .line 99
    const-string v6, "page_name"

    .line 100
    .line 101
    invoke-direct {p3, v6, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance p4, Lkotlin/Pair;

    .line 105
    .line 106
    const-string v6, "isthis_batch_premium"

    .line 107
    .line 108
    const-string v7, "yes"

    .line 109
    .line 110
    invoke-direct {p4, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    new-instance v6, Lkotlin/Pair;

    .line 114
    .line 115
    invoke-direct {v6, v0, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance p5, Lkotlin/Pair;

    .line 119
    .line 120
    const-string v0, "action_type"

    .line 121
    .line 122
    invoke-direct {p5, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const/16 v0, 0xa

    .line 126
    .line 127
    new-array v0, v0, [Lkotlin/Pair;

    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    aput-object v3, v0, v2

    .line 131
    .line 132
    const/4 v2, 0x1

    .line 133
    aput-object v1, v0, v2

    .line 134
    .line 135
    const/4 v1, 0x2

    .line 136
    aput-object v5, v0, v1

    .line 137
    .line 138
    const/4 v1, 0x3

    .line 139
    aput-object v4, v0, v1

    .line 140
    .line 141
    const/4 v1, 0x4

    .line 142
    aput-object p1, v0, v1

    .line 143
    .line 144
    const/4 p1, 0x5

    .line 145
    aput-object p2, v0, p1

    .line 146
    .line 147
    const/4 p1, 0x6

    .line 148
    aput-object p3, v0, p1

    .line 149
    .line 150
    const/4 p1, 0x7

    .line 151
    aput-object p4, v0, p1

    .line 152
    .line 153
    const/16 p1, 0x8

    .line 154
    .line 155
    aput-object v6, v0, p1

    .line 156
    .line 157
    const/16 p1, 0x9

    .line 158
    .line 159
    aput-object p5, v0, p1

    .line 160
    .line 161
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {p1}, Lcom/dashboard/analytics/PbListingAttribution;->a(Ljava/util/LinkedHashMap;)V

    .line 166
    .line 167
    .line 168
    const-string p2, "infinite_learning_popup_action"

    .line 169
    .line 170
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "buttonName"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "pageName"

    .line 7
    .line 8
    const-string v1, "study_page"

    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lajf0;->a:Llt4;

    .line 14
    .line 15
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v2, Lkotlin/Pair;

    .line 20
    .line 21
    const-string v3, "UserId"

    .line 22
    .line 23
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    sget-object p1, Lzx81;->a:Lzx81;

    .line 29
    .line 30
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 35
    .line 36
    const-string v3, "cohort_id"

    .line 37
    .line 38
    invoke-direct {v0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lkotlin/Pair;

    .line 42
    .line 43
    const-string v3, "button_name"

    .line 44
    .line 45
    invoke-direct {p1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Lkotlin/Pair;

    .line 49
    .line 50
    const-string v3, "page_name"

    .line 51
    .line 52
    invoke-direct {p2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    if-nez p3, :cond_1

    .line 56
    .line 57
    sget-object p3, Lzx81;->a:Lzx81;

    .line 58
    .line 59
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    :cond_1
    new-instance v1, Lkotlin/Pair;

    .line 64
    .line 65
    const-string v3, "batch_id"

    .line 66
    .line 67
    invoke-direct {v1, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const/4 p3, 0x5

    .line 71
    new-array p3, p3, [Lkotlin/Pair;

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    aput-object v2, p3, v3

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    aput-object v0, p3, v2

    .line 78
    .line 79
    const/4 v0, 0x2

    .line 80
    aput-object p1, p3, v0

    .line 81
    .line 82
    const/4 p1, 0x3

    .line 83
    aput-object p2, p3, p1

    .line 84
    .line 85
    const/4 p1, 0x4

    .line 86
    aput-object v1, p3, p1

    .line 87
    .line 88
    invoke-static {p3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1}, Lcom/dashboard/analytics/PbListingAttribution;->a(Ljava/util/LinkedHashMap;)V

    .line 93
    .line 94
    .line 95
    const-string p2, "pw_nav_cta_click"

    .line 96
    .line 97
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "generated"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lajf0;->a:Llt4;

    .line 12
    .line 13
    invoke-interface {v2}, Llt4;->d()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lkotlin/Pair;

    .line 18
    .line 19
    const-string v4, "UserId"

    .line 20
    .line 21
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object v2, Lny81;->a:Lkotlin/Lazy;

    .line 25
    .line 26
    new-instance v2, Lkotlin/Pair;

    .line 27
    .line 28
    invoke-direct {v2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lkotlin/Pair;

    .line 32
    .line 33
    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/4 p2, 0x3

    .line 37
    new-array p2, p2, [Lkotlin/Pair;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    aput-object v3, p2, v0

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    aput-object v2, p2, v0

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    aput-object p1, p2, v0

    .line 47
    .line 48
    invoke-static {p2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string p2, "vp_admission_form"

    .line 53
    .line 54
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p10

    move-object/from16 v8, p15

    move-object/from16 v9, p16

    const-string v10, "examSelected"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "classX"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "batchId"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "batchName"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "batchStartDate"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "batchEndDate"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "source"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "cohortId"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "pageSource"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v11, v0, Lajf0;->a:Llt4;

    invoke-interface {v11}, Llt4;->d()Ljava/lang/String;

    move-result-object v11

    .line 2
    new-instance v12, Lkotlin/Pair;

    const-string v13, "UserId"

    invoke-direct {v12, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    invoke-static/range {p1 .. p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 4
    new-instance v13, Lkotlin/Pair;

    const-string v14, "centre_name"

    invoke-direct {v13, v14, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    invoke-static/range {p2 .. p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 6
    new-instance v14, Lkotlin/Pair;

    const-string v15, "centre_city"

    invoke-direct {v14, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    new-instance v11, Lkotlin/Pair;

    const-string v15, "exam_selected"

    invoke-direct {v11, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    new-instance v1, Lkotlin/Pair;

    const-string v15, "class"

    invoke-direct {v1, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    new-instance v2, Lkotlin/Pair;

    const-string v15, "batch_id"

    invoke-direct {v2, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    new-instance v3, Lkotlin/Pair;

    const-string v15, "batch_name"

    invoke-direct {v3, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    new-instance v4, Lkotlin/Pair;

    const-string v15, "batch_startdate"

    invoke-direct {v4, v15, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    new-instance v5, Lkotlin/Pair;

    const-string v15, "batch_enddate"

    invoke-direct {v5, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    new-instance v6, Lkotlin/Pair;

    const-string v15, "user_type"

    move-object/from16 p1, v1

    const-string v1, "logged_in"

    invoke-direct {v6, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    invoke-static/range {p9 .. p9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 15
    new-instance v15, Lkotlin/Pair;

    move-object/from16 p2, v2

    const-string v2, "programme"

    invoke-direct {v15, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    invoke-static/range {p11 .. p11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 18
    new-instance v7, Lkotlin/Pair;

    const-string v10, "total_amount"

    invoke-direct {v7, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    invoke-static/range {p12 .. p12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 20
    new-instance v10, Lkotlin/Pair;

    move-object/from16 p3, v1

    const-string v1, "registration_fee"

    invoke-direct {v10, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    invoke-static/range {p13 .. p13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 22
    new-instance v2, Lkotlin/Pair;

    move-object/from16 p4, v3

    const-string v3, "preselected_discount_type"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    invoke-static/range {p14 .. p14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 24
    new-instance v3, Lkotlin/Pair;

    move-object/from16 p5, v2

    const-string v2, "preselected_discount_amount"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    new-instance v1, Lkotlin/Pair;

    const-string v2, "cohort_id"

    invoke-direct {v1, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    new-instance v2, Lkotlin/Pair;

    const-string v8, "page_source"

    invoke-direct {v2, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v8, 0x12

    .line 27
    new-array v8, v8, [Lkotlin/Pair;

    const/4 v9, 0x0

    aput-object v12, v8, v9

    const/4 v9, 0x1

    aput-object v13, v8, v9

    const/4 v9, 0x2

    aput-object v14, v8, v9

    const/4 v9, 0x3

    aput-object v11, v8, v9

    const/4 v9, 0x4

    aput-object p1, v8, v9

    const/4 v9, 0x5

    aput-object p2, v8, v9

    const/4 v9, 0x6

    aput-object p4, v8, v9

    const/4 v9, 0x7

    aput-object v4, v8, v9

    const/16 v4, 0x8

    aput-object v5, v8, v4

    const/16 v4, 0x9

    aput-object v6, v8, v4

    const/16 v4, 0xa

    aput-object v15, v8, v4

    const/16 v4, 0xb

    aput-object p3, v8, v4

    const/16 v4, 0xc

    aput-object v7, v8, v4

    const/16 v4, 0xd

    aput-object v10, v8, v4

    const/16 v4, 0xe

    aput-object p5, v8, v4

    const/16 v4, 0xf

    aput-object v3, v8, v4

    const/16 v3, 0x10

    aput-object v1, v8, v3

    const/16 v1, 0x11

    aput-object v2, v8, v1

    .line 28
    invoke-static {v8}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    .line 29
    const-string v2, "vp_book_seat"

    invoke-virtual {v0, v1, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "generated"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lajf0;->a:Llt4;

    .line 12
    .line 13
    invoke-interface {v2}, Llt4;->d()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lkotlin/Pair;

    .line 18
    .line 19
    const-string v4, "UserId"

    .line 20
    .line 21
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object v2, Lny81;->a:Lkotlin/Lazy;

    .line 25
    .line 26
    new-instance v2, Lkotlin/Pair;

    .line 27
    .line 28
    invoke-direct {v2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lkotlin/Pair;

    .line 32
    .line 33
    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/4 p2, 0x3

    .line 37
    new-array p2, p2, [Lkotlin/Pair;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    aput-object v3, p2, v0

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    aput-object v2, p2, v0

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    aput-object p1, p2, v0

    .line 47
    .line 48
    invoke-static {p2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string p2, "vp_receipt_cta"

    .line 53
    .line 54
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.class public final Lluh1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lstx;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lstx;)V
    .locals 1
    .param p1    # Lstx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "eventLogger"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lluh1;->a:Lstx;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic c(Lluh1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    .line 1
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    .line 2
    invoke-virtual/range {v1 .. v20}, Lluh1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    new-instance v1, Lkotlin/Pair;

    .line 12
    .line 13
    const-string v2, "phone_model"

    .line 14
    .line 15
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    sget-object p1, Lzx81;->a:Lzx81;

    .line 21
    .line 22
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_1
    new-instance v0, Lkotlin/Pair;

    .line 27
    .line 28
    const-string v2, "os_model"

    .line 29
    .line 30
    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    new-array p1, p1, [Lkotlin/Pair;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    aput-object v1, p1, v2

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    aput-object v0, p1, v1

    .line 41
    .line 42
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v0, "phone_detail"

    .line 47
    .line 48
    invoke-virtual {p0, v0, p1}, Lluh1;->g(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17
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
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p18

    move-object/from16 v13, p19

    const-string/jumbo v14, "userId"

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v14, "userName"

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v14, "userPhone"

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "batchName"

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "batchId"

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "exam"

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "className"

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "board"

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "batchType"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "pageName"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "batchStatus"

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v6, "source"

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v6

    const-string v6, "deviceId"

    move-object/from16 v11, p13

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "origin"

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "crossCohortId"

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v11, Lkotlin/Pair;

    const-string/jumbo v13, "user_Id"

    invoke-direct {v11, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v13, "username"

    invoke-direct {v0, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v13, "user_phone_no"

    invoke-direct {v1, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    new-instance v2, Lkotlin/Pair;

    const-string v13, "batch_name"

    invoke-direct {v2, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    new-instance v3, Lkotlin/Pair;

    const-string v13, "batch_id"

    invoke-direct {v3, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    new-instance v7, Lkotlin/Pair;

    const-string v13, "class"

    move-object/from16 v14, p7

    invoke-direct {v7, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    new-instance v13, Lkotlin/Pair;

    const-string v14, "batch_type"

    invoke-direct {v13, v14, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    new-instance v8, Lkotlin/Pair;

    const-string v14, "page_name"

    invoke-direct {v8, v14, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    new-instance v9, Lkotlin/Pair;

    const-string v14, "batch_status"

    invoke-direct {v9, v14, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    new-instance v10, Lkotlin/Pair;

    move-object/from16 v14, p12

    move-object/from16 v15, v16

    invoke-direct {v10, v15, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    .line 14
    new-instance v15, Lkotlin/Pair;

    move-object/from16 p1, v0

    const-string v0, "is_plus_enabled"

    invoke-direct {v15, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p15, :cond_0

    .line 15
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object/from16 v0, p15

    .line 16
    :goto_0
    new-instance v14, Lkotlin/Pair;

    move-object/from16 p2, v1

    const-string/jumbo v1, "user_segment"

    invoke-direct {v14, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "user_type"

    move-object/from16 p3, v2

    move-object/from16 v2, p16

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    new-instance v1, Lkotlin/Pair;

    const-string v2, "isthis_batch_premium"

    move-object/from16 p4, v0

    move-object/from16 v0, p17

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    new-instance v2, Lkotlin/Pair;

    const-string v6, "cross_cohort_id"

    move-object/from16 v12, p19

    invoke-direct {v2, v6, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0x12

    .line 21
    new-array v6, v6, [Lkotlin/Pair;

    const/4 v12, 0x0

    aput-object v11, v6, v12

    const/4 v11, 0x1

    aput-object p1, v6, v11

    const/4 v11, 0x2

    aput-object p2, v6, v11

    const/4 v11, 0x3

    aput-object p3, v6, v11

    const/4 v11, 0x4

    aput-object v3, v6, v11

    const/4 v3, 0x5

    aput-object v4, v6, v3

    const/4 v3, 0x6

    aput-object v5, v6, v3

    const/4 v3, 0x7

    aput-object v7, v6, v3

    const/16 v3, 0x8

    aput-object v13, v6, v3

    const/16 v3, 0x9

    aput-object v8, v6, v3

    const/16 v3, 0xa

    aput-object v9, v6, v3

    const/16 v3, 0xb

    aput-object v10, v6, v3

    const/16 v3, 0xc

    aput-object v15, v6, v3

    const/16 v3, 0xd

    aput-object v14, v6, v3

    const/16 v3, 0xe

    aput-object p4, v6, v3

    const/16 v3, 0xf

    aput-object v1, v6, v3

    const/16 v1, 0x10

    aput-object v0, v6, v1

    const/16 v0, 0x11

    aput-object v2, v6, v0

    .line 22
    invoke-static {v6}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 23
    const-string v1, "batch_explore_click"

    move-object/from16 v2, p0

    invoke-virtual {v2, v1, v0}, Lluh1;->g(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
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
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "cohortId"

    .line 2
    .line 3
    const-string/jumbo v1, "source"

    .line 4
    .line 5
    .line 6
    invoke-static {p7, v0, v1, p1}, Lm8r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    sget-object p2, Lzx81;->a:Lzx81;

    .line 13
    .line 14
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 19
    .line 20
    const-string v1, "batch_name"

    .line 21
    .line 22
    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    if-nez p3, :cond_1

    .line 26
    .line 27
    sget-object p2, Lzx81;->a:Lzx81;

    .line 28
    .line 29
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    :cond_1
    new-instance p2, Lkotlin/Pair;

    .line 34
    .line 35
    const-string/jumbo v1, "user_Id"

    .line 36
    .line 37
    .line 38
    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    if-nez p4, :cond_2

    .line 42
    .line 43
    sget-object p3, Lzx81;->a:Lzx81;

    .line 44
    .line 45
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    :cond_2
    new-instance p3, Lkotlin/Pair;

    .line 50
    .line 51
    const-string/jumbo v1, "username"

    .line 52
    .line 53
    .line 54
    invoke-direct {p3, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    if-nez p5, :cond_3

    .line 58
    .line 59
    sget-object p4, Lzx81;->a:Lzx81;

    .line 60
    .line 61
    invoke-static {p4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p5

    .line 65
    :cond_3
    new-instance p4, Lkotlin/Pair;

    .line 66
    .line 67
    const-string/jumbo v1, "user_phone_no"

    .line 68
    .line 69
    .line 70
    invoke-direct {p4, v1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p5

    .line 77
    new-instance p7, Lkotlin/Pair;

    .line 78
    .line 79
    const-string v1, "cohort_id"

    .line 80
    .line 81
    invoke-direct {p7, v1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance p5, Lkotlin/Pair;

    .line 85
    .line 86
    const-string/jumbo v1, "user_type"

    .line 87
    .line 88
    .line 89
    invoke-direct {p5, v1, p8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    if-nez p9, :cond_4

    .line 93
    .line 94
    sget-object p8, Lzx81;->a:Lzx81;

    .line 95
    .line 96
    invoke-static {p8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p9

    .line 100
    :cond_4
    new-instance p8, Lkotlin/Pair;

    .line 101
    .line 102
    const-string/jumbo v1, "user_segment"

    .line 103
    .line 104
    .line 105
    invoke-direct {p8, v1, p9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    if-nez p10, :cond_5

    .line 109
    .line 110
    sget-object p9, Lzx81;->a:Lzx81;

    .line 111
    .line 112
    invoke-static {p9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p10

    .line 116
    :cond_5
    new-instance p9, Lkotlin/Pair;

    .line 117
    .line 118
    const-string v1, "current_plan"

    .line 119
    .line 120
    invoke-direct {p9, v1, p10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    if-nez p6, :cond_6

    .line 124
    .line 125
    sget-object p6, Lzx81;->a:Lzx81;

    .line 126
    .line 127
    invoke-static {p6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p6

    .line 131
    :cond_6
    new-instance p10, Lkotlin/Pair;

    .line 132
    .line 133
    const-string v1, "batch_id"

    .line 134
    .line 135
    invoke-direct {p10, v1, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const/4 p6, 0x0

    .line 139
    if-eqz p12, :cond_7

    .line 140
    .line 141
    invoke-virtual {p12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result p12

    .line 145
    goto :goto_0

    .line 146
    :cond_7
    move p12, p6

    .line 147
    :goto_0
    invoke-static {p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object p12

    .line 151
    new-instance v1, Lkotlin/Pair;

    .line 152
    .line 153
    const-string v2, "is_plus_enabled"

    .line 154
    .line 155
    invoke-direct {v1, v2, p12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    if-eqz p11, :cond_8

    .line 159
    .line 160
    invoke-virtual {p11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    .line 162
    .line 163
    move-result p11

    .line 164
    goto :goto_1

    .line 165
    :cond_8
    move p11, p6

    .line 166
    :goto_1
    invoke-static {p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object p11

    .line 170
    new-instance p12, Lkotlin/Pair;

    .line 171
    .line 172
    const-string v2, "is_batch_purchased"

    .line 173
    .line 174
    invoke-direct {p12, v2, p11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    const/16 p11, 0xc

    .line 178
    .line 179
    new-array p11, p11, [Lkotlin/Pair;

    .line 180
    .line 181
    aput-object p1, p11, p6

    .line 182
    .line 183
    const/4 p1, 0x1

    .line 184
    aput-object v0, p11, p1

    .line 185
    .line 186
    const/4 p1, 0x2

    .line 187
    aput-object p2, p11, p1

    .line 188
    .line 189
    const/4 p1, 0x3

    .line 190
    aput-object p3, p11, p1

    .line 191
    .line 192
    const/4 p1, 0x4

    .line 193
    aput-object p4, p11, p1

    .line 194
    .line 195
    const/4 p1, 0x5

    .line 196
    aput-object p7, p11, p1

    .line 197
    .line 198
    const/4 p1, 0x6

    .line 199
    aput-object p5, p11, p1

    .line 200
    .line 201
    const/4 p1, 0x7

    .line 202
    aput-object p8, p11, p1

    .line 203
    .line 204
    const/16 p1, 0x8

    .line 205
    .line 206
    aput-object p9, p11, p1

    .line 207
    .line 208
    const/16 p1, 0x9

    .line 209
    .line 210
    aput-object p10, p11, p1

    .line 211
    .line 212
    const/16 p1, 0xa

    .line 213
    .line 214
    aput-object v1, p11, p1

    .line 215
    .line 216
    const/16 p1, 0xb

    .line 217
    .line 218
    aput-object p12, p11, p1

    .line 219
    .line 220
    invoke-static {p11}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    const-string p2, "batch_share"

    .line 225
    .line 226
    invoke-virtual {p0, p2, p1}, Lluh1;->g(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    new-instance v2, Lkotlin/Pair;

    .line 6
    .line 7
    const-string v3, "event_name"

    .line 8
    .line 9
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lkotlin/Pair;

    .line 13
    .line 14
    const-string v4, "platform"

    .line 15
    .line 16
    const-string v5, "ANDROID"

    .line 17
    .line 18
    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    sget-object v4, Lzx81;->a:Lzx81;

    .line 24
    .line 25
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object/from16 v4, p2

    .line 31
    .line 32
    :goto_0
    new-instance v5, Lkotlin/Pair;

    .line 33
    .line 34
    const-string/jumbo v6, "user_id"

    .line 35
    .line 36
    .line 37
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    new-instance v6, Lkotlin/Pair;

    .line 45
    .line 46
    const-string v7, "is_logged_in"

    .line 47
    .line 48
    invoke-direct {v6, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    new-instance v7, Lkotlin/Pair;

    .line 60
    .line 61
    const-string v8, "dock_click_timestamp"

    .line 62
    .line 63
    invoke-direct {v7, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v4, Lkotlin/Pair;

    .line 67
    .line 68
    const-string v8, "origin"

    .line 69
    .line 70
    const-string v9, "pw_store"

    .line 71
    .line 72
    invoke-direct {v4, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    if-nez p9, :cond_1

    .line 76
    .line 77
    sget-object v8, Lzx81;->a:Lzx81;

    .line 78
    .line 79
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move-object/from16 v8, p9

    .line 85
    .line 86
    :goto_1
    new-instance v9, Lkotlin/Pair;

    .line 87
    .line 88
    const-string/jumbo v10, "source_cta"

    .line 89
    .line 90
    .line 91
    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    new-instance v10, Lkotlin/Pair;

    .line 99
    .line 100
    const-string/jumbo v11, "retry_count"

    .line 101
    .line 102
    .line 103
    invoke-direct {v10, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    if-nez p11, :cond_2

    .line 107
    .line 108
    sget-object v8, Lzx81;->a:Lzx81;

    .line 109
    .line 110
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    goto :goto_2

    .line 115
    :cond_2
    move-object/from16 v8, p11

    .line 116
    .line 117
    :goto_2
    new-instance v11, Lkotlin/Pair;

    .line 118
    .line 119
    const-string/jumbo v12, "url_loaded"

    .line 120
    .line 121
    .line 122
    invoke-direct {v11, v12, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    if-nez p12, :cond_3

    .line 126
    .line 127
    sget-object v8, Lzx81;->a:Lzx81;

    .line 128
    .line 129
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    goto :goto_3

    .line 134
    :cond_3
    move-object/from16 v8, p12

    .line 135
    .line 136
    :goto_3
    new-instance v12, Lkotlin/Pair;

    .line 137
    .line 138
    const-string v13, "device_id"

    .line 139
    .line 140
    invoke-direct {v12, v13, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    if-nez p13, :cond_4

    .line 144
    .line 145
    sget-object v8, Lzx81;->a:Lzx81;

    .line 146
    .line 147
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    goto :goto_4

    .line 152
    :cond_4
    move-object/from16 v8, p13

    .line 153
    .line 154
    :goto_4
    new-instance v13, Lkotlin/Pair;

    .line 155
    .line 156
    const-string v14, "app_version"

    .line 157
    .line 158
    invoke-direct {v13, v14, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    const/16 v8, 0xb

    .line 162
    .line 163
    new-array v8, v8, [Lkotlin/Pair;

    .line 164
    .line 165
    const/4 v14, 0x0

    .line 166
    aput-object v2, v8, v14

    .line 167
    .line 168
    const/4 v2, 0x1

    .line 169
    aput-object v3, v8, v2

    .line 170
    .line 171
    const/4 v2, 0x2

    .line 172
    aput-object v5, v8, v2

    .line 173
    .line 174
    const/4 v2, 0x3

    .line 175
    aput-object v6, v8, v2

    .line 176
    .line 177
    const/4 v2, 0x4

    .line 178
    aput-object v7, v8, v2

    .line 179
    .line 180
    const/4 v2, 0x5

    .line 181
    aput-object v4, v8, v2

    .line 182
    .line 183
    const/4 v2, 0x6

    .line 184
    aput-object v9, v8, v2

    .line 185
    .line 186
    const/4 v2, 0x7

    .line 187
    aput-object v10, v8, v2

    .line 188
    .line 189
    const/16 v2, 0x8

    .line 190
    .line 191
    aput-object v11, v8, v2

    .line 192
    .line 193
    const/16 v2, 0x9

    .line 194
    .line 195
    aput-object v12, v8, v2

    .line 196
    .line 197
    const/16 v2, 0xa

    .line 198
    .line 199
    aput-object v13, v8, v2

    .line 200
    .line 201
    invoke-static {v8}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    if-eqz v1, :cond_9

    .line 206
    .line 207
    const-string/jumbo v3, "status"

    .line 208
    .line 209
    .line 210
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v3, "success"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_6

    .line 221
    .line 222
    if-eqz p7, :cond_5

    .line 223
    .line 224
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Long;->longValue()J

    .line 225
    .line 226
    .line 227
    move-result-wide v3

    .line 228
    goto :goto_5

    .line 229
    :cond_5
    const-wide/16 v3, 0x0

    .line 230
    .line 231
    :goto_5
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const-string v3, "load_time_ms"

    .line 236
    .line 237
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_6
    if-nez p5, :cond_7

    .line 242
    .line 243
    sget-object v1, Lzx81;->a:Lzx81;

    .line 244
    .line 245
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    goto :goto_6

    .line 250
    :cond_7
    move-object/from16 v1, p5

    .line 251
    .line 252
    :goto_6
    const-string v3, "error_code"

    .line 253
    .line 254
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    if-nez p6, :cond_8

    .line 258
    .line 259
    sget-object v1, Lzx81;->a:Lzx81;

    .line 260
    .line 261
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    goto :goto_7

    .line 266
    :cond_8
    move-object/from16 v1, p6

    .line 267
    .line 268
    :goto_7
    const-string v3, "error_message"

    .line 269
    .line 270
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    :cond_9
    :goto_8
    invoke-virtual {p0, v0, v2}, Lluh1;->g(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 274
    .line 275
    .line 276
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "contentType"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "batchStatus"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    move-object p1, v0

    .line 16
    :cond_0
    new-instance v1, Lkotlin/Pair;

    .line 17
    .line 18
    const-string v2, "UserId"

    .line 19
    .line 20
    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    move-object p2, v0

    .line 26
    :cond_1
    new-instance p1, Lkotlin/Pair;

    .line 27
    .line 28
    const-string v2, "UserPhoneNumber"

    .line 29
    .line 30
    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    if-nez p3, :cond_2

    .line 34
    .line 35
    move-object p3, v0

    .line 36
    :cond_2
    new-instance p2, Lkotlin/Pair;

    .line 37
    .line 38
    const-string v0, "batch_name"

    .line 39
    .line 40
    invoke-direct {p2, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance p3, Lkotlin/Pair;

    .line 44
    .line 45
    const-string v0, "content_type"

    .line 46
    .line 47
    invoke-direct {p3, v0, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p4, Lkotlin/Pair;

    .line 51
    .line 52
    const-string v0, "batch_status"

    .line 53
    .line 54
    invoke-direct {p4, v0, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const/4 p5, 0x5

    .line 58
    new-array p5, p5, [Lkotlin/Pair;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    aput-object v1, p5, v0

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    aput-object p1, p5, v0

    .line 65
    .line 66
    const/4 p1, 0x2

    .line 67
    aput-object p2, p5, p1

    .line 68
    .line 69
    const/4 p1, 0x3

    .line 70
    aput-object p3, p5, p1

    .line 71
    .line 72
    const/4 p1, 0x4

    .line 73
    aput-object p4, p5, p1

    .line 74
    .line 75
    invoke-static {p5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string p2, "class_content_explore"

    .line 80
    .line 81
    invoke-virtual {p0, p2, p1}, Lluh1;->g(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lluh1;->a:Lstx;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lstx;->logEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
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
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p17    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/Boolean;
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
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    .line 1
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object/from16 v0, p1

    .line 2
    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v2, "user_Id"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p3, :cond_1

    .line 3
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object/from16 v0, p3

    .line 4
    :goto_1
    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v3, "username"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_2

    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object/from16 v0, p4

    .line 6
    :goto_2
    new-instance v3, Lkotlin/Pair;

    const-string/jumbo v4, "user_phone_no"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p19, :cond_3

    .line 7
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_3
    move-object/from16 v0, p19

    .line 8
    :goto_3
    new-instance v4, Lkotlin/Pair;

    const-string/jumbo v5, "user_type"

    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    new-instance v0, Lkotlin/Pair;

    const-string v5, "product"

    move-object/from16 v6, p5

    invoke-direct {v0, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p6, :cond_4

    .line 10
    sget-object v5, Lzx81;->a:Lzx81;

    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_4
    move-object/from16 v5, p6

    .line 11
    :goto_4
    new-instance v6, Lkotlin/Pair;

    const-string v7, "batch_name"

    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p7, :cond_5

    .line 12
    sget-object v5, Lzx81;->a:Lzx81;

    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_5
    move-object/from16 v5, p7

    .line 13
    :goto_5
    new-instance v7, Lkotlin/Pair;

    const-string v8, "batch_id"

    invoke-direct {v7, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p8, :cond_6

    .line 14
    sget-object v5, Lzx81;->a:Lzx81;

    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_6
    move-object/from16 v5, p8

    .line 15
    :goto_6
    new-instance v8, Lkotlin/Pair;

    const-string v9, "exam"

    invoke-direct {v8, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p10, :cond_7

    .line 16
    sget-object v5, Lzx81;->a:Lzx81;

    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_7
    move-object/from16 v5, p10

    .line 17
    :goto_7
    new-instance v9, Lkotlin/Pair;

    const-string v10, "board"

    invoke-direct {v9, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p9, :cond_8

    .line 18
    sget-object v5, Lzx81;->a:Lzx81;

    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :cond_8
    move-object/from16 v5, p9

    .line 19
    :goto_8
    new-instance v10, Lkotlin/Pair;

    const-string v11, "class"

    invoke-direct {v10, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p11, :cond_9

    .line 20
    sget-object v5, Lzx81;->a:Lzx81;

    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :cond_9
    move-object/from16 v5, p11

    .line 21
    :goto_9
    new-instance v11, Lkotlin/Pair;

    const-string v12, "price"

    invoke-direct {v11, v12, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p12, :cond_a

    .line 22
    sget-object v5, Lzx81;->a:Lzx81;

    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v5

    goto :goto_a

    :cond_a
    move-object/from16 v5, p12

    .line 23
    :goto_a
    new-instance v12, Lkotlin/Pair;

    const-string v13, "batch_type"

    invoke-direct {v12, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p13, :cond_b

    .line 24
    sget-object v5, Lzx81;->a:Lzx81;

    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :cond_b
    move-object/from16 v5, p13

    .line 25
    :goto_b
    new-instance v13, Lkotlin/Pair;

    const-string v14, "page_name"

    invoke-direct {v13, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p14, :cond_c

    .line 26
    sget-object v5, Lzx81;->a:Lzx81;

    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v5

    goto :goto_c

    :cond_c
    move-object/from16 v5, p14

    .line 27
    :goto_c
    new-instance v14, Lkotlin/Pair;

    const-string/jumbo v15, "user_cohort_id"

    invoke-direct {v14, v15, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v15, p17

    .line 29
    invoke-virtual {v15, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    .line 30
    const-string v16, "no"

    const-string/jumbo v17, "yes"

    if-eqz v15, :cond_d

    move-object/from16 v15, v17

    :goto_d
    move-object/from16 p1, v0

    goto :goto_e

    :cond_d
    move-object/from16 v15, v16

    goto :goto_d

    .line 31
    :goto_e
    new-instance v0, Lkotlin/Pair;

    move-object/from16 v18, v1

    const-string v1, "is_locked_popup"

    invoke-direct {v0, v1, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p16, :cond_e

    .line 32
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :cond_e
    move-object/from16 v1, p16

    .line 33
    :goto_f
    new-instance v15, Lkotlin/Pair;

    move-object/from16 p3, v0

    const-string/jumbo v0, "user_segment"

    invoke-direct {v15, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p20, :cond_f

    .line 34
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_f
    move-object/from16 v0, p20

    .line 35
    :goto_10
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v19, v2

    const-string v2, "current_plan"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p21, :cond_10

    .line 36
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    :cond_10
    move-object/from16 v0, p21

    .line 37
    :goto_11
    new-instance v2, Lkotlin/Pair;

    move-object/from16 p4, v1

    const-string v1, "plan_selected"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p22, :cond_11

    .line 38
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    goto :goto_12

    :cond_11
    move-object/from16 v0, p22

    .line 39
    :goto_12
    new-instance v1, Lkotlin/Pair;

    move-object/from16 p5, v2

    const-string v2, "popup_cta_name"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p18

    .line 40
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object/from16 v0, v17

    goto :goto_13

    :cond_12
    move-object/from16 v0, v16

    .line 41
    :goto_13
    new-instance v2, Lkotlin/Pair;

    move-object/from16 p6, v1

    const-string v1, "is_plus_compare_popup"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p15, :cond_13

    .line 42
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    goto :goto_14

    :cond_13
    move-object/from16 v0, p15

    .line 43
    :goto_14
    new-instance v1, Lkotlin/Pair;

    move-object/from16 p7, v2

    const-string v2, "default_plan"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 44
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object/from16 v0, v17

    goto :goto_15

    :cond_14
    move-object/from16 v0, v16

    .line 45
    :goto_15
    new-instance v2, Lkotlin/Pair;

    const-string v5, "is_plus_enabled"

    invoke-direct {v2, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p23, :cond_15

    .line 46
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    goto :goto_16

    :cond_15
    move-object/from16 v0, p23

    .line 47
    :goto_16
    new-instance v5, Lkotlin/Pair;

    move-object/from16 p8, v1

    const-string v1, "origin"

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    invoke-static/range {p24 .. p24}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 49
    new-instance v1, Lkotlin/Pair;

    move-object/from16 p2, v2

    const-string v2, "cta_text"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p25, :cond_16

    .line 50
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    goto :goto_17

    :cond_16
    move-object/from16 v0, p25

    .line 51
    :goto_17
    new-instance v2, Lkotlin/Pair;

    move-object/from16 p9, v1

    const-string/jumbo v1, "source"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p26, :cond_17

    .line 52
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    goto :goto_18

    :cond_17
    move-object/from16 v0, p26

    .line 53
    :goto_18
    new-instance v1, Lkotlin/Pair;

    move-object/from16 p10, v2

    const-string v2, "category"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1a

    .line 54
    new-array v0, v0, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object v18, v0, v2

    const/4 v2, 0x1

    aput-object v19, v0, v2

    const/4 v2, 0x2

    aput-object v3, v0, v2

    const/4 v2, 0x3

    aput-object v4, v0, v2

    const/4 v2, 0x4

    aput-object p1, v0, v2

    const/4 v2, 0x5

    aput-object v6, v0, v2

    const/4 v2, 0x6

    aput-object v7, v0, v2

    const/4 v2, 0x7

    aput-object v8, v0, v2

    const/16 v2, 0x8

    aput-object v9, v0, v2

    const/16 v2, 0x9

    aput-object v10, v0, v2

    const/16 v2, 0xa

    aput-object v11, v0, v2

    const/16 v2, 0xb

    aput-object v12, v0, v2

    const/16 v2, 0xc

    aput-object v13, v0, v2

    const/16 v2, 0xd

    aput-object v14, v0, v2

    const/16 v2, 0xe

    aput-object p3, v0, v2

    const/16 v2, 0xf

    aput-object v15, v0, v2

    const/16 v2, 0x10

    aput-object p4, v0, v2

    const/16 v2, 0x11

    aput-object p5, v0, v2

    const/16 v2, 0x12

    aput-object p6, v0, v2

    const/16 v2, 0x13

    aput-object p7, v0, v2

    const/16 v2, 0x14

    aput-object p8, v0, v2

    const/16 v2, 0x15

    aput-object p2, v0, v2

    const/16 v2, 0x16

    aput-object v5, v0, v2

    const/16 v2, 0x17

    aput-object p9, v0, v2

    const/16 v2, 0x18

    aput-object p10, v0, v2

    const/16 v2, 0x19

    aput-object v1, v0, v2

    .line 55
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 56
    const-string v1, "buy_now_clicked"

    move-object/from16 v2, p0

    invoke-virtual {v2, v1, v0}, Lluh1;->g(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lkotlin/Pair;

    .line 2
    .line 3
    const-string v1, "pay_app_name"

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    sget-object p1, Lzx81;->a:Lzx81;

    .line 11
    .line 12
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    :cond_0
    new-instance p1, Lkotlin/Pair;

    .line 17
    .line 18
    const-string v1, "amount"

    .line 19
    .line 20
    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 p2, 0x2

    .line 24
    new-array p2, p2, [Lkotlin/Pair;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    aput-object v0, p2, v1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    aput-object p1, p2, v0

    .line 31
    .line 32
    invoke-static {p2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string p2, "pay_app_clicked"

    .line 37
    .line 38
    invoke-virtual {p0, p2, p1}, Lluh1;->g(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    new-instance v0, Lkotlin/Pair;

    .line 2
    .line 3
    const-string v1, "origin"

    .line 4
    .line 5
    const-string/jumbo v2, "result_page"

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lkotlin/Pair;

    .line 12
    .line 13
    const-string/jumbo v2, "source"

    .line 14
    .line 15
    .line 16
    const-string v3, "DeepLink"

    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    new-array v2, v2, [Lkotlin/Pair;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v0, v2, v3

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    aput-object v1, v2, v0

    .line 29
    .line 30
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "marketplace_visit"

    .line 35
    .line 36
    invoke-virtual {p0, v1, v0}, Lluh1;->g(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/LinkedHashMap;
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
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lkotlin/Pair;

    .line 2
    .line 3
    const-string v1, "launch_type"

    .line 4
    .line 5
    const-string v2, "fresh"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lkotlin/Pair;

    .line 11
    .line 12
    const-string/jumbo v2, "type"

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    sget-object p1, Lzx81;->a:Lzx81;

    .line 21
    .line 22
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    :cond_0
    new-instance p1, Lkotlin/Pair;

    .line 27
    .line 28
    const-string v2, "device_id"

    .line 29
    .line 30
    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    if-nez p3, :cond_1

    .line 34
    .line 35
    sget-object p2, Lzx81;->a:Lzx81;

    .line 36
    .line 37
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    :cond_1
    new-instance p2, Lkotlin/Pair;

    .line 42
    .line 43
    const-string v2, "network"

    .line 44
    .line 45
    invoke-direct {p2, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    if-nez p4, :cond_2

    .line 49
    .line 50
    sget-object p3, Lzx81;->a:Lzx81;

    .line 51
    .line 52
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    :cond_2
    new-instance p3, Lkotlin/Pair;

    .line 57
    .line 58
    const-string v2, "Type"

    .line 59
    .line 60
    invoke-direct {p3, v2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const/4 p4, 0x5

    .line 64
    new-array p4, p4, [Lkotlin/Pair;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    aput-object v0, p4, v2

    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    aput-object v1, p4, v0

    .line 71
    .line 72
    const/4 v0, 0x2

    .line 73
    aput-object p1, p4, v0

    .line 74
    .line 75
    const/4 p1, 0x3

    .line 76
    aput-object p2, p4, p1

    .line 77
    .line 78
    const/4 p1, 0x4

    .line 79
    aput-object p3, p4, p1

    .line 80
    .line 81
    invoke-static {p4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p6, :cond_3

    .line 86
    .line 87
    const-string/jumbo p2, "source"

    .line 88
    .line 89
    .line 90
    const-string p3, "deeplink"

    .line 91
    .line 92
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    sget-object p2, Ltxg1;->a:Ltxg1;

    .line 96
    .line 97
    invoke-static {}, Ltxg1;->d()Ljava/util/Map;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    if-eqz p5, :cond_5

    .line 105
    .line 106
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-nez p2, :cond_4

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    const-string/jumbo p2, "redirectedFrom"

    .line 114
    .line 115
    .line 116
    invoke-interface {p1, p2, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    :cond_5
    :goto_0
    const-string p2, "app_launch"

    .line 120
    .line 121
    invoke-virtual {p0, p2, p1}, Lluh1;->g(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 122
    .line 123
    .line 124
    return-object p1
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/LinkedHashMap;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string/jumbo v0, "userId"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "phoneNumber"

    .line 8
    .line 9
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "isSubjective"

    .line 13
    .line 14
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "isObjective"

    .line 18
    .line 19
    const-string v1, "Yes"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "batchExam"

    .line 25
    .line 26
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    const-string p1, ""

    .line 32
    .line 33
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 34
    .line 35
    const-string v2, "batch_name"

    .line 36
    .line 37
    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lkotlin/Pair;

    .line 41
    .line 42
    const-string v2, "UserId"

    .line 43
    .line 44
    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Lkotlin/Pair;

    .line 48
    .line 49
    const-string v2, "UserPhoneNumber"

    .line 50
    .line 51
    invoke-direct {p2, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p3, Lkotlin/Pair;

    .line 55
    .line 56
    const-string v2, "is_subjective"

    .line 57
    .line 58
    invoke-direct {p3, v2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance p4, Lkotlin/Pair;

    .line 62
    .line 63
    const-string v2, "is_objective"

    .line 64
    .line 65
    invoke-direct {p4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lkotlin/Pair;

    .line 69
    .line 70
    const-string v2, "batch_exam"

    .line 71
    .line 72
    invoke-direct {v1, v2, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const/4 p5, 0x6

    .line 76
    new-array p5, p5, [Lkotlin/Pair;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    aput-object v0, p5, v2

    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    aput-object p1, p5, v0

    .line 83
    .line 84
    const/4 p1, 0x2

    .line 85
    aput-object p2, p5, p1

    .line 86
    .line 87
    const/4 p1, 0x3

    .line 88
    aput-object p3, p5, p1

    .line 89
    .line 90
    const/4 p1, 0x4

    .line 91
    aput-object p4, p5, p1

    .line 92
    .line 93
    const/4 p1, 0x5

    .line 94
    aput-object v1, p5, p1

    .line 95
    .line 96
    invoke-static {p5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p6, :cond_1

    .line 101
    .line 102
    const-string p2, "dpp_click"

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    const-string/jumbo p2, "test_click"

    .line 106
    .line 107
    .line 108
    :goto_0
    invoke-virtual {p0, p2, p1}, Lluh1;->g(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 109
    .line 110
    .line 111
    return-object p1
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "duration"

    .line 2
    .line 3
    const-string v1, "page_load_duration"

    .line 4
    .line 5
    invoke-static {p1, v0, v1, p1}, Lm8r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    sget-object p2, Lzx81;->a:Lzx81;

    .line 12
    .line 13
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 18
    .line 19
    const-string/jumbo v1, "type"

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 p2, 0x2

    .line 26
    new-array p2, p2, [Lkotlin/Pair;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    aput-object p1, p2, v1

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    aput-object v0, p2, p1

    .line 33
    .line 34
    invoke-static {p2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo p2, "webview"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p2, p1}, Lluh1;->g(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 21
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
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    move-object/from16 v6, p7

    .line 14
    .line 15
    move-object/from16 v7, p8

    .line 16
    .line 17
    move-object/from16 v8, p9

    .line 18
    .line 19
    move-object/from16 v9, p10

    .line 20
    .line 21
    move-object/from16 v10, p11

    .line 22
    .line 23
    move-object/from16 v11, p12

    .line 24
    .line 25
    move-object/from16 v12, p13

    .line 26
    .line 27
    move-object/from16 v13, p14

    .line 28
    .line 29
    move-object/from16 v14, p15

    .line 30
    .line 31
    const-string/jumbo v15, "userId"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v15, "userPhone"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v15, "widgetId"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v15, "widgetType"

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v15, "redirectionType"

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v15, "redirectionSubjectName"

    .line 62
    .line 63
    .line 64
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v15, "redirectionProgramName"

    .line 68
    .line 69
    .line 70
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v15, "redirectionCategoryId"

    .line 74
    .line 75
    .line 76
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v15, "redirectionCategoryModeId"

    .line 80
    .line 81
    .line 82
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v15, "userSegment"

    .line 86
    .line 87
    .line 88
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v15, "cohortId"

    .line 92
    .line 93
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v15, "App"

    .line 97
    .line 98
    const-string v10, "platform"

    .line 99
    .line 100
    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v16, v10

    .line 104
    .line 105
    const-string v10, "Study page"

    .line 106
    .line 107
    move-object/from16 v17, v15

    .line 108
    .line 109
    const-string v15, "placeholder"

    .line 110
    .line 111
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    move-object/from16 v18, v10

    .line 115
    .line 116
    const-string/jumbo v10, "redirectTo"

    .line 117
    .line 118
    .line 119
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    move-object/from16 v19, v15

    .line 123
    .line 124
    const-string/jumbo v15, "redirectType"

    .line 125
    .line 126
    .line 127
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v15, "userType"

    .line 131
    .line 132
    .line 133
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string v15, "link"

    .line 137
    .line 138
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v14, Lkotlin/Pair;

    .line 142
    .line 143
    move-object/from16 v20, v15

    .line 144
    .line 145
    const-string v15, "UserId"

    .line 146
    .line 147
    invoke-direct {v14, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    new-instance v15, Lkotlin/Pair;

    .line 151
    .line 152
    invoke-direct {v15, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    new-instance v10, Lkotlin/Pair;

    .line 156
    .line 157
    const-string v11, "UserPhoneNumber"

    .line 158
    .line 159
    invoke-direct {v10, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    new-instance v0, Lkotlin/Pair;

    .line 163
    .line 164
    invoke-direct {v0, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    new-instance v1, Lkotlin/Pair;

    .line 168
    .line 169
    const-string/jumbo v11, "widget_id"

    .line 170
    .line 171
    .line 172
    invoke-direct {v1, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    new-instance v2, Lkotlin/Pair;

    .line 176
    .line 177
    const-string/jumbo v11, "widget_type"

    .line 178
    .line 179
    .line 180
    invoke-direct {v2, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    new-instance v3, Lkotlin/Pair;

    .line 184
    .line 185
    const-string/jumbo v11, "widget_redirection_type"

    .line 186
    .line 187
    .line 188
    invoke-direct {v3, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    new-instance v4, Lkotlin/Pair;

    .line 192
    .line 193
    const-string/jumbo v11, "widget_redirection_subject_name"

    .line 194
    .line 195
    .line 196
    invoke-direct {v4, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    new-instance v5, Lkotlin/Pair;

    .line 200
    .line 201
    const-string/jumbo v11, "widget_redirection_program_name"

    .line 202
    .line 203
    .line 204
    invoke-direct {v5, v11, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    new-instance v6, Lkotlin/Pair;

    .line 208
    .line 209
    const-string/jumbo v11, "widget_redirection_test_category_id"

    .line 210
    .line 211
    .line 212
    invoke-direct {v6, v11, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    new-instance v7, Lkotlin/Pair;

    .line 216
    .line 217
    const-string/jumbo v11, "widget_redirection_test_category_mode_id"

    .line 218
    .line 219
    .line 220
    invoke-direct {v7, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    new-instance v8, Lkotlin/Pair;

    .line 224
    .line 225
    const-string/jumbo v11, "user_segment"

    .line 226
    .line 227
    .line 228
    invoke-direct {v8, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    new-instance v9, Lkotlin/Pair;

    .line 232
    .line 233
    const-string v11, "cohortid"

    .line 234
    .line 235
    move-object/from16 p1, v0

    .line 236
    .line 237
    move-object/from16 v0, p11

    .line 238
    .line 239
    invoke-direct {v9, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    new-instance v0, Lkotlin/Pair;

    .line 243
    .line 244
    move-object/from16 p2, v1

    .line 245
    .line 246
    move-object/from16 v1, v16

    .line 247
    .line 248
    move-object/from16 v11, v17

    .line 249
    .line 250
    invoke-direct {v0, v1, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    new-instance v1, Lkotlin/Pair;

    .line 254
    .line 255
    move-object/from16 p3, v0

    .line 256
    .line 257
    move-object/from16 v11, v18

    .line 258
    .line 259
    move-object/from16 v0, v19

    .line 260
    .line 261
    invoke-direct {v1, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    new-instance v0, Lkotlin/Pair;

    .line 265
    .line 266
    const-string/jumbo v11, "redirect_type"

    .line 267
    .line 268
    .line 269
    invoke-direct {v0, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    new-instance v11, Lkotlin/Pair;

    .line 273
    .line 274
    const-string/jumbo v12, "user_type"

    .line 275
    .line 276
    .line 277
    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    new-instance v12, Lkotlin/Pair;

    .line 281
    .line 282
    move-object/from16 v13, p15

    .line 283
    .line 284
    move-object/from16 p4, v0

    .line 285
    .line 286
    move-object/from16 v0, v20

    .line 287
    .line 288
    invoke-direct {v12, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    if-nez p16, :cond_0

    .line 292
    .line 293
    sget-object v0, Lzx81;->a:Lzx81;

    .line 294
    .line 295
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    goto :goto_0

    .line 300
    :cond_0
    move-object/from16 v0, p16

    .line 301
    .line 302
    :goto_0
    new-instance v13, Lkotlin/Pair;

    .line 303
    .line 304
    move-object/from16 p5, v1

    .line 305
    .line 306
    const-string v1, "banner_title"

    .line 307
    .line 308
    invoke-direct {v13, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    const/16 v0, 0x13

    .line 312
    .line 313
    new-array v0, v0, [Lkotlin/Pair;

    .line 314
    .line 315
    const/4 v1, 0x0

    .line 316
    aput-object v14, v0, v1

    .line 317
    .line 318
    const/4 v1, 0x1

    .line 319
    aput-object v15, v0, v1

    .line 320
    .line 321
    const/4 v1, 0x2

    .line 322
    aput-object v10, v0, v1

    .line 323
    .line 324
    const/4 v1, 0x3

    .line 325
    aput-object p1, v0, v1

    .line 326
    .line 327
    const/4 v1, 0x4

    .line 328
    aput-object p2, v0, v1

    .line 329
    .line 330
    const/4 v1, 0x5

    .line 331
    aput-object v2, v0, v1

    .line 332
    .line 333
    const/4 v1, 0x6

    .line 334
    aput-object v3, v0, v1

    .line 335
    .line 336
    const/4 v1, 0x7

    .line 337
    aput-object v4, v0, v1

    .line 338
    .line 339
    const/16 v1, 0x8

    .line 340
    .line 341
    aput-object v5, v0, v1

    .line 342
    .line 343
    const/16 v1, 0x9

    .line 344
    .line 345
    aput-object v6, v0, v1

    .line 346
    .line 347
    const/16 v1, 0xa

    .line 348
    .line 349
    aput-object v7, v0, v1

    .line 350
    .line 351
    const/16 v1, 0xb

    .line 352
    .line 353
    aput-object v8, v0, v1

    .line 354
    .line 355
    const/16 v1, 0xc

    .line 356
    .line 357
    aput-object v9, v0, v1

    .line 358
    .line 359
    const/16 v1, 0xd

    .line 360
    .line 361
    aput-object p3, v0, v1

    .line 362
    .line 363
    const/16 v1, 0xe

    .line 364
    .line 365
    aput-object p5, v0, v1

    .line 366
    .line 367
    const/16 v1, 0xf

    .line 368
    .line 369
    aput-object p4, v0, v1

    .line 370
    .line 371
    const/16 v1, 0x10

    .line 372
    .line 373
    aput-object v11, v0, v1

    .line 374
    .line 375
    const/16 v1, 0x11

    .line 376
    .line 377
    aput-object v12, v0, v1

    .line 378
    .line 379
    const/16 v1, 0x12

    .line 380
    .line 381
    aput-object v13, v0, v1

    .line 382
    .line 383
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    const-string/jumbo v1, "widget_click"

    .line 388
    .line 389
    .line 390
    move-object/from16 v2, p0

    .line 391
    .line 392
    invoke-virtual {v2, v1, v0}, Lluh1;->g(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 393
    .line 394
    .line 395
    return-void
.end method

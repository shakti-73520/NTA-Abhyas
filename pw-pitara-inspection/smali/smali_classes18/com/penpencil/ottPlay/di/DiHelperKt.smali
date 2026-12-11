.class public final Lcom/penpencil/ottPlay/di/DiHelperKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u001a\u00a9\u0001\u0010\u0012\u001a\u00020\u00112\n\u0008\u0002\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00022\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00022\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00022*\u0008\u0002\u0010\r\u001a$\u0008\u0001\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0008\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\n2&\u0008\u0002\u0010\u0010\u001a \u0008\u0001\u0012\u0004\u0012\u00020\u0005\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u000eH\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lf0a0;",
        "defaultDataStore",
        "Lkotlin/Function0;",
        "",
        "getServerTime",
        "",
        "ottRemoteConfig",
        "ottPaymentRemoteConfig",
        "",
        "isPwCashPiEnabledProvider",
        "Lkotlin/Function3;",
        "Lhap;",
        "",
        "isFeatureFlagEnabledProvider",
        "Lkotlin/Function2;",
        "Ltsq0;",
        "getUnleashVariantProvider",
        "",
        "initOttPlayModule",
        "(Lf0a0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;)V",
        "ottPlay_pwProdRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic a(Lpmh0;Lika0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/ottPlay/di/DiHelperKt;->initOttPlayModule$lambda$1(Lpmh0;Lika0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/ottPlay/di/DiHelperKt;->initOttPlayModule$lambda$0()Z

    move-result v0

    return v0
.end method

.method public static final initOttPlayModule(Lf0a0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;)V
    .locals 17
    .param p0    # Lf0a0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf0a0;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lhap<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lhap<",
            "-",
            "Ltsq0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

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
    move-object/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    const-string v5, "getServerTime"

    .line 12
    .line 13
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v6, "ottRemoteConfig"

    .line 17
    .line 18
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v7, "ottPaymentRemoteConfig"

    .line 22
    .line 23
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v8, "isPwCashPiEnabledProvider"

    .line 27
    .line 28
    move-object/from16 v9, p4

    .line 29
    .line 30
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v8, "isFeatureFlagEnabledProvider"

    .line 34
    .line 35
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v8, "getUnleashVariantProvider"

    .line 39
    .line 40
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v10, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 47
    .line 48
    sget-object v11, Lio/github/aakira/napier/LogLevel;->DEBUG:Lio/github/aakira/napier/LogLevel;

    .line 49
    .line 50
    const/4 v15, 0x4

    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    const-string v12, "OTT Network Date Utils"

    .line 54
    .line 55
    const/4 v13, 0x0

    .line 56
    const-string v14, "set"

    .line 57
    .line 58
    invoke-static/range {v10 .. v16}, Lio/github/aakira/napier/Napier;->log$default(Lio/github/aakira/napier/Napier;Lio/github/aakira/napier/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lyyj0;->a:Lkotlin/jvm/functions/Function0;

    .line 62
    .line 63
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v12, "OTT Remote Config"

    .line 67
    .line 68
    const-string v14, "set RC"

    .line 69
    .line 70
    invoke-static/range {v10 .. v16}, Lio/github/aakira/napier/Napier;->log$default(Lio/github/aakira/napier/Napier;Lio/github/aakira/napier/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sput-object v1, Lc7o0;->a:Lkotlin/jvm/functions/Function0;

    .line 74
    .line 75
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sput-object v2, La6o0;->a:Lkotlin/jvm/functions/Function0;

    .line 79
    .line 80
    sget-object v0, Lsvn0;->a:Lkotlin/jvm/functions/Function3;

    .line 81
    .line 82
    const-string v0, "provider"

    .line 83
    .line 84
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v12, "OTT Unleash Feature Flag"

    .line 88
    .line 89
    const-string v14, "set"

    .line 90
    .line 91
    invoke-static/range {v10 .. v16}, Lio/github/aakira/napier/Napier;->log$default(Lio/github/aakira/napier/Napier;Lio/github/aakira/napier/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sput-object v3, Lsvn0;->a:Lkotlin/jvm/functions/Function3;

    .line 95
    .line 96
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const/4 v14, 0x4

    .line 107
    const/4 v15, 0x0

    .line 108
    move-object v9, v10

    .line 109
    move-object v10, v11

    .line 110
    const-string v11, "OTT PW Cash Feature Flag"

    .line 111
    .line 112
    const/4 v12, 0x0

    .line 113
    const-string v13, "set"

    .line 114
    .line 115
    invoke-static/range {v9 .. v15}, Lio/github/aakira/napier/Napier;->log$default(Lio/github/aakira/napier/Napier;Lio/github/aakira/napier/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sput-boolean v1, Lsvn0;->b:Z

    .line 119
    .line 120
    sget-object v1, Lq7h1;->a:Lkotlin/jvm/functions/Function2;

    .line 121
    .line 122
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sput-object v4, Lq7h1;->a:Lkotlin/jvm/functions/Function2;

    .line 126
    .line 127
    invoke-static/range {p0 .. p0}, Lcom/penpencil/ottPlay/di/ModulesKt;->apiModule(Lf0a0;)Lpmh0;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :try_start_0
    sput-object p0, Lokr;->b:Lf0a0;

    .line 132
    .line 133
    invoke-static {}, Lcom/penpencil/ottPlay/di/ModulesKt;->getOttPlayModules()Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v1}, Le5s;->m(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :catch_0
    new-instance v1, Lmdt;

    .line 146
    .line 147
    invoke-direct {v1, v0}, Lmdt;-><init>(Lpmh0;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v1}, Le5s;->n(Lkotlin/jvm/functions/Function1;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public static synthetic initOttPlayModule$default(Lf0a0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p8, :cond_0

    .line 5
    .line 6
    move-object p0, v0

    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x10

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    new-instance p4, Lldt;

    .line 12
    .line 13
    const/4 p8, 0x0

    .line 14
    invoke-direct {p4, p8}, Lldt;-><init>(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    and-int/lit8 p8, p7, 0x20

    .line 18
    .line 19
    if-eqz p8, :cond_2

    .line 20
    .line 21
    new-instance p5, Lcom/penpencil/ottPlay/di/DiHelperKt$initOttPlayModule$2;

    .line 22
    .line 23
    invoke-direct {p5, v0}, Lcom/penpencil/ottPlay/di/DiHelperKt$initOttPlayModule$2;-><init>(Lhap;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    and-int/lit8 p7, p7, 0x40

    .line 27
    .line 28
    if-eqz p7, :cond_3

    .line 29
    .line 30
    new-instance p6, Lcom/penpencil/ottPlay/di/DiHelperKt$initOttPlayModule$3;

    .line 31
    .line 32
    invoke-direct {p6, v0}, Lcom/penpencil/ottPlay/di/DiHelperKt$initOttPlayModule$3;-><init>(Lhap;)V

    .line 33
    .line 34
    .line 35
    :cond_3
    invoke-static/range {p0 .. p6}, Lcom/penpencil/ottPlay/di/DiHelperKt;->initOttPlayModule(Lf0a0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private static final initOttPlayModule$lambda$0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private static final initOttPlayModule$lambda$1(Lpmh0;Lika0;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "$this$startKoin"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/penpencil/ottPlay/di/ModulesKt;->getOttPlayModules()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p1, p0}, Lika0;->a(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0
.end method

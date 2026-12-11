.class public final Lb6x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw3u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb6x$a;
    }
.end annotation


# static fields
.field public static final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Lokhttp3/MediaType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/penpencil/core/network/SignedCookieAPI;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Llt4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ll0u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "pw_s4"

    .line 2
    .line 3
    const-string v1, "pw_s5"

    .line 4
    .line 5
    const-string v2, "pw_s1"

    .line 6
    .line 7
    const-string v3, "pw_s2"

    .line 8
    .line 9
    const-string v4, "pw_s3"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "elements"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lj35;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lb6x;->g:Ljava/util/Set;

    .line 25
    .line 26
    sget-object v0, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    .line 27
    .line 28
    const-string v1, "application/json; charset=utf-8"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lb6x;->h:Lokhttp3/MediaType;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/penpencil/core/network/SignedCookieAPI;Lu3u;Llt4;Lehr;Ll0u;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/core/network/SignedCookieAPI;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lu3u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Llt4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ll0u;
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
    const-string v0, "signedCookieAPI"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "mapper"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p3, "appSession"

    .line 17
    .line 18
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p3, "dataStoreDefault"

    .line 22
    .line 23
    invoke-static {p5, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p3, "downloadArchEvents"

    .line 27
    .line 28
    invoke-static {p6, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lb6x;->a:Landroid/content/Context;

    .line 35
    .line 36
    iput-object p2, p0, Lb6x;->b:Lcom/penpencil/core/network/SignedCookieAPI;

    .line 37
    .line 38
    iput-object p4, p0, Lb6x;->c:Llt4;

    .line 39
    .line 40
    iput-object p5, p0, Lb6x;->d:Lehr;

    .line 41
    .line 42
    iput-object p6, p0, Lb6x;->e:Ll0u;

    .line 43
    .line 44
    new-instance p1, Lu740;

    .line 45
    .line 46
    invoke-direct {p1}, Lu740;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    iput-boolean p2, p1, Lu740;->i:Z

    .line 51
    .line 52
    invoke-virtual {p1}, Lu740;->a()Lcom/google/gson/Gson;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lb6x;->f:Lcom/google/gson/Gson;

    .line 57
    .line 58
    return-void
.end method

.method public static f(Lb6x;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move/from16 v2, p15

    and-int/lit8 v3, v2, 0x40

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v3, p7

    :goto_0
    and-int/lit16 v5, v2, 0x80

    if-eqz v5, :cond_1

    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v5, p8

    :goto_1
    and-int/lit16 v6, v2, 0x100

    if-eqz v6, :cond_2

    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v6, p9

    :goto_2
    and-int/lit16 v7, v2, 0x200

    if-eqz v7, :cond_3

    const/4 v7, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v7, p10

    :goto_3
    and-int/lit16 v8, v2, 0x400

    if-eqz v8, :cond_4

    const/4 v8, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v8, p11

    :goto_4
    and-int/lit16 v9, v2, 0x800

    if-eqz v9, :cond_5

    const/4 v9, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v9, p12

    :goto_5
    and-int/lit16 v10, v2, 0x1000

    if-eqz v10, :cond_6

    const/4 v10, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v10, p13

    :goto_6
    and-int/lit16 v2, v2, 0x2000

    if-eqz v2, :cond_7

    const/4 v2, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v2, p14

    .line 1
    :goto_7
    const-string v11, "http_error"

    .line 2
    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/4 v12, 0x1

    if-nez v11, :cond_8

    move v11, v12

    goto :goto_9

    :cond_8
    const/4 v11, 0x0

    if-eqz v3, :cond_a

    .line 3
    invoke-static {v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    if-nez v13, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-nez v13, :cond_a

    move v11, v12

    :cond_a
    :goto_8
    xor-int/2addr v11, v12

    :goto_9
    if-nez v11, :cond_b

    return-void

    .line 4
    :cond_b
    iget-object v11, v0, Lb6x;->e:Ll0u;

    const-string v13, "failed"

    move-object/from16 p8, p1

    move-object/from16 p11, p2

    move-object/from16 p12, p3

    move-object/from16 p10, p4

    move-object/from16 p15, p6

    move-object/from16 p13, v1

    move-object/from16 p14, v3

    move-object/from16 p7, v11

    move-object/from16 p9, v13

    invoke-virtual/range {p7 .. p15}, Ll0u;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-object/from16 v1, p8

    move-object/from16 v11, p13

    move-object/from16 v13, p15

    if-eqz v3, :cond_c

    .line 5
    invoke-static {v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_a

    :cond_c
    const/4 v14, 0x0

    .line 6
    :goto_a
    new-instance v15, Lcpf0;

    invoke-direct {v15}, Lcpf0;-><init>()V

    move/from16 p7, v12

    .line 7
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/core/logging/DownloadEventIdentity;->getVideoId()Ljava/lang/String;

    move-result-object v12

    const-string v4, "videoId"

    invoke-virtual {v15, v4, v12}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    const-string v4, ""

    if-nez p4, :cond_d

    move-object/from16 p8, v4

    move-object/from16 v12, p8

    goto :goto_b

    :cond_d
    move-object/from16 v12, p4

    move-object/from16 p8, v4

    :goto_b
    const-string v4, "sessionId"

    invoke-virtual {v15, v4, v12}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    const-string v4, "urlType"

    invoke-virtual {v15, v4, v1}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    const-string v4, "trigger"

    move-object/from16 v12, p2

    invoke-virtual {v15, v4, v12}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    const-string v4, "failureStage"

    invoke-virtual {v15, v4, v11}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v3, :cond_e

    move-object/from16 v4, p8

    :goto_c
    move-object/from16 p9, v6

    goto :goto_d

    :cond_e
    move-object v4, v3

    goto :goto_c

    .line 12
    :goto_d
    const-string v6, "errorCode"

    invoke-virtual {v15, v6, v4}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    const-string v4, "errorMessage"

    invoke-virtual {v15, v4, v13}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    const-string v4, "errorCodeName"

    const-string v6, "N/A"

    invoke-virtual {v15, v4, v6}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/core/logging/DownloadEventIdentity;->isDrm()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 p10, v7

    const-string v7, "isDrm"

    invoke-virtual {v15, v7, v4}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/core/logging/DownloadEventIdentity;->isNewArchitecture()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v6, "isNewArchitecture"

    invoke-virtual {v15, v6, v4}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v8, :cond_f

    move-object/from16 v8, p8

    .line 17
    :cond_f
    const-string v4, "requestUrl"

    invoke-virtual {v15, v4, v8}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p9, :cond_10

    move-object/from16 v6, p8

    goto :goto_e

    :cond_10
    move-object/from16 v6, p9

    .line 18
    :goto_e
    const-string v4, "errorKind"

    invoke-virtual {v15, v4, v6}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p10, :cond_11

    move-object/from16 v7, p8

    goto :goto_f

    :cond_11
    move-object/from16 v7, p10

    .line 19
    :goto_f
    const-string v4, "errorType"

    invoke-virtual {v15, v4, v7}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_12

    .line 20
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v6, "orbit_b_present"

    invoke-virtual {v15, v6, v4}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    if-eqz v10, :cond_13

    .line 21
    invoke-static {v10}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v6, "orbit_a_present"

    invoke-virtual {v15, v6, v4}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    if-eqz v2, :cond_14

    .line 22
    const-string v4, "retried"

    invoke-virtual {v15, v4, v2}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    :cond_14
    sget-object v2, Lcom/penpencil/player/observability/PlayerDownloadCrashlyticsKeys;->INSTANCE:Lcom/penpencil/player/observability/PlayerDownloadCrashlyticsKeys;

    const/4 v4, 0x0

    invoke-virtual {v2, v14, v4}, Lcom/penpencil/player/observability/PlayerDownloadCrashlyticsKeys;->http403CookieKeys(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v15, v4}, Lcpf0;->putAll(Ljava/util/Map;)V

    .line 24
    const-string v4, "builder"

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual {v15}, Lcpf0;->b()Lcpf0;

    move-result-object v4

    .line 26
    invoke-virtual {v2}, Lcom/penpencil/player/observability/PlayerDownloadCrashlyticsKeys;->getSessionDefaults()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v2, v4, v6}, Lcom/penpencil/player/observability/PlayerDownloadCrashlyticsKeys;->merge(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    .line 27
    sget-object v4, Lb6x;->g:Ljava/util/Set;

    invoke-interface {v4, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    .line 28
    new-instance v4, Lcom/penpencil/core/logging/PayloadCryptoNonFatalLog;

    invoke-direct {v4, v13, v5}, Lcom/penpencil/core/logging/PayloadCryptoNonFatalLog;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4, v2}, Lqzv0;->c(Ln020;Ljava/util/Map;)V

    goto :goto_10

    .line 29
    :cond_15
    const-string v4, "refresh"

    .line 30
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    .line 31
    const-string v4, "429"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    goto :goto_10

    .line 32
    :cond_16
    new-instance v4, Lcom/penpencil/core/logging/SessionApiNonFatalLog;

    invoke-direct {v4, v13, v5}, Lcom/penpencil/core/logging/SessionApiNonFatalLog;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4, v2}, Lqzv0;->c(Ln020;Ljava/util/Map;)V

    .line 33
    :goto_10
    sget-object v2, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->INSTANCE:Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;

    .line 34
    iget-object v0, v0, Lb6x;->a:Landroid/content/Context;

    move-object/from16 p9, p3

    move-object/from16 p10, p4

    move-object/from16 p8, v0

    move-object/from16 p11, v1

    move-object/from16 p7, v2

    move-object/from16 p14, v3

    move-object/from16 p13, v11

    move-object/from16 p12, v12

    move-object/from16 p15, v13

    .line 35
    invoke-virtual/range {p7 .. p15}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->sessionApiFailed(Landroid/content/Context;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static i(Laal;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Llky;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p0, "expected"

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Lt841;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string p0, "server"

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    instance-of v0, p0, Lckk0;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const-string p0, "no_internet"

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    instance-of v0, p0, Ltxj0;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    const-string p0, "network"

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    instance-of v0, p0, Ld2e;

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    const-string p0, "cancelled"

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_4
    instance-of p0, p0, Lwnk0;

    .line 37
    .line 38
    if-eqz p0, :cond_5

    .line 39
    .line 40
    const-string p0, "no_response_body"

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_5
    const-string p0, "unknown"

    .line 44
    .line 45
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/penpencil/core/data/dto/DownloadPlaybackStartParams;Llap;)Ljava/lang/Object;
    .locals 32
    .param p1    # Lcom/penpencil/core/data/dto/DownloadPlaybackStartParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lk6x;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lk6x;

    .line 11
    .line 12
    iget v3, v2, Lk6x;->d:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lk6x;->d:I

    .line 22
    .line 23
    :goto_0
    move-object v10, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lk6x;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lk6x;-><init>(Lb6x;Llap;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v10, Lk6x;->b:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v11, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v2, v10, Lk6x;->d:I

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    const/4 v4, 0x1

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :cond_2
    iget-object v2, v10, Lk6x;->a:Lcom/penpencil/core/data/dto/DownloadPlaybackStartParams;

    .line 58
    .line 59
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v31, v2

    .line 63
    .line 64
    move-object v2, v1

    .line 65
    move-object/from16 v1, v31

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v1, p1

    .line 72
    .line 73
    iput-object v1, v10, Lk6x;->a:Lcom/penpencil/core/data/dto/DownloadPlaybackStartParams;

    .line 74
    .line 75
    iput v4, v10, Lk6x;->d:I

    .line 76
    .line 77
    invoke-virtual {v0, v10}, Lb6x;->d(Llap;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-ne v2, v11, :cond_4

    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_4
    :goto_2
    check-cast v2, Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v2}, Lnl90;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-nez v4, :cond_5

    .line 92
    .line 93
    const-string v4, ""

    .line 94
    .line 95
    :cond_5
    invoke-virtual {v0, v2}, Lb6x;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string v5, "<this>"

    .line 100
    .line 101
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/penpencil/core/data/dto/DownloadPlaybackStartParams;->getIdentity()Lcom/penpencil/core/logging/DownloadEventIdentity;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    invoke-virtual {v1}, Lcom/penpencil/core/data/dto/DownloadPlaybackStartParams;->isNewArchitecture()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v26

    .line 116
    const v29, 0xdfff

    .line 117
    .line 118
    .line 119
    const/16 v30, 0x0

    .line 120
    .line 121
    const/4 v13, 0x0

    .line 122
    const/4 v14, 0x0

    .line 123
    const/4 v15, 0x0

    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    const/16 v18, 0x0

    .line 129
    .line 130
    const/16 v19, 0x0

    .line 131
    .line 132
    const/16 v20, 0x0

    .line 133
    .line 134
    const/16 v21, 0x0

    .line 135
    .line 136
    const/16 v22, 0x0

    .line 137
    .line 138
    const/16 v23, 0x0

    .line 139
    .line 140
    const/16 v24, 0x0

    .line 141
    .line 142
    const/16 v25, 0x0

    .line 143
    .line 144
    const/16 v27, 0x0

    .line 145
    .line 146
    const/16 v28, 0x0

    .line 147
    .line 148
    invoke-static/range {v12 .. v30}, Lcom/penpencil/core/logging/DownloadEventIdentity;->copy$default(Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/core/logging/DownloadEventIdentity;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v1}, Lcom/penpencil/core/data/dto/DownloadPlaybackStartParams;->getBody()Lcom/penpencil/core/data/dto/DownloadPlaybackStartRequest;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    sget-object v5, Lxyj0;->a:Lxyj0;

    .line 157
    .line 158
    invoke-static {v5}, Lmoa0;->a(Lxyj0;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v24

    .line 162
    const/16 v26, 0x7ff

    .line 163
    .line 164
    const/4 v14, 0x0

    .line 165
    invoke-static/range {v12 .. v27}, Lcom/penpencil/core/data/dto/DownloadPlaybackStartRequest;->copy$default(Lcom/penpencil/core/data/dto/DownloadPlaybackStartRequest;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/penpencil/core/data/dto/DownloadPlaybackStartRequest;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    iget-object v7, v0, Lb6x;->f:Lcom/google/gson/Gson;

    .line 170
    .line 171
    invoke-virtual {v7, v5}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    const-string v7, "toJson(...)"

    .line 176
    .line 177
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    move-object v7, v5

    .line 181
    invoke-virtual {v1}, Lcom/penpencil/core/data/dto/DownloadPlaybackStartParams;->getTrigger()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    new-instance v8, Ll6x;

    .line 186
    .line 187
    const/4 v9, 0x0

    .line 188
    invoke-direct {v8, v0, v1, v9}, Ll6x;-><init>(Lb6x;Lcom/penpencil/core/data/dto/DownloadPlaybackStartParams;Lhap;)V

    .line 189
    .line 190
    .line 191
    new-instance v1, Ly5x;

    .line 192
    .line 193
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 194
    .line 195
    .line 196
    iput-object v9, v10, Lk6x;->a:Lcom/penpencil/core/data/dto/DownloadPlaybackStartParams;

    .line 197
    .line 198
    iput v3, v10, Lk6x;->d:I

    .line 199
    .line 200
    move-object v3, v2

    .line 201
    move-object v2, v4

    .line 202
    const-string v4, "master"

    .line 203
    .line 204
    move-object v9, v1

    .line 205
    move-object v1, v7

    .line 206
    const/4 v7, 0x0

    .line 207
    invoke-virtual/range {v0 .. v10}, Lb6x;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Lvr10;Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    if-ne v1, v11, :cond_6

    .line 212
    .line 213
    :goto_3
    return-object v11

    .line 214
    :cond_6
    return-object v1
.end method

.method public final b(Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;Llap;)Ljava/lang/Object;
    .locals 32
    .param p1    # Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lf6x;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lf6x;

    .line 11
    .line 12
    iget v3, v2, Lf6x;->d:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lf6x;->d:I

    .line 22
    .line 23
    :goto_0
    move-object v10, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lf6x;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lf6x;-><init>(Lb6x;Llap;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v10, Lf6x;->b:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v11, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v2, v10, Lf6x;->d:I

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    const/4 v4, 0x1

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :cond_2
    iget-object v2, v10, Lf6x;->a:Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;

    .line 58
    .line 59
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v31, v2

    .line 63
    .line 64
    move-object v2, v1

    .line 65
    move-object/from16 v1, v31

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v1, p1

    .line 72
    .line 73
    iput-object v1, v10, Lf6x;->a:Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;

    .line 74
    .line 75
    iput v4, v10, Lf6x;->d:I

    .line 76
    .line 77
    invoke-virtual {v0, v10}, Lb6x;->d(Llap;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-ne v2, v11, :cond_4

    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_4
    :goto_2
    check-cast v2, Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v2}, Lnl90;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-nez v4, :cond_5

    .line 92
    .line 93
    const-string v4, ""

    .line 94
    .line 95
    :cond_5
    invoke-virtual {v0, v2}, Lb6x;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string v5, "<this>"

    .line 100
    .line 101
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;->getIdentity()Lcom/penpencil/core/logging/DownloadEventIdentity;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    invoke-virtual {v1}, Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;->isNewArchitecture()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v26

    .line 116
    const v29, 0xdfff

    .line 117
    .line 118
    .line 119
    const/16 v30, 0x0

    .line 120
    .line 121
    const/4 v13, 0x0

    .line 122
    const/4 v14, 0x0

    .line 123
    const/4 v15, 0x0

    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    const/16 v18, 0x0

    .line 129
    .line 130
    const/16 v19, 0x0

    .line 131
    .line 132
    const/16 v20, 0x0

    .line 133
    .line 134
    const/16 v21, 0x0

    .line 135
    .line 136
    const/16 v22, 0x0

    .line 137
    .line 138
    const/16 v23, 0x0

    .line 139
    .line 140
    const/16 v24, 0x0

    .line 141
    .line 142
    const/16 v25, 0x0

    .line 143
    .line 144
    const/16 v27, 0x0

    .line 145
    .line 146
    const/16 v28, 0x0

    .line 147
    .line 148
    invoke-static/range {v12 .. v30}, Lcom/penpencil/core/logging/DownloadEventIdentity;->copy$default(Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/core/logging/DownloadEventIdentity;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v1}, Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;->getBody()Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshRequest;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    sget-object v5, Lxyj0;->a:Lxyj0;

    .line 157
    .line 158
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lxyj0;->b()Ljava/util/Date;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    .line 166
    .line 167
    .line 168
    move-result-wide v14

    .line 169
    const/16 v16, 0x1

    .line 170
    .line 171
    invoke-static/range {v12 .. v17}, Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshRequest;->copy$default(Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshRequest;Ljava/lang/String;JILjava/lang/Object;)Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshRequest;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    iget-object v7, v0, Lb6x;->f:Lcom/google/gson/Gson;

    .line 176
    .line 177
    invoke-virtual {v7, v5}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    const-string v7, "toJson(...)"

    .line 182
    .line 183
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    move-object v7, v5

    .line 187
    invoke-virtual {v1}, Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;->getTrigger()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v1}, Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;->getBody()Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshRequest;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-virtual {v8}, Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshRequest;->getSessionId()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    move-object v9, v7

    .line 200
    move-object v7, v8

    .line 201
    new-instance v8, Lg6x;

    .line 202
    .line 203
    const/4 v12, 0x0

    .line 204
    invoke-direct {v8, v0, v1, v12}, Lg6x;-><init>(Lb6x;Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;Lhap;)V

    .line 205
    .line 206
    .line 207
    move-object v1, v9

    .line 208
    new-instance v9, Lz5x;

    .line 209
    .line 210
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 211
    .line 212
    .line 213
    iput-object v12, v10, Lf6x;->a:Lcom/penpencil/core/data/dto/DownloadPlaybackRefreshParams;

    .line 214
    .line 215
    iput v3, v10, Lf6x;->d:I

    .line 216
    .line 217
    move-object v3, v2

    .line 218
    move-object v2, v4

    .line 219
    const-string v4, "refresh"

    .line 220
    .line 221
    invoke-virtual/range {v0 .. v10}, Lb6x;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Lvr10;Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    if-ne v1, v11, :cond_6

    .line 226
    .line 227
    :goto_3
    return-object v11

    .line 228
    :cond_6
    return-object v1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Lvr10;Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p10

    .line 4
    .line 5
    instance-of v2, v0, Lc6x;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lc6x;

    .line 11
    .line 12
    iget v3, v2, Lc6x;->h:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lc6x;->h:I

    .line 22
    .line 23
    :goto_0
    move-object v11, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lc6x;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lc6x;-><init>(Lb6x;Llap;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v11, Lc6x;->f:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v12, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v2, v11, Lc6x;->h:I

    .line 36
    .line 37
    const-string v13, "stage"

    .line 38
    .line 39
    const/4 v14, 0x1

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    if-ne v2, v14, :cond_1

    .line 43
    .line 44
    iget-object v2, v11, Lc6x;->e:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    iget-object v3, v11, Lc6x;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v4, v11, Lc6x;->c:Lcom/penpencil/core/logging/DownloadEventIdentity;

    .line 49
    .line 50
    iget-object v5, v11, Lc6x;->b:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v6, v11, Lc6x;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object/from16 v17, v6

    .line 58
    .line 59
    move-object v6, v0

    .line 60
    move-object v0, v2

    .line 61
    move-object/from16 v2, v17

    .line 62
    .line 63
    move-object/from16 v17, v5

    .line 64
    .line 65
    move-object v5, v3

    .line 66
    move-object/from16 v3, v17

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static/range {p2 .. p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_14

    .line 85
    .line 86
    invoke-static/range {p3 .. p3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    goto/16 :goto_d

    .line 93
    .line 94
    :cond_3
    :try_start_0
    sget-object v0, Lcom/penpencil_kmp/video_player/player_streak/PwPlayerStreak;->INSTANCE:Lcom/penpencil_kmp/video_player/player_streak/PwPlayerStreak;

    .line 95
    .line 96
    move-object/from16 v3, p1

    .line 97
    .line 98
    move-object/from16 v4, p2

    .line 99
    .line 100
    move-object/from16 v5, p3

    .line 101
    .line 102
    invoke-virtual {v0, v4, v5, v3}, Lcom/penpencil_kmp/video_player/player_streak/PwPlayerStreak;->saveStreak(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Lvg90;->b(Ljava/lang/String;)Lte90;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lte90;->g()Lhg90;

    .line 111
    .line 112
    .line 113
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 114
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object/from16 v6, p4

    .line 118
    .line 119
    iput-object v6, v11, Lc6x;->a:Ljava/lang/String;

    .line 120
    .line 121
    move-object/from16 v7, p5

    .line 122
    .line 123
    iput-object v7, v11, Lc6x;->b:Ljava/lang/String;

    .line 124
    .line 125
    move-object/from16 v8, p6

    .line 126
    .line 127
    iput-object v8, v11, Lc6x;->c:Lcom/penpencil/core/logging/DownloadEventIdentity;

    .line 128
    .line 129
    move-object/from16 v9, p7

    .line 130
    .line 131
    iput-object v9, v11, Lc6x;->d:Ljava/lang/String;

    .line 132
    .line 133
    move-object/from16 v0, p9

    .line 134
    .line 135
    iput-object v0, v11, Lc6x;->e:Lkotlin/jvm/functions/Function1;

    .line 136
    .line 137
    iput v14, v11, Lc6x;->h:I

    .line 138
    .line 139
    move-object/from16 v10, p8

    .line 140
    .line 141
    invoke-virtual/range {v1 .. v11}, Lb6x;->h(Lhg90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Lvr10;Llap;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-ne v2, v12, :cond_4

    .line 146
    .line 147
    return-object v12

    .line 148
    :cond_4
    move-object/from16 v3, p5

    .line 149
    .line 150
    move-object/from16 v4, p6

    .line 151
    .line 152
    move-object/from16 v5, p7

    .line 153
    .line 154
    move-object v6, v2

    .line 155
    move-object/from16 v2, p4

    .line 156
    .line 157
    :goto_2
    check-cast v6, Lb6x$a;

    .line 158
    .line 159
    iget-object v7, v6, Lb6x$a;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 160
    .line 161
    instance-of v8, v7, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 162
    .line 163
    if-eqz v8, :cond_9

    .line 164
    .line 165
    :try_start_1
    check-cast v7, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 166
    .line 167
    invoke-virtual {v7}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    check-cast v7, Lhg90;

    .line 172
    .line 173
    iget-object v8, v1, Lb6x;->f:Lcom/google/gson/Gson;

    .line 174
    .line 175
    invoke-virtual {v8, v7}, Lcom/google/gson/Gson;->j(Lte90;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    sget-object v8, Lcom/penpencil_kmp/video_player/player_streak/PwPlayerStreak;->INSTANCE:Lcom/penpencil_kmp/video_player/player_streak/PwPlayerStreak;

    .line 180
    .line 181
    iget-object v9, v6, Lb6x$a;->b:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v6, v6, Lb6x$a;->c:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8, v9, v6, v7}, Lcom/penpencil_kmp/video_player/player_streak/PwPlayerStreak;->fetchStreak(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;

    .line 197
    .line 198
    iget-object v6, v1, Lb6x;->e:Ll0u;

    .line 199
    .line 200
    const-string v7, "success"

    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;->getTtlDetails()Lcom/penpencil/core/data/dto/DownloadSessionTtlDetails;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    if-eqz v8, :cond_5

    .line 207
    .line 208
    invoke-virtual {v8}, Lcom/penpencil/core/data/dto/DownloadSessionTtlDetails;->getSessionId()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    if-nez v8, :cond_6

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :catch_0
    move-exception v0

    .line 216
    :goto_3
    move-object v9, v0

    .line 217
    goto :goto_5

    .line 218
    :cond_5
    :goto_4
    move-object v8, v5

    .line 219
    :cond_6
    sget v9, Ll0u;->c:I

    .line 220
    .line 221
    const-string v9, "none"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 222
    .line 223
    const/4 v10, 0x0

    .line 224
    const/4 v11, 0x0

    .line 225
    move-object/from16 p2, v2

    .line 226
    .line 227
    move-object/from16 p5, v3

    .line 228
    .line 229
    move-object/from16 p6, v4

    .line 230
    .line 231
    move-object/from16 p1, v6

    .line 232
    .line 233
    move-object/from16 p3, v7

    .line 234
    .line 235
    move-object/from16 p4, v8

    .line 236
    .line 237
    move-object/from16 p7, v9

    .line 238
    .line 239
    move-object/from16 p9, v10

    .line 240
    .line 241
    move-object/from16 p8, v11

    .line 242
    .line 243
    :try_start_2
    invoke-virtual/range {p1 .. p9}, Ll0u;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 244
    .line 245
    .line 246
    :try_start_3
    new-instance v6, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 247
    .line 248
    invoke-direct {v6, v0}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 249
    .line 250
    .line 251
    return-object v6

    .line 252
    :catch_1
    move-exception v0

    .line 253
    move-object/from16 v2, p2

    .line 254
    .line 255
    move-object/from16 v3, p5

    .line 256
    .line 257
    move-object/from16 v4, p6

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :goto_5
    instance-of v0, v9, Ljava/lang/IllegalStateException;

    .line 261
    .line 262
    const-string v6, "pw_s3"

    .line 263
    .line 264
    const-string v7, "pw_s4"

    .line 265
    .line 266
    if-eqz v0, :cond_7

    .line 267
    .line 268
    move-object v8, v6

    .line 269
    move-object v6, v7

    .line 270
    goto :goto_6

    .line 271
    :cond_7
    move-object v8, v6

    .line 272
    :goto_6
    if-eqz v0, :cond_8

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_8
    move-object v7, v8

    .line 276
    :goto_7
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    const-string v0, ": internal failure"

    .line 280
    .line 281
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    const/4 v15, 0x0

    .line 286
    const/16 v16, 0x3f40

    .line 287
    .line 288
    const/4 v8, 0x0

    .line 289
    const/4 v10, 0x0

    .line 290
    const/4 v11, 0x0

    .line 291
    const/4 v12, 0x0

    .line 292
    const/4 v13, 0x0

    .line 293
    const/4 v14, 0x0

    .line 294
    invoke-static/range {v1 .. v16}, Lb6x;->f(Lb6x;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    .line 295
    .line 296
    .line 297
    new-instance v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 298
    .line 299
    sget-object v1, Lr5h1;->d:Lr5h1;

    .line 300
    .line 301
    invoke-direct {v0, v1}, Lcom/penpencil/core/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    return-object v0

    .line 305
    :cond_9
    instance-of v0, v7, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 306
    .line 307
    if-eqz v0, :cond_13

    .line 308
    .line 309
    move-object v0, v7

    .line 310
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 311
    .line 312
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    check-cast v1, Laal;

    .line 317
    .line 318
    iget-object v1, v1, Laal;->c:Ljava/lang/String;

    .line 319
    .line 320
    const/4 v8, 0x0

    .line 321
    if-eqz v1, :cond_b

    .line 322
    .line 323
    const-string v9, ", Exception message ->"

    .line 324
    .line 325
    invoke-static {v1, v9, v1}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    if-eqz v1, :cond_b

    .line 330
    .line 331
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 332
    .line 333
    .line 334
    move-result v9

    .line 335
    if-nez v9, :cond_a

    .line 336
    .line 337
    goto :goto_8

    .line 338
    :cond_a
    move-object v1, v8

    .line 339
    :goto_8
    if-eqz v1, :cond_b

    .line 340
    .line 341
    :goto_9
    move-object v11, v1

    .line 342
    goto :goto_a

    .line 343
    :cond_b
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    check-cast v1, Laal;

    .line 348
    .line 349
    invoke-static {v1}, Lb6x;->i(Laal;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    goto :goto_9

    .line 354
    :goto_a
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Laal;

    .line 359
    .line 360
    invoke-static {v1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    if-eqz v1, :cond_c

    .line 365
    .line 366
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 367
    .line 368
    .line 369
    move-result v9

    .line 370
    if-nez v9, :cond_c

    .line 371
    .line 372
    goto :goto_b

    .line 373
    :cond_c
    move-object v1, v8

    .line 374
    :goto_b
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    check-cast v9, Laal;

    .line 379
    .line 380
    invoke-static {v9}, Le1u;->b(Laal;)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    check-cast v10, Laal;

    .line 389
    .line 390
    const-string v12, "<this>"

    .line 391
    .line 392
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    instance-of v12, v10, Lwnk0;

    .line 396
    .line 397
    if-eqz v12, :cond_d

    .line 398
    .line 399
    const-string v8, "no_response"

    .line 400
    .line 401
    goto :goto_c

    .line 402
    :cond_d
    invoke-static {v10}, Le1u;->b(Laal;)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object v10

    .line 406
    if-eqz v10, :cond_e

    .line 407
    .line 408
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 409
    .line 410
    .line 411
    move-result v8

    .line 412
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    :cond_e
    if-eqz v8, :cond_f

    .line 417
    .line 418
    invoke-static {v8}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    if-eqz v8, :cond_f

    .line 423
    .line 424
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 425
    .line 426
    .line 427
    move-result v8

    .line 428
    invoke-static {v8}, Le1u;->a(I)Z

    .line 429
    .line 430
    .line 431
    move-result v8

    .line 432
    if-ne v8, v14, :cond_f

    .line 433
    .line 434
    const-string v8, "http_error"

    .line 435
    .line 436
    goto :goto_c

    .line 437
    :cond_f
    const-string v8, "none"

    .line 438
    .line 439
    :goto_c
    if-nez v1, :cond_10

    .line 440
    .line 441
    move-object v1, v11

    .line 442
    :cond_10
    const-string v10, "session api failed: "

    .line 443
    .line 444
    invoke-virtual {v10, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    if-eqz v9, :cond_11

    .line 449
    .line 450
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 451
    .line 452
    .line 453
    move-result v9

    .line 454
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v9

    .line 458
    if-nez v9, :cond_12

    .line 459
    .line 460
    :cond_11
    const-string v9, ""

    .line 461
    .line 462
    :cond_12
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    check-cast v10, Laal;

    .line 467
    .line 468
    invoke-static {v10}, Lb6x;->i(Laal;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    check-cast v0, Laal;

    .line 477
    .line 478
    iget-object v12, v0, Laal;->b:Ljava/lang/String;

    .line 479
    .line 480
    iget-object v13, v6, Lb6x$a;->c:Ljava/lang/String;

    .line 481
    .line 482
    iget-object v14, v6, Lb6x$a;->b:Ljava/lang/String;

    .line 483
    .line 484
    iget-boolean v0, v6, Lb6x$a;->d:Z

    .line 485
    .line 486
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 487
    .line 488
    .line 489
    move-result-object v15

    .line 490
    move-object v6, v8

    .line 491
    move-object v8, v9

    .line 492
    const/4 v9, 0x0

    .line 493
    const/16 v16, 0x80

    .line 494
    .line 495
    move-object v0, v7

    .line 496
    move-object v7, v1

    .line 497
    move-object/from16 v1, p0

    .line 498
    .line 499
    invoke-static/range {v1 .. v16}, Lb6x;->f(Lb6x;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    .line 500
    .line 501
    .line 502
    return-object v0

    .line 503
    :cond_13
    new-instance v0, Ltok0;

    .line 504
    .line 505
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 506
    .line 507
    .line 508
    throw v0

    .line 509
    :catch_2
    move-exception v0

    .line 510
    move-object v9, v0

    .line 511
    const-string v0, "pw_s2"

    .line 512
    .line 513
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    const/4 v15, 0x0

    .line 517
    const/16 v16, 0x3f40

    .line 518
    .line 519
    const-string v6, "pw_s2"

    .line 520
    .line 521
    const-string v7, "pw_s2: internal failure"

    .line 522
    .line 523
    const/4 v8, 0x0

    .line 524
    const/4 v10, 0x0

    .line 525
    const/4 v11, 0x0

    .line 526
    const/4 v12, 0x0

    .line 527
    const/4 v13, 0x0

    .line 528
    const/4 v14, 0x0

    .line 529
    move-object/from16 v1, p0

    .line 530
    .line 531
    move-object/from16 v2, p4

    .line 532
    .line 533
    move-object/from16 v3, p5

    .line 534
    .line 535
    move-object/from16 v4, p6

    .line 536
    .line 537
    move-object/from16 v5, p7

    .line 538
    .line 539
    invoke-static/range {v1 .. v16}, Lb6x;->f(Lb6x;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    .line 540
    .line 541
    .line 542
    new-instance v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 543
    .line 544
    sget-object v1, Lr5h1;->d:Lr5h1;

    .line 545
    .line 546
    invoke-direct {v0, v1}, Lcom/penpencil/core/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    return-object v0

    .line 550
    :cond_14
    :goto_d
    invoke-static/range {p2 .. p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    if-eqz v0, :cond_15

    .line 555
    .line 556
    const-string v0, "orbit_a"

    .line 557
    .line 558
    goto :goto_e

    .line 559
    :cond_15
    const-string v0, "orbit_b"

    .line 560
    .line 561
    :goto_e
    const-string v1, "pw_s1: blank "

    .line 562
    .line 563
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    const/4 v15, 0x0

    .line 568
    const/16 v16, 0x3fc0

    .line 569
    .line 570
    const-string v6, "pw_s1"

    .line 571
    .line 572
    const/4 v8, 0x0

    .line 573
    const/4 v9, 0x0

    .line 574
    const/4 v10, 0x0

    .line 575
    const/4 v11, 0x0

    .line 576
    const/4 v12, 0x0

    .line 577
    const/4 v13, 0x0

    .line 578
    const/4 v14, 0x0

    .line 579
    move-object/from16 v1, p0

    .line 580
    .line 581
    move-object/from16 v2, p4

    .line 582
    .line 583
    move-object/from16 v3, p5

    .line 584
    .line 585
    move-object/from16 v4, p6

    .line 586
    .line 587
    move-object/from16 v5, p7

    .line 588
    .line 589
    invoke-static/range {v1 .. v16}, Lb6x;->f(Lb6x;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    .line 590
    .line 591
    .line 592
    new-instance v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 593
    .line 594
    sget-object v1, Lr5h1;->d:Lr5h1;

    .line 595
    .line 596
    invoke-direct {v0, v1}, Lcom/penpencil/core/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    return-object v0
.end method

.method public final d(Llap;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Ld6x;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ld6x;

    .line 7
    .line 8
    iget v1, v0, Ld6x;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ld6x;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld6x;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ld6x;-><init>(Lb6x;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ld6x;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ld6x;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Ltnt;->a:Lobs;

    .line 53
    .line 54
    sget-object p1, Lr8s;->b:Lr8s;

    .line 55
    .line 56
    new-instance v2, Le6x;

    .line 57
    .line 58
    invoke-direct {v2, p0, v4}, Le6x;-><init>(Lb6x;Lhap;)V

    .line 59
    .line 60
    .line 61
    iput v3, v0, Ld6x;->c:I

    .line 62
    .line 63
    invoke-static {p1, v2, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 71
    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    return-object p1

    .line 82
    :cond_5
    :goto_2
    const-string p1, "stage"

    .line 83
    .line 84
    const-string v0, "pw_s5"

    .line 85
    .line 86
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Lcom/penpencil/core/logging/PayloadCryptoNonFatalLog;

    .line 90
    .line 91
    const-string v1, "pw_s5: internal failure"

    .line 92
    .line 93
    invoke-direct {p1, v1, v4}, Lcom/penpencil/core/logging/PayloadCryptoNonFatalLog;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    sget-object v2, Lcom/penpencil/player/observability/PlayerDownloadCrashlyticsKeys;->INSTANCE:Lcom/penpencil/player/observability/PlayerDownloadCrashlyticsKeys;

    .line 97
    .line 98
    new-instance v4, Lkotlin/Pair;

    .line 99
    .line 100
    const-string v5, "failureStage"

    .line 101
    .line 102
    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Lkotlin/Pair;

    .line 106
    .line 107
    const-string v5, "reason"

    .line 108
    .line 109
    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance v5, Lkotlin/Pair;

    .line 113
    .line 114
    const-string v6, "errorMessage"

    .line 115
    .line 116
    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance v1, Lkotlin/Pair;

    .line 120
    .line 121
    const-string v6, "errorCodeName"

    .line 122
    .line 123
    const-string v7, "N/A"

    .line 124
    .line 125
    invoke-direct {v1, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    const/4 v6, 0x4

    .line 129
    new-array v6, v6, [Lkotlin/Pair;

    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    aput-object v4, v6, v7

    .line 133
    .line 134
    aput-object v0, v6, v3

    .line 135
    .line 136
    const/4 v0, 0x2

    .line 137
    aput-object v5, v6, v0

    .line 138
    .line 139
    const/4 v0, 0x3

    .line 140
    aput-object v1, v6, v0

    .line 141
    .line 142
    invoke-static {v6}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v2}, Lcom/penpencil/player/observability/PlayerDownloadCrashlyticsKeys;->getSessionDefaults()Ljava/util/Map;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v2, v0, v1}, Lcom/penpencil/player/observability/PlayerDownloadCrashlyticsKeys;->merge(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {p1, v0}, Lqzv0;->c(Ln020;Ljava/util/Map;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lb6x;->c:Llt4;

    .line 158
    .line 159
    invoke-interface {p1}, Llt4;->g()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    return-object p1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;)Lkotlin/Pair;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/core/logging/DownloadEventIdentity;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lhg90;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    const-string v8, "pw_s1"

    .line 11
    .line 12
    const-string v0, "orbit_a"

    .line 13
    .line 14
    const-string v2, "pw_s1: blank "

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v9

    .line 20
    const/16 v17, 0x0

    .line 21
    .line 22
    const/16 v18, 0x3fc0

    .line 23
    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v12, 0x0

    .line 27
    const/4 v13, 0x0

    .line 28
    const/4 v14, 0x0

    .line 29
    const/4 v15, 0x0

    .line 30
    const/16 v16, 0x0

    .line 31
    .line 32
    move-object/from16 v3, p0

    .line 33
    .line 34
    move-object/from16 v4, p4

    .line 35
    .line 36
    move-object/from16 v5, p5

    .line 37
    .line 38
    move-object/from16 v6, p6

    .line 39
    .line 40
    move-object/from16 v7, p7

    .line 41
    .line 42
    invoke-static/range {v3 .. v18}, Lb6x;->f(Lb6x;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :catch_0
    move-exception v0

    .line 47
    :goto_0
    move-object/from16 v4, p0

    .line 48
    .line 49
    :goto_1
    move-object/from16 v27, v0

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_0
    invoke-static/range {p2 .. p2}, Lvg90;->b(Ljava/lang/String;)Lte90;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Lte90;->g()Lhg90;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v3, "timestamp"

    .line 61
    .line 62
    sget-object v4, Lxyj0;->a:Lxyj0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    :try_start_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lxyj0;->b()Ljava/util/Date;

    .line 68
    .line 69
    .line 70
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 71
    :try_start_2
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v2, v4, v3}, Lhg90;->j(Ljava/lang/Number;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget-object v3, Lcom/penpencil_kmp/video_player/player_streak/PwPlayerStreak;->INSTANCE:Lcom/penpencil_kmp/video_player/player_streak/PwPlayerStreak;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 83
    .line 84
    move-object/from16 v4, p0

    .line 85
    .line 86
    :try_start_3
    iget-object v5, v4, Lb6x;->f:Lcom/google/gson/Gson;

    .line 87
    .line 88
    invoke-virtual {v5, v2}, Lcom/google/gson/Gson;->j(Lte90;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string v5, "toJson(...)"

    .line 93
    .line 94
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v5, p3

    .line 98
    .line 99
    invoke-virtual {v3, v0, v5, v2}, Lcom/penpencil_kmp/video_player/player_streak/PwPlayerStreak;->saveStreak(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v2}, Lvg90;->b(Ljava/lang/String;)Lte90;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Lte90;->g()Lhg90;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    new-instance v3, Lkotlin/Pair;

    .line 112
    .line 113
    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 114
    .line 115
    .line 116
    return-object v3

    .line 117
    :catch_1
    move-exception v0

    .line 118
    goto :goto_1

    .line 119
    :catch_2
    move-exception v0

    .line 120
    goto :goto_0

    .line 121
    :goto_2
    const-string v0, "pw_s2"

    .line 122
    .line 123
    const-string v2, "stage"

    .line 124
    .line 125
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const/16 v33, 0x0

    .line 129
    .line 130
    const/16 v34, 0x3f40

    .line 131
    .line 132
    const-string v24, "pw_s2"

    .line 133
    .line 134
    const-string v25, "pw_s2: internal failure"

    .line 135
    .line 136
    const/16 v26, 0x0

    .line 137
    .line 138
    const/16 v28, 0x0

    .line 139
    .line 140
    const/16 v29, 0x0

    .line 141
    .line 142
    const/16 v30, 0x0

    .line 143
    .line 144
    const/16 v31, 0x0

    .line 145
    .line 146
    const/16 v32, 0x0

    .line 147
    .line 148
    move-object/from16 v20, p4

    .line 149
    .line 150
    move-object/from16 v21, p5

    .line 151
    .line 152
    move-object/from16 v22, p6

    .line 153
    .line 154
    move-object/from16 v23, p7

    .line 155
    .line 156
    move-object/from16 v19, v4

    .line 157
    .line 158
    invoke-static/range {v19 .. v34}, Lb6x;->f(Lb6x;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    .line 159
    .line 160
    .line 161
    return-object v1
.end method

.method public final g(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Lnl90;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string p1, ""

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lb6x;->c:Llt4;

    .line 10
    .line 11
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_2
    :goto_0
    return-object p1
.end method

.method public final h(Lhg90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Lvr10;Llap;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p10

    .line 4
    .line 5
    instance-of v1, v0, Lh6x;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lh6x;

    .line 11
    .line 12
    iget v3, v1, Lh6x;->n:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v1, Lh6x;->n:I

    .line 22
    .line 23
    :goto_0
    move-object v10, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Lh6x;

    .line 26
    .line 27
    invoke-direct {v1, v2, v0}, Lh6x;-><init>(Lb6x;Llap;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v10, Lh6x;->l:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v11, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v1, v10, Lh6x;->n:I

    .line 36
    .line 37
    const/4 v12, 0x3

    .line 38
    const/4 v13, 0x2

    .line 39
    const/4 v14, 0x1

    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    if-eq v1, v14, :cond_3

    .line 43
    .line 44
    if-eq v1, v13, :cond_2

    .line 45
    .line 46
    if-ne v1, v12, :cond_1

    .line 47
    .line 48
    iget-object v1, v10, Lh6x;->h:Lrry0;

    .line 49
    .line 50
    iget-object v3, v10, Lh6x;->g:Lrry0;

    .line 51
    .line 52
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    iget-object v1, v10, Lh6x;->k:Lcom/penpencil/core/network/result/MyResult$Err;

    .line 66
    .line 67
    iget-object v3, v10, Lh6x;->j:Lrn5;

    .line 68
    .line 69
    iget-object v4, v10, Lh6x;->h:Lrry0;

    .line 70
    .line 71
    iget-object v5, v10, Lh6x;->g:Lrry0;

    .line 72
    .line 73
    iget-object v6, v10, Lh6x;->f:Lvr10;

    .line 74
    .line 75
    iget-object v7, v10, Lh6x;->e:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v8, v10, Lh6x;->d:Lcom/penpencil/core/logging/DownloadEventIdentity;

    .line 78
    .line 79
    iget-object v9, v10, Lh6x;->c:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v13, v10, Lh6x;->b:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v12, v10, Lh6x;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object/from16 v17, v7

    .line 89
    .line 90
    move-object v7, v2

    .line 91
    move-object v2, v3

    .line 92
    move-object v3, v5

    .line 93
    move-object/from16 v5, v17

    .line 94
    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    :cond_3
    iget-object v1, v10, Lh6x;->j:Lrn5;

    .line 98
    .line 99
    iget-object v3, v10, Lh6x;->i:Lmry0;

    .line 100
    .line 101
    iget-object v4, v10, Lh6x;->h:Lrry0;

    .line 102
    .line 103
    iget-object v5, v10, Lh6x;->g:Lrry0;

    .line 104
    .line 105
    iget-object v6, v10, Lh6x;->f:Lvr10;

    .line 106
    .line 107
    iget-object v7, v10, Lh6x;->e:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v8, v10, Lh6x;->d:Lcom/penpencil/core/logging/DownloadEventIdentity;

    .line 110
    .line 111
    iget-object v9, v10, Lh6x;->c:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v12, v10, Lh6x;->b:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v13, v10, Lh6x;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    move-object/from16 v17, v1

    .line 121
    .line 122
    move-object v1, v0

    .line 123
    move-object v0, v7

    .line 124
    move-object v7, v2

    .line 125
    move-object/from16 v2, v17

    .line 126
    .line 127
    move-object/from16 v17, v9

    .line 128
    .line 129
    move-object v9, v5

    .line 130
    move-object/from16 v5, v17

    .line 131
    .line 132
    goto/16 :goto_2

    .line 133
    .line 134
    :cond_4
    invoke-static {v0}, Lrhi0;->a(Ljava/lang/Object;)Lrry0;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    move-object/from16 v0, p3

    .line 139
    .line 140
    iput-object v0, v8, Lrry0;->a:Ljava/lang/Object;

    .line 141
    .line 142
    new-instance v9, Lrry0;

    .line 143
    .line 144
    invoke-direct {v9}, Lrry0;-><init>()V

    .line 145
    .line 146
    .line 147
    move-object/from16 v0, p4

    .line 148
    .line 149
    iput-object v0, v9, Lrry0;->a:Ljava/lang/Object;

    .line 150
    .line 151
    new-instance v1, Lmry0;

    .line 152
    .line 153
    invoke-direct {v1}, Lmry0;-><init>()V

    .line 154
    .line 155
    .line 156
    new-instance v0, La6x;

    .line 157
    .line 158
    move-object/from16 v3, p2

    .line 159
    .line 160
    move-object/from16 v4, p5

    .line 161
    .line 162
    move-object/from16 v5, p6

    .line 163
    .line 164
    move-object/from16 v6, p7

    .line 165
    .line 166
    move-object/from16 v7, p8

    .line 167
    .line 168
    invoke-direct/range {v0 .. v9}, La6x;-><init>(Lmry0;Lb6x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Lrry0;Lrry0;)V

    .line 169
    .line 170
    .line 171
    move-object v6, v1

    .line 172
    move-object v7, v2

    .line 173
    new-instance v1, Lj6x;

    .line 174
    .line 175
    const/4 v5, 0x0

    .line 176
    move-object/from16 v3, p1

    .line 177
    .line 178
    move-object v4, v0

    .line 179
    move-object v0, v1

    .line 180
    move-object v2, v9

    .line 181
    move-object/from16 v1, p9

    .line 182
    .line 183
    invoke-direct/range {v0 .. v5}, Lj6x;-><init>(Lvr10;Lrry0;Lhg90;La6x;Lhap;)V

    .line 184
    .line 185
    .line 186
    move-object/from16 v3, p2

    .line 187
    .line 188
    move-object v1, v0

    .line 189
    move-object v0, v4

    .line 190
    iput-object v3, v10, Lh6x;->a:Ljava/lang/String;

    .line 191
    .line 192
    move-object/from16 v4, p5

    .line 193
    .line 194
    iput-object v4, v10, Lh6x;->b:Ljava/lang/String;

    .line 195
    .line 196
    move-object/from16 v5, p6

    .line 197
    .line 198
    iput-object v5, v10, Lh6x;->c:Ljava/lang/String;

    .line 199
    .line 200
    move-object/from16 v2, p7

    .line 201
    .line 202
    iput-object v2, v10, Lh6x;->d:Lcom/penpencil/core/logging/DownloadEventIdentity;

    .line 203
    .line 204
    move-object/from16 v12, p8

    .line 205
    .line 206
    iput-object v12, v10, Lh6x;->e:Ljava/lang/String;

    .line 207
    .line 208
    move-object/from16 v13, p9

    .line 209
    .line 210
    iput-object v13, v10, Lh6x;->f:Lvr10;

    .line 211
    .line 212
    iput-object v8, v10, Lh6x;->g:Lrry0;

    .line 213
    .line 214
    iput-object v9, v10, Lh6x;->h:Lrry0;

    .line 215
    .line 216
    iput-object v6, v10, Lh6x;->i:Lmry0;

    .line 217
    .line 218
    iput-object v0, v10, Lh6x;->j:Lrn5;

    .line 219
    .line 220
    iput v14, v10, Lh6x;->n:I

    .line 221
    .line 222
    invoke-static {v1, v10}, Lcom/penpencil/core/network/result/b;->a(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    if-ne v1, v11, :cond_5

    .line 227
    .line 228
    goto/16 :goto_4

    .line 229
    .line 230
    :cond_5
    move-object/from16 v17, v2

    .line 231
    .line 232
    move-object v2, v0

    .line 233
    move-object v0, v12

    .line 234
    move-object v12, v4

    .line 235
    move-object v4, v9

    .line 236
    move-object v9, v8

    .line 237
    move-object/from16 v8, v17

    .line 238
    .line 239
    move-object/from16 v17, v13

    .line 240
    .line 241
    move-object v13, v3

    .line 242
    move-object v3, v6

    .line 243
    move-object/from16 v6, v17

    .line 244
    .line 245
    :goto_2
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 246
    .line 247
    invoke-static {v1}, Lcom/penpencil/core/network/result/b;->f(Lcom/penpencil/core/network/result/MyResult;)Lcom/penpencil/core/network/result/MyResult;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    instance-of v15, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 252
    .line 253
    if-eqz v15, :cond_a

    .line 254
    .line 255
    move-object v15, v1

    .line 256
    check-cast v15, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 257
    .line 258
    invoke-virtual {v15}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v16

    .line 262
    move-object/from16 v14, v16

    .line 263
    .line 264
    check-cast v14, Laal;

    .line 265
    .line 266
    move-object/from16 p1, v1

    .line 267
    .line 268
    iget v1, v14, Laal;->a:I

    .line 269
    .line 270
    move-object/from16 p2, v14

    .line 271
    .line 272
    const/16 v14, 0x190

    .line 273
    .line 274
    if-ne v1, v14, :cond_b

    .line 275
    .line 276
    invoke-static/range {p2 .. p2}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    if-eqz v1, :cond_b

    .line 281
    .line 282
    const-string v14, "missing"

    .line 283
    .line 284
    move-object/from16 v16, v3

    .line 285
    .line 286
    const/4 v3, 0x1

    .line 287
    invoke-static {v1, v14, v3}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-ne v1, v3, :cond_c

    .line 292
    .line 293
    iput-object v13, v10, Lh6x;->a:Ljava/lang/String;

    .line 294
    .line 295
    iput-object v12, v10, Lh6x;->b:Ljava/lang/String;

    .line 296
    .line 297
    iput-object v5, v10, Lh6x;->c:Ljava/lang/String;

    .line 298
    .line 299
    iput-object v8, v10, Lh6x;->d:Lcom/penpencil/core/logging/DownloadEventIdentity;

    .line 300
    .line 301
    iput-object v0, v10, Lh6x;->e:Ljava/lang/String;

    .line 302
    .line 303
    iput-object v6, v10, Lh6x;->f:Lvr10;

    .line 304
    .line 305
    iput-object v9, v10, Lh6x;->g:Lrry0;

    .line 306
    .line 307
    iput-object v4, v10, Lh6x;->h:Lrry0;

    .line 308
    .line 309
    const/4 v1, 0x0

    .line 310
    iput-object v1, v10, Lh6x;->i:Lmry0;

    .line 311
    .line 312
    iput-object v2, v10, Lh6x;->j:Lrn5;

    .line 313
    .line 314
    iput-object v15, v10, Lh6x;->k:Lcom/penpencil/core/network/result/MyResult$Err;

    .line 315
    .line 316
    const/4 v1, 0x2

    .line 317
    iput v1, v10, Lh6x;->n:I

    .line 318
    .line 319
    invoke-virtual {v7, v10}, Lb6x;->d(Llap;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    if-ne v1, v11, :cond_6

    .line 324
    .line 325
    goto/16 :goto_4

    .line 326
    .line 327
    :cond_6
    move-object v3, v13

    .line 328
    move-object v13, v12

    .line 329
    move-object v12, v3

    .line 330
    move-object v3, v9

    .line 331
    move-object v9, v5

    .line 332
    move-object v5, v0

    .line 333
    move-object v0, v1

    .line 334
    move-object/from16 v1, p1

    .line 335
    .line 336
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v7, v0}, Lb6x;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v14

    .line 342
    invoke-static {v0}, Lnl90;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    if-nez v0, :cond_7

    .line 347
    .line 348
    const-string v0, ""

    .line 349
    .line 350
    :cond_7
    move-object/from16 p2, v0

    .line 351
    .line 352
    move-object/from16 p8, v5

    .line 353
    .line 354
    move-object/from16 p1, v7

    .line 355
    .line 356
    move-object/from16 p7, v8

    .line 357
    .line 358
    move-object/from16 p6, v9

    .line 359
    .line 360
    move-object/from16 p3, v12

    .line 361
    .line 362
    move-object/from16 p5, v13

    .line 363
    .line 364
    move-object/from16 p4, v14

    .line 365
    .line 366
    invoke-virtual/range {p1 .. p8}, Lb6x;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;)Lkotlin/Pair;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    move-object/from16 v5, p4

    .line 371
    .line 372
    if-nez v0, :cond_8

    .line 373
    .line 374
    new-instance v0, Lb6x$a;

    .line 375
    .line 376
    iget-object v2, v3, Lrry0;->a:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v2, Ljava/lang/String;

    .line 379
    .line 380
    iget-object v3, v4, Lrry0;->a:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v3, Ljava/lang/String;

    .line 383
    .line 384
    const/4 v4, 0x0

    .line 385
    invoke-direct {v0, v1, v2, v3, v4}, Lb6x$a;-><init>(Lcom/penpencil/core/network/result/MyResult;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 386
    .line 387
    .line 388
    return-object v0

    .line 389
    :cond_8
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    iput-object v1, v3, Lrry0;->a:Ljava/lang/Object;

    .line 394
    .line 395
    iput-object v5, v4, Lrry0;->a:Ljava/lang/Object;

    .line 396
    .line 397
    new-instance v1, Li6x;

    .line 398
    .line 399
    const/4 v5, 0x0

    .line 400
    move-object/from16 p4, v0

    .line 401
    .line 402
    move-object/from16 p1, v1

    .line 403
    .line 404
    move-object/from16 p5, v2

    .line 405
    .line 406
    move-object/from16 p3, v4

    .line 407
    .line 408
    move-object/from16 p6, v5

    .line 409
    .line 410
    move-object/from16 p2, v6

    .line 411
    .line 412
    invoke-direct/range {p1 .. p6}, Li6x;-><init>(Lvr10;Lrry0;Lkotlin/Pair;Lrn5;Lhap;)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v0, p1

    .line 416
    .line 417
    move-object/from16 v1, p3

    .line 418
    .line 419
    const/4 v2, 0x0

    .line 420
    iput-object v2, v10, Lh6x;->a:Ljava/lang/String;

    .line 421
    .line 422
    iput-object v2, v10, Lh6x;->b:Ljava/lang/String;

    .line 423
    .line 424
    iput-object v2, v10, Lh6x;->c:Ljava/lang/String;

    .line 425
    .line 426
    iput-object v2, v10, Lh6x;->d:Lcom/penpencil/core/logging/DownloadEventIdentity;

    .line 427
    .line 428
    iput-object v2, v10, Lh6x;->e:Ljava/lang/String;

    .line 429
    .line 430
    iput-object v2, v10, Lh6x;->f:Lvr10;

    .line 431
    .line 432
    iput-object v3, v10, Lh6x;->g:Lrry0;

    .line 433
    .line 434
    iput-object v1, v10, Lh6x;->h:Lrry0;

    .line 435
    .line 436
    iput-object v2, v10, Lh6x;->i:Lmry0;

    .line 437
    .line 438
    iput-object v2, v10, Lh6x;->j:Lrn5;

    .line 439
    .line 440
    iput-object v2, v10, Lh6x;->k:Lcom/penpencil/core/network/result/MyResult$Err;

    .line 441
    .line 442
    const/4 v2, 0x3

    .line 443
    iput v2, v10, Lh6x;->n:I

    .line 444
    .line 445
    invoke-static {v0, v10}, Lcom/penpencil/core/network/result/b;->a(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    if-ne v0, v11, :cond_9

    .line 450
    .line 451
    :goto_4
    return-object v11

    .line 452
    :cond_9
    :goto_5
    check-cast v0, Lcom/penpencil/core/network/result/MyResult;

    .line 453
    .line 454
    invoke-static {v0}, Lcom/penpencil/core/network/result/b;->f(Lcom/penpencil/core/network/result/MyResult;)Lcom/penpencil/core/network/result/MyResult;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    iget-object v2, v3, Lrry0;->a:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v2, Ljava/lang/String;

    .line 461
    .line 462
    iget-object v1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v1, Ljava/lang/String;

    .line 465
    .line 466
    new-instance v3, Lb6x$a;

    .line 467
    .line 468
    const/4 v4, 0x1

    .line 469
    invoke-direct {v3, v0, v2, v1, v4}, Lb6x$a;-><init>(Lcom/penpencil/core/network/result/MyResult;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 470
    .line 471
    .line 472
    return-object v3

    .line 473
    :cond_a
    move-object/from16 p1, v1

    .line 474
    .line 475
    :cond_b
    move-object/from16 v16, v3

    .line 476
    .line 477
    :cond_c
    new-instance v0, Lb6x$a;

    .line 478
    .line 479
    iget-object v1, v9, Lrry0;->a:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v1, Ljava/lang/String;

    .line 482
    .line 483
    iget-object v2, v4, Lrry0;->a:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v2, Ljava/lang/String;

    .line 486
    .line 487
    move-object/from16 v6, v16

    .line 488
    .line 489
    iget-boolean v3, v6, Lmry0;->a:Z

    .line 490
    .line 491
    move-object/from16 v4, p1

    .line 492
    .line 493
    invoke-direct {v0, v4, v1, v2, v3}, Lb6x$a;-><init>(Lcom/penpencil/core/network/result/MyResult;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 494
    .line 495
    .line 496
    return-object v0
.end method

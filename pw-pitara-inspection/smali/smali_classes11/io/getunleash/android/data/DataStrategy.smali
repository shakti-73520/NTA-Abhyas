.class public final Lio/getunleash/android/data/DataStrategy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/getunleash/android/data/DataStrategy$Builder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u00010Bm\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0005\u0012\u0014\u0008\u0002\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e0\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000e\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0005H\u00c6\u0003J\t\u0010#\u001a\u00020\u0005H\u00c6\u0003J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\u0005H\u00c6\u0003J\t\u0010&\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0005H\u00c6\u0003J\t\u0010(\u001a\u00020\u0005H\u00c6\u0003J\u0015\u0010)\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e0\rH\u00c6\u0003Jo\u0010*\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00052\u0014\u0008\u0002\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e0\rH\u00c6\u0001J\u0013\u0010+\u001a\u00020\u00032\u0008\u0010,\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010-\u001a\u00020.H\u00d6\u0001J\t\u0010/\u001a\u00020\u000eH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0012R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0014R\u0011\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0014R\u0011\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0014R\u0011\u0010\u000b\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0014R\u001d\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e0\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u00061"
    }
    d2 = {
        "Lio/getunleash/android/data/DataStrategy;",
        "",
        "enabled",
        "",
        "interval",
        "",
        "delay",
        "pauseOnBackground",
        "httpConnectionTimeout",
        "httpReadTimeout",
        "httpWriteTimeout",
        "httpCacheSize",
        "httpCustomHeaders",
        "",
        "",
        "<init>",
        "(ZJJZJJJJLjava/util/Map;)V",
        "getEnabled",
        "()Z",
        "getInterval",
        "()J",
        "getDelay",
        "getPauseOnBackground",
        "getHttpConnectionTimeout",
        "getHttpReadTimeout",
        "getHttpWriteTimeout",
        "getHttpCacheSize",
        "getHttpCustomHeaders",
        "()Ljava/util/Map;",
        "newBuilder",
        "Lio/getunleash/android/data/DataStrategy$Builder;",
        "parent",
        "Lio/getunleash/android/UnleashConfig$Builder;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "Builder",
        "unleashandroidsdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final delay:J

.field private final enabled:Z

.field private final httpCacheSize:J

.field private final httpConnectionTimeout:J

.field private final httpCustomHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final httpReadTimeout:J

.field private final httpWriteTimeout:J

.field private final interval:J

.field private final pauseOnBackground:Z


# direct methods
.method public constructor <init>()V
    .locals 18

    .line 1
    const/16 v16, 0x1ff

    const/16 v17, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v17}, Lio/getunleash/android/data/DataStrategy;-><init>(ZJJZJJJJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZJJZJJJJLjava/util/Map;)V
    .locals 2
    .param p15    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJJZJJJJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p15

    const-string v1, "httpCustomHeaders"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lio/getunleash/android/data/DataStrategy;->enabled:Z

    .line 4
    iput-wide p2, p0, Lio/getunleash/android/data/DataStrategy;->interval:J

    .line 5
    iput-wide p4, p0, Lio/getunleash/android/data/DataStrategy;->delay:J

    .line 6
    iput-boolean p6, p0, Lio/getunleash/android/data/DataStrategy;->pauseOnBackground:Z

    .line 7
    iput-wide p7, p0, Lio/getunleash/android/data/DataStrategy;->httpConnectionTimeout:J

    .line 8
    iput-wide p9, p0, Lio/getunleash/android/data/DataStrategy;->httpReadTimeout:J

    .line 9
    iput-wide p11, p0, Lio/getunleash/android/data/DataStrategy;->httpWriteTimeout:J

    move-wide p1, p13

    .line 10
    iput-wide p1, p0, Lio/getunleash/android/data/DataStrategy;->httpCacheSize:J

    .line 11
    iput-object v0, p0, Lio/getunleash/android/data/DataStrategy;->httpCustomHeaders:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(ZJJZJJJJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const-wide/32 v3, 0xea60

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    const-wide/16 v5, 0x0

    goto :goto_2

    :cond_2
    move-wide/from16 v5, p4

    :goto_2
    and-int/lit8 v7, v0, 0x8

    if-eqz v7, :cond_3

    goto :goto_3

    :cond_3
    move/from16 v2, p6

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    const-wide/16 v7, 0x7d0

    goto :goto_4

    :cond_4
    move-wide/from16 v7, p7

    :goto_4
    and-int/lit8 v9, v0, 0x20

    const-wide/16 v10, 0x1388

    if-eqz v9, :cond_5

    move-wide v12, v10

    goto :goto_5

    :cond_5
    move-wide/from16 v12, p9

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    goto :goto_6

    :cond_6
    move-wide/from16 v10, p11

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    const-wide/32 v14, 0xa00000

    goto :goto_7

    :cond_7
    move-wide/from16 v14, p13

    :goto_7
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    .line 12
    invoke-static {}, Lwrf0;->e()Lh1x;

    move-result-object v0

    move-object/from16 p16, v0

    :goto_8
    move-object/from16 p1, p0

    move/from16 p2, v1

    move/from16 p7, v2

    move-wide/from16 p3, v3

    move-wide/from16 p5, v5

    move-wide/from16 p8, v7

    move-wide/from16 p12, v10

    move-wide/from16 p10, v12

    move-wide/from16 p14, v14

    goto :goto_9

    :cond_8
    move-object/from16 p16, p15

    goto :goto_8

    .line 13
    :goto_9
    invoke-direct/range {p1 .. p16}, Lio/getunleash/android/data/DataStrategy;-><init>(ZJJZJJJJLjava/util/Map;)V

    return-void
.end method

.method public static synthetic copy$default(Lio/getunleash/android/data/DataStrategy;ZJJZJJJJLjava/util/Map;ILjava/lang/Object;)Lio/getunleash/android/data/DataStrategy;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lio/getunleash/android/data/DataStrategy;->enabled:Z

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-wide v3, v0, Lio/getunleash/android/data/DataStrategy;->interval:J

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-wide v5, v0, Lio/getunleash/android/data/DataStrategy;->delay:J

    goto :goto_2

    :cond_2
    move-wide/from16 v5, p4

    :goto_2
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_3

    iget-boolean v7, v0, Lio/getunleash/android/data/DataStrategy;->pauseOnBackground:Z

    goto :goto_3

    :cond_3
    move/from16 v7, p6

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget-wide v8, v0, Lio/getunleash/android/data/DataStrategy;->httpConnectionTimeout:J

    goto :goto_4

    :cond_4
    move-wide/from16 v8, p7

    :goto_4
    and-int/lit8 v10, v1, 0x20

    if-eqz v10, :cond_5

    iget-wide v10, v0, Lio/getunleash/android/data/DataStrategy;->httpReadTimeout:J

    goto :goto_5

    :cond_5
    move-wide/from16 v10, p9

    :goto_5
    and-int/lit8 v12, v1, 0x40

    if-eqz v12, :cond_6

    iget-wide v12, v0, Lio/getunleash/android/data/DataStrategy;->httpWriteTimeout:J

    goto :goto_6

    :cond_6
    move-wide/from16 v12, p11

    :goto_6
    and-int/lit16 v14, v1, 0x80

    if-eqz v14, :cond_7

    iget-wide v14, v0, Lio/getunleash/android/data/DataStrategy;->httpCacheSize:J

    goto :goto_7

    :cond_7
    move-wide/from16 v14, p13

    :goto_7
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_8

    iget-object v1, v0, Lio/getunleash/android/data/DataStrategy;->httpCustomHeaders:Ljava/util/Map;

    move-object/from16 p16, v1

    :goto_8
    move-object/from16 p1, v0

    move/from16 p2, v2

    move-wide/from16 p3, v3

    move-wide/from16 p5, v5

    move/from16 p7, v7

    move-wide/from16 p8, v8

    move-wide/from16 p10, v10

    move-wide/from16 p12, v12

    move-wide/from16 p14, v14

    goto :goto_9

    :cond_8
    move-object/from16 p16, p15

    goto :goto_8

    :goto_9
    invoke-virtual/range {p1 .. p16}, Lio/getunleash/android/data/DataStrategy;->copy(ZJJZJJJJLjava/util/Map;)Lio/getunleash/android/data/DataStrategy;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lio/getunleash/android/data/DataStrategy;->enabled:Z

    return v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lio/getunleash/android/data/DataStrategy;->interval:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lio/getunleash/android/data/DataStrategy;->delay:J

    return-wide v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lio/getunleash/android/data/DataStrategy;->pauseOnBackground:Z

    return v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lio/getunleash/android/data/DataStrategy;->httpConnectionTimeout:J

    return-wide v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lio/getunleash/android/data/DataStrategy;->httpReadTimeout:J

    return-wide v0
.end method

.method public final component7()J
    .locals 2

    iget-wide v0, p0, Lio/getunleash/android/data/DataStrategy;->httpWriteTimeout:J

    return-wide v0
.end method

.method public final component8()J
    .locals 2

    iget-wide v0, p0, Lio/getunleash/android/data/DataStrategy;->httpCacheSize:J

    return-wide v0
.end method

.method public final component9()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/getunleash/android/data/DataStrategy;->httpCustomHeaders:Ljava/util/Map;

    return-object v0
.end method

.method public final copy(ZJJZJJJJLjava/util/Map;)Lio/getunleash/android/data/DataStrategy;
    .locals 17
    .param p15    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJJZJJJJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lio/getunleash/android/data/DataStrategy;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "httpCustomHeaders"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lio/getunleash/android/data/DataStrategy;

    move/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    move-wide/from16 v14, p13

    move-object/from16 v16, p15

    invoke-direct/range {v1 .. v16}, Lio/getunleash/android/data/DataStrategy;-><init>(ZJJZJJJJLjava/util/Map;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/getunleash/android/data/DataStrategy;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lio/getunleash/android/data/DataStrategy;

    iget-boolean v1, p0, Lio/getunleash/android/data/DataStrategy;->enabled:Z

    iget-boolean v3, p1, Lio/getunleash/android/data/DataStrategy;->enabled:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lio/getunleash/android/data/DataStrategy;->interval:J

    iget-wide v5, p1, Lio/getunleash/android/data/DataStrategy;->interval:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lio/getunleash/android/data/DataStrategy;->delay:J

    iget-wide v5, p1, Lio/getunleash/android/data/DataStrategy;->delay:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lio/getunleash/android/data/DataStrategy;->pauseOnBackground:Z

    iget-boolean v3, p1, Lio/getunleash/android/data/DataStrategy;->pauseOnBackground:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lio/getunleash/android/data/DataStrategy;->httpConnectionTimeout:J

    iget-wide v5, p1, Lio/getunleash/android/data/DataStrategy;->httpConnectionTimeout:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lio/getunleash/android/data/DataStrategy;->httpReadTimeout:J

    iget-wide v5, p1, Lio/getunleash/android/data/DataStrategy;->httpReadTimeout:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lio/getunleash/android/data/DataStrategy;->httpWriteTimeout:J

    iget-wide v5, p1, Lio/getunleash/android/data/DataStrategy;->httpWriteTimeout:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lio/getunleash/android/data/DataStrategy;->httpCacheSize:J

    iget-wide v5, p1, Lio/getunleash/android/data/DataStrategy;->httpCacheSize:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lio/getunleash/android/data/DataStrategy;->httpCustomHeaders:Ljava/util/Map;

    iget-object p1, p1, Lio/getunleash/android/data/DataStrategy;->httpCustomHeaders:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getDelay()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/getunleash/android/data/DataStrategy;->delay:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/getunleash/android/data/DataStrategy;->enabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getHttpCacheSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/getunleash/android/data/DataStrategy;->httpCacheSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getHttpConnectionTimeout()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/getunleash/android/data/DataStrategy;->httpConnectionTimeout:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getHttpCustomHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/getunleash/android/data/DataStrategy;->httpCustomHeaders:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHttpReadTimeout()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/getunleash/android/data/DataStrategy;->httpReadTimeout:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getHttpWriteTimeout()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/getunleash/android/data/DataStrategy;->httpWriteTimeout:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getInterval()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/getunleash/android/data/DataStrategy;->interval:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPauseOnBackground()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/getunleash/android/data/DataStrategy;->pauseOnBackground:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v0, p0, Lio/getunleash/android/data/DataStrategy;->enabled:Z

    invoke-static {v0}, Lnxg;->a(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lio/getunleash/android/data/DataStrategy;->interval:J

    invoke-static {v1, v2}, Ldwe0;->a(J)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lio/getunleash/android/data/DataStrategy;->delay:J

    invoke-static {v2, v3}, Ldwe0;->a(J)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lio/getunleash/android/data/DataStrategy;->pauseOnBackground:Z

    invoke-static {v1}, Lnxg;->a(Z)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lio/getunleash/android/data/DataStrategy;->httpConnectionTimeout:J

    invoke-static {v2, v3}, Ldwe0;->a(J)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lio/getunleash/android/data/DataStrategy;->httpReadTimeout:J

    invoke-static {v1, v2}, Ldwe0;->a(J)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lio/getunleash/android/data/DataStrategy;->httpWriteTimeout:J

    invoke-static {v2, v3}, Ldwe0;->a(J)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lio/getunleash/android/data/DataStrategy;->httpCacheSize:J

    invoke-static {v1, v2}, Ldwe0;->a(J)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lio/getunleash/android/data/DataStrategy;->httpCustomHeaders:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final newBuilder(Lio/getunleash/android/UnleashConfig$Builder;)Lio/getunleash/android/data/DataStrategy$Builder;
    .locals 17
    .param p1    # Lio/getunleash/android/UnleashConfig$Builder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "parent"

    .line 4
    .line 5
    move-object/from16 v3, p1

    .line 6
    .line 7
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lio/getunleash/android/data/DataStrategy$Builder;

    .line 11
    .line 12
    iget-boolean v4, v0, Lio/getunleash/android/data/DataStrategy;->enabled:Z

    .line 13
    .line 14
    iget-wide v5, v0, Lio/getunleash/android/data/DataStrategy;->interval:J

    .line 15
    .line 16
    iget-wide v7, v0, Lio/getunleash/android/data/DataStrategy;->delay:J

    .line 17
    .line 18
    iget-boolean v9, v0, Lio/getunleash/android/data/DataStrategy;->pauseOnBackground:Z

    .line 19
    .line 20
    iget-wide v10, v0, Lio/getunleash/android/data/DataStrategy;->httpConnectionTimeout:J

    .line 21
    .line 22
    iget-wide v12, v0, Lio/getunleash/android/data/DataStrategy;->httpReadTimeout:J

    .line 23
    .line 24
    iget-wide v14, v0, Lio/getunleash/android/data/DataStrategy;->httpCacheSize:J

    .line 25
    .line 26
    iget-object v1, v0, Lio/getunleash/android/data/DataStrategy;->httpCustomHeaders:Ljava/util/Map;

    .line 27
    .line 28
    move-object/from16 v16, v1

    .line 29
    .line 30
    invoke-direct/range {v2 .. v16}, Lio/getunleash/android/data/DataStrategy$Builder;-><init>(Lio/getunleash/android/UnleashConfig$Builder;ZJJZJJJLjava/util/Map;)V

    .line 31
    .line 32
    .line 33
    return-object v2
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DataStrategy(enabled="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lio/getunleash/android/data/DataStrategy;->enabled:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", interval="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lio/getunleash/android/data/DataStrategy;->interval:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", delay="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lio/getunleash/android/data/DataStrategy;->delay:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", pauseOnBackground="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lio/getunleash/android/data/DataStrategy;->pauseOnBackground:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", httpConnectionTimeout="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-wide v1, p0, Lio/getunleash/android/data/DataStrategy;->httpConnectionTimeout:J

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", httpReadTimeout="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-wide v1, p0, Lio/getunleash/android/data/DataStrategy;->httpReadTimeout:J

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", httpWriteTimeout="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-wide v1, p0, Lio/getunleash/android/data/DataStrategy;->httpWriteTimeout:J

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", httpCacheSize="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-wide v1, p0, Lio/getunleash/android/data/DataStrategy;->httpCacheSize:J

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", httpCustomHeaders="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lio/getunleash/android/data/DataStrategy;->httpCustomHeaders:Ljava/util/Map;

    .line 89
    .line 90
    const/16 v2, 0x29

    .line 91
    .line 92
    invoke-static {v0, v1, v2}, Lceg1;->a(Ljava/lang/StringBuilder;Ljava/util/Map;C)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0
.end method

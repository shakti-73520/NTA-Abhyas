.class public final Lio/getunleash/android/data/DataStrategy$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/getunleash/android/data/DataStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B[\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0005\u0012\u0006\u0010\n\u001a\u00020\u0007\u0012\u0006\u0010\u000b\u001a\u00020\u0007\u0012\u0006\u0010\u000c\u001a\u00020\u0007\u0012\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f0\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0006\u0010*\u001a\u00020+J\u000e\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005J\u000e\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0007J\u000e\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u0007J\u000e\u0010\t\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0005J\u000e\u0010\n\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u0007J\u000e\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0007J\u000e\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0007J\u001a\u0010\r\u001a\u00020\u00032\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f0\u000eR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u0008\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u0019\"\u0004\u0008\u001d\u0010\u001bR\u001a\u0010\t\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u0015\"\u0004\u0008\u001f\u0010\u0017R\u001a\u0010\n\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u0019\"\u0004\u0008!\u0010\u001bR\u001a\u0010\u000b\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u0019\"\u0004\u0008#\u0010\u001bR\u001a\u0010\u000c\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010\u0019\"\u0004\u0008%\u0010\u001bR&\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f0\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)\u00a8\u0006,"
    }
    d2 = {
        "Lio/getunleash/android/data/DataStrategy$Builder;",
        "",
        "parent",
        "Lio/getunleash/android/UnleashConfig$Builder;",
        "enabled",
        "",
        "interval",
        "",
        "delay",
        "pauseOnBackground",
        "httpConnectionTimeout",
        "httpReadTimeout",
        "httpCacheSize",
        "httpCustomHeaders",
        "",
        "",
        "<init>",
        "(Lio/getunleash/android/UnleashConfig$Builder;ZJJZJJJLjava/util/Map;)V",
        "getParent",
        "()Lio/getunleash/android/UnleashConfig$Builder;",
        "getEnabled",
        "()Z",
        "setEnabled",
        "(Z)V",
        "getInterval",
        "()J",
        "setInterval",
        "(J)V",
        "getDelay",
        "setDelay",
        "getPauseOnBackground",
        "setPauseOnBackground",
        "getHttpConnectionTimeout",
        "setHttpConnectionTimeout",
        "getHttpReadTimeout",
        "setHttpReadTimeout",
        "getHttpCacheSize",
        "setHttpCacheSize",
        "getHttpCustomHeaders",
        "()Ljava/util/Map;",
        "setHttpCustomHeaders",
        "(Ljava/util/Map;)V",
        "build",
        "Lio/getunleash/android/data/DataStrategy;",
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
.field private delay:J

.field private enabled:Z

.field private httpCacheSize:J

.field private httpConnectionTimeout:J

.field private httpCustomHeaders:Ljava/util/Map;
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

.field private httpReadTimeout:J

.field private interval:J

.field private final parent:Lio/getunleash/android/UnleashConfig$Builder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private pauseOnBackground:Z


# direct methods
.method public constructor <init>(Lio/getunleash/android/UnleashConfig$Builder;ZJJZJJJLjava/util/Map;)V
    .locals 1
    .param p1    # Lio/getunleash/android/UnleashConfig$Builder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/getunleash/android/UnleashConfig$Builder;",
            "ZJJZJJJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "httpCustomHeaders"

    .line 7
    .line 8
    invoke-static {p14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lio/getunleash/android/data/DataStrategy$Builder;->parent:Lio/getunleash/android/UnleashConfig$Builder;

    .line 15
    .line 16
    iput-boolean p2, p0, Lio/getunleash/android/data/DataStrategy$Builder;->enabled:Z

    .line 17
    .line 18
    iput-wide p3, p0, Lio/getunleash/android/data/DataStrategy$Builder;->interval:J

    .line 19
    .line 20
    iput-wide p5, p0, Lio/getunleash/android/data/DataStrategy$Builder;->delay:J

    .line 21
    .line 22
    iput-boolean p7, p0, Lio/getunleash/android/data/DataStrategy$Builder;->pauseOnBackground:Z

    .line 23
    .line 24
    iput-wide p8, p0, Lio/getunleash/android/data/DataStrategy$Builder;->httpConnectionTimeout:J

    .line 25
    .line 26
    iput-wide p10, p0, Lio/getunleash/android/data/DataStrategy$Builder;->httpReadTimeout:J

    .line 27
    .line 28
    iput-wide p12, p0, Lio/getunleash/android/data/DataStrategy$Builder;->httpCacheSize:J

    .line 29
    .line 30
    iput-object p14, p0, Lio/getunleash/android/data/DataStrategy$Builder;->httpCustomHeaders:Ljava/util/Map;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final build()Lio/getunleash/android/data/DataStrategy;
    .locals 19
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lio/getunleash/android/data/DataStrategy;

    .line 4
    .line 5
    iget-boolean v2, v0, Lio/getunleash/android/data/DataStrategy$Builder;->enabled:Z

    .line 6
    .line 7
    iget-wide v3, v0, Lio/getunleash/android/data/DataStrategy$Builder;->interval:J

    .line 8
    .line 9
    iget-wide v5, v0, Lio/getunleash/android/data/DataStrategy$Builder;->delay:J

    .line 10
    .line 11
    iget-boolean v7, v0, Lio/getunleash/android/data/DataStrategy$Builder;->pauseOnBackground:Z

    .line 12
    .line 13
    iget-wide v8, v0, Lio/getunleash/android/data/DataStrategy$Builder;->httpConnectionTimeout:J

    .line 14
    .line 15
    iget-wide v10, v0, Lio/getunleash/android/data/DataStrategy$Builder;->httpReadTimeout:J

    .line 16
    .line 17
    iget-wide v14, v0, Lio/getunleash/android/data/DataStrategy$Builder;->httpCacheSize:J

    .line 18
    .line 19
    iget-object v12, v0, Lio/getunleash/android/data/DataStrategy$Builder;->httpCustomHeaders:Ljava/util/Map;

    .line 20
    .line 21
    const/16 v17, 0x40

    .line 22
    .line 23
    const/16 v18, 0x0

    .line 24
    .line 25
    move-object/from16 v16, v12

    .line 26
    .line 27
    const-wide/16 v12, 0x0

    .line 28
    .line 29
    invoke-direct/range {v1 .. v18}, Lio/getunleash/android/data/DataStrategy;-><init>(ZJJZJJJJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method

.method public final delay(J)Lio/getunleash/android/UnleashConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-wide p1, p0, Lio/getunleash/android/data/DataStrategy$Builder;->delay:J

    .line 2
    .line 3
    iget-object p1, p0, Lio/getunleash/android/data/DataStrategy$Builder;->parent:Lio/getunleash/android/UnleashConfig$Builder;

    .line 4
    .line 5
    return-object p1
.end method

.method public final enabled(Z)Lio/getunleash/android/UnleashConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lio/getunleash/android/data/DataStrategy$Builder;->enabled:Z

    .line 2
    .line 3
    iget-object p1, p0, Lio/getunleash/android/data/DataStrategy$Builder;->parent:Lio/getunleash/android/UnleashConfig$Builder;

    .line 4
    .line 5
    return-object p1
.end method

.method public final getDelay()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/getunleash/android/data/DataStrategy$Builder;->delay:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/getunleash/android/data/DataStrategy$Builder;->enabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getHttpCacheSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/getunleash/android/data/DataStrategy$Builder;->httpCacheSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getHttpConnectionTimeout()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/getunleash/android/data/DataStrategy$Builder;->httpConnectionTimeout:J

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
    iget-object v0, p0, Lio/getunleash/android/data/DataStrategy$Builder;->httpCustomHeaders:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHttpReadTimeout()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/getunleash/android/data/DataStrategy$Builder;->httpReadTimeout:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getInterval()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/getunleash/android/data/DataStrategy$Builder;->interval:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getParent()Lio/getunleash/android/UnleashConfig$Builder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/getunleash/android/data/DataStrategy$Builder;->parent:Lio/getunleash/android/UnleashConfig$Builder;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPauseOnBackground()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/getunleash/android/data/DataStrategy$Builder;->pauseOnBackground:Z

    .line 2
    .line 3
    return v0
.end method

.method public final httpCacheSize(J)Lio/getunleash/android/UnleashConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-wide p1, p0, Lio/getunleash/android/data/DataStrategy$Builder;->httpCacheSize:J

    .line 2
    .line 3
    iget-object p1, p0, Lio/getunleash/android/data/DataStrategy$Builder;->parent:Lio/getunleash/android/UnleashConfig$Builder;

    .line 4
    .line 5
    return-object p1
.end method

.method public final httpConnectionTimeout(J)Lio/getunleash/android/UnleashConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-wide p1, p0, Lio/getunleash/android/data/DataStrategy$Builder;->httpConnectionTimeout:J

    .line 2
    .line 3
    iget-object p1, p0, Lio/getunleash/android/data/DataStrategy$Builder;->parent:Lio/getunleash/android/UnleashConfig$Builder;

    .line 4
    .line 5
    return-object p1
.end method

.method public final httpCustomHeaders(Ljava/util/Map;)Lio/getunleash/android/UnleashConfig$Builder;
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lio/getunleash/android/UnleashConfig$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "httpCustomHeaders"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lio/getunleash/android/data/DataStrategy$Builder;->httpCustomHeaders:Ljava/util/Map;

    .line 7
    .line 8
    iget-object p1, p0, Lio/getunleash/android/data/DataStrategy$Builder;->parent:Lio/getunleash/android/UnleashConfig$Builder;

    .line 9
    .line 10
    return-object p1
.end method

.method public final httpReadTimeout(J)Lio/getunleash/android/UnleashConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-wide p1, p0, Lio/getunleash/android/data/DataStrategy$Builder;->httpReadTimeout:J

    .line 2
    .line 3
    iget-object p1, p0, Lio/getunleash/android/data/DataStrategy$Builder;->parent:Lio/getunleash/android/UnleashConfig$Builder;

    .line 4
    .line 5
    return-object p1
.end method

.method public final interval(J)Lio/getunleash/android/UnleashConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-wide p1, p0, Lio/getunleash/android/data/DataStrategy$Builder;->interval:J

    .line 2
    .line 3
    iget-object p1, p0, Lio/getunleash/android/data/DataStrategy$Builder;->parent:Lio/getunleash/android/UnleashConfig$Builder;

    .line 4
    .line 5
    return-object p1
.end method

.method public final pauseOnBackground(Z)Lio/getunleash/android/UnleashConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lio/getunleash/android/data/DataStrategy$Builder;->pauseOnBackground:Z

    .line 2
    .line 3
    iget-object p1, p0, Lio/getunleash/android/data/DataStrategy$Builder;->parent:Lio/getunleash/android/UnleashConfig$Builder;

    .line 4
    .line 5
    return-object p1
.end method

.method public final setDelay(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lio/getunleash/android/data/DataStrategy$Builder;->delay:J

    .line 2
    .line 3
    return-void
.end method

.method public final setEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/getunleash/android/data/DataStrategy$Builder;->enabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setHttpCacheSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lio/getunleash/android/data/DataStrategy$Builder;->httpCacheSize:J

    .line 2
    .line 3
    return-void
.end method

.method public final setHttpConnectionTimeout(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lio/getunleash/android/data/DataStrategy$Builder;->httpConnectionTimeout:J

    .line 2
    .line 3
    return-void
.end method

.method public final setHttpCustomHeaders(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lio/getunleash/android/data/DataStrategy$Builder;->httpCustomHeaders:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public final setHttpReadTimeout(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lio/getunleash/android/data/DataStrategy$Builder;->httpReadTimeout:J

    .line 2
    .line 3
    return-void
.end method

.method public final setInterval(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lio/getunleash/android/data/DataStrategy$Builder;->interval:J

    .line 2
    .line 3
    return-void
.end method

.method public final setPauseOnBackground(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/getunleash/android/data/DataStrategy$Builder;->pauseOnBackground:Z

    .line 2
    .line 3
    return-void
.end method

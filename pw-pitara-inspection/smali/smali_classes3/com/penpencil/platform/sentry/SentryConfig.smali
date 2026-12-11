.class public final Lcom/penpencil/platform/sentry/SentryConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0016\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001BC\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003JE\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u001b\u001a\u00020\u00032\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001d\u001a\u00020\u001eH\u00d6\u0081\u0004J\n\u0010\u001f\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\rR\u0011\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\r\u00a8\u0006 "
    }
    d2 = {
        "Lcom/penpencil/platform/sentry/SentryConfig;",
        "",
        "isEnabled",
        "",
        "dsn",
        "",
        "tracesSampleRate",
        "",
        "enableUserInteractionTracing",
        "profileSampleRate",
        "isDebuggingEnabled",
        "<init>",
        "(ZLjava/lang/String;DZDZ)V",
        "()Z",
        "getDsn",
        "()Ljava/lang/String;",
        "getTracesSampleRate",
        "()D",
        "getEnableUserInteractionTracing",
        "getProfileSampleRate",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "app_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final dsn:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final enableUserInteractionTracing:Z

.field private final isDebuggingEnabled:Z

.field private final isEnabled:Z

.field private final profileSampleRate:D

.field private final tracesSampleRate:D


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    const/16 v9, 0x3f

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/penpencil/platform/sentry/SentryConfig;-><init>(ZLjava/lang/String;DZDZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;DZDZ)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dsn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/penpencil/platform/sentry/SentryConfig;->isEnabled:Z

    .line 4
    iput-object p2, p0, Lcom/penpencil/platform/sentry/SentryConfig;->dsn:Ljava/lang/String;

    .line 5
    iput-wide p3, p0, Lcom/penpencil/platform/sentry/SentryConfig;->tracesSampleRate:D

    .line 6
    iput-boolean p5, p0, Lcom/penpencil/platform/sentry/SentryConfig;->enableUserInteractionTracing:Z

    .line 7
    iput-wide p6, p0, Lcom/penpencil/platform/sentry/SentryConfig;->profileSampleRate:D

    .line 8
    iput-boolean p8, p0, Lcom/penpencil/platform/sentry/SentryConfig;->isDebuggingEnabled:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;DZDZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 p10, p9, 0x1

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    .line 9
    const-string p2, ""

    :cond_1
    and-int/lit8 p10, p9, 0x4

    const-wide/16 v1, 0x0

    if-eqz p10, :cond_2

    move-wide p3, v1

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    move p5, v0

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    move-wide p6, v1

    :cond_4
    and-int/lit8 p9, p9, 0x20

    if-eqz p9, :cond_5

    move p9, v0

    :goto_0
    move-wide p7, p6

    move p6, p5

    move-wide p4, p3

    move-object p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_5
    move p9, p8

    goto :goto_0

    .line 10
    :goto_1
    invoke-direct/range {p1 .. p9}, Lcom/penpencil/platform/sentry/SentryConfig;-><init>(ZLjava/lang/String;DZDZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/platform/sentry/SentryConfig;ZLjava/lang/String;DZDZILjava/lang/Object;)Lcom/penpencil/platform/sentry/SentryConfig;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-boolean p1, p0, Lcom/penpencil/platform/sentry/SentryConfig;->isEnabled:Z

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lcom/penpencil/platform/sentry/SentryConfig;->dsn:Ljava/lang/String;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-wide p3, p0, Lcom/penpencil/platform/sentry/SentryConfig;->tracesSampleRate:D

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-boolean p5, p0, Lcom/penpencil/platform/sentry/SentryConfig;->enableUserInteractionTracing:Z

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-wide p6, p0, Lcom/penpencil/platform/sentry/SentryConfig;->profileSampleRate:D

    :cond_4
    and-int/lit8 p9, p9, 0x20

    if-eqz p9, :cond_5

    iget-boolean p8, p0, Lcom/penpencil/platform/sentry/SentryConfig;->isDebuggingEnabled:Z

    :cond_5
    move p10, p8

    move-wide p8, p6

    move p7, p5

    move-wide p5, p3

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/penpencil/platform/sentry/SentryConfig;->copy(ZLjava/lang/String;DZDZ)Lcom/penpencil/platform/sentry/SentryConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/platform/sentry/SentryConfig;->isEnabled:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/platform/sentry/SentryConfig;->dsn:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/platform/sentry/SentryConfig;->tracesSampleRate:D

    return-wide v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/platform/sentry/SentryConfig;->enableUserInteractionTracing:Z

    return v0
.end method

.method public final component5()D
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/platform/sentry/SentryConfig;->profileSampleRate:D

    return-wide v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/platform/sentry/SentryConfig;->isDebuggingEnabled:Z

    return v0
.end method

.method public final copy(ZLjava/lang/String;DZDZ)Lcom/penpencil/platform/sentry/SentryConfig;
    .locals 10
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "dsn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/platform/sentry/SentryConfig;

    move v2, p1

    move-object v3, p2

    move-wide v4, p3

    move v6, p5

    move-wide/from16 v7, p6

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lcom/penpencil/platform/sentry/SentryConfig;-><init>(ZLjava/lang/String;DZDZ)V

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
    instance-of v1, p1, Lcom/penpencil/platform/sentry/SentryConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/platform/sentry/SentryConfig;

    iget-boolean v1, p0, Lcom/penpencil/platform/sentry/SentryConfig;->isEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/platform/sentry/SentryConfig;->isEnabled:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/platform/sentry/SentryConfig;->dsn:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/platform/sentry/SentryConfig;->dsn:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/penpencil/platform/sentry/SentryConfig;->tracesSampleRate:D

    iget-wide v5, p1, Lcom/penpencil/platform/sentry/SentryConfig;->tracesSampleRate:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil/platform/sentry/SentryConfig;->enableUserInteractionTracing:Z

    iget-boolean v3, p1, Lcom/penpencil/platform/sentry/SentryConfig;->enableUserInteractionTracing:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/penpencil/platform/sentry/SentryConfig;->profileSampleRate:D

    iget-wide v5, p1, Lcom/penpencil/platform/sentry/SentryConfig;->profileSampleRate:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/penpencil/platform/sentry/SentryConfig;->isDebuggingEnabled:Z

    iget-boolean p1, p1, Lcom/penpencil/platform/sentry/SentryConfig;->isDebuggingEnabled:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getDsn()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/platform/sentry/SentryConfig;->dsn:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEnableUserInteractionTracing()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/platform/sentry/SentryConfig;->enableUserInteractionTracing:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getProfileSampleRate()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/platform/sentry/SentryConfig;->profileSampleRate:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTracesSampleRate()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/platform/sentry/SentryConfig;->tracesSampleRate:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/platform/sentry/SentryConfig;->isEnabled:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const/16 v3, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v3

    .line 15
    iget-object v4, p0, Lcom/penpencil/platform/sentry/SentryConfig;->dsn:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-wide v4, p0, Lcom/penpencil/platform/sentry/SentryConfig;->tracesSampleRate:D

    .line 22
    .line 23
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    const/16 v6, 0x20

    .line 28
    .line 29
    ushr-long v7, v4, v6

    .line 30
    .line 31
    xor-long/2addr v4, v7

    .line 32
    long-to-int v4, v4

    .line 33
    add-int/2addr v0, v4

    .line 34
    mul-int/2addr v0, v3

    .line 35
    iget-boolean v4, p0, Lcom/penpencil/platform/sentry/SentryConfig;->enableUserInteractionTracing:Z

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    move v4, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v4, v1

    .line 42
    :goto_1
    add-int/2addr v0, v4

    .line 43
    mul-int/2addr v0, v3

    .line 44
    iget-wide v4, p0, Lcom/penpencil/platform/sentry/SentryConfig;->profileSampleRate:D

    .line 45
    .line 46
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    ushr-long v6, v4, v6

    .line 51
    .line 52
    xor-long/2addr v4, v6

    .line 53
    long-to-int v4, v4

    .line 54
    add-int/2addr v0, v4

    .line 55
    mul-int/2addr v0, v3

    .line 56
    iget-boolean v3, p0, Lcom/penpencil/platform/sentry/SentryConfig;->isDebuggingEnabled:Z

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    move v1, v2

    .line 61
    :cond_2
    add-int/2addr v0, v1

    .line 62
    return v0
.end method

.method public final isDebuggingEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/platform/sentry/SentryConfig;->isDebuggingEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/platform/sentry/SentryConfig;->isEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/platform/sentry/SentryConfig;->isEnabled:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/platform/sentry/SentryConfig;->dsn:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/penpencil/platform/sentry/SentryConfig;->tracesSampleRate:D

    .line 6
    .line 7
    iget-boolean v4, p0, Lcom/penpencil/platform/sentry/SentryConfig;->enableUserInteractionTracing:Z

    .line 8
    .line 9
    iget-wide v5, p0, Lcom/penpencil/platform/sentry/SentryConfig;->profileSampleRate:D

    .line 10
    .line 11
    iget-boolean v7, p0, Lcom/penpencil/platform/sentry/SentryConfig;->isDebuggingEnabled:Z

    .line 12
    .line 13
    const-string v8, ", dsn="

    .line 14
    .line 15
    const-string v9, ", tracesSampleRate="

    .line 16
    .line 17
    const-string v10, "SentryConfig(isEnabled="

    .line 18
    .line 19
    invoke-static {v10, v8, v1, v9, v0}, Luww0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", enableUserInteractionTracing="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", profileSampleRate="

    .line 35
    .line 36
    const-string v2, ", isDebuggingEnabled="

    .line 37
    .line 38
    invoke-static {v5, v6, v1, v2, v0}, Lkl10;->a(DLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 39
    .line 40
    .line 41
    const-string v1, ")"

    .line 42
    .line 43
    invoke-static {v0, v7, v1}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

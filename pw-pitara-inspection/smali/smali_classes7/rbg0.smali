.class public final Lrbg0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0011\u0008\u0087\u0008\u0018\u00002\u00020\u0001R \u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u000e\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0011\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u000b\u001a\u0004\u0008\u0010\u0010\rR\u001a\u0010\u0017\u001a\u00020\u00128\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u001a\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u000b\u001a\u0004\u0008\u0019\u0010\rR\u001a\u0010\u001e\u001a\u00020\u001b8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u001a\u0010\"\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u000b\u001a\u0004\u0008!\u0010\rR\u001a\u0010%\u001a\u00020\u001b8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008#\u0010\u001d\u001a\u0004\u0008$\u0010\u001fR \u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008&\u0010\u0005\u001a\u0004\u0008\'\u0010\u0007R\u001a\u0010+\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008)\u0010\u000b\u001a\u0004\u0008*\u0010\r\u00a8\u0006,"
    }
    d2 = {
        "Lrbg0;",
        "",
        "",
        "",
        "a",
        "Ljava/util/List;",
        "getSessionEnabledBatches",
        "()Ljava/util/List;",
        "sessionEnabledBatches",
        "",
        "b",
        "J",
        "getSignatureTtlSeconds",
        "()J",
        "signatureTtlSeconds",
        "c",
        "getRefreshBeforeExpirySeconds",
        "refreshBeforeExpirySeconds",
        "",
        "d",
        "I",
        "getMaxParallelSessions",
        "()I",
        "maxParallelSessions",
        "e",
        "getMaxSessionDurationSeconds",
        "maxSessionDurationSeconds",
        "",
        "f",
        "Z",
        "isTimestampValidationEnabled",
        "()Z",
        "g",
        "getTimestampDeltaMilliseconds",
        "timestampDeltaMilliseconds",
        "h",
        "getWebTurnstileEnabled",
        "webTurnstileEnabled",
        "i",
        "getWebTurnstileEnabledBatches",
        "webTurnstileEnabledBatches",
        "j",
        "getCslLicenseRenewalDurationSeconds",
        "cslLicenseRenewalDurationSeconds",
        "uxcc_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "SESSION_ENABLED_BATCHES"
    .end annotation
.end field

.field private final b:J
    .annotation runtime Lv741;
        value = "SIGNATURE_TTL_SECONDS"
    .end annotation
.end field

.field private final c:J
    .annotation runtime Lv741;
        value = "REFRESH_BEFORE_EXPIRY_SECONDS"
    .end annotation
.end field

.field private final d:I
    .annotation runtime Lv741;
        value = "MAX_PARALLEL_SESSIONS"
    .end annotation
.end field

.field private final e:J
    .annotation runtime Lv741;
        value = "MAX_SESSION_DURATION_SECONDS"
    .end annotation
.end field

.field private final f:Z
    .annotation runtime Lv741;
        value = "IS_TIMESTAMP_VALIDATION_ENABLED"
    .end annotation
.end field

.field private final g:J
    .annotation runtime Lv741;
        value = "TIMESTAMP_DELTA_MILLISECONDS"
    .end annotation
.end field

.field private final h:Z
    .annotation runtime Lv741;
        value = "WEB_TURNSTILE_ENABLED"
    .end annotation
.end field

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "WEB_TURNSTILE_ENABLED_BATCHES"
    .end annotation
.end field

.field private final j:J
    .annotation runtime Lv741;
        value = "CSL_LICENSE_RENEWAL_DURATION_SECONDS"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x3ff

    .line 1
    invoke-direct {p0, v0, v1}, Lrbg0;-><init>(Ljava/util/List;I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;I)V
    .locals 2

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 2
    sget-object p1, Ld1x;->a:Ld1x;

    .line 3
    :cond_0
    sget-object p2, Ld1x;->a:Ld1x;

    .line 4
    const-string v0, "sessionEnabledBatches"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "webTurnstileEnabledBatches"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lrbg0;->a:Ljava/util/List;

    const-wide/16 v0, 0x0

    .line 7
    iput-wide v0, p0, Lrbg0;->b:J

    .line 8
    iput-wide v0, p0, Lrbg0;->c:J

    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lrbg0;->d:I

    .line 10
    iput-wide v0, p0, Lrbg0;->e:J

    .line 11
    iput-boolean p1, p0, Lrbg0;->f:Z

    .line 12
    iput-wide v0, p0, Lrbg0;->g:J

    .line 13
    iput-boolean p1, p0, Lrbg0;->h:Z

    .line 14
    iput-object p2, p0, Lrbg0;->i:Ljava/util/List;

    .line 15
    iput-wide v0, p0, Lrbg0;->j:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lrbg0;->a:Ljava/util/List;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/util/Collection;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    const-string v3, "*"

    .line 32
    .line 33
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    :cond_3
    const/4 p1, 0x1

    .line 55
    return p1

    .line 56
    :cond_4
    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lrbg0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lrbg0;

    .line 12
    .line 13
    iget-object v1, p0, Lrbg0;->a:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p1, Lrbg0;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Lrbg0;->b:J

    .line 25
    .line 26
    iget-wide v5, p1, Lrbg0;->b:J

    .line 27
    .line 28
    cmp-long v1, v3, v5

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-wide v3, p0, Lrbg0;->c:J

    .line 34
    .line 35
    iget-wide v5, p1, Lrbg0;->c:J

    .line 36
    .line 37
    cmp-long v1, v3, v5

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Lrbg0;->d:I

    .line 43
    .line 44
    iget v3, p1, Lrbg0;->d:I

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-wide v3, p0, Lrbg0;->e:J

    .line 50
    .line 51
    iget-wide v5, p1, Lrbg0;->e:J

    .line 52
    .line 53
    cmp-long v1, v3, v5

    .line 54
    .line 55
    if-eqz v1, :cond_6

    .line 56
    .line 57
    return v2

    .line 58
    :cond_6
    iget-boolean v1, p0, Lrbg0;->f:Z

    .line 59
    .line 60
    iget-boolean v3, p1, Lrbg0;->f:Z

    .line 61
    .line 62
    if-eq v1, v3, :cond_7

    .line 63
    .line 64
    return v2

    .line 65
    :cond_7
    iget-wide v3, p0, Lrbg0;->g:J

    .line 66
    .line 67
    iget-wide v5, p1, Lrbg0;->g:J

    .line 68
    .line 69
    cmp-long v1, v3, v5

    .line 70
    .line 71
    if-eqz v1, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget-boolean v1, p0, Lrbg0;->h:Z

    .line 75
    .line 76
    iget-boolean v3, p1, Lrbg0;->h:Z

    .line 77
    .line 78
    if-eq v1, v3, :cond_9

    .line 79
    .line 80
    return v2

    .line 81
    :cond_9
    iget-object v1, p0, Lrbg0;->i:Ljava/util/List;

    .line 82
    .line 83
    iget-object v3, p1, Lrbg0;->i:Ljava/util/List;

    .line 84
    .line 85
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_a

    .line 90
    .line 91
    return v2

    .line 92
    :cond_a
    iget-wide v3, p0, Lrbg0;->j:J

    .line 93
    .line 94
    iget-wide v5, p1, Lrbg0;->j:J

    .line 95
    .line 96
    cmp-long p1, v3, v5

    .line 97
    .line 98
    if-eqz p1, :cond_b

    .line 99
    .line 100
    return v2

    .line 101
    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 10

    .line 1
    iget-object v0, p0, Lrbg0;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lrbg0;->b:J

    .line 11
    .line 12
    const/16 v4, 0x20

    .line 13
    .line 14
    ushr-long v5, v2, v4

    .line 15
    .line 16
    xor-long/2addr v2, v5

    .line 17
    long-to-int v2, v2

    .line 18
    add-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget-wide v2, p0, Lrbg0;->c:J

    .line 21
    .line 22
    ushr-long v5, v2, v4

    .line 23
    .line 24
    xor-long/2addr v2, v5

    .line 25
    long-to-int v2, v2

    .line 26
    add-int/2addr v0, v2

    .line 27
    mul-int/2addr v0, v1

    .line 28
    iget v2, p0, Lrbg0;->d:I

    .line 29
    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget-wide v2, p0, Lrbg0;->e:J

    .line 33
    .line 34
    ushr-long v5, v2, v4

    .line 35
    .line 36
    xor-long/2addr v2, v5

    .line 37
    long-to-int v2, v2

    .line 38
    add-int/2addr v0, v2

    .line 39
    mul-int/2addr v0, v1

    .line 40
    iget-boolean v2, p0, Lrbg0;->f:Z

    .line 41
    .line 42
    const/16 v3, 0x4d5

    .line 43
    .line 44
    const/16 v5, 0x4cf

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    move v2, v5

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v2, v3

    .line 51
    :goto_0
    add-int/2addr v0, v2

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-wide v6, p0, Lrbg0;->g:J

    .line 54
    .line 55
    ushr-long v8, v6, v4

    .line 56
    .line 57
    xor-long/2addr v6, v8

    .line 58
    long-to-int v2, v6

    .line 59
    add-int/2addr v0, v2

    .line 60
    mul-int/2addr v0, v1

    .line 61
    iget-boolean v2, p0, Lrbg0;->h:Z

    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    move v3, v5

    .line 66
    :cond_1
    add-int/2addr v0, v3

    .line 67
    mul-int/2addr v0, v1

    .line 68
    iget-object v2, p0, Lrbg0;->i:Ljava/util/List;

    .line 69
    .line 70
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-wide v1, p0, Lrbg0;->j:J

    .line 75
    .line 76
    ushr-long v3, v1, v4

    .line 77
    .line 78
    xor-long/2addr v1, v3

    .line 79
    long-to-int v1, v1

    .line 80
    add-int/2addr v0, v1

    .line 81
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lrbg0;->a:Ljava/util/List;

    .line 4
    .line 5
    iget-wide v2, v0, Lrbg0;->b:J

    .line 6
    .line 7
    iget-wide v4, v0, Lrbg0;->c:J

    .line 8
    .line 9
    iget v6, v0, Lrbg0;->d:I

    .line 10
    .line 11
    iget-wide v7, v0, Lrbg0;->e:J

    .line 12
    .line 13
    iget-boolean v9, v0, Lrbg0;->f:Z

    .line 14
    .line 15
    iget-wide v10, v0, Lrbg0;->g:J

    .line 16
    .line 17
    iget-boolean v12, v0, Lrbg0;->h:Z

    .line 18
    .line 19
    iget-object v13, v0, Lrbg0;->i:Ljava/util/List;

    .line 20
    .line 21
    iget-wide v14, v0, Lrbg0;->j:J

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    move-wide/from16 v16, v14

    .line 26
    .line 27
    const-string v14, "MediaSessionSection(sessionEnabledBatches="

    .line 28
    .line 29
    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", signatureTtlSeconds="

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", refreshBeforeExpirySeconds="

    .line 44
    .line 45
    const-string v2, ", maxParallelSessions="

    .line 46
    .line 47
    invoke-static {v4, v5, v1, v2, v0}, Lqm5;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", maxSessionDurationSeconds="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", isTimestampValidationEnabled="

    .line 62
    .line 63
    const-string v2, ", timestampDeltaMilliseconds="

    .line 64
    .line 65
    invoke-static {v0, v1, v9, v2}, Lbk9;->a(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v1, ", webTurnstileEnabled="

    .line 69
    .line 70
    invoke-static {v10, v11, v1, v0, v12}, Lw7l1;->a(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 71
    .line 72
    .line 73
    const-string v1, ", webTurnstileEnabledBatches="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", cslLicenseRenewalDurationSeconds="

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ")"

    .line 87
    .line 88
    move-wide/from16 v2, v16

    .line 89
    .line 90
    invoke-static {v2, v3, v1, v0}, Lr9g0;->a(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0
.end method

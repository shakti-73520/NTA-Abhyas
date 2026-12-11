.class public final Ldza0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0012\u0008\u0081\u0008\u0018\u00002\u00020\u0001R\"\u0010\u0008\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005\"\u0004\u0008\u0006\u0010\u0007R\"\u0010\u0010\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\"\u0010\u0018\u001a\u00020\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\"\u0010\u001b\u001a\u00020\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0013\u001a\u0004\u0008\u0019\u0010\u0015\"\u0004\u0008\u001a\u0010\u0017R\"\u0010\u001d\u001a\u00020\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u0013\u001a\u0004\u0008\n\u0010\u0015\"\u0004\u0008\u001c\u0010\u0017R\"\u0010\u001f\u001a\u00020\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\u0013\u001a\u0004\u0008\u0012\u0010\u0015\"\u0004\u0008\u001e\u0010\u0017R\"\u0010\"\u001a\u00020\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010\u0013\u001a\u0004\u0008 \u0010\u0015\"\u0004\u0008!\u0010\u0017\u00a8\u0006#"
    }
    d2 = {
        "Ldza0;",
        "",
        "",
        "a",
        "Z",
        "()Z",
        "setEnableLDM",
        "(Z)V",
        "enableLDM",
        "",
        "b",
        "I",
        "f",
        "()I",
        "setMidQuality",
        "(I)V",
        "midQuality",
        "",
        "c",
        "J",
        "d",
        "()J",
        "setLowQualitySingleMaxBufferingTime",
        "(J)V",
        "lowQualitySingleMaxBufferingTime",
        "e",
        "setLowQualityThresholdBufferingTime",
        "lowQualityThresholdBufferingTime",
        "setHighQualitySingleMaxBufferingTime",
        "highQualitySingleMaxBufferingTime",
        "setHighQualityThresholdBufferingTime",
        "highQualityThresholdBufferingTime",
        "g",
        "setTimeSpan",
        "timeSpan",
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
.field private a:Z
    .annotation runtime Lv741;
        value = "enableLDM"
    .end annotation
.end field

.field private b:I
    .annotation runtime Lv741;
        value = "midQuality"
    .end annotation
.end field

.field private c:J
    .annotation runtime Lv741;
        value = "lowQualitySingleMaxBufferingTime"
    .end annotation
.end field

.field private d:J
    .annotation runtime Lv741;
        value = "lowQualityThresholdBufferingTime"
    .end annotation
.end field

.field private e:J
    .annotation runtime Lv741;
        value = "highQualitySingleMaxBufferingTime"
    .end annotation
.end field

.field private f:J
    .annotation runtime Lv741;
        value = "highQualityThresholdBufferingTime"
    .end annotation
.end field

.field private g:J
    .annotation runtime Lv741;
        value = "timeSpan"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ldza0;->a:Z

    .line 6
    .line 7
    const/16 v0, 0x168

    .line 8
    .line 9
    iput v0, p0, Ldza0;->b:I

    .line 10
    .line 11
    const-wide/16 v0, 0x1388

    .line 12
    .line 13
    iput-wide v0, p0, Ldza0;->c:J

    .line 14
    .line 15
    const-wide/16 v2, 0xbb8

    .line 16
    .line 17
    iput-wide v2, p0, Ldza0;->d:J

    .line 18
    .line 19
    const-wide/16 v2, 0x1b58

    .line 20
    .line 21
    iput-wide v2, p0, Ldza0;->e:J

    .line 22
    .line 23
    iput-wide v0, p0, Ldza0;->f:J

    .line 24
    .line 25
    const-wide/32 v0, 0xea60

    .line 26
    .line 27
    .line 28
    iput-wide v0, p0, Ldza0;->g:J

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldza0;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ldza0;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ldza0;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ldza0;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ldza0;->d:J

    .line 2
    .line 3
    return-wide v0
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
    instance-of v1, p1, Ldza0;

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
    check-cast p1, Ldza0;

    .line 12
    .line 13
    iget-boolean v1, p0, Ldza0;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Ldza0;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Ldza0;->b:I

    .line 21
    .line 22
    iget v3, p1, Ldza0;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-wide v3, p0, Ldza0;->c:J

    .line 28
    .line 29
    iget-wide v5, p1, Ldza0;->c:J

    .line 30
    .line 31
    cmp-long v1, v3, v5

    .line 32
    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    return v2

    .line 36
    :cond_4
    iget-wide v3, p0, Ldza0;->d:J

    .line 37
    .line 38
    iget-wide v5, p1, Ldza0;->d:J

    .line 39
    .line 40
    cmp-long v1, v3, v5

    .line 41
    .line 42
    if-eqz v1, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-wide v3, p0, Ldza0;->e:J

    .line 46
    .line 47
    iget-wide v5, p1, Ldza0;->e:J

    .line 48
    .line 49
    cmp-long v1, v3, v5

    .line 50
    .line 51
    if-eqz v1, :cond_6

    .line 52
    .line 53
    return v2

    .line 54
    :cond_6
    iget-wide v3, p0, Ldza0;->f:J

    .line 55
    .line 56
    iget-wide v5, p1, Ldza0;->f:J

    .line 57
    .line 58
    cmp-long v1, v3, v5

    .line 59
    .line 60
    if-eqz v1, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget-wide v3, p0, Ldza0;->g:J

    .line 64
    .line 65
    iget-wide v5, p1, Ldza0;->g:J

    .line 66
    .line 67
    cmp-long p1, v3, v5

    .line 68
    .line 69
    if-eqz p1, :cond_8

    .line 70
    .line 71
    return v2

    .line 72
    :cond_8
    return v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Ldza0;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ldza0;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-boolean v0, p0, Ldza0;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x4cf

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0x4d5

    .line 9
    .line 10
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    .line 12
    iget v1, p0, Ldza0;->b:I

    .line 13
    .line 14
    add-int/2addr v0, v1

    .line 15
    mul-int/lit8 v0, v0, 0x1f

    .line 16
    .line 17
    iget-wide v1, p0, Ldza0;->c:J

    .line 18
    .line 19
    const/16 v3, 0x20

    .line 20
    .line 21
    ushr-long v4, v1, v3

    .line 22
    .line 23
    xor-long/2addr v1, v4

    .line 24
    long-to-int v1, v1

    .line 25
    add-int/2addr v0, v1

    .line 26
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    .line 28
    iget-wide v1, p0, Ldza0;->d:J

    .line 29
    .line 30
    ushr-long v4, v1, v3

    .line 31
    .line 32
    xor-long/2addr v1, v4

    .line 33
    long-to-int v1, v1

    .line 34
    add-int/2addr v0, v1

    .line 35
    mul-int/lit8 v0, v0, 0x1f

    .line 36
    .line 37
    iget-wide v1, p0, Ldza0;->e:J

    .line 38
    .line 39
    ushr-long v4, v1, v3

    .line 40
    .line 41
    xor-long/2addr v1, v4

    .line 42
    long-to-int v1, v1

    .line 43
    add-int/2addr v0, v1

    .line 44
    mul-int/lit8 v0, v0, 0x1f

    .line 45
    .line 46
    iget-wide v1, p0, Ldza0;->f:J

    .line 47
    .line 48
    ushr-long v4, v1, v3

    .line 49
    .line 50
    xor-long/2addr v1, v4

    .line 51
    long-to-int v1, v1

    .line 52
    add-int/2addr v0, v1

    .line 53
    mul-int/lit8 v0, v0, 0x1f

    .line 54
    .line 55
    iget-wide v1, p0, Ldza0;->g:J

    .line 56
    .line 57
    ushr-long v3, v1, v3

    .line 58
    .line 59
    xor-long/2addr v1, v3

    .line 60
    long-to-int v1, v1

    .line 61
    add-int/2addr v0, v1

    .line 62
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Ldza0;->a:Z

    .line 2
    .line 3
    iget v1, p0, Ldza0;->b:I

    .line 4
    .line 5
    iget-wide v2, p0, Ldza0;->c:J

    .line 6
    .line 7
    iget-wide v4, p0, Ldza0;->d:J

    .line 8
    .line 9
    iget-wide v6, p0, Ldza0;->e:J

    .line 10
    .line 11
    iget-wide v8, p0, Ldza0;->f:J

    .line 12
    .line 13
    iget-wide v10, p0, Ldza0;->g:J

    .line 14
    .line 15
    const-string v12, ", midQuality="

    .line 16
    .line 17
    const-string v13, ", lowQualitySingleMaxBufferingTime="

    .line 18
    .line 19
    const-string v14, "LDMBufferingData(enableLDM="

    .line 20
    .line 21
    invoke-static {v1, v14, v12, v13, v0}, Ld5l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", lowQualityThresholdBufferingTime="

    .line 29
    .line 30
    const-string v2, ", highQualitySingleMaxBufferingTime="

    .line 31
    .line 32
    invoke-static {v4, v5, v1, v2, v0}, Lqm5;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ", highQualityThresholdBufferingTime="

    .line 39
    .line 40
    const-string v2, ", timeSpan="

    .line 41
    .line 42
    invoke-static {v8, v9, v1, v2, v0}, Lqm5;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 43
    .line 44
    .line 45
    const-string v1, ")"

    .line 46
    .line 47
    invoke-static {v10, v11, v1, v0}, Lr9g0;->a(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method

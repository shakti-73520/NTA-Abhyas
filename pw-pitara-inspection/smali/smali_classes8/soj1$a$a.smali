.class public final Lsoj1$a$a;
.super Lsoj1$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsoj1$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/penpencil/videostats/controller/model/VideoStatsEventType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:J

.field public final c:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Z

.field public final f:J

.field public final g:Z

.field public final h:J


# direct methods
.method public constructor <init>(Lcom/penpencil/videostats/controller/model/VideoStatsEventType;JLjava/lang/Long;Ljava/lang/String;ZJZJ)V
    .locals 1
    .param p1    # Lcom/penpencil/videostats/controller/model/VideoStatsEventType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "eventType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "qualitySnapshot"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lsoj1$a;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lsoj1$a$a;->a:Lcom/penpencil/videostats/controller/model/VideoStatsEventType;

    .line 15
    .line 16
    iput-wide p2, p0, Lsoj1$a$a;->b:J

    .line 17
    .line 18
    iput-object p4, p0, Lsoj1$a$a;->c:Ljava/lang/Long;

    .line 19
    .line 20
    iput-object p5, p0, Lsoj1$a$a;->d:Ljava/lang/String;

    .line 21
    .line 22
    iput-boolean p6, p0, Lsoj1$a$a;->e:Z

    .line 23
    .line 24
    iput-wide p7, p0, Lsoj1$a$a;->f:J

    .line 25
    .line 26
    iput-boolean p9, p0, Lsoj1$a$a;->g:Z

    .line 27
    .line 28
    iput-wide p10, p0, Lsoj1$a$a;->h:J

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lsoj1$a$a;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lsoj1$a$a;

    .line 10
    .line 11
    iget-object v0, p0, Lsoj1$a$a;->a:Lcom/penpencil/videostats/controller/model/VideoStatsEventType;

    .line 12
    .line 13
    iget-object v1, p1, Lsoj1$a$a;->a:Lcom/penpencil/videostats/controller/model/VideoStatsEventType;

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-wide v0, p0, Lsoj1$a$a;->b:J

    .line 19
    .line 20
    iget-wide v2, p1, Lsoj1$a$a;->b:J

    .line 21
    .line 22
    cmp-long v0, v0, v2

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_3
    iget-object v0, p0, Lsoj1$a$a;->c:Ljava/lang/Long;

    .line 28
    .line 29
    iget-object v1, p1, Lsoj1$a$a;->c:Ljava/lang/Long;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_4

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_4
    iget-object v0, p0, Lsoj1$a$a;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v1, p1, Lsoj1$a$a;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_5

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_5
    iget-boolean v0, p0, Lsoj1$a$a;->e:Z

    .line 50
    .line 51
    iget-boolean v1, p1, Lsoj1$a$a;->e:Z

    .line 52
    .line 53
    if-eq v0, v1, :cond_6

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_6
    iget-wide v0, p0, Lsoj1$a$a;->f:J

    .line 57
    .line 58
    iget-wide v2, p1, Lsoj1$a$a;->f:J

    .line 59
    .line 60
    cmp-long v0, v0, v2

    .line 61
    .line 62
    if-eqz v0, :cond_7

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_7
    iget-boolean v0, p0, Lsoj1$a$a;->g:Z

    .line 66
    .line 67
    iget-boolean v1, p1, Lsoj1$a$a;->g:Z

    .line 68
    .line 69
    if-eq v0, v1, :cond_8

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_8
    iget-wide v0, p0, Lsoj1$a$a;->h:J

    .line 73
    .line 74
    iget-wide v2, p1, Lsoj1$a$a;->h:J

    .line 75
    .line 76
    cmp-long p1, v0, v2

    .line 77
    .line 78
    if-eqz p1, :cond_9

    .line 79
    .line 80
    :goto_0
    const/4 p1, 0x0

    .line 81
    return p1

    .line 82
    :cond_9
    :goto_1
    const/4 p1, 0x1

    .line 83
    return p1
.end method

.method public final hashCode()I
    .locals 10

    .line 1
    iget-object v0, p0, Lsoj1$a$a;->a:Lcom/penpencil/videostats/controller/model/VideoStatsEventType;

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
    iget-wide v2, p0, Lsoj1$a$a;->b:J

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
    iget-object v2, p0, Lsoj1$a$a;->c:Ljava/lang/Long;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    :goto_0
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget-object v2, p0, Lsoj1$a$a;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-boolean v2, p0, Lsoj1$a$a;->e:Z

    .line 39
    .line 40
    const/16 v3, 0x4d5

    .line 41
    .line 42
    const/16 v5, 0x4cf

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    move v2, v5

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v2, v3

    .line 49
    :goto_1
    add-int/2addr v0, v2

    .line 50
    mul-int/2addr v0, v1

    .line 51
    iget-wide v6, p0, Lsoj1$a$a;->f:J

    .line 52
    .line 53
    ushr-long v8, v6, v4

    .line 54
    .line 55
    xor-long/2addr v6, v8

    .line 56
    long-to-int v2, v6

    .line 57
    add-int/2addr v0, v2

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-boolean v2, p0, Lsoj1$a$a;->g:Z

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    move v3, v5

    .line 64
    :cond_2
    add-int/2addr v0, v3

    .line 65
    mul-int/2addr v0, v1

    .line 66
    iget-wide v1, p0, Lsoj1$a$a;->h:J

    .line 67
    .line 68
    ushr-long v3, v1, v4

    .line 69
    .line 70
    xor-long/2addr v1, v3

    .line 71
    long-to-int v1, v1

    .line 72
    add-int/2addr v0, v1

    .line 73
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Immediate(eventType="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lsoj1$a$a;->a:Lcom/penpencil/videostats/controller/model/VideoStatsEventType;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", seekbarPosition="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lsoj1$a$a;->b:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", previousSeekbarPosition="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lsoj1$a$a;->c:Ljava/lang/Long;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", qualitySnapshot="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lsoj1$a$a;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", isAudioSnapshot="

    .line 44
    .line 45
    const-string v2, ", videoLengthSnapshot="

    .line 46
    .line 47
    iget-boolean v3, p0, Lsoj1$a$a;->e:Z

    .line 48
    .line 49
    invoke-static {v0, v1, v3, v2}, Lbk9;->a(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v1, ", isPlayingSnapshot="

    .line 53
    .line 54
    iget-wide v2, p0, Lsoj1$a$a;->f:J

    .line 55
    .line 56
    iget-boolean v4, p0, Lsoj1$a$a;->g:Z

    .line 57
    .line 58
    invoke-static {v2, v3, v1, v0, v4}, Lw7l1;->a(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 59
    .line 60
    .line 61
    const-string v1, ", eventTime="

    .line 62
    .line 63
    const-string v2, ")"

    .line 64
    .line 65
    iget-wide v3, p0, Lsoj1$a$a;->h:J

    .line 66
    .line 67
    invoke-static {v3, v4, v1, v2, v0}, Li8y;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method

.class public final Lpv5;
.super Lfky0$h;
.source "SourceFile"


# instance fields
.field public final h:Lbgg0;

.field public final i:Ljava/util/concurrent/Executor;

.field public final j:Lcyo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcyo<",
            "Ljnj1;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Z

.field public final l:J


# direct methods
.method public constructor <init>(Lbgg0;Ljava/util/concurrent/Executor;Lard;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lfky0$h;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpv5;->h:Lbgg0;

    .line 5
    .line 6
    iput-object p2, p0, Lpv5;->i:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lpv5;->j:Lcyo;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lpv5;->k:Z

    .line 12
    .line 13
    iput-wide p4, p0, Lpv5;->l:J

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_0
    instance-of v0, p1, Lfky0$h;

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    check-cast p1, Lfky0$h;

    .line 9
    .line 10
    iget-object v0, p0, Lpv5;->h:Lbgg0;

    .line 11
    .line 12
    invoke-virtual {p1}, Lfky0$h;->t()Lvco0;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lbgg0;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-object v0, p0, Lpv5;->i:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lfky0$h;->q()Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p1}, Lfky0$h;->q()Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    :goto_0
    iget-object v0, p0, Lpv5;->j:Lcyo;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Lfky0$h;->r()Lcyo;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-virtual {p1}, Lfky0$h;->r()Lcyo;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    :goto_1
    iget-boolean v0, p0, Lpv5;->k:Z

    .line 65
    .line 66
    invoke-virtual {p1}, Lfky0$h;->y()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-ne v0, v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {p1}, Lfky0$h;->D()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    iget-wide v0, p0, Lpv5;->l:J

    .line 79
    .line 80
    invoke-virtual {p1}, Lfky0$h;->w()J

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    cmp-long p1, v0, v2

    .line 85
    .line 86
    if-nez p1, :cond_3

    .line 87
    .line 88
    :goto_2
    const/4 p1, 0x1

    .line 89
    return p1

    .line 90
    :cond_3
    const/4 p1, 0x0

    .line 91
    return p1
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lpv5;->h:Lbgg0;

    .line 2
    .line 3
    iget-object v0, v0, Lbgg0;->b:Lbgg0$a;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0xf4243

    .line 10
    .line 11
    .line 12
    xor-int/2addr v0, v1

    .line 13
    mul-int/2addr v0, v1

    .line 14
    const/4 v2, 0x0

    .line 15
    iget-object v3, p0, Lpv5;->i:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    move v3, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_0
    xor-int/2addr v0, v3

    .line 26
    mul-int/2addr v0, v1

    .line 27
    iget-object v3, p0, Lpv5;->j:Lcyo;

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    :goto_1
    xor-int/2addr v0, v2

    .line 37
    mul-int/2addr v0, v1

    .line 38
    iget-boolean v2, p0, Lpv5;->k:Z

    .line 39
    .line 40
    const/16 v3, 0x4d5

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    const/16 v2, 0x4cf

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v2, v3

    .line 48
    :goto_2
    xor-int/2addr v0, v2

    .line 49
    mul-int/2addr v0, v1

    .line 50
    xor-int/2addr v0, v3

    .line 51
    mul-int/2addr v0, v1

    .line 52
    const/16 v1, 0x20

    .line 53
    .line 54
    iget-wide v2, p0, Lpv5;->l:J

    .line 55
    .line 56
    ushr-long v4, v2, v1

    .line 57
    .line 58
    xor-long/2addr v2, v4

    .line 59
    long-to-int v1, v2

    .line 60
    xor-int/2addr v0, v1

    .line 61
    return v0
.end method

.method public final q()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, Lpv5;->i:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r()Lcyo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcyo<",
            "Ljnj1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lpv5;->j:Lcyo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t()Lvco0;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lpv5;->h:Lbgg0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "RecordingRecord{getOutputOptions="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lpv5;->h:Lbgg0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", getCallbackExecutor="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lpv5;->i:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", getEventListener="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lpv5;->j:Lcyo;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", hasAudioEnabled="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lpv5;->k:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", isPersistent=false, getRecordingId="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-wide v1, p0, Lpv5;->l:J

    .line 49
    .line 50
    const-string/jumbo v3, "}"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2, v3, v0}, Lr9g0;->a(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method

.method public final w()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lpv5;->l:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final y()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lpv5;->k:Z

    .line 2
    .line 3
    return v0
.end method

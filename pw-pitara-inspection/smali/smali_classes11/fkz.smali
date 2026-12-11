.class public final Lfkz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:I

.field public final d:J

.field public final e:Lgau;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgau<",
            "**>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/tonyodev/fetch2/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ldmz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Z

.field public final i:Z

.field public final j:Liuz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Z

.field public final l:Lhb61;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final n:Ld1u0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:J

.field public final p:Z

.field public final q:I

.field public final r:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;IJLgau;Lcom/tonyodev/fetch2/b;Ldmz;ZZLiuz;ZLqcs;Landroid/os/Handler;Ld1u0;JZIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfkz;->a:Landroid/content/Context;

    .line 2
    iput-object p2, p0, Lfkz;->b:Ljava/lang/String;

    .line 3
    iput p3, p0, Lfkz;->c:I

    .line 4
    iput-wide p4, p0, Lfkz;->d:J

    .line 5
    iput-object p6, p0, Lfkz;->e:Lgau;

    .line 6
    iput-object p7, p0, Lfkz;->f:Lcom/tonyodev/fetch2/b;

    .line 7
    iput-object p8, p0, Lfkz;->g:Ldmz;

    .line 8
    iput-boolean p9, p0, Lfkz;->h:Z

    .line 9
    iput-boolean p10, p0, Lfkz;->i:Z

    .line 10
    iput-object p11, p0, Lfkz;->j:Liuz;

    .line 11
    iput-boolean p12, p0, Lfkz;->k:Z

    .line 12
    iput-object p13, p0, Lfkz;->l:Lhb61;

    .line 13
    iput-object p14, p0, Lfkz;->m:Landroid/os/Handler;

    .line 14
    iput-object p15, p0, Lfkz;->n:Ld1u0;

    move-wide/from16 p1, p16

    .line 15
    iput-wide p1, p0, Lfkz;->o:J

    move/from16 p1, p18

    .line 16
    iput-boolean p1, p0, Lfkz;->p:Z

    move/from16 p1, p19

    .line 17
    iput p1, p0, Lfkz;->q:I

    move/from16 p1, p20

    .line 18
    iput-boolean p1, p0, Lfkz;->r:Z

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
    goto/16 :goto_2

    .line 4
    .line 5
    :cond_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v0, 0x0

    .line 13
    :goto_0
    const-class v1, Lfkz;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_2
    const-string v0, "null cannot be cast to non-null type com.tonyodev.fetch2.FetchConfiguration"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast p1, Lfkz;

    .line 29
    .line 30
    iget-object v0, p0, Lfkz;->a:Landroid/content/Context;

    .line 31
    .line 32
    iget-object v1, p1, Lfkz;->a:Landroid/content/Context;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_3
    iget-object v0, p0, Lfkz;->b:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v1, p1, Lfkz;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_4
    iget v0, p0, Lfkz;->c:I

    .line 55
    .line 56
    iget v1, p1, Lfkz;->c:I

    .line 57
    .line 58
    if-eq v0, v1, :cond_5

    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_5
    iget-wide v0, p0, Lfkz;->d:J

    .line 63
    .line 64
    iget-wide v2, p1, Lfkz;->d:J

    .line 65
    .line 66
    cmp-long v0, v0, v2

    .line 67
    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :cond_6
    iget-object v0, p0, Lfkz;->e:Lgau;

    .line 73
    .line 74
    iget-object v1, p1, Lfkz;->e:Lgau;

    .line 75
    .line 76
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_7

    .line 81
    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :cond_7
    iget-object v0, p0, Lfkz;->f:Lcom/tonyodev/fetch2/b;

    .line 85
    .line 86
    iget-object v1, p1, Lfkz;->f:Lcom/tonyodev/fetch2/b;

    .line 87
    .line 88
    if-eq v0, v1, :cond_8

    .line 89
    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :cond_8
    iget-object v0, p0, Lfkz;->g:Ldmz;

    .line 93
    .line 94
    iget-object v1, p1, Lfkz;->g:Ldmz;

    .line 95
    .line 96
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_9

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_9
    iget-boolean v0, p0, Lfkz;->h:Z

    .line 104
    .line 105
    iget-boolean v1, p1, Lfkz;->h:Z

    .line 106
    .line 107
    if-eq v0, v1, :cond_a

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_a
    iget-boolean v0, p0, Lfkz;->i:Z

    .line 111
    .line 112
    iget-boolean v1, p1, Lfkz;->i:Z

    .line 113
    .line 114
    if-eq v0, v1, :cond_b

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_b
    iget-object v0, p0, Lfkz;->j:Liuz;

    .line 118
    .line 119
    iget-object v1, p1, Lfkz;->j:Liuz;

    .line 120
    .line 121
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_c

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_c
    iget-boolean v0, p0, Lfkz;->k:Z

    .line 129
    .line 130
    iget-boolean v1, p1, Lfkz;->k:Z

    .line 131
    .line 132
    if-eq v0, v1, :cond_d

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_d
    iget-object v0, p0, Lfkz;->l:Lhb61;

    .line 136
    .line 137
    iget-object v1, p1, Lfkz;->l:Lhb61;

    .line 138
    .line 139
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_e

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_e
    iget-object v0, p0, Lfkz;->m:Landroid/os/Handler;

    .line 147
    .line 148
    iget-object v1, p1, Lfkz;->m:Landroid/os/Handler;

    .line 149
    .line 150
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_f

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_f
    iget-object v0, p0, Lfkz;->n:Ld1u0;

    .line 158
    .line 159
    iget-object v1, p1, Lfkz;->n:Ld1u0;

    .line 160
    .line 161
    if-eq v0, v1, :cond_10

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_10
    iget-wide v0, p0, Lfkz;->o:J

    .line 165
    .line 166
    iget-wide v2, p1, Lfkz;->o:J

    .line 167
    .line 168
    cmp-long v0, v0, v2

    .line 169
    .line 170
    if-eqz v0, :cond_11

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_11
    iget-boolean v0, p0, Lfkz;->p:Z

    .line 174
    .line 175
    iget-boolean v1, p1, Lfkz;->p:Z

    .line 176
    .line 177
    if-eq v0, v1, :cond_12

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_12
    iget v0, p0, Lfkz;->q:I

    .line 181
    .line 182
    iget v1, p1, Lfkz;->q:I

    .line 183
    .line 184
    if-eq v0, v1, :cond_13

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_13
    iget-boolean v0, p0, Lfkz;->r:Z

    .line 188
    .line 189
    iget-boolean p1, p1, Lfkz;->r:Z

    .line 190
    .line 191
    if-eq v0, p1, :cond_14

    .line 192
    .line 193
    :goto_1
    const/4 p1, 0x0

    .line 194
    return p1

    .line 195
    :cond_14
    :goto_2
    const/4 p1, 0x1

    .line 196
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lfkz;->a:Landroid/content/Context;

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
    iget-object v2, p0, Lfkz;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lfkz;->c:I

    .line 17
    .line 18
    add-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget-wide v2, p0, Lfkz;->d:J

    .line 21
    .line 22
    invoke-static {v2, v3}, Ldwe0;->a(J)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/2addr v2, v0

    .line 27
    mul-int/2addr v2, v1

    .line 28
    add-int/lit16 v2, v2, 0x4d5

    .line 29
    .line 30
    mul-int/2addr v2, v1

    .line 31
    iget-object v0, p0, Lfkz;->e:Lgau;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/2addr v0, v2

    .line 38
    mul-int/2addr v0, v1

    .line 39
    iget-object v2, p0, Lfkz;->f:Lcom/tonyodev/fetch2/b;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    add-int/2addr v2, v0

    .line 46
    mul-int/2addr v2, v1

    .line 47
    iget-object v0, p0, Lfkz;->g:Ldmz;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    add-int/2addr v0, v2

    .line 54
    mul-int/2addr v0, v1

    .line 55
    iget-boolean v2, p0, Lfkz;->h:Z

    .line 56
    .line 57
    invoke-static {v2}, Lnxg;->a(Z)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    add-int/2addr v2, v0

    .line 62
    mul-int/2addr v2, v1

    .line 63
    iget-boolean v0, p0, Lfkz;->i:Z

    .line 64
    .line 65
    invoke-static {v0}, Lnxg;->a(Z)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    add-int/2addr v0, v2

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object v2, p0, Lfkz;->j:Liuz;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    add-int/2addr v2, v0

    .line 78
    mul-int/2addr v2, v1

    .line 79
    add-int/lit16 v2, v2, 0x4d5

    .line 80
    .line 81
    mul-int/2addr v2, v1

    .line 82
    iget-boolean v0, p0, Lfkz;->k:Z

    .line 83
    .line 84
    invoke-static {v0}, Lnxg;->a(Z)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    add-int/2addr v0, v2

    .line 89
    mul-int/2addr v0, v1

    .line 90
    iget-object v2, p0, Lfkz;->l:Lhb61;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    add-int/2addr v2, v0

    .line 97
    iget-object v0, p0, Lfkz;->m:Landroid/os/Handler;

    .line 98
    .line 99
    if-eqz v0, :cond_0

    .line 100
    .line 101
    mul-int/lit8 v2, v2, 0x1f

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    add-int/2addr v2, v0

    .line 108
    :cond_0
    mul-int/2addr v2, v1

    .line 109
    iget-object v0, p0, Lfkz;->n:Ld1u0;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    add-int/2addr v0, v2

    .line 116
    mul-int/2addr v0, v1

    .line 117
    iget-wide v2, p0, Lfkz;->o:J

    .line 118
    .line 119
    invoke-static {v2, v3}, Ldwe0;->a(J)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    add-int/2addr v2, v0

    .line 124
    mul-int/2addr v2, v1

    .line 125
    iget-boolean v0, p0, Lfkz;->p:Z

    .line 126
    .line 127
    invoke-static {v0}, Lnxg;->a(Z)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    add-int/2addr v0, v2

    .line 132
    mul-int/2addr v0, v1

    .line 133
    iget v2, p0, Lfkz;->q:I

    .line 134
    .line 135
    add-int/2addr v0, v2

    .line 136
    mul-int/2addr v0, v1

    .line 137
    iget-boolean v1, p0, Lfkz;->r:Z

    .line 138
    .line 139
    invoke-static {v1}, Lnxg;->a(Z)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    add-int/2addr v1, v0

    .line 144
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "FetchConfiguration(appContext="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lfkz;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", namespace=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lfkz;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\', concurrentLimit="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lfkz;->c:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", progressReportingIntervalMillis="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Lfkz;->d:J

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", loggingEnabled=false, httpDownloader="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lfkz;->e:Lgau;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", globalNetworkType="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lfkz;->f:Lcom/tonyodev/fetch2/b;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", logger="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lfkz;->g:Ldmz;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", autoStart="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Lfkz;->h:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", retryOnNetworkGain="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-boolean v1, p0, Lfkz;->i:Z

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", fileServerDownloader="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lfkz;->j:Liuz;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", hashCheckingEnabled=false, fileExistChecksEnabled="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-boolean v1, p0, Lfkz;->k:Z

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", storageResolver="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lfkz;->l:Lhb61;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", fetchNotificationManager=null, fetchDatabaseManager=null, backgroundHandler="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lfkz;->m:Landroid/os/Handler;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", prioritySort="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lfkz;->n:Ld1u0;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", internetCheckUrl=null, activeDownloadsCheckInterval="

    .line 144
    .line 145
    const-string v2, ", createFileOnEnqueue="

    .line 146
    .line 147
    iget-wide v3, p0, Lfkz;->o:J

    .line 148
    .line 149
    invoke-static {v3, v4, v1, v2, v0}, Lqm5;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 150
    .line 151
    .line 152
    const-string v1, ", preAllocateFileOnCreation="

    .line 153
    .line 154
    const-string v2, ", maxAutoRetryAttempts="

    .line 155
    .line 156
    iget-boolean v3, p0, Lfkz;->p:Z

    .line 157
    .line 158
    iget-boolean v4, p0, Lfkz;->r:Z

    .line 159
    .line 160
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 161
    .line 162
    .line 163
    const-string v1, ", fetchHandler=null)"

    .line 164
    .line 165
    iget v2, p0, Lfkz;->q:I

    .line 166
    .line 167
    invoke-static {v0, v2, v1}, Lhry;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    return-object v0
.end method

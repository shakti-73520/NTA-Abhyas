.class public final Lo38;
.super Lcvf;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final m:J

.field public final n:J

.field public final o:Ljava/util/List;

.field public final p:Z

.field public final transient q:Luy7;

.field public final r:Lpcc;

.field public s:Ljava/lang/Integer;

.field public t:Ljava/lang/Integer;

.field public u:Ljava/lang/Integer;

.field public v:Lpd3;


# direct methods
.method public constructor <init>(JJLjava/util/List;ZLuy7;Lpcc;)V
    .locals 0

    .line 1
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lo38;->m:J

    .line 8
    .line 9
    iput-wide p3, p0, Lo38;->n:J

    .line 10
    .line 11
    iput-object p5, p0, Lo38;->o:Ljava/util/List;

    .line 12
    .line 13
    iput-boolean p6, p0, Lo38;->p:Z

    .line 14
    .line 15
    iput-object p7, p0, Lo38;->q:Luy7;

    .line 16
    .line 17
    iput-object p8, p0, Lo38;->r:Lpcc;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lo38;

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
    check-cast p1, Lo38;

    .line 12
    .line 13
    iget-wide v3, p0, Lo38;->m:J

    .line 14
    .line 15
    iget-wide v5, p1, Lo38;->m:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-wide v3, p0, Lo38;->n:J

    .line 23
    .line 24
    iget-wide v5, p1, Lo38;->n:J

    .line 25
    .line 26
    cmp-long v1, v3, v5

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lo38;->o:Ljava/util/List;

    .line 32
    .line 33
    iget-object v3, p1, Lo38;->o:Ljava/util/List;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-boolean v1, p0, Lo38;->p:Z

    .line 43
    .line 44
    iget-boolean v3, p1, Lo38;->p:Z

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lo38;->q:Luy7;

    .line 50
    .line 51
    iget-object v3, p1, Lo38;->q:Luy7;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object p0, p0, Lo38;->r:Lpcc;

    .line 61
    .line 62
    iget-object p1, p1, Lo38;->r:Lpcc;

    .line 63
    .line 64
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    return v0
.end method

.method public final g()Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Ly1b;->B()Lx1b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v1}, Liwd;->a(I)Lz1b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lx1b;->l(Lz1b;)V

    .line 11
    .line 12
    .line 13
    iget-wide v1, p0, Lo38;->m:J

    .line 14
    .line 15
    long-to-double v1, v1

    .line 16
    invoke-virtual {v0}, Lv57;->j()V

    .line 17
    .line 18
    .line 19
    iget-object v3, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 20
    .line 21
    check-cast v3, Ly1b;

    .line 22
    .line 23
    invoke-virtual {v3, v1, v2}, Ly1b;->S(D)V

    .line 24
    .line 25
    .line 26
    iget-wide v1, p0, Lo38;->n:J

    .line 27
    .line 28
    long-to-double v1, v1

    .line 29
    invoke-virtual {v0}, Lv57;->j()V

    .line 30
    .line 31
    .line 32
    iget-object v3, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 33
    .line 34
    check-cast v3, Ly1b;

    .line 35
    .line 36
    invoke-virtual {v3, v1, v2}, Ly1b;->T(D)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lv57;->j()V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 43
    .line 44
    check-cast v1, Ly1b;

    .line 45
    .line 46
    iget-boolean v2, p0, Lo38;->p:Z

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ly1b;->N(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lo38;->o:Ljava/util/List;

    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0}, Lv57;->j()V

    .line 56
    .line 57
    .line 58
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 59
    .line 60
    check-cast v2, Ly1b;

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Ly1b;->z(Ljava/lang/Iterable;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object v1, p0, Lo38;->r:Lpcc;

    .line 66
    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    invoke-interface {v1}, Ltx7;->g()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lj1b;

    .line 74
    .line 75
    invoke-virtual {v0}, Lv57;->j()V

    .line 76
    .line 77
    .line 78
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 79
    .line 80
    check-cast v2, Ly1b;

    .line 81
    .line 82
    invoke-virtual {v2, v1}, Ly1b;->O(Lj1b;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    iget-object v1, p0, Lo38;->s:Ljava/lang/Integer;

    .line 86
    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {v0}, Lv57;->j()V

    .line 94
    .line 95
    .line 96
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 97
    .line 98
    check-cast v2, Ly1b;

    .line 99
    .line 100
    invoke-virtual {v2, v1}, Ly1b;->I(I)V

    .line 101
    .line 102
    .line 103
    :cond_2
    iget-object v1, p0, Lo38;->t:Ljava/lang/Integer;

    .line 104
    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-virtual {v0}, Lv57;->j()V

    .line 112
    .line 113
    .line 114
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 115
    .line 116
    check-cast v2, Ly1b;

    .line 117
    .line 118
    invoke-virtual {v2, v1}, Ly1b;->L(I)V

    .line 119
    .line 120
    .line 121
    :cond_3
    iget-object v1, p0, Lo38;->u:Ljava/lang/Integer;

    .line 122
    .line 123
    if-eqz v1, :cond_5

    .line 124
    .line 125
    iget-object v1, p0, Lo38;->t:Ljava/lang/Integer;

    .line 126
    .line 127
    if-eqz v1, :cond_4

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    goto :goto_0

    .line 134
    :cond_4
    const/4 v1, 0x0

    .line 135
    :goto_0
    invoke-virtual {v0}, Lv57;->j()V

    .line 136
    .line 137
    .line 138
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 139
    .line 140
    check-cast v2, Ly1b;

    .line 141
    .line 142
    invoke-virtual {v2, v1}, Ly1b;->K(I)V

    .line 143
    .line 144
    .line 145
    :cond_5
    iget-object p0, p0, Lo38;->v:Lpd3;

    .line 146
    .line 147
    if-eqz p0, :cond_6

    .line 148
    .line 149
    invoke-virtual {p0}, Lpd3;->a()Lcxa;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {v0}, Lv57;->j()V

    .line 154
    .line 155
    .line 156
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 157
    .line 158
    check-cast v1, Ly1b;

    .line 159
    .line 160
    invoke-virtual {v1, p0}, Ly1b;->J(Lcxa;)V

    .line 161
    .line 162
    .line 163
    :cond_6
    invoke-virtual {v0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Ly1b;

    .line 168
    .line 169
    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lo38;->m:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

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
    iget-wide v2, p0, Lo38;->n:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Laja;->e(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lo38;->o:Ljava/util/List;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :goto_0
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-boolean v3, p0, Lo38;->p:Z

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    :cond_1
    add-int/2addr v0, v3

    .line 35
    mul-int/2addr v0, v1

    .line 36
    iget-object v3, p0, Lo38;->q:Luy7;

    .line 37
    .line 38
    invoke-virtual {v3}, Luy7;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    add-int/2addr v3, v0

    .line 43
    mul-int/2addr v3, v1

    .line 44
    iget-object p0, p0, Lo38;->r:Lpcc;

    .line 45
    .line 46
    if-nez p0, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    :goto_1
    add-int/2addr v3, v2

    .line 54
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ImageShader(tX="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lo38;->m:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", tY="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lo38;->n:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", matrix="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lo38;->o:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", raw="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lo38;->p:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", image="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lo38;->q:Luy7;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", sampling="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lo38;->r:Lpcc;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const/16 p0, 0x29

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

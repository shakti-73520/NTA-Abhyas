.class public final Lzsg;
.super Lcvf;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final m:Lt0d;

.field public final n:F

.field public final o:F

.field public final p:J

.field public final q:J

.field public final r:Ljava/util/ArrayList;

.field public final s:Ljava/util/List;

.field public final t:Ljava/util/List;


# direct methods
.method public constructor <init>(Lt0d;FFJJLjava/util/ArrayList;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzsg;->m:Lt0d;

    .line 5
    .line 6
    iput p2, p0, Lzsg;->n:F

    .line 7
    .line 8
    iput p3, p0, Lzsg;->o:F

    .line 9
    .line 10
    iput-wide p4, p0, Lzsg;->p:J

    .line 11
    .line 12
    iput-wide p6, p0, Lzsg;->q:J

    .line 13
    .line 14
    iput-object p8, p0, Lzsg;->r:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-object p9, p0, Lzsg;->s:Ljava/util/List;

    .line 17
    .line 18
    iput-object p10, p0, Lzsg;->t:Ljava/util/List;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lzsg;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lzsg;

    .line 10
    .line 11
    iget-object v0, p0, Lzsg;->m:Lt0d;

    .line 12
    .line 13
    iget-object v1, p1, Lzsg;->m:Lt0d;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lt0d;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget v0, p0, Lzsg;->n:F

    .line 23
    .line 24
    iget v1, p1, Lzsg;->n:F

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget v0, p0, Lzsg;->o:F

    .line 34
    .line 35
    iget v1, p1, Lzsg;->o:F

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-wide v0, p0, Lzsg;->p:J

    .line 45
    .line 46
    iget-wide v2, p1, Lzsg;->p:J

    .line 47
    .line 48
    cmp-long v0, v0, v2

    .line 49
    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_5
    iget-wide v0, p0, Lzsg;->q:J

    .line 54
    .line 55
    iget-wide v2, p1, Lzsg;->q:J

    .line 56
    .line 57
    cmp-long v0, v0, v2

    .line 58
    .line 59
    if-eqz v0, :cond_6

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_6
    iget-object v0, p0, Lzsg;->r:Ljava/util/ArrayList;

    .line 63
    .line 64
    iget-object v1, p1, Lzsg;->r:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_7

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_7
    iget-object v0, p0, Lzsg;->s:Ljava/util/List;

    .line 74
    .line 75
    iget-object v1, p1, Lzsg;->s:Ljava/util/List;

    .line 76
    .line 77
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_8

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_8
    iget-object p0, p0, Lzsg;->t:Ljava/util/List;

    .line 85
    .line 86
    iget-object p1, p1, Lzsg;->t:Ljava/util/List;

    .line 87
    .line 88
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_9

    .line 93
    .line 94
    :goto_0
    const/4 p0, 0x0

    .line 95
    return p0

    .line 96
    :cond_9
    :goto_1
    const/4 p0, 0x1

    .line 97
    return p0
.end method

.method public final g()Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Ly1b;->B()Lx1b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x4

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
    iget-object v1, p0, Lzsg;->m:Lt0d;

    .line 14
    .line 15
    invoke-virtual {v1}, Lt0d;->a()Ly0b;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0}, Lv57;->j()V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 23
    .line 24
    check-cast v2, Ly1b;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ly1b;->C(Ly0b;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lv57;->j()V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 33
    .line 34
    check-cast v1, Ly1b;

    .line 35
    .line 36
    iget v2, p0, Lzsg;->n:F

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ly1b;->R(F)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lv57;->j()V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 45
    .line 46
    check-cast v1, Ly1b;

    .line 47
    .line 48
    iget v2, p0, Lzsg;->o:F

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ly1b;->G(F)V

    .line 51
    .line 52
    .line 53
    iget-wide v1, p0, Lzsg;->p:J

    .line 54
    .line 55
    long-to-double v1, v1

    .line 56
    invoke-virtual {v0}, Lv57;->j()V

    .line 57
    .line 58
    .line 59
    iget-object v3, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 60
    .line 61
    check-cast v3, Ly1b;

    .line 62
    .line 63
    invoke-virtual {v3, v1, v2}, Ly1b;->U(D)V

    .line 64
    .line 65
    .line 66
    iget-wide v1, p0, Lzsg;->q:J

    .line 67
    .line 68
    long-to-double v1, v1

    .line 69
    invoke-virtual {v0}, Lv57;->j()V

    .line 70
    .line 71
    .line 72
    iget-object v3, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 73
    .line 74
    check-cast v3, Ly1b;

    .line 75
    .line 76
    invoke-virtual {v3, v1, v2}, Ly1b;->H(D)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Ljava/util/ArrayList;

    .line 80
    .line 81
    const/16 v2, 0xa

    .line 82
    .line 83
    iget-object v3, p0, Lzsg;->r:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-static {v3, v2}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    const/4 v4, 0x0

    .line 97
    :goto_0
    if-ge v4, v2, :cond_0

    .line 98
    .line 99
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    add-int/lit8 v4, v4, 0x1

    .line 104
    .line 105
    check-cast v5, Lpd3;

    .line 106
    .line 107
    invoke-virtual {v5}, Lpd3;->a()Lcxa;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0}, Lv57;->j()V

    .line 120
    .line 121
    .line 122
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 123
    .line 124
    check-cast v2, Ly1b;

    .line 125
    .line 126
    invoke-virtual {v2, v1}, Ly1b;->x(Ljava/lang/Iterable;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lzsg;->s:Ljava/util/List;

    .line 130
    .line 131
    if-eqz v1, :cond_1

    .line 132
    .line 133
    invoke-virtual {v0}, Lv57;->j()V

    .line 134
    .line 135
    .line 136
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 137
    .line 138
    check-cast v2, Ly1b;

    .line 139
    .line 140
    invoke-virtual {v2, v1}, Ly1b;->A(Ljava/lang/Iterable;)V

    .line 141
    .line 142
    .line 143
    :cond_1
    iget-object p0, p0, Lzsg;->t:Ljava/util/List;

    .line 144
    .line 145
    if-eqz p0, :cond_2

    .line 146
    .line 147
    invoke-virtual {v0}, Lv57;->j()V

    .line 148
    .line 149
    .line 150
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 151
    .line 152
    check-cast v1, Ly1b;

    .line 153
    .line 154
    invoke-virtual {v1, p0}, Ly1b;->y(Ljava/lang/Iterable;)V

    .line 155
    .line 156
    .line 157
    :cond_2
    invoke-virtual {v0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Ly1b;

    .line 162
    .line 163
    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lzsg;->m:Lt0d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt0d;->hashCode()I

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
    iget v2, p0, Lzsg;->n:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lkz0;->b(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lzsg;->o:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lkz0;->b(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lzsg;->p:J

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Laja;->e(IIJ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lzsg;->q:J

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, Laja;->e(IIJ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lzsg;->r:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lwg3;->e(Ljava/util/ArrayList;II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v2, 0x0

    .line 41
    iget-object v3, p0, Lzsg;->s:Ljava/util/List;

    .line 42
    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    move v3, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_0
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object p0, p0, Lzsg;->t:Ljava/util/List;

    .line 54
    .line 55
    if-nez p0, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    :goto_1
    add-int/2addr v0, v2

    .line 63
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SweepGradientShader(center="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lzsg;->m:Lt0d;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", startAngle="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lzsg;->n:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", endAngle="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lzsg;->o:F

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", tileMode="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Lzsg;->p:J

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", gradFlags="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-wide v1, p0, Lzsg;->q:J

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", colors="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lzsg;->r:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", pos="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lzsg;->s:Ljava/util/List;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", localMatrix="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lzsg;->t:Ljava/util/List;

    .line 79
    .line 80
    const/16 v1, 0x29

    .line 81
    .line 82
    invoke-static {v0, p0, v1}, Lhc6;->l(Ljava/lang/StringBuilder;Ljava/util/List;C)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.class public final Lsp9;
.super Lcvf;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final m:Lt0d;

.field public final n:Lt0d;

.field public final o:J

.field public final p:J

.field public final q:Ljava/util/ArrayList;

.field public final r:Ljava/util/List;

.field public final s:Ljava/util/List;


# direct methods
.method public constructor <init>(Lt0d;Lt0d;JJLjava/util/ArrayList;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsp9;->m:Lt0d;

    .line 5
    .line 6
    iput-object p2, p0, Lsp9;->n:Lt0d;

    .line 7
    .line 8
    iput-wide p3, p0, Lsp9;->o:J

    .line 9
    .line 10
    iput-wide p5, p0, Lsp9;->p:J

    .line 11
    .line 12
    iput-object p7, p0, Lsp9;->q:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object p8, p0, Lsp9;->r:Ljava/util/List;

    .line 15
    .line 16
    iput-object p9, p0, Lsp9;->s:Ljava/util/List;

    .line 17
    .line 18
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
    instance-of v0, p1, Lsp9;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lsp9;

    .line 10
    .line 11
    iget-object v0, p0, Lsp9;->m:Lt0d;

    .line 12
    .line 13
    iget-object v1, p1, Lsp9;->m:Lt0d;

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
    iget-object v0, p0, Lsp9;->n:Lt0d;

    .line 23
    .line 24
    iget-object v1, p1, Lsp9;->n:Lt0d;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lt0d;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-wide v0, p0, Lsp9;->o:J

    .line 34
    .line 35
    iget-wide v2, p1, Lsp9;->o:J

    .line 36
    .line 37
    cmp-long v0, v0, v2

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_4
    iget-wide v0, p0, Lsp9;->p:J

    .line 43
    .line 44
    iget-wide v2, p1, Lsp9;->p:J

    .line 45
    .line 46
    cmp-long v0, v0, v2

    .line 47
    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_5
    iget-object v0, p0, Lsp9;->q:Ljava/util/ArrayList;

    .line 52
    .line 53
    iget-object v1, p1, Lsp9;->q:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_6

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_6
    iget-object v0, p0, Lsp9;->r:Ljava/util/List;

    .line 63
    .line 64
    iget-object v1, p1, Lsp9;->r:Ljava/util/List;

    .line 65
    .line 66
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object p0, p0, Lsp9;->s:Ljava/util/List;

    .line 74
    .line 75
    iget-object p1, p1, Lsp9;->s:Ljava/util/List;

    .line 76
    .line 77
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-nez p0, :cond_8

    .line 82
    .line 83
    :goto_0
    const/4 p0, 0x0

    .line 84
    return p0

    .line 85
    :cond_8
    :goto_1
    const/4 p0, 0x1

    .line 86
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
    const/4 v1, 0x2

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
    iget-object v1, p0, Lsp9;->m:Lt0d;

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
    invoke-virtual {v2, v1}, Ly1b;->Q(Ly0b;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lsp9;->n:Lt0d;

    .line 30
    .line 31
    invoke-virtual {v1}, Lt0d;->a()Ly0b;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0}, Lv57;->j()V

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 39
    .line 40
    check-cast v2, Ly1b;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ly1b;->F(Ly0b;)V

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lsp9;->o:J

    .line 46
    .line 47
    long-to-double v1, v1

    .line 48
    invoke-virtual {v0}, Lv57;->j()V

    .line 49
    .line 50
    .line 51
    iget-object v3, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 52
    .line 53
    check-cast v3, Ly1b;

    .line 54
    .line 55
    invoke-virtual {v3, v1, v2}, Ly1b;->U(D)V

    .line 56
    .line 57
    .line 58
    iget-wide v1, p0, Lsp9;->p:J

    .line 59
    .line 60
    long-to-double v1, v1

    .line 61
    invoke-virtual {v0}, Lv57;->j()V

    .line 62
    .line 63
    .line 64
    iget-object v3, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 65
    .line 66
    check-cast v3, Ly1b;

    .line 67
    .line 68
    invoke-virtual {v3, v1, v2}, Ly1b;->H(D)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Ljava/util/ArrayList;

    .line 72
    .line 73
    const/16 v2, 0xa

    .line 74
    .line 75
    iget-object v3, p0, Lsp9;->q:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-static {v3, v2}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    const/4 v4, 0x0

    .line 89
    :goto_0
    if-ge v4, v2, :cond_0

    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    add-int/lit8 v4, v4, 0x1

    .line 96
    .line 97
    check-cast v5, Lpd3;

    .line 98
    .line 99
    invoke-virtual {v5}, Lpd3;->a()Lcxa;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v1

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
    invoke-virtual {v2, v1}, Ly1b;->x(Ljava/lang/Iterable;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lsp9;->r:Ljava/util/List;

    .line 122
    .line 123
    if-eqz v1, :cond_1

    .line 124
    .line 125
    invoke-virtual {v0}, Lv57;->j()V

    .line 126
    .line 127
    .line 128
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 129
    .line 130
    check-cast v2, Ly1b;

    .line 131
    .line 132
    invoke-virtual {v2, v1}, Ly1b;->A(Ljava/lang/Iterable;)V

    .line 133
    .line 134
    .line 135
    :cond_1
    iget-object p0, p0, Lsp9;->s:Ljava/util/List;

    .line 136
    .line 137
    if-eqz p0, :cond_2

    .line 138
    .line 139
    invoke-virtual {v0}, Lv57;->j()V

    .line 140
    .line 141
    .line 142
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 143
    .line 144
    check-cast v1, Ly1b;

    .line 145
    .line 146
    invoke-virtual {v1, p0}, Ly1b;->y(Ljava/lang/Iterable;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    invoke-virtual {v0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Ly1b;

    .line 154
    .line 155
    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lsp9;->m:Lt0d;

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
    iget-object v2, p0, Lsp9;->n:Lt0d;

    .line 11
    .line 12
    invoke-virtual {v2}, Lt0d;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-wide v3, p0, Lsp9;->o:J

    .line 19
    .line 20
    invoke-static {v2, v1, v3, v4}, Laja;->e(IIJ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-wide v2, p0, Lsp9;->p:J

    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3}, Laja;->e(IIJ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lsp9;->q:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lwg3;->e(Ljava/util/ArrayList;II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v2, 0x0

    .line 37
    iget-object v3, p0, Lsp9;->r:Ljava/util/List;

    .line 38
    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    move v3, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    :goto_0
    add-int/2addr v0, v3

    .line 48
    mul-int/2addr v0, v1

    .line 49
    iget-object p0, p0, Lsp9;->s:Ljava/util/List;

    .line 50
    .line 51
    if-nez p0, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    :goto_1
    add-int/2addr v0, v2

    .line 59
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LinearGradientShader(start="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lsp9;->m:Lt0d;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", end="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lsp9;->n:Lt0d;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", tileMode="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lsp9;->o:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", gradFlags="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Lsp9;->p:J

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", colors="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lsp9;->q:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", pos="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lsp9;->r:Ljava/util/List;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", localMatrix="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lsp9;->s:Ljava/util/List;

    .line 69
    .line 70
    const/16 v1, 0x29

    .line 71
    .line 72
    invoke-static {v0, p0, v1}, Lhc6;->l(Ljava/lang/StringBuilder;Ljava/util/List;C)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

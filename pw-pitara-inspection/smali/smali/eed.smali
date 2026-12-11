.class public abstract Leed;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf7p0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lrri0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrri0<",
            "Ljava/util/List<",
            "Lhvb0$b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lsri0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lpri0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lrri0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrri0<",
            "Lned;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:F

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Z

.field public m:I


# direct methods
.method public constructor <init>(Lf7p0;)V
    .locals 0
    .param p1    # Lf7p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leed;->a:Lf7p0;

    .line 5
    .line 6
    sget-object p1, Lg980;->a:Lrri0;

    .line 7
    .line 8
    new-instance p1, Lrri0;

    .line 9
    .line 10
    invoke-direct {p1}, Lrri0;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Leed;->b:Lrri0;

    .line 14
    .line 15
    invoke-static {}, Lm980;->a()Lsri0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Leed;->c:Lsri0;

    .line 20
    .line 21
    sget p1, Ly880;->a:I

    .line 22
    .line 23
    new-instance p1, Lpri0;

    .line 24
    .line 25
    invoke-direct {p1}, Lpri0;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Leed;->d:Lpri0;

    .line 29
    .line 30
    new-instance p1, Lrri0;

    .line 31
    .line 32
    invoke-direct {p1}, Lrri0;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Leed;->e:Lrri0;

    .line 36
    .line 37
    const/4 p1, -0x1

    .line 38
    iput p1, p0, Leed;->g:I

    .line 39
    .line 40
    const p1, 0x7fffffff

    .line 41
    .line 42
    .line 43
    iput p1, p0, Leed;->h:I

    .line 44
    .line 45
    const/high16 p1, -0x80000000

    .line 46
    .line 47
    iput p1, p0, Leed;->i:I

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a(Lfed;IZ)I
    .locals 3

    .line 1
    iget-object v0, p0, Leed;->e:Lrri0;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lf980;->a(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lf980;->b(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Lned;

    .line 17
    .line 18
    invoke-virtual {p1}, Lned;->a()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Leed;->b:Lrri0;

    .line 24
    .line 25
    invoke-virtual {v0, p2}, Lf980;->a(I)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0, p2}, Lf980;->b(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/util/List;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    move-object p2, p1

    .line 43
    check-cast p2, Ljava/util/Collection;

    .line 44
    .line 45
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    :goto_0
    if-ge v2, p2, :cond_2

    .line 50
    .line 51
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    check-cast p3, Lhvb0$b;

    .line 56
    .line 57
    invoke-interface {p3}, Lhvb0$b;->c()V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance v1, Lced;

    .line 64
    .line 65
    invoke-direct {v1, p0, p1}, Lced;-><init>(Leed;Lfed;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, p2, v1}, Lfed;->a(ILkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v0, p2, p1}, Lrri0;->j(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    if-eqz p3, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0, p2}, Lf980;->b(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ljava/util/List;

    .line 82
    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    move-object p2, p1

    .line 86
    check-cast p2, Ljava/util/Collection;

    .line 87
    .line 88
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    :goto_1
    if-ge v2, p2, :cond_2

    .line 93
    .line 94
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    check-cast p3, Lhvb0$b;

    .line 99
    .line 100
    invoke-interface {p3}, Lhvb0$b;->c()V

    .line 101
    .line 102
    .line 103
    add-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    const/4 p1, -0x1

    .line 107
    return p1
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget v0, p0, Leed;->h:I

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iget v0, p0, Leed;->i:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public final c(Lfed;II)V
    .locals 3

    .line 1
    iget-object v0, p0, Leed;->e:Lrri0;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lf980;->b(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lned;

    .line 8
    .line 9
    sget-object v2, Lned;->c:Lned$a;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, p3}, Lned;->c(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lned;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Lned;

    .line 21
    .line 22
    invoke-direct {v1, v2, p3}, Lned;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {v0, p2, v1}, Lrri0;->j(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Leed;->i:I

    .line 29
    .line 30
    if-le p2, v0, :cond_1

    .line 31
    .line 32
    iput p2, p0, Leed;->i:I

    .line 33
    .line 34
    iget p2, p0, Leed;->k:I

    .line 35
    .line 36
    sub-int/2addr p2, p3

    .line 37
    iput p2, p0, Leed;->k:I

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget v0, p0, Leed;->h:I

    .line 41
    .line 42
    if-ge p2, v0, :cond_2

    .line 43
    .line 44
    iput p2, p0, Leed;->h:I

    .line 45
    .line 46
    iget p2, p0, Leed;->j:I

    .line 47
    .line 48
    sub-int/2addr p2, p3

    .line 49
    iput p2, p0, Leed;->j:I

    .line 50
    .line 51
    :cond_2
    :goto_1
    iget p2, p0, Leed;->f:F

    .line 52
    .line 53
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    const/4 p3, 0x0

    .line 58
    cmpg-float p2, p2, p3

    .line 59
    .line 60
    const/4 v0, -0x1

    .line 61
    if-gtz p2, :cond_3

    .line 62
    .line 63
    iget p2, p0, Leed;->k:I

    .line 64
    .line 65
    if-lez p2, :cond_4

    .line 66
    .line 67
    iget p2, p0, Leed;->i:I

    .line 68
    .line 69
    add-int/lit8 p2, p2, 0x1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    iget p2, p0, Leed;->f:F

    .line 73
    .line 74
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    cmpl-float p2, p2, p3

    .line 79
    .line 80
    if-lez p2, :cond_4

    .line 81
    .line 82
    iget p2, p0, Leed;->j:I

    .line 83
    .line 84
    if-lez p2, :cond_4

    .line 85
    .line 86
    iget p2, p0, Leed;->h:I

    .line 87
    .line 88
    add-int/lit8 p2, p2, -0x1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    move p2, v0

    .line 92
    :goto_2
    if-lez p2, :cond_5

    .line 93
    .line 94
    invoke-interface {p1, p2}, Lfed;->b(I)I

    .line 95
    .line 96
    .line 97
    if-eq p2, v0, :cond_5

    .line 98
    .line 99
    invoke-interface {p1, p2}, Lfed;->b(I)I

    .line 100
    .line 101
    .line 102
    iget p3, p0, Leed;->m:I

    .line 103
    .line 104
    if-ge p2, p3, :cond_5

    .line 105
    .line 106
    new-instance p3, Lded;

    .line 107
    .line 108
    invoke-direct {p3, p0, p1}, Lded;-><init>(Leed;Lfed;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p1, p2, p3}, Lfed;->a(ILkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object p3, p0, Leed;->b:Lrri0;

    .line 116
    .line 117
    invoke-virtual {p3, p2, p1}, Lrri0;->j(ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    invoke-virtual {p0}, Leed;->g()V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final d(Lfed;IIIIIFZ)V
    .locals 5

    .line 1
    invoke-static {p7}, Ljava/lang/Math;->signum(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Leed;->f:F

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    cmpg-float v0, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    const/4 v3, 0x0

    .line 21
    const/4 v4, -0x1

    .line 22
    if-eqz p8, :cond_6

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-boolean p2, p0, Leed;->l:Z

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget p2, p0, Leed;->k:I

    .line 32
    .line 33
    invoke-static {p7}, Ljava/lang/Math;->abs(F)F

    .line 34
    .line 35
    .line 36
    move-result p6

    .line 37
    invoke-static {p6}, Lhyf0;->c(F)I

    .line 38
    .line 39
    .line 40
    move-result p6

    .line 41
    add-int/2addr p6, p2

    .line 42
    sub-int/2addr p4, p5

    .line 43
    if-le p6, p4, :cond_2

    .line 44
    .line 45
    move p6, p4

    .line 46
    :cond_2
    iput p6, p0, Leed;->k:I

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    :goto_1
    sub-int/2addr p4, p5

    .line 50
    iput p4, p0, Leed;->k:I

    .line 51
    .line 52
    iput p3, p0, Leed;->i:I

    .line 53
    .line 54
    :goto_2
    iget p2, p0, Leed;->k:I

    .line 55
    .line 56
    if-lez p2, :cond_c

    .line 57
    .line 58
    iget p2, p0, Leed;->i:I

    .line 59
    .line 60
    invoke-interface {p1, p2}, Lfed;->b(I)I

    .line 61
    .line 62
    .line 63
    if-eq p2, v4, :cond_c

    .line 64
    .line 65
    iget p2, p0, Leed;->i:I

    .line 66
    .line 67
    invoke-interface {p1, p2}, Lfed;->b(I)I

    .line 68
    .line 69
    .line 70
    iget p4, p0, Leed;->m:I

    .line 71
    .line 72
    sub-int/2addr p4, v2

    .line 73
    if-ge p2, p4, :cond_c

    .line 74
    .line 75
    cmpg-float p2, p7, v3

    .line 76
    .line 77
    if-nez p2, :cond_4

    .line 78
    .line 79
    move p2, v1

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    move p2, v2

    .line 82
    :goto_3
    iget p4, p0, Leed;->i:I

    .line 83
    .line 84
    add-int/2addr p4, v2

    .line 85
    add-int/lit8 p6, p3, 0x1

    .line 86
    .line 87
    if-ne p4, p6, :cond_5

    .line 88
    .line 89
    if-eqz p2, :cond_5

    .line 90
    .line 91
    invoke-static {p7}, Ljava/lang/Math;->abs(F)F

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    int-to-float p4, p5

    .line 96
    cmpl-float p2, p2, p4

    .line 97
    .line 98
    if-ltz p2, :cond_5

    .line 99
    .line 100
    move p2, v2

    .line 101
    goto :goto_4

    .line 102
    :cond_5
    move p2, v1

    .line 103
    :goto_4
    iget p4, p0, Leed;->i:I

    .line 104
    .line 105
    add-int/2addr p4, v2

    .line 106
    invoke-virtual {p0, p1, p4, p2}, Leed;->a(Lfed;IZ)I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-eq p2, v4, :cond_c

    .line 111
    .line 112
    iget p4, p0, Leed;->i:I

    .line 113
    .line 114
    add-int/2addr p4, v2

    .line 115
    iput p4, p0, Leed;->i:I

    .line 116
    .line 117
    iget p4, p0, Leed;->k:I

    .line 118
    .line 119
    sub-int/2addr p4, p2

    .line 120
    iput p4, p0, Leed;->k:I

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_6
    if-eqz v0, :cond_9

    .line 124
    .line 125
    iget-boolean p3, p0, Leed;->l:Z

    .line 126
    .line 127
    if-eqz p3, :cond_7

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_7
    iget p3, p0, Leed;->j:I

    .line 131
    .line 132
    invoke-static {p7}, Ljava/lang/Math;->abs(F)F

    .line 133
    .line 134
    .line 135
    move-result p5

    .line 136
    invoke-static {p5}, Lhyf0;->c(F)I

    .line 137
    .line 138
    .line 139
    move-result p5

    .line 140
    add-int/2addr p5, p3

    .line 141
    sub-int/2addr p4, p6

    .line 142
    if-le p5, p4, :cond_8

    .line 143
    .line 144
    move p5, p4

    .line 145
    :cond_8
    iput p5, p0, Leed;->j:I

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_9
    :goto_5
    sub-int/2addr p4, p6

    .line 149
    iput p4, p0, Leed;->j:I

    .line 150
    .line 151
    iput p2, p0, Leed;->h:I

    .line 152
    .line 153
    :goto_6
    iget p3, p0, Leed;->j:I

    .line 154
    .line 155
    if-lez p3, :cond_c

    .line 156
    .line 157
    iget p3, p0, Leed;->h:I

    .line 158
    .line 159
    if-lez p3, :cond_c

    .line 160
    .line 161
    cmpg-float p4, p7, v3

    .line 162
    .line 163
    if-nez p4, :cond_a

    .line 164
    .line 165
    move p4, v1

    .line 166
    goto :goto_7

    .line 167
    :cond_a
    move p4, v2

    .line 168
    :goto_7
    add-int/lit8 p3, p3, -0x1

    .line 169
    .line 170
    add-int/lit8 p5, p2, -0x1

    .line 171
    .line 172
    if-ne p3, p5, :cond_b

    .line 173
    .line 174
    if-eqz p4, :cond_b

    .line 175
    .line 176
    invoke-static {p7}, Ljava/lang/Math;->abs(F)F

    .line 177
    .line 178
    .line 179
    move-result p3

    .line 180
    int-to-float p4, p6

    .line 181
    cmpl-float p3, p3, p4

    .line 182
    .line 183
    if-ltz p3, :cond_b

    .line 184
    .line 185
    move p3, v2

    .line 186
    goto :goto_8

    .line 187
    :cond_b
    move p3, v1

    .line 188
    :goto_8
    iget p4, p0, Leed;->h:I

    .line 189
    .line 190
    sub-int/2addr p4, v2

    .line 191
    invoke-virtual {p0, p1, p4, p3}, Leed;->a(Lfed;IZ)I

    .line 192
    .line 193
    .line 194
    move-result p3

    .line 195
    if-eq p3, v4, :cond_c

    .line 196
    .line 197
    iget p4, p0, Leed;->h:I

    .line 198
    .line 199
    add-int/2addr p4, v4

    .line 200
    iput p4, p0, Leed;->h:I

    .line 201
    .line 202
    iget p4, p0, Leed;->j:I

    .line 203
    .line 204
    sub-int/2addr p4, p3

    .line 205
    iput p4, p0, Leed;->j:I

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_c
    return-void
.end method

.method public final e(II)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Leed;->c:Lsri0;

    .line 8
    .line 9
    invoke-virtual {v3}, Lsri0;->b()V

    .line 10
    .line 11
    .line 12
    iget-object v4, v0, Leed;->b:Lrri0;

    .line 13
    .line 14
    iget-object v5, v4, Lf980;->b:[I

    .line 15
    .line 16
    iget-object v6, v4, Lf980;->a:[J

    .line 17
    .line 18
    array-length v7, v6

    .line 19
    add-int/lit8 v7, v7, -0x2

    .line 20
    .line 21
    const/16 v15, 0x8

    .line 22
    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    if-ltz v7, :cond_3

    .line 26
    .line 27
    move/from16 v8, v16

    .line 28
    .line 29
    const-wide/16 v17, 0x80

    .line 30
    .line 31
    const-wide/16 v19, 0xff

    .line 32
    .line 33
    :goto_0
    aget-wide v10, v6, v8

    .line 34
    .line 35
    const/4 v9, 0x7

    .line 36
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    not-long v12, v10

    .line 42
    shl-long/2addr v12, v9

    .line 43
    and-long/2addr v12, v10

    .line 44
    and-long v12, v12, v21

    .line 45
    .line 46
    cmp-long v12, v12, v21

    .line 47
    .line 48
    if-eqz v12, :cond_2

    .line 49
    .line 50
    sub-int v12, v8, v7

    .line 51
    .line 52
    not-int v12, v12

    .line 53
    ushr-int/lit8 v12, v12, 0x1f

    .line 54
    .line 55
    rsub-int/lit8 v12, v12, 0x8

    .line 56
    .line 57
    move/from16 v13, v16

    .line 58
    .line 59
    :goto_1
    if-ge v13, v12, :cond_1

    .line 60
    .line 61
    and-long v23, v10, v19

    .line 62
    .line 63
    cmp-long v14, v23, v17

    .line 64
    .line 65
    if-gez v14, :cond_0

    .line 66
    .line 67
    shl-int/lit8 v14, v8, 0x3

    .line 68
    .line 69
    add-int/2addr v14, v13

    .line 70
    aget v14, v5, v14

    .line 71
    .line 72
    if-gt v1, v14, :cond_0

    .line 73
    .line 74
    if-gt v14, v2, :cond_0

    .line 75
    .line 76
    invoke-virtual {v3, v14}, Lsri0;->a(I)Z

    .line 77
    .line 78
    .line 79
    :cond_0
    shr-long/2addr v10, v15

    .line 80
    add-int/lit8 v13, v13, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    if-ne v12, v15, :cond_4

    .line 84
    .line 85
    :cond_2
    if-eq v8, v7, :cond_4

    .line 86
    .line 87
    add-int/lit8 v8, v8, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    const/4 v9, 0x7

    .line 91
    const-wide/16 v17, 0x80

    .line 92
    .line 93
    const-wide/16 v19, 0xff

    .line 94
    .line 95
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    :cond_4
    iget-object v5, v0, Leed;->d:Lpri0;

    .line 101
    .line 102
    iget-object v6, v5, Lpri0;->b:[I

    .line 103
    .line 104
    iget-object v7, v5, Lpri0;->a:[J

    .line 105
    .line 106
    array-length v8, v7

    .line 107
    add-int/lit8 v8, v8, -0x2

    .line 108
    .line 109
    if-ltz v8, :cond_9

    .line 110
    .line 111
    move/from16 v10, v16

    .line 112
    .line 113
    :goto_2
    aget-wide v11, v7, v10

    .line 114
    .line 115
    not-long v13, v11

    .line 116
    shl-long/2addr v13, v9

    .line 117
    and-long/2addr v13, v11

    .line 118
    and-long v13, v13, v21

    .line 119
    .line 120
    cmp-long v13, v13, v21

    .line 121
    .line 122
    if-eqz v13, :cond_8

    .line 123
    .line 124
    sub-int v13, v10, v8

    .line 125
    .line 126
    not-int v13, v13

    .line 127
    ushr-int/lit8 v13, v13, 0x1f

    .line 128
    .line 129
    rsub-int/lit8 v13, v13, 0x8

    .line 130
    .line 131
    move/from16 v14, v16

    .line 132
    .line 133
    :goto_3
    if-ge v14, v13, :cond_7

    .line 134
    .line 135
    and-long v23, v11, v19

    .line 136
    .line 137
    cmp-long v23, v23, v17

    .line 138
    .line 139
    if-gez v23, :cond_5

    .line 140
    .line 141
    shl-int/lit8 v23, v10, 0x3

    .line 142
    .line 143
    add-int v23, v23, v14

    .line 144
    .line 145
    move/from16 v24, v9

    .line 146
    .line 147
    aget v9, v6, v23

    .line 148
    .line 149
    if-gt v1, v9, :cond_6

    .line 150
    .line 151
    if-gt v9, v2, :cond_6

    .line 152
    .line 153
    invoke-virtual {v3, v9}, Lsri0;->a(I)Z

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_5
    move/from16 v24, v9

    .line 158
    .line 159
    :cond_6
    :goto_4
    shr-long/2addr v11, v15

    .line 160
    add-int/lit8 v14, v14, 0x1

    .line 161
    .line 162
    move/from16 v9, v24

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_7
    move/from16 v24, v9

    .line 166
    .line 167
    if-ne v13, v15, :cond_a

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_8
    move/from16 v24, v9

    .line 171
    .line 172
    :goto_5
    if-eq v10, v8, :cond_a

    .line 173
    .line 174
    add-int/lit8 v10, v10, 0x1

    .line 175
    .line 176
    move/from16 v9, v24

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_9
    move/from16 v24, v9

    .line 180
    .line 181
    :cond_a
    iget-object v6, v0, Leed;->e:Lrri0;

    .line 182
    .line 183
    iget-object v7, v6, Lf980;->b:[I

    .line 184
    .line 185
    iget-object v8, v6, Lf980;->a:[J

    .line 186
    .line 187
    array-length v9, v8

    .line 188
    add-int/lit8 v9, v9, -0x2

    .line 189
    .line 190
    if-ltz v9, :cond_f

    .line 191
    .line 192
    move/from16 v10, v16

    .line 193
    .line 194
    :goto_6
    aget-wide v11, v8, v10

    .line 195
    .line 196
    not-long v13, v11

    .line 197
    shl-long v13, v13, v24

    .line 198
    .line 199
    and-long/2addr v13, v11

    .line 200
    and-long v13, v13, v21

    .line 201
    .line 202
    cmp-long v13, v13, v21

    .line 203
    .line 204
    if-eqz v13, :cond_e

    .line 205
    .line 206
    sub-int v13, v10, v9

    .line 207
    .line 208
    not-int v13, v13

    .line 209
    ushr-int/lit8 v13, v13, 0x1f

    .line 210
    .line 211
    rsub-int/lit8 v13, v13, 0x8

    .line 212
    .line 213
    move/from16 v14, v16

    .line 214
    .line 215
    :goto_7
    if-ge v14, v13, :cond_d

    .line 216
    .line 217
    and-long v25, v11, v19

    .line 218
    .line 219
    cmp-long v23, v25, v17

    .line 220
    .line 221
    if-gez v23, :cond_b

    .line 222
    .line 223
    shl-int/lit8 v23, v10, 0x3

    .line 224
    .line 225
    add-int v23, v23, v14

    .line 226
    .line 227
    move/from16 v25, v15

    .line 228
    .line 229
    aget v15, v7, v23

    .line 230
    .line 231
    if-gt v1, v15, :cond_c

    .line 232
    .line 233
    if-gt v15, v2, :cond_c

    .line 234
    .line 235
    invoke-virtual {v3, v15}, Lsri0;->a(I)Z

    .line 236
    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_b
    move/from16 v25, v15

    .line 240
    .line 241
    :cond_c
    :goto_8
    shr-long v11, v11, v25

    .line 242
    .line 243
    add-int/lit8 v14, v14, 0x1

    .line 244
    .line 245
    move/from16 v15, v25

    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_d
    move v11, v15

    .line 249
    if-ne v13, v11, :cond_f

    .line 250
    .line 251
    :cond_e
    if-eq v10, v9, :cond_f

    .line 252
    .line 253
    add-int/lit8 v10, v10, 0x1

    .line 254
    .line 255
    const/16 v15, 0x8

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_f
    iget-object v1, v3, Lsri0;->b:[I

    .line 259
    .line 260
    iget-object v2, v3, Lsri0;->a:[J

    .line 261
    .line 262
    array-length v3, v2

    .line 263
    add-int/lit8 v3, v3, -0x2

    .line 264
    .line 265
    if-ltz v3, :cond_15

    .line 266
    .line 267
    move/from16 v7, v16

    .line 268
    .line 269
    :goto_9
    aget-wide v8, v2, v7

    .line 270
    .line 271
    not-long v10, v8

    .line 272
    shl-long v10, v10, v24

    .line 273
    .line 274
    and-long/2addr v10, v8

    .line 275
    and-long v10, v10, v21

    .line 276
    .line 277
    cmp-long v10, v10, v21

    .line 278
    .line 279
    if-eqz v10, :cond_14

    .line 280
    .line 281
    sub-int v10, v7, v3

    .line 282
    .line 283
    not-int v10, v10

    .line 284
    ushr-int/lit8 v10, v10, 0x1f

    .line 285
    .line 286
    const/16 v25, 0x8

    .line 287
    .line 288
    rsub-int/lit8 v15, v10, 0x8

    .line 289
    .line 290
    move/from16 v10, v16

    .line 291
    .line 292
    :goto_a
    if-ge v10, v15, :cond_13

    .line 293
    .line 294
    and-long v11, v8, v19

    .line 295
    .line 296
    cmp-long v11, v11, v17

    .line 297
    .line 298
    if-gez v11, :cond_12

    .line 299
    .line 300
    shl-int/lit8 v11, v7, 0x3

    .line 301
    .line 302
    add-int/2addr v11, v10

    .line 303
    aget v11, v1, v11

    .line 304
    .line 305
    invoke-virtual {v4, v11}, Lrri0;->h(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v12

    .line 309
    check-cast v12, Ljava/util/List;

    .line 310
    .line 311
    if-eqz v12, :cond_10

    .line 312
    .line 313
    move-object v13, v12

    .line 314
    check-cast v13, Ljava/util/Collection;

    .line 315
    .line 316
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 317
    .line 318
    .line 319
    move-result v13

    .line 320
    move/from16 v14, v16

    .line 321
    .line 322
    :goto_b
    if-ge v14, v13, :cond_10

    .line 323
    .line 324
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v23

    .line 328
    check-cast v23, Lhvb0$b;

    .line 329
    .line 330
    invoke-interface/range {v23 .. v23}, Lhvb0$b;->cancel()V

    .line 331
    .line 332
    .line 333
    add-int/lit8 v14, v14, 0x1

    .line 334
    .line 335
    goto :goto_b

    .line 336
    :cond_10
    invoke-virtual {v5, v11}, Lpri0;->c(I)I

    .line 337
    .line 338
    .line 339
    move-result v12

    .line 340
    if-ltz v12, :cond_11

    .line 341
    .line 342
    iget v13, v5, Lpri0;->e:I

    .line 343
    .line 344
    add-int/lit8 v13, v13, -0x1

    .line 345
    .line 346
    iput v13, v5, Lpri0;->e:I

    .line 347
    .line 348
    iget-object v13, v5, Lpri0;->a:[J

    .line 349
    .line 350
    iget v14, v5, Lpri0;->d:I

    .line 351
    .line 352
    shr-int/lit8 v23, v12, 0x3

    .line 353
    .line 354
    and-int/lit8 v26, v12, 0x7

    .line 355
    .line 356
    shl-int/lit8 v26, v26, 0x3

    .line 357
    .line 358
    aget-wide v27, v13, v23

    .line 359
    .line 360
    const-wide/16 v29, 0xff

    .line 361
    .line 362
    move-object/from16 p1, v1

    .line 363
    .line 364
    shl-long v0, v29, v26

    .line 365
    .line 366
    not-long v0, v0

    .line 367
    and-long v0, v27, v0

    .line 368
    .line 369
    const-wide/16 v27, 0xfe

    .line 370
    .line 371
    shl-long v26, v27, v26

    .line 372
    .line 373
    or-long v0, v0, v26

    .line 374
    .line 375
    aput-wide v0, v13, v23

    .line 376
    .line 377
    add-int/lit8 v12, v12, -0x7

    .line 378
    .line 379
    and-int/2addr v12, v14

    .line 380
    and-int/lit8 v14, v14, 0x7

    .line 381
    .line 382
    add-int/2addr v12, v14

    .line 383
    shr-int/lit8 v12, v12, 0x3

    .line 384
    .line 385
    aput-wide v0, v13, v12

    .line 386
    .line 387
    goto :goto_c

    .line 388
    :cond_11
    move-object/from16 p1, v1

    .line 389
    .line 390
    :goto_c
    invoke-virtual {v6, v11}, Lrri0;->h(I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    :goto_d
    const/16 v11, 0x8

    .line 394
    .line 395
    goto :goto_e

    .line 396
    :cond_12
    move-object/from16 p1, v1

    .line 397
    .line 398
    goto :goto_d

    .line 399
    :goto_e
    shr-long/2addr v8, v11

    .line 400
    add-int/lit8 v10, v10, 0x1

    .line 401
    .line 402
    move-object/from16 v0, p0

    .line 403
    .line 404
    move-object/from16 v1, p1

    .line 405
    .line 406
    goto :goto_a

    .line 407
    :cond_13
    move-object/from16 p1, v1

    .line 408
    .line 409
    const/16 v11, 0x8

    .line 410
    .line 411
    if-ne v15, v11, :cond_15

    .line 412
    .line 413
    goto :goto_f

    .line 414
    :cond_14
    move-object/from16 p1, v1

    .line 415
    .line 416
    const/16 v11, 0x8

    .line 417
    .line 418
    :goto_f
    if-eq v7, v3, :cond_15

    .line 419
    .line 420
    add-int/lit8 v7, v7, 0x1

    .line 421
    .line 422
    move-object/from16 v0, p0

    .line 423
    .line 424
    move-object/from16 v1, p1

    .line 425
    .line 426
    goto/16 :goto_9

    .line 427
    .line 428
    :cond_15
    return-void
.end method

.method public final f()V
    .locals 15

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    iput v0, p0, Leed;->h:I

    .line 5
    .line 6
    const/high16 v0, -0x80000000

    .line 7
    .line 8
    iput v0, p0, Leed;->i:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Leed;->j:I

    .line 12
    .line 13
    iput v0, p0, Leed;->k:I

    .line 14
    .line 15
    iput-boolean v0, p0, Leed;->l:Z

    .line 16
    .line 17
    iget-object v1, p0, Leed;->d:Lpri0;

    .line 18
    .line 19
    invoke-virtual {v1}, Lpri0;->a()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Leed;->e:Lrri0;

    .line 23
    .line 24
    invoke-virtual {v1}, Lrri0;->c()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Leed;->b:Lrri0;

    .line 28
    .line 29
    iget-object v2, v1, Lf980;->a:[J

    .line 30
    .line 31
    array-length v3, v2

    .line 32
    add-int/lit8 v3, v3, -0x2

    .line 33
    .line 34
    if-ltz v3, :cond_4

    .line 35
    .line 36
    move v4, v0

    .line 37
    :goto_0
    aget-wide v5, v2, v4

    .line 38
    .line 39
    not-long v7, v5

    .line 40
    const/4 v9, 0x7

    .line 41
    shl-long/2addr v7, v9

    .line 42
    and-long/2addr v7, v5

    .line 43
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long/2addr v7, v9

    .line 49
    cmp-long v7, v7, v9

    .line 50
    .line 51
    if-eqz v7, :cond_3

    .line 52
    .line 53
    sub-int v7, v4, v3

    .line 54
    .line 55
    not-int v7, v7

    .line 56
    ushr-int/lit8 v7, v7, 0x1f

    .line 57
    .line 58
    const/16 v8, 0x8

    .line 59
    .line 60
    rsub-int/lit8 v7, v7, 0x8

    .line 61
    .line 62
    move v9, v0

    .line 63
    :goto_1
    if-ge v9, v7, :cond_2

    .line 64
    .line 65
    const-wide/16 v10, 0xff

    .line 66
    .line 67
    and-long/2addr v10, v5

    .line 68
    const-wide/16 v12, 0x80

    .line 69
    .line 70
    cmp-long v10, v10, v12

    .line 71
    .line 72
    if-gez v10, :cond_1

    .line 73
    .line 74
    shl-int/lit8 v10, v4, 0x3

    .line 75
    .line 76
    add-int/2addr v10, v9

    .line 77
    iget-object v11, v1, Lf980;->b:[I

    .line 78
    .line 79
    aget v11, v11, v10

    .line 80
    .line 81
    iget-object v11, v1, Lf980;->c:[Ljava/lang/Object;

    .line 82
    .line 83
    aget-object v11, v11, v10

    .line 84
    .line 85
    check-cast v11, Ljava/util/List;

    .line 86
    .line 87
    move-object v12, v11

    .line 88
    check-cast v12, Ljava/util/Collection;

    .line 89
    .line 90
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    move v13, v0

    .line 95
    :goto_2
    if-ge v13, v12, :cond_0

    .line 96
    .line 97
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    check-cast v14, Lhvb0$b;

    .line 102
    .line 103
    invoke-interface {v14}, Lhvb0$b;->cancel()V

    .line 104
    .line 105
    .line 106
    add-int/lit8 v13, v13, 0x1

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_0
    invoke-virtual {v1, v10}, Lrri0;->i(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    :cond_1
    shr-long/2addr v5, v8

    .line 113
    add-int/lit8 v9, v9, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    if-ne v7, v8, :cond_4

    .line 117
    .line 118
    :cond_3
    if-eq v4, v3, :cond_4

    .line 119
    .line 120
    add-int/lit8 v4, v4, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget v0, p0, Leed;->j:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-string v2, "prefetchWindowStartExtraSpace"

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Lav3;->a(JLjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Leed;->k:I

    .line 10
    .line 11
    int-to-long v0, v0

    .line 12
    const-string v2, "prefetchWindowEndExtraSpace"

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lav3;->a(JLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Leed;->h:I

    .line 18
    .line 19
    int-to-long v0, v0

    .line 20
    const-string v2, "prefetchWindowStartIndex"

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lav3;->a(JLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Leed;->i:I

    .line 26
    .line 27
    int-to-long v0, v0

    .line 28
    const-string v2, "prefetchWindowEndIndex"

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lav3;->a(JLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

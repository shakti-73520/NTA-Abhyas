.class public final Lld9;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lpng;


# instance fields
.field public final a:Leva;

.field public final synthetic b:Lmd9;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmd9;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lld9;->b:Lmd9;

    .line 5
    .line 6
    iput-object p2, p0, Lld9;->c:Ljava/lang/Object;

    .line 7
    .line 8
    sget-object p1, Lte8;->a:[I

    .line 9
    .line 10
    new-instance p1, Leva;

    .line 11
    .line 12
    invoke-direct {p1}, Leva;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lld9;->a:Leva;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lld9;->b:Lmd9;

    .line 2
    .line 3
    iget-object v1, v0, Lmd9;->a:Lzc9;

    .line 4
    .line 5
    invoke-virtual {v0}, Lmd9;->g()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lmd9;->j:Ldwa;

    .line 9
    .line 10
    iget-object p0, p0, Lld9;->c:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v2, p0}, Ldwa;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lzc9;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    iget v4, v0, Lmd9;->o:I

    .line 22
    .line 23
    if-lez v4, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v4, "No pre-composed items to dispose"

    .line 27
    .line 28
    invoke-static {v4}, Lob8;->b(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {v1}, Lzc9;->o()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lova;

    .line 36
    .line 37
    iget-object v4, v4, Lova;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Lnwa;

    .line 40
    .line 41
    invoke-virtual {v4, v2}, Lnwa;->i(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-virtual {v1}, Lzc9;->o()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lova;

    .line 50
    .line 51
    iget-object v5, v5, Lova;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v5, Lnwa;

    .line 54
    .line 55
    iget v5, v5, Lnwa;->c:I

    .line 56
    .line 57
    iget v6, v0, Lmd9;->o:I

    .line 58
    .line 59
    sub-int/2addr v5, v6

    .line 60
    if-lt v4, v5, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const-string v5, "Item is not in pre-composed item range"

    .line 64
    .line 65
    invoke-static {v5}, Lob8;->b(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    iget v5, v0, Lmd9;->n:I

    .line 69
    .line 70
    add-int/2addr v5, v3

    .line 71
    iput v5, v0, Lmd9;->n:I

    .line 72
    .line 73
    iget v5, v0, Lmd9;->o:I

    .line 74
    .line 75
    add-int/lit8 v5, v5, -0x1

    .line 76
    .line 77
    iput v5, v0, Lmd9;->o:I

    .line 78
    .line 79
    iget-object v5, v0, Lmd9;->f:Ldwa;

    .line 80
    .line 81
    invoke-virtual {v5, v2}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lfd9;

    .line 86
    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    invoke-static {v2}, Lmd9;->d(Lfd9;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-virtual {v1}, Lzc9;->o()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lova;

    .line 97
    .line 98
    iget-object v2, v2, Lova;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Lnwa;

    .line 101
    .line 102
    iget v2, v2, Lnwa;->c:I

    .line 103
    .line 104
    iget v5, v0, Lmd9;->o:I

    .line 105
    .line 106
    sub-int/2addr v2, v5

    .line 107
    iget v5, v0, Lmd9;->n:I

    .line 108
    .line 109
    sub-int/2addr v2, v5

    .line 110
    invoke-virtual {v0, v4, v2}, Lmd9;->i(II)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Lmd9;->f(I)V

    .line 114
    .line 115
    .line 116
    :cond_3
    iget-object v0, v0, Lmd9;->m:Lnwa;

    .line 117
    .line 118
    invoke-virtual {v0, p0}, Lnwa;->h(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-eqz p0, :cond_4

    .line 123
    .line 124
    const/4 p0, 0x6

    .line 125
    invoke-static {v1, v3, p0}, Lzc9;->X(Lzc9;ZI)V

    .line 126
    .line 127
    .line 128
    :cond_4
    return-void
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lld9;->b:Lmd9;

    .line 2
    .line 3
    iget-object v0, v0, Lmd9;->j:Ldwa;

    .line 4
    .line 5
    iget-object p0, p0, Lld9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lzc9;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lzc9;->n()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lova;

    .line 20
    .line 21
    iget-object p0, p0, Lova;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lnwa;

    .line 24
    .line 25
    iget p0, p0, Lnwa;->c:I

    .line 26
    .line 27
    return p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final c(I)J
    .locals 4

    .line 1
    iget-object v0, p0, Lld9;->b:Lmd9;

    .line 2
    .line 3
    iget-object v0, v0, Lmd9;->j:Ldwa;

    .line 4
    .line 5
    iget-object v1, p0, Lld9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lzc9;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Lzc9;->H()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Lzc9;->n()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lova;

    .line 26
    .line 27
    iget-object v1, v1, Lova;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lnwa;

    .line 30
    .line 31
    iget v1, v1, Lnwa;->c:I

    .line 32
    .line 33
    if-ltz p1, :cond_0

    .line 34
    .line 35
    if-lt p1, v1, :cond_1

    .line 36
    .line 37
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v3, "Index ("

    .line 40
    .line 41
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v3, ") is out of bound of [0, "

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const/16 v1, 0x29

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Lob8;->d(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object p0, p0, Lld9;->a:Leva;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Leva;->b(I)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0}, Lzc9;->n()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lova;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lova;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lzc9;

    .line 86
    .line 87
    iget-object p0, p0, Lzc9;->H:Ldd9;

    .line 88
    .line 89
    iget-object p0, p0, Ldd9;->p:Lhda;

    .line 90
    .line 91
    iget p0, p0, Lcvc;->a:I

    .line 92
    .line 93
    invoke-virtual {v0}, Lzc9;->n()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lova;

    .line 98
    .line 99
    invoke-virtual {v0, p1}, Lova;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lzc9;

    .line 104
    .line 105
    iget-object p1, p1, Lzc9;->H:Ldd9;

    .line 106
    .line 107
    iget-object p1, p1, Ldd9;->p:Lhda;

    .line 108
    .line 109
    iget p1, p1, Lcvc;->b:I

    .line 110
    .line 111
    int-to-long v0, p0

    .line 112
    const/16 p0, 0x20

    .line 113
    .line 114
    shl-long/2addr v0, p0

    .line 115
    int-to-long p0, p1

    .line 116
    const-wide v2, 0xffffffffL

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    and-long/2addr p0, v2

    .line 122
    or-long/2addr p0, v0

    .line 123
    return-wide p0

    .line 124
    :cond_2
    const-wide/16 p0, 0x0

    .line 125
    .line 126
    return-wide p0
.end method

.method public final d(IJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lld9;->b:Lmd9;

    .line 2
    .line 3
    iget-object v1, v0, Lmd9;->j:Ldwa;

    .line 4
    .line 5
    iget-object v2, p0, Lld9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lzc9;

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    invoke-virtual {v1}, Lzc9;->H()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    invoke-virtual {v1}, Lzc9;->n()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lova;

    .line 26
    .line 27
    iget-object v2, v2, Lova;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lnwa;

    .line 30
    .line 31
    iget v2, v2, Lnwa;->c:I

    .line 32
    .line 33
    if-ltz p1, :cond_0

    .line 34
    .line 35
    if-lt p1, v2, :cond_1

    .line 36
    .line 37
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v4, "Index ("

    .line 40
    .line 41
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v4, ") is out of bound of [0, "

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const/16 v2, 0x29

    .line 56
    .line 57
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2}, Lob8;->d(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {v1}, Lzc9;->I()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    const-string v2, "Pre-measure called on node that is not placed"

    .line 74
    .line 75
    invoke-static {v2}, Lob8;->a(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object v0, v0, Lmd9;->a:Lzc9;

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    iput-boolean v2, v0, Lzc9;->r:Z

    .line 82
    .line 83
    invoke-static {v1}, Lcd9;->a(Lzc9;)Ln8c;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v1}, Lzc9;->n()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lova;

    .line 92
    .line 93
    invoke-virtual {v1, p1}, Lova;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lzc9;

    .line 98
    .line 99
    check-cast v2, Lyy;

    .line 100
    .line 101
    invoke-virtual {v2, v1, p2, p3}, Lyy;->v(Lzc9;J)V

    .line 102
    .line 103
    .line 104
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    const/4 p2, 0x0

    .line 107
    iput-boolean p2, v0, Lzc9;->r:Z

    .line 108
    .line 109
    iget-object p0, p0, Lld9;->a:Leva;

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Leva;->a(I)Z

    .line 112
    .line 113
    .line 114
    :cond_3
    return-void
.end method

.method public final e(Lj95;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lld9;->b:Lmd9;

    .line 2
    .line 3
    iget-object v0, v0, Lmd9;->j:Ldwa;

    .line 4
    .line 5
    iget-object p0, p0, Lld9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lzc9;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lzc9;->G:Lw61;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lw61;->g:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Liqa;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const-string v0, "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    .line 26
    .line 27
    invoke-static {p0, v0, p1}, Lv;->E(Lmz4;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.class public final Lu8s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgxb0;


# instance fields
.field public final a:I

.field public b:I

.field public c:Lhvb0$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Z

.field public e:I

.field public f:F


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lu8s;->a:I

    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lu8s;->b:I

    .line 8
    .line 9
    iput p1, p0, Lu8s;->e:I

    .line 10
    .line 11
    return-void
.end method

.method public static d(Lywb0;Z)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Lywb0;->h()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Llwb0;

    .line 12
    .line 13
    invoke-interface {p0}, Llwb0;->getIndex()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-int/lit8 p0, p0, 0x1

    .line 18
    .line 19
    return p0

    .line 20
    :cond_0
    invoke-interface {p0}, Lywb0;->h()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Llwb0;

    .line 29
    .line 30
    invoke-interface {p0}, Llwb0;->getIndex()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-int/lit8 p0, p0, -0x1

    .line 35
    .line 36
    return p0
.end method


# virtual methods
.method public final a(Lvvj0;I)V
    .locals 3
    .param p1    # Lvvj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p1}, Lvvj0;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lu8s;->a:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p1}, Lvvj0;->b()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :goto_0
    const/4 v1, 0x0

    .line 16
    :goto_1
    if-ge v1, v0, :cond_1

    .line 17
    .line 18
    add-int v2, p2, v1

    .line 19
    .line 20
    invoke-interface {p1, v2}, Lvvj0;->a(I)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    return-void
.end method

.method public final b(Lzxb0$d;FLywb0;)V
    .locals 3
    .param p1    # Lzxb0$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lywb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p3}, Lywb0;->h()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/Collection;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_5

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    cmpg-float v0, p2, v0

    .line 15
    .line 16
    if-gez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    invoke-static {p3, v0}, Lu8s;->d(Lywb0;Z)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ltz v1, :cond_5

    .line 26
    .line 27
    invoke-interface {p3}, Lywb0;->e()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ge v1, v2, :cond_5

    .line 32
    .line 33
    iget v2, p0, Lu8s;->b:I

    .line 34
    .line 35
    if-eq v1, v2, :cond_3

    .line 36
    .line 37
    iget-boolean v2, p0, Lu8s;->d:Z

    .line 38
    .line 39
    if-eq v2, v0, :cond_2

    .line 40
    .line 41
    const/4 v2, -0x1

    .line 42
    iput v2, p0, Lu8s;->b:I

    .line 43
    .line 44
    iget-object v2, p0, Lu8s;->c:Lhvb0$b;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-interface {v2}, Lhvb0$b;->cancel()V

    .line 49
    .line 50
    .line 51
    :cond_1
    const/4 v2, 0x0

    .line 52
    iput-object v2, p0, Lu8s;->c:Lhvb0$b;

    .line 53
    .line 54
    :cond_2
    iput-boolean v0, p0, Lu8s;->d:Z

    .line 55
    .line 56
    iput v1, p0, Lu8s;->b:I

    .line 57
    .line 58
    invoke-static {p1, v1}, Lexb0;->a(Lfxb0;I)Lhvb0$b;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lu8s;->c:Lhvb0$b;

    .line 63
    .line 64
    :cond_3
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-interface {p3}, Lywb0;->h()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Llwb0;

    .line 75
    .line 76
    invoke-interface {p3}, Lywb0;->f()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-interface {p1}, Llwb0;->getOffset()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-interface {p1}, Llwb0;->d()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    add-int/2addr p1, v1

    .line 89
    add-int/2addr p1, v0

    .line 90
    invoke-interface {p3}, Lywb0;->j()I

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    sub-int/2addr p1, p3

    .line 95
    int-to-float p1, p1

    .line 96
    neg-float p3, p2

    .line 97
    cmpg-float p1, p1, p3

    .line 98
    .line 99
    if-gez p1, :cond_5

    .line 100
    .line 101
    iget-object p1, p0, Lu8s;->c:Lhvb0$b;

    .line 102
    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    invoke-interface {p1}, Lhvb0$b;->c()V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    invoke-interface {p3}, Lywb0;->h()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Llwb0;

    .line 118
    .line 119
    invoke-interface {p3}, Lywb0;->g()I

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    invoke-interface {p1}, Llwb0;->getOffset()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    sub-int/2addr p3, p1

    .line 128
    int-to-float p1, p3

    .line 129
    cmpg-float p1, p1, p2

    .line 130
    .line 131
    if-gez p1, :cond_5

    .line 132
    .line 133
    iget-object p1, p0, Lu8s;->c:Lhvb0$b;

    .line 134
    .line 135
    if-eqz p1, :cond_5

    .line 136
    .line 137
    invoke-interface {p1}, Lhvb0$b;->c()V

    .line 138
    .line 139
    .line 140
    :cond_5
    :goto_1
    iput p2, p0, Lu8s;->f:F

    .line 141
    .line 142
    return-void
.end method

.method public final c(Lzxb0$d;Lbxb0;)V
    .locals 5
    .param p1    # Lzxb0$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lbxb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p2, Lbxb0;->k:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p0, Lu8s;->b:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lu8s;->d:Z

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    if-eq v1, v3, :cond_1

    .line 9
    .line 10
    move-object v4, v0

    .line 11
    check-cast v4, Ljava/util/Collection;

    .line 12
    .line 13
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    invoke-static {p2, v2}, Lu8s;->d(Lywb0;Z)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eq v1, v2, :cond_1

    .line 24
    .line 25
    iput v3, p0, Lu8s;->b:I

    .line 26
    .line 27
    iget-object v1, p0, Lu8s;->c:Lhvb0$b;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Lhvb0$b;->cancel()V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    iput-object v1, p0, Lu8s;->c:Lhvb0$b;

    .line 36
    .line 37
    :cond_1
    iget v1, p2, Lbxb0;->n:I

    .line 38
    .line 39
    iget v2, p0, Lu8s;->e:I

    .line 40
    .line 41
    if-eq v2, v3, :cond_4

    .line 42
    .line 43
    iget v3, p0, Lu8s;->f:F

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    cmpg-float v3, v3, v4

    .line 47
    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    if-eq v2, v1, :cond_4

    .line 52
    .line 53
    check-cast v0, Ljava/util/Collection;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    iget v0, p0, Lu8s;->f:F

    .line 62
    .line 63
    cmpg-float v0, v0, v4

    .line 64
    .line 65
    if-gez v0, :cond_3

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const/4 v0, 0x0

    .line 70
    :goto_0
    invoke-static {p2, v0}, Lu8s;->d(Lywb0;Z)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-ltz p2, :cond_4

    .line 75
    .line 76
    if-ge p2, v1, :cond_4

    .line 77
    .line 78
    iput p2, p0, Lu8s;->b:I

    .line 79
    .line 80
    invoke-static {p1, p2}, Lexb0;->a(Lfxb0;I)Lhvb0$b;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lu8s;->c:Lhvb0$b;

    .line 85
    .line 86
    :cond_4
    :goto_1
    iput v1, p0, Lu8s;->e:I

    .line 87
    .line 88
    return-void
.end method

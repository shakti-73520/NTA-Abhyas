.class public final Lopk0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lafl1;->Companion:Lafl1$b;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    sput v0, Lopk0;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lxx10;Lzp50$a;)J
    .locals 12
    .param p0    # Lxx10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lzp50$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxx10;",
            "Lzp50$a<",
            "*>;)J"
        }
    .end annotation

    .line 1
    const-string v0, "protocol"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "node"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p1, Lzp50$a;->g:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget v0, p1, Lzp50$a;->h:I

    .line 17
    .line 18
    sget-object v1, Lafl1;->Companion:Lafl1$b;

    .line 19
    .line 20
    sget v1, Lopk0;->a:I

    .line 21
    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    int-to-long v1, v0

    .line 26
    invoke-interface {p0, v0}, Lxx10;->c(I)Locl1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    invoke-interface {v0}, Locl1;->b()[I

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_5

    .line 37
    .line 38
    array-length v3, v0

    .line 39
    const/4 v4, 0x0

    .line 40
    move v5, v4

    .line 41
    :goto_0
    if-ge v5, v3, :cond_5

    .line 42
    .line 43
    aget v6, v0, v5

    .line 44
    .line 45
    const-wide/16 v7, 0x25

    .line 46
    .line 47
    mul-long/2addr v1, v7

    .line 48
    int-to-long v7, v6

    .line 49
    add-long/2addr v1, v7

    .line 50
    iget-object v7, p1, Lzp50$a;->f:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    move v8, v4

    .line 57
    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-eqz v9, :cond_4

    .line 62
    .line 63
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    check-cast v9, Lzp50$a;

    .line 68
    .line 69
    iget v10, v9, Lzp50$a;->b:I

    .line 70
    .line 71
    if-ne v10, v6, :cond_2

    .line 72
    .line 73
    iget v10, v9, Lzp50$a;->c:I

    .line 74
    .line 75
    if-eq v10, v8, :cond_3

    .line 76
    .line 77
    :goto_2
    const-wide/16 p0, 0x0

    .line 78
    .line 79
    return-wide p0

    .line 80
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 81
    .line 82
    const-wide/16 v10, 0x29

    .line 83
    .line 84
    mul-long/2addr v1, v10

    .line 85
    invoke-static {p0, v9}, Lopk0;->a(Lxx10;Lzp50$a;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v9

    .line 89
    add-long/2addr v1, v9

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    return-wide v1
.end method

.method public static final b(Lxx10;Lpju0;)J
    .locals 9
    .param p0    # Lxx10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lpju0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxx10;",
            "Lpju0<",
            "*>;)J"
        }
    .end annotation

    .line 1
    const-string v0, "protocol"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "node"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lpju0;->k3()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-long v0, v0

    .line 16
    invoke-virtual {p1}, Lpju0;->k3()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-interface {p0, v2}, Lxx10;->c(I)Locl1;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-interface {v2}, Locl1;->b()[I

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    array-length v3, v2

    .line 33
    const/4 v4, 0x0

    .line 34
    :goto_0
    if-ge v4, v3, :cond_2

    .line 35
    .line 36
    aget v5, v2, v4

    .line 37
    .line 38
    const-wide/16 v6, 0x25

    .line 39
    .line 40
    mul-long/2addr v0, v6

    .line 41
    int-to-long v6, v5

    .line 42
    add-long/2addr v0, v6

    .line 43
    sget-object v6, Ljqi;->Companion:Ljqi$b;

    .line 44
    .line 45
    invoke-virtual {p1, v5}, Lpju0;->g3(I)Lnju0;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    if-nez v5, :cond_0

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_0
    iget-object v5, v5, Lnju0;->b:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_1

    .line 63
    .line 64
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Lpju0;

    .line 69
    .line 70
    const-wide/16 v7, 0x29

    .line 71
    .line 72
    mul-long/2addr v0, v7

    .line 73
    invoke-static {p0, v6}, Lopk0;->b(Lxx10;Lpju0;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v6

    .line 77
    add-long/2addr v0, v6

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    return-wide v0
.end method

.method public static final c(Lxx10;Lzp50$a;Lpju0;)Z
    .locals 11
    .param p0    # Lxx10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lzp50$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpju0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxx10;",
            "Lzp50$a<",
            "*>;",
            "Lpju0<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "protocol"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "a"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "b"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p1, Lzp50$a;->g:Z

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    iget v0, p1, Lzp50$a;->h:I

    .line 24
    .line 25
    sget-object v2, Lafl1;->Companion:Lafl1$b;

    .line 26
    .line 27
    sget v2, Lopk0;->a:I

    .line 28
    .line 29
    if-ne v0, v2, :cond_1

    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_1
    invoke-virtual {p2}, Lpju0;->k3()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget v2, p1, Lzp50$a;->h:I

    .line 38
    .line 39
    if-ne v0, v2, :cond_b

    .line 40
    .line 41
    invoke-interface {p0, v2}, Lxx10;->c(I)Locl1;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_a

    .line 46
    .line 47
    invoke-interface {v0}, Locl1;->b()[I

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_a

    .line 52
    .line 53
    array-length v2, v0

    .line 54
    move v3, v1

    .line 55
    :goto_0
    if-ge v3, v2, :cond_a

    .line 56
    .line 57
    aget v4, v0, v3

    .line 58
    .line 59
    sget-object v5, Ljqi;->Companion:Ljqi$b;

    .line 60
    .line 61
    iget-object v5, p1, Lzp50$a;->f:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {p2, v4}, Lpju0;->g3(I)Lnju0;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    iget-object v6, v6, Lnju0;->b:Ljava/util/ArrayList;

    .line 70
    .line 71
    if-nez v6, :cond_3

    .line 72
    .line 73
    :cond_2
    sget-object v6, Ld1x;->a:Ld1x;

    .line 74
    .line 75
    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    move v7, v1

    .line 80
    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_8

    .line 85
    .line 86
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    check-cast v8, Lzp50$a;

    .line 91
    .line 92
    iget v9, v8, Lzp50$a;->b:I

    .line 93
    .line 94
    sget-object v10, Ljqi;->Companion:Ljqi$b;

    .line 95
    .line 96
    if-ne v9, v4, :cond_4

    .line 97
    .line 98
    iget v9, v8, Lzp50$a;->c:I

    .line 99
    .line 100
    if-eq v9, v7, :cond_5

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-lt v7, v9, :cond_6

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_6
    add-int/lit8 v9, v7, 0x1

    .line 111
    .line 112
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    check-cast v7, Lpju0;

    .line 117
    .line 118
    invoke-static {p0, v8, v7}, Lopk0;->c(Lxx10;Lzp50$a;Lpju0;)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-nez v7, :cond_7

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_7
    move v7, v9

    .line 126
    goto :goto_1

    .line 127
    :cond_8
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eq v7, v4, :cond_9

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_a
    const/4 p0, 0x1

    .line 138
    return p0

    .line 139
    :cond_b
    :goto_2
    return v1
.end method

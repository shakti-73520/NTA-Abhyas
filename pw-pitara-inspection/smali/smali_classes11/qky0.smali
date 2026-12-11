.class public final Lqky0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmwi1;


# instance fields
.field public final b:Lmdw0;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lgsd;)V
    .locals 6
    .param p1    # Lgsd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqky0;->c:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lqky0;->d:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-interface {p1}, Lgsd;->f()Lm5x;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lbdt;->a:Lsrw0;

    .line 23
    .line 24
    new-instance v2, Ledw0;

    .line 25
    .line 26
    invoke-direct {v2, p1, v0, v1}, Ledw0;-><init>(Lgsd;Lm5x;Lsrw0;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lkdw0;

    .line 30
    .line 31
    invoke-direct {v0, v2, v1}, Lkdw0;-><init>(Lm5x;Lsrw0;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Lgsd;->a()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lanw;

    .line 53
    .line 54
    iget v4, v3, Lanw;->a:I

    .line 55
    .line 56
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iget v3, v3, Lanw;->b:I

    .line 61
    .line 62
    const/4 v5, 0x3

    .line 63
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v4, v5}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_0

    .line 72
    .line 73
    const/16 v4, 0xa

    .line 74
    .line 75
    if-ne v3, v4, :cond_0

    .line 76
    .line 77
    new-instance v2, Lob6;

    .line 78
    .line 79
    invoke-direct {v2, v0}, Lob6;-><init>(Lkdw0;)V

    .line 80
    .line 81
    .line 82
    move-object v0, v2

    .line 83
    :cond_1
    new-instance v2, Lmdw0;

    .line 84
    .line 85
    invoke-direct {v2, p1, v0, v1}, Lmdw0;-><init>(Lgsd;Lm5x;Lsrw0;)V

    .line 86
    .line 87
    .line 88
    iput-object v2, p0, Lqky0;->b:Lmdw0;

    .line 89
    .line 90
    invoke-interface {p1}, Lgsd;->a()Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lanw;

    .line 109
    .line 110
    new-instance v2, Lcnw;

    .line 111
    .line 112
    iget-object v3, p0, Lqky0;->b:Lmdw0;

    .line 113
    .line 114
    invoke-direct {v2, v3, v1}, Lcnw;-><init>(Lm5x;Lanw;)V

    .line 115
    .line 116
    .line 117
    new-instance v3, Lc6e;

    .line 118
    .line 119
    invoke-direct {v3, v2}, Lc6e;-><init>(Lcnw;)V

    .line 120
    .line 121
    .line 122
    new-instance v2, Ljava/util/ArrayList;

    .line 123
    .line 124
    iget-object v4, v3, Lc6e;->a:Ljava/util/LinkedHashMap;

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-nez v2, :cond_2

    .line 138
    .line 139
    iget-object v2, p0, Lqky0;->c:Ljava/util/HashMap;

    .line 140
    .line 141
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_3
    invoke-interface {p1}, Lgsd;->l()Z

    .line 146
    .line 147
    .line 148
    return-void
.end method


# virtual methods
.method public final a(Lanw;)Ljava/util/ArrayList;
    .locals 1
    .param p1    # Lanw;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lqky0;->d(Lanw;)Lc6e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object p1, p1, Lc6e;->a:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final b(Lddw0;Lanw;)Lisj1;
    .locals 0
    .param p1    # Lddw0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lanw;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p2}, Lqky0;->d(Lanw;)Lc6e;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-virtual {p2, p1}, Lc6e;->a(Lddw0;)Lisj1;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final c(Landroid/util/Size;Lanw;)Lisj1;
    .locals 3
    .param p1    # Landroid/util/Size;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lanw;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p2}, Lqky0;->d(Lanw;)Lc6e;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v1, p2, Lc6e;->b:Ljava/util/TreeMap;

    .line 10
    .line 11
    sget-object v2, Ljc51;->a:Landroid/util/Size;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move-object v1, v0

    .line 36
    :goto_0
    check-cast v1, Lddw0;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    sget-object v1, Lddw0;->g:Lov5;

    .line 42
    .line 43
    :goto_1
    invoke-static {v1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    const-string p1, "CapabilitiesByQuality"

    .line 50
    .line 51
    invoke-static {p1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    sget-object p1, Lddw0;->g:Lov5;

    .line 55
    .line 56
    if-eq v1, p1, :cond_5

    .line 57
    .line 58
    invoke-virtual {p2, v1}, Lc6e;->a(Lddw0;)Lisj1;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    .line 66
    .line 67
    const-string p2, "Camera advertised available quality but did not produce EncoderProfiles for advertised quality."

    .line 68
    .line 69
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_5
    :goto_2
    return-object v0
.end method

.method public final d(Lanw;)Lc6e;
    .locals 9
    .param p1    # Lanw;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lanw;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lqky0;->c:Ljava/util/HashMap;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lc6e;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    iget-object v0, p0, Lqky0;->d:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lc6e;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "dynamicRangeToTest"

    .line 36
    .line 37
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v2, "fullySpecifiedDynamicRanges"

    .line 41
    .line 42
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lanw;->b()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/4 v3, 0x0

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    check-cast v1, Ljava/lang/Iterable;

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const/4 v4, 0x1

    .line 68
    if-eqz v2, :cond_7

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    move-object v5, v2

    .line 75
    check-cast v5, Lanw;

    .line 76
    .line 77
    invoke-virtual {v5}, Lanw;->b()Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    const-string v7, "Fully specified range is not actually fully specified."

    .line 82
    .line 83
    invoke-static {v7, v6}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    iget v6, p1, Lanw;->b:I

    .line 87
    .line 88
    if-nez v6, :cond_4

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    iget v8, v5, Lanw;->b:I

    .line 92
    .line 93
    if-ne v6, v8, :cond_3

    .line 94
    .line 95
    :goto_0
    invoke-virtual {v5}, Lanw;->b()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    invoke-static {v7, v6}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 100
    .line 101
    .line 102
    iget v6, p1, Lanw;->a:I

    .line 103
    .line 104
    if-nez v6, :cond_5

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    iget v5, v5, Lanw;->a:I

    .line 108
    .line 109
    const/4 v7, 0x2

    .line 110
    if-ne v6, v7, :cond_6

    .line 111
    .line 112
    if-eq v5, v4, :cond_6

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    if-ne v6, v5, :cond_3

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_7
    move-object v2, v3

    .line 119
    :goto_1
    if-eqz v2, :cond_8

    .line 120
    .line 121
    move v1, v4

    .line 122
    goto :goto_2

    .line 123
    :cond_8
    const/4 v1, 0x0

    .line 124
    :goto_2
    if-nez v1, :cond_9

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_9
    new-instance v1, Lcnw;

    .line 128
    .line 129
    iget-object v2, p0, Lqky0;->b:Lmdw0;

    .line 130
    .line 131
    invoke-direct {v1, v2, p1}, Lcnw;-><init>(Lm5x;Lanw;)V

    .line 132
    .line 133
    .line 134
    new-instance v3, Lc6e;

    .line 135
    .line 136
    invoke-direct {v3, v1}, Lc6e;-><init>(Lcnw;)V

    .line 137
    .line 138
    .line 139
    :goto_3
    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    return-object v3
.end method

.class public final Lzta;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lsdg;

.field public final b:Lwhe;

.field public final c:Lsdg;

.field public final d:Lwhe;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lzt5;->a:Lzt5;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ltdg;->a(Ljava/lang/Object;)Lsdg;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lzta;->a:Lsdg;

    .line 14
    .line 15
    new-instance v1, Lwhe;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lwhe;-><init>(Lsdg;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lzta;->b:Lwhe;

    .line 21
    .line 22
    sget-object v0, Lyt5;->a:Lyt5;

    .line 23
    .line 24
    invoke-static {v0}, Ltdg;->a(Ljava/lang/Object;)Lsdg;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lzta;->c:Lsdg;

    .line 29
    .line 30
    new-instance v1, Lwhe;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lwhe;-><init>(Lsdg;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lzta;->d:Lwhe;

    .line 36
    .line 37
    return-void
.end method

.method public static c(J)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "GB"

    .line 2
    .line 3
    const-string v1, "TB"

    .line 4
    .line 5
    const-string v2, "B"

    .line 6
    .line 7
    const-string v3, "KB"

    .line 8
    .line 9
    const-string v4, "MB"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    long-to-double p0, p0

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    const-wide/high16 v2, 0x4090000000000000L    # 1024.0

    .line 18
    .line 19
    cmpl-double v4, p0, v2

    .line 20
    .line 21
    if-ltz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    if-ge v1, v4, :cond_0

    .line 25
    .line 26
    div-double/2addr p0, v2

    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 31
    .line 32
    mul-double/2addr p0, v2

    .line 33
    double-to-int p0, p0

    .line 34
    int-to-double p0, p0

    .line 35
    div-double/2addr p0, v2

    .line 36
    aget-object v0, v0, v1

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p0, " "

    .line 47
    .line 48
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    iget-object v2, v1, Lzta;->a:Lsdg;

    .line 9
    .line 10
    invoke-virtual {v2}, Lsdg;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Ljava/util/Map;

    .line 15
    .line 16
    invoke-static {v3}, Le9a;->n(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    move-object v5, v4

    .line 25
    check-cast v5, Luoc;

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    const/16 v17, 0x2ff

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const-wide/16 v8, 0x0

    .line 38
    .line 39
    const-wide/16 v10, 0x0

    .line 40
    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v13, 0x0

    .line 43
    const/4 v14, 0x0

    .line 44
    invoke-static/range {v5 .. v17}, Luoc;->a(Luoc;Lxh5;FJJLjava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;I)Luoc;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {v2, v0, v3}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lzta;->e()V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v2, Lxh5;->e:Lxh5;

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    const-wide/16 v6, 0x0

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const-string v8, ""

    .line 12
    .line 13
    const-string v10, "Download Failed"

    .line 14
    .line 15
    move-object v9, v8

    .line 16
    move-object v0, p0

    .line 17
    move-object v1, p1

    .line 18
    invoke-virtual/range {v0 .. v10}, Lzta;->f(Ljava/lang/String;Lxh5;FJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lzta;->a:Lsdg;

    .line 5
    .line 6
    invoke-virtual {p0}, Lsdg;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Luoc;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-wide v0, p0, Luoc;->e:J

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v0, p1

    .line 29
    :goto_0
    const-string v1, " / "

    .line 30
    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-wide v4, p0, Luoc;->e:J

    .line 36
    .line 37
    cmp-long v0, v4, v2

    .line 38
    .line 39
    if-lez v0, :cond_1

    .line 40
    .line 41
    iget-wide v2, p0, Luoc;->d:J

    .line 42
    .line 43
    invoke-static {v2, v3}, Lzta;->c(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-wide v2, p0, Luoc;->e:J

    .line 48
    .line 49
    invoke-static {v2, v3}, Lzta;->c(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p1, v1, p0}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_1
    if-eqz p0, :cond_2

    .line 59
    .line 60
    iget-wide v4, p0, Luoc;->d:J

    .line 61
    .line 62
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :cond_2
    if-eqz p1, :cond_3

    .line 67
    .line 68
    iget-wide v4, p0, Luoc;->d:J

    .line 69
    .line 70
    iget-object p1, p0, Luoc;->g:Ljava/lang/String;

    .line 71
    .line 72
    cmp-long v0, v4, v2

    .line 73
    .line 74
    if-lez v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-lez v0, :cond_3

    .line 81
    .line 82
    iget-wide v2, p0, Luoc;->d:J

    .line 83
    .line 84
    invoke-static {v2, v3}, Lzta;->c(J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0, v1, p1}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_3
    if-eqz p0, :cond_4

    .line 94
    .line 95
    iget-object p0, p0, Luoc;->g:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-lez p1, :cond_4

    .line 102
    .line 103
    const-string p1, "0 B / "

    .line 104
    .line 105
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :cond_4
    const-string p0, "0 B"

    .line 111
    .line 112
    return-object p0
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lzta;->a:Lsdg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsdg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Iterable;

    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    move-object v3, v2

    .line 35
    check-cast v3, Luoc;

    .line 36
    .line 37
    iget-object v3, v3, Luoc;->i:Ljava/lang/Boolean;

    .line 38
    .line 39
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance v0, Lad5;

    .line 52
    .line 53
    const/16 v2, 0x12

    .line 54
    .line 55
    invoke-direct {v0, v2}, Lad5;-><init>(B)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->n0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object p0, p0, Lzta;->c:Lsdg;

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lsdg;->k(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final f(Ljava/lang/String;Lxh5;FJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v13, p2

    .line 4
    .line 5
    move-object/from16 v14, p8

    .line 6
    .line 7
    move-object/from16 v15, p9

    .line 8
    .line 9
    invoke-static {v1, v14, v15}, Ln32;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object/from16 v0, p0

    .line 13
    .line 14
    iget-object v2, v0, Lzta;->a:Lsdg;

    .line 15
    .line 16
    invoke-virtual {v2}, Lsdg;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Ljava/util/Map;

    .line 21
    .line 22
    invoke-static {v3}, Le9a;->n(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Luoc;

    .line 31
    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    new-instance v0, Luoc;

    .line 35
    .line 36
    move-object v4, v2

    .line 37
    sget-object v2, Lxh5;->a:Lxh5;

    .line 38
    .line 39
    const-wide/16 v6, 0x0

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    move-object v5, v3

    .line 43
    const/4 v3, 0x0

    .line 44
    move-object v9, v4

    .line 45
    move-object v8, v5

    .line 46
    const-wide/16 v4, 0x0

    .line 47
    .line 48
    move-object v11, v8

    .line 49
    const-string v8, ""

    .line 50
    .line 51
    move-object v12, v11

    .line 52
    const/4 v11, 0x0

    .line 53
    move-object/from16 v16, v9

    .line 54
    .line 55
    move-object v9, v8

    .line 56
    move-object/from16 v17, v12

    .line 57
    .line 58
    move-object v12, v8

    .line 59
    move-object/from16 v15, v16

    .line 60
    .line 61
    move-object/from16 v14, v17

    .line 62
    .line 63
    invoke-direct/range {v0 .. v12}, Luoc;-><init>(Ljava/lang/String;Lxh5;FJJLjava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move-object v15, v2

    .line 68
    move-object v14, v3

    .line 69
    move-object v0, v4

    .line 70
    :goto_0
    invoke-virtual/range {p8 .. p8}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_1

    .line 75
    .line 76
    iget-object v1, v0, Luoc;->f:Ljava/lang/String;

    .line 77
    .line 78
    move-object v7, v1

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move-object/from16 v7, p8

    .line 81
    .line 82
    :goto_1
    invoke-virtual/range {p9 .. p9}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_2

    .line 87
    .line 88
    iget-object v1, v0, Luoc;->g:Ljava/lang/String;

    .line 89
    .line 90
    move-object v8, v1

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    move-object/from16 v8, p9

    .line 93
    .line 94
    :goto_2
    sget-object v1, Lxh5;->b:Lxh5;

    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    const/4 v3, 0x0

    .line 98
    if-ne v13, v1, :cond_3

    .line 99
    .line 100
    move v9, v2

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    move v9, v3

    .line 103
    :goto_3
    iget-object v4, v0, Luoc;->i:Ljava/lang/Boolean;

    .line 104
    .line 105
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_5

    .line 112
    .line 113
    iget-object v4, v0, Luoc;->b:Lxh5;

    .line 114
    .line 115
    if-ne v4, v1, :cond_5

    .line 116
    .line 117
    :cond_4
    move v2, v3

    .line 118
    goto :goto_4

    .line 119
    :cond_5
    if-eq v13, v1, :cond_6

    .line 120
    .line 121
    sget-object v1, Lxh5;->c:Lxh5;

    .line 122
    .line 123
    if-eq v13, v1, :cond_6

    .line 124
    .line 125
    sget-object v1, Lxh5;->e:Lxh5;

    .line 126
    .line 127
    if-ne v13, v1, :cond_4

    .line 128
    .line 129
    :cond_6
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    const/4 v12, 0x1

    .line 134
    move/from16 v2, p3

    .line 135
    .line 136
    move-wide/from16 v3, p4

    .line 137
    .line 138
    move-wide/from16 v5, p6

    .line 139
    .line 140
    move-object/from16 v11, p10

    .line 141
    .line 142
    move-object v1, v13

    .line 143
    move-object/from16 v13, p1

    .line 144
    .line 145
    invoke-static/range {v0 .. v12}, Luoc;->a(Luoc;Lxh5;FJJLjava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;I)Luoc;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-interface {v14, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    const/4 v0, 0x0

    .line 153
    invoke-virtual {v15, v0, v14}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {p0 .. p0}, Lzta;->e()V

    .line 157
    .line 158
    .line 159
    return-void
.end method

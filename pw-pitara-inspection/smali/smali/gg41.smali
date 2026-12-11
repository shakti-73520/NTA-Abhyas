.class public final Lgg41;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj4q;

.field public final b:Lw4q;

.field public final c:Lqnr;

.field public final d:Lh8e0;

.field public final e:Lawh1;

.field public final f:Lys60;

.field public final g:Li5q;


# direct methods
.method public constructor <init>(Lj4q;Lw4q;Lqnr;Lh8e0;Lawh1;Lys60;Li5q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgg41;->a:Lj4q;

    .line 5
    .line 6
    iput-object p2, p0, Lgg41;->b:Lw4q;

    .line 7
    .line 8
    iput-object p3, p0, Lgg41;->c:Lqnr;

    .line 9
    .line 10
    iput-object p4, p0, Lgg41;->d:Lh8e0;

    .line 11
    .line 12
    iput-object p5, p0, Lgg41;->e:Lawh1;

    .line 13
    .line 14
    iput-object p6, p0, Lgg41;->f:Lys60;

    .line 15
    .line 16
    iput-object p7, p0, Lgg41;->g:Li5q;

    .line 17
    .line 18
    return-void
.end method

.method public static a(Ldt5;Lh8e0;Lawh1;Ljava/util/Map;)Ldt5;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ldt5;->g()Ldt5$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Lh8e0;->b:Lhtz;

    .line 6
    .line 7
    invoke-interface {p1}, Lhtz;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lnt5;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lnt5;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Ldt5$a;->e:Li4q$f$d$d;

    .line 19
    .line 20
    :cond_0
    iget-object p1, p2, Lawh1;->d:Lawh1$a;

    .line 21
    .line 22
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object p1, p1, Lawh1$a;->a:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lt1a0;

    .line 35
    .line 36
    invoke-virtual {p1}, Lt1a0;->a()Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object p1, p1, Lawh1$a;->a:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lt1a0;

    .line 48
    .line 49
    invoke-virtual {p1}, Lt1a0;->a()Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v1, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-direct {v1, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-eqz p3, :cond_4

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    check-cast p3, Ljava/util/Map$Entry;

    .line 77
    .line 78
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/lang/String;

    .line 83
    .line 84
    const/16 v3, 0x400

    .line 85
    .line 86
    invoke-static {v3, v2}, Lt1a0;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    const/16 v5, 0x40

    .line 95
    .line 96
    if-lt v4, v5, :cond_3

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_2

    .line 103
    .line 104
    :cond_3
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    check-cast p3, Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v3, p3}, Lt1a0;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    invoke-virtual {v1, v2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    :goto_1
    invoke-static {p1}, Lgg41;->f(Ljava/util/Map;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object p2, p2, Lawh1;->e:Lawh1$a;

    .line 127
    .line 128
    iget-object p2, p2, Lawh1$a;->a:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    check-cast p2, Lt1a0;

    .line 135
    .line 136
    invoke-virtual {p2}, Lt1a0;->a()Ljava/util/Map;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-static {p2}, Lgg41;->f(Ljava/util/Map;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    if-eqz p3, :cond_5

    .line 149
    .line 150
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result p3

    .line 154
    if-nez p3, :cond_6

    .line 155
    .line 156
    :cond_5
    iget-object p0, p0, Ldt5;->c:Li4q$f$d$a;

    .line 157
    .line 158
    invoke-virtual {p0}, Li4q$f$d$a;->h()Let5$a;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    iput-object p1, p0, Let5$a;->b:Ljava/util/List;

    .line 163
    .line 164
    iput-object p2, p0, Let5$a;->c:Ljava/util/List;

    .line 165
    .line 166
    invoke-virtual {p0}, Let5$a;->a()Let5;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    iput-object p0, v0, Ldt5$a;->c:Li4q$f$d$a;

    .line 171
    .line 172
    :cond_6
    invoke-virtual {v0}, Ldt5$a;->a()Ldt5;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0
.end method

.method public static b(Ldt5;Lawh1;)Li4q$f$d;
    .locals 6

    .line 1
    iget-object p1, p1, Lawh1;->f:Lsh01;

    .line 2
    .line 3
    invoke-virtual {p1}, Lsh01;->a()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v1, v2, :cond_0

    .line 18
    .line 19
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lrh01;

    .line 24
    .line 25
    new-instance v3, Lot5$a;

    .line 26
    .line 27
    invoke-direct {v3}, Lot5$a;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v4, Lpt5$a;

    .line 31
    .line 32
    invoke-direct {v4}, Lpt5$a;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Lrh01;->e()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v4, v5}, Lpt5$a;->c(Ljava/lang/String;)Lpt5$a;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lrh01;->c()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v4, v5}, Lpt5$a;->b(Ljava/lang/String;)Lpt5$a;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Lpt5$a;->a()Lpt5;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v3, v4}, Lot5$a;->d(Lpt5;)Lot5$a;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Lrh01;->a()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v3, v4}, Lot5$a;->b(Ljava/lang/String;)Lot5$a;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Lrh01;->b()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v3, v4}, Lot5$a;->c(Ljava/lang/String;)Lot5$a;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Lrh01;->d()J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    invoke-virtual {v3, v4, v5}, Lot5$a;->e(J)Lot5$a;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Lot5$a;->a()Lot5;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    add-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_1
    invoke-virtual {p0}, Ldt5;->g()Ldt5$a;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    new-instance p1, Lqt5$a;

    .line 99
    .line 100
    invoke-direct {p1}, Lqt5$a;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lqt5$a;->b(Ljava/util/List;)Lqt5$a;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lqt5$a;->a()Lqt5;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Ldt5$a;->f:Li4q$f$d$f;

    .line 111
    .line 112
    invoke-virtual {p0}, Ldt5$a;->a()Ldt5;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method

.method public static c(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x2000

    .line 12
    .line 13
    :try_start_1
    new-array v1, v1, [B

    .line 14
    .line 15
    :goto_0
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, -0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {p0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0, v1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :try_start_2
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :catchall_1
    move-exception p0

    .line 47
    goto :goto_3

    .line 48
    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :catchall_2
    move-exception p0

    .line 53
    :try_start_4
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_2
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 57
    :goto_3
    :try_start_5
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 58
    .line 59
    .line 60
    goto :goto_4

    .line 61
    :catchall_3
    move-exception v0

    .line 62
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :goto_4
    throw p0
.end method

.method public static d(Landroid/content/Context;Lys60;Lwuz;Lhj4;Lh8e0;Lawh1;Li5h0;Lgn41;Ltql0;Lv2q;Li5q;)Lgg41;
    .locals 8

    .line 1
    new-instance v0, Lj4q;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p6

    .line 7
    move-object v5, p7

    .line 8
    invoke-direct/range {v0 .. v5}, Lj4q;-><init>(Landroid/content/Context;Lys60;Lhj4;Li5h0;Lgn41;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lw4q;

    .line 12
    .line 13
    move-object/from16 p3, p9

    .line 14
    .line 15
    invoke-direct {v2, p2, p7, p3}, Lw4q;-><init>(Lwuz;Lgn41;Lv2q;)V

    .line 16
    .line 17
    .line 18
    sget-object p2, Lqnr;->b:Lo4q;

    .line 19
    .line 20
    invoke-static {p0}, Ldgg1;->b(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ldgg1;->a()Ldgg1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance p2, Le9d;

    .line 28
    .line 29
    sget-object p3, Lqnr;->c:Ljava/lang/String;

    .line 30
    .line 31
    sget-object p6, Lqnr;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {p2, p3, p6}, Le9d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p2}, Ldgg1;->c(Lk3x;)Lqfg1;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance p2, Ls5x;

    .line 41
    .line 42
    const-string p3, "json"

    .line 43
    .line 44
    invoke-direct {p2, p3}, Ls5x;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object p3, Lqnr;->e:Lpnr;

    .line 48
    .line 49
    const-string p6, "FIREBASE_CRASHLYTICS_REPORT"

    .line 50
    .line 51
    invoke-virtual {p0, p6, p2, p3}, Lqfg1;->a(Ljava/lang/String;Ls5x;Ledg1;)Lrfg1;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance p2, Lthz0;

    .line 56
    .line 57
    invoke-virtual {p7}, Lgn41;->b()Llm41;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    move-object/from16 p6, p8

    .line 62
    .line 63
    invoke-direct {p2, p0, p3, p6}, Lthz0;-><init>(Llfg1;Llm41;Ltql0;)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Lqnr;

    .line 67
    .line 68
    invoke-direct {v3, p2}, Lqnr;-><init>(Lthz0;)V

    .line 69
    .line 70
    .line 71
    move-object v1, v0

    .line 72
    new-instance v0, Lgg41;

    .line 73
    .line 74
    move-object v6, p1

    .line 75
    move-object v4, p4

    .line 76
    move-object v5, p5

    .line 77
    move-object/from16 v7, p10

    .line 78
    .line 79
    invoke-direct/range {v0 .. v7}, Lgg41;-><init>(Lj4q;Lw4q;Lqnr;Lh8e0;Lawh1;Lys60;Li5q;)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method

.method public static f(Ljava/util/Map;)Ljava/util/List;
    .locals 4
    .param p0    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Li4q$c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    new-instance v3, Lus5;

    .line 50
    .line 51
    invoke-direct {v3, v2, v1}, Lus5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 59
    .line 60
    const-string v0, "Null value"

    .line 61
    .line 62
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 67
    .line 68
    const-string v0, "Null key"

    .line 69
    .line 70
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    :cond_2
    new-instance p0, Lcg41;

    .line 75
    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method


# virtual methods
.method public final e(Ljava/lang/String;Ljava/util/List;Ljava/util/function/Predicate;)Landroid/app/ApplicationExitInfo;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/app/ApplicationExitInfo;",
            ">;",
            "Ljava/util/function/Predicate<",
            "Landroid/app/ApplicationExitInfo;",
            ">;)",
            "Landroid/app/ApplicationExitInfo;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgg41;->b:Lw4q;

    .line 2
    .line 3
    iget-object v0, v0, Lw4q;->b:Lwuz;

    .line 4
    .line 5
    const-string/jumbo v1, "start-time"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lwuz;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p2}, Lt410;->a(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    cmp-long v2, v2, v0

    .line 39
    .line 40
    if-ltz v2, :cond_0

    .line 41
    .line 42
    invoke-interface {p3, p2}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    return-object p2

    .line 49
    :cond_1
    const/4 p1, 0x0

    .line 50
    return-object p1
.end method

.method public final g(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Lcom/google/firebase/crashlytics/internal/metadata/EventMetadata;Z)V
    .locals 23
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Thread;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/google/firebase/crashlytics/internal/metadata/EventMetadata;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string v2, "crash"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual/range {p4 .. p4}, Lcom/google/firebase/crashlytics/internal/metadata/EventMetadata;->getTimestamp()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    iget-object v5, v0, Lgg41;->a:Lj4q;

    .line 16
    .line 17
    iget-object v6, v5, Lj4q;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    iget v15, v7, Landroid/content/res/Configuration;->orientation:I

    .line 28
    .line 29
    iget-object v7, v5, Lj4q;->d:Li5h0;

    .line 30
    .line 31
    new-instance v8, Ljava/util/Stack;

    .line 32
    .line 33
    invoke-direct {v8}, Ljava/util/Stack;-><init>()V

    .line 34
    .line 35
    .line 36
    move-object/from16 v9, p1

    .line 37
    .line 38
    :goto_0
    if-eqz v9, :cond_0

    .line 39
    .line 40
    invoke-virtual {v8, v9}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v9}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v9, 0x0

    .line 49
    move-object v10, v9

    .line 50
    :goto_1
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    if-nez v11, :cond_1

    .line 55
    .line 56
    invoke-virtual {v8}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    check-cast v11, Ljava/lang/Throwable;

    .line 61
    .line 62
    new-instance v12, Lglg1;

    .line 63
    .line 64
    invoke-virtual {v11}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    invoke-virtual {v11}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    invoke-virtual {v7, v11}, Li5h0;->a([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    invoke-direct {v12, v13, v14, v11, v10}, Lglg1;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/StackTraceElement;Lglg1;)V

    .line 85
    .line 86
    .line 87
    move-object v10, v12

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    new-instance v8, Ldt5$a;

    .line 90
    .line 91
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v1, v8, Ldt5$a;->b:Ljava/lang/String;

    .line 95
    .line 96
    iput-wide v3, v8, Ldt5$a;->a:J

    .line 97
    .line 98
    iget-byte v1, v8, Ldt5$a;->g:B

    .line 99
    .line 100
    const/4 v3, 0x1

    .line 101
    or-int/2addr v1, v3

    .line 102
    int-to-byte v1, v1

    .line 103
    iput-byte v1, v8, Ldt5$a;->g:B

    .line 104
    .line 105
    sget-object v1, Ll2u0;->a:Ll2u0;

    .line 106
    .line 107
    invoke-virtual {v1, v6}, Ll2u0;->b(Landroid/content/Context;)Li4q$f$d$a$c;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    invoke-virtual {v13}, Li4q$f$d$a$c;->a()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-lez v1, :cond_3

    .line 116
    .line 117
    invoke-virtual {v13}, Li4q$f$d$a$c;->a()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    const/16 v9, 0x64

    .line 122
    .line 123
    if-eq v1, v9, :cond_2

    .line 124
    .line 125
    move v1, v3

    .line 126
    goto :goto_2

    .line 127
    :cond_2
    const/4 v1, 0x0

    .line 128
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    :cond_3
    move-object v12, v9

    .line 133
    invoke-static {v6}, Ll2u0;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    int-to-byte v1, v3

    .line 138
    new-instance v6, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    iget-object v9, v10, Lglg1;->c:[Ljava/lang/StackTraceElement;

    .line 144
    .line 145
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    const-string v4, "Null name"

    .line 150
    .line 151
    if-eqz v11, :cond_11

    .line 152
    .line 153
    move-object/from16 v16, v8

    .line 154
    .line 155
    int-to-byte v8, v3

    .line 156
    const/4 v3, 0x4

    .line 157
    invoke-static {v9, v3}, Lj4q;->d([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    const-string v3, "Null frames"

    .line 162
    .line 163
    if-eqz v9, :cond_10

    .line 164
    .line 165
    move-object/from16 v18, v12

    .line 166
    .line 167
    const-string v12, " importance"

    .line 168
    .line 169
    move-object/from16 v19, v13

    .line 170
    .line 171
    const-string v13, "Missing required properties:"

    .line 172
    .line 173
    move-object/from16 v20, v14

    .line 174
    .line 175
    const/4 v14, 0x1

    .line 176
    if-ne v8, v14, :cond_e

    .line 177
    .line 178
    new-instance v14, Ljt5;

    .line 179
    .line 180
    move/from16 v21, v15

    .line 181
    .line 182
    const/4 v15, 0x4

    .line 183
    invoke-direct {v14, v11, v15, v9}, Ljt5;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    if-eqz p5, :cond_9

    .line 190
    .line 191
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    if-eqz v11, :cond_9

    .line 208
    .line 209
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    check-cast v11, Ljava/util/Map$Entry;

    .line 214
    .line 215
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    check-cast v14, Ljava/lang/Thread;

    .line 220
    .line 221
    move-object/from16 v15, p2

    .line 222
    .line 223
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v17

    .line 227
    if-nez v17, :cond_8

    .line 228
    .line 229
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    check-cast v11, [Ljava/lang/StackTraceElement;

    .line 234
    .line 235
    invoke-virtual {v7, v11}, Li5h0;->a([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    invoke-virtual {v14}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    if-eqz v14, :cond_7

    .line 244
    .line 245
    move-object/from16 v17, v7

    .line 246
    .line 247
    const/4 v7, 0x0

    .line 248
    invoke-static {v11, v7}, Lj4q;->d([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    if-eqz v11, :cond_6

    .line 253
    .line 254
    const/4 v7, 0x1

    .line 255
    if-ne v8, v7, :cond_4

    .line 256
    .line 257
    new-instance v7, Ljt5;

    .line 258
    .line 259
    move/from16 v22, v8

    .line 260
    .line 261
    const/4 v8, 0x0

    .line 262
    invoke-direct {v7, v14, v8, v11}, Ljt5;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_4
    move/from16 v22, v8

    .line 270
    .line 271
    new-instance v1, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    if-nez v22, :cond_5

    .line 277
    .line 278
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    :cond_5
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 282
    .line 283
    invoke-static {v1, v13}, Lh3q;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw v2

    .line 291
    :cond_6
    new-instance v1, Ljava/lang/NullPointerException;

    .line 292
    .line 293
    invoke-direct {v1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw v1

    .line 297
    :cond_7
    new-instance v1, Ljava/lang/NullPointerException;

    .line 298
    .line 299
    invoke-direct {v1, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw v1

    .line 303
    :cond_8
    move-object/from16 v17, v7

    .line 304
    .line 305
    move/from16 v22, v8

    .line 306
    .line 307
    :goto_4
    move-object/from16 v7, v17

    .line 308
    .line 309
    move/from16 v8, v22

    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_9
    invoke-static {v6}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    const/4 v8, 0x0

    .line 317
    invoke-static {v10, v8}, Lj4q;->c(Lglg1;I)Lht5;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    invoke-static {}, Lj4q;->e()Lit5;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    invoke-virtual {v5}, Lj4q;->a()Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v12

    .line 329
    if-eqz v12, :cond_d

    .line 330
    .line 331
    new-instance v6, Lft5;

    .line 332
    .line 333
    const/4 v9, 0x0

    .line 334
    const/4 v10, 0x0

    .line 335
    invoke-direct/range {v6 .. v12}, Lft5;-><init>(Ljava/util/List;Li4q$f$d$a$b$c;Li4q$a;Li4q$e;Li4q$f$d$a$b$d;Ljava/util/List;)V

    .line 336
    .line 337
    .line 338
    const/4 v14, 0x1

    .line 339
    if-ne v1, v14, :cond_b

    .line 340
    .line 341
    new-instance v8, Let5;

    .line 342
    .line 343
    const/4 v10, 0x0

    .line 344
    const/4 v11, 0x0

    .line 345
    move-object v9, v6

    .line 346
    move-object/from16 v1, v16

    .line 347
    .line 348
    move-object/from16 v12, v18

    .line 349
    .line 350
    move-object/from16 v13, v19

    .line 351
    .line 352
    move-object/from16 v14, v20

    .line 353
    .line 354
    move/from16 v15, v21

    .line 355
    .line 356
    invoke-direct/range {v8 .. v15}, Let5;-><init>(Li4q$f$d$a$b;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Li4q$f$d$a$c;Ljava/util/List;I)V

    .line 357
    .line 358
    .line 359
    iput-object v8, v1, Ldt5$a;->c:Li4q$f$d$a;

    .line 360
    .line 361
    invoke-virtual {v5, v15}, Lj4q;->b(I)Lmt5;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    iput-object v3, v1, Ldt5$a;->d:Li4q$f$d$c;

    .line 366
    .line 367
    invoke-virtual {v1}, Ldt5$a;->a()Ldt5;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-virtual/range {p4 .. p4}, Lcom/google/firebase/crashlytics/internal/metadata/EventMetadata;->getAdditionalCustomKeys()Ljava/util/Map;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    iget-object v4, v0, Lgg41;->d:Lh8e0;

    .line 376
    .line 377
    iget-object v5, v0, Lgg41;->e:Lawh1;

    .line 378
    .line 379
    invoke-static {v1, v4, v5, v3}, Lgg41;->a(Ldt5;Lh8e0;Lawh1;Ljava/util/Map;)Ldt5;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-static {v1, v5}, Lgg41;->b(Ldt5;Lawh1;)Li4q$f$d;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    if-nez p5, :cond_a

    .line 388
    .line 389
    iget-object v3, v0, Lgg41;->g:Li5q;

    .line 390
    .line 391
    iget-object v3, v3, Li5q;->b:Le5q;

    .line 392
    .line 393
    new-instance v4, Lzf41;

    .line 394
    .line 395
    move-object/from16 v5, p4

    .line 396
    .line 397
    invoke-direct {v4, v0, v1, v5, v2}, Lzf41;-><init>(Lgg41;Li4q$f$d;Lcom/google/firebase/crashlytics/internal/metadata/EventMetadata;Z)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3, v4}, Le5q;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :cond_a
    move-object/from16 v5, p4

    .line 405
    .line 406
    iget-object v3, v0, Lgg41;->b:Lw4q;

    .line 407
    .line 408
    invoke-virtual {v5}, Lcom/google/firebase/crashlytics/internal/metadata/EventMetadata;->getSessionId()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    invoke-virtual {v3, v1, v4, v2}, Lw4q;->e(Li4q$f$d;Ljava/lang/String;Z)V

    .line 413
    .line 414
    .line 415
    return-void

    .line 416
    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 419
    .line 420
    .line 421
    if-nez v1, :cond_c

    .line 422
    .line 423
    const-string v1, " uiOrientation"

    .line 424
    .line 425
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 429
    .line 430
    invoke-static {v2, v13}, Lh3q;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    throw v1

    .line 438
    :cond_d
    new-instance v1, Ljava/lang/NullPointerException;

    .line 439
    .line 440
    const-string v2, "Null binaries"

    .line 441
    .line 442
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    throw v1

    .line 446
    :cond_e
    move/from16 v22, v8

    .line 447
    .line 448
    new-instance v1, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 451
    .line 452
    .line 453
    if-nez v22, :cond_f

    .line 454
    .line 455
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    :cond_f
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 459
    .line 460
    invoke-static {v1, v13}, Lh3q;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    throw v2

    .line 468
    :cond_10
    new-instance v1, Ljava/lang/NullPointerException;

    .line 469
    .line 470
    invoke-direct {v1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    throw v1

    .line 474
    :cond_11
    new-instance v1, Ljava/lang/NullPointerException;

    .line 475
    .line 476
    invoke-direct {v1, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    throw v1
.end method

.method public final h(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcxq1;
    .locals 8
    .param p2    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lgg41;->b:Lw4q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw4q;->c()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/io/File;

    .line 27
    .line 28
    :try_start_0
    sget-object v3, Lw4q;->g:Lo4q;

    .line 29
    .line 30
    invoke-static {v2}, Lw4q;->f(Ljava/io/File;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v4}, Lo4q;->j(Ljava/lang/String;)Lqs5;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    new-instance v5, Lrs5;

    .line 46
    .line 47
    invoke-direct {v5, v3, v4, v2}, Lrs5;-><init>(Lqs5;Ljava/lang/String;Ljava/io/File;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    invoke-static {v2}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_8

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lx4q;

    .line 81
    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    invoke-virtual {v2}, Lx4q;->c()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_1

    .line 93
    .line 94
    :cond_2
    iget-object v3, p0, Lgg41;->c:Lqnr;

    .line 95
    .line 96
    invoke-virtual {v2}, Lx4q;->a()Li4q;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v4}, Li4q;->f()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const/4 v5, 0x1

    .line 105
    if-eqz v4, :cond_3

    .line 106
    .line 107
    invoke-virtual {v2}, Lx4q;->a()Li4q;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v4}, Li4q;->e()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    if-nez v4, :cond_4

    .line 116
    .line 117
    :cond_3
    iget-object v4, p0, Lgg41;->f:Lys60;

    .line 118
    .line 119
    invoke-virtual {v4, v5}, Lys60;->b(Z)Lcom/google/firebase/crashlytics/internal/common/FirebaseInstallationId;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v2}, Lx4q;->a()Li4q;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v4}, Lcom/google/firebase/crashlytics/internal/common/FirebaseInstallationId;->getFid()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-virtual {v6}, Li4q;->m()Lqs5$a;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    iput-object v7, v6, Lqs5$a;->e:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v6}, Lqs5$a;->a()Lqs5;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v4}, Lcom/google/firebase/crashlytics/internal/common/FirebaseInstallationId;->getAuthToken()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v6}, Lqs5;->m()Lqs5$a;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    iput-object v4, v6, Lqs5$a;->f:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v6}, Lqs5$a;->a()Lqs5;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v2}, Lx4q;->c()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v2}, Lx4q;->b()Ljava/io/File;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    new-instance v7, Lrs5;

    .line 164
    .line 165
    invoke-direct {v7, v4, v6, v2}, Lrs5;-><init>(Lqs5;Ljava/lang/String;Ljava/io/File;)V

    .line 166
    .line 167
    .line 168
    move-object v2, v7

    .line 169
    :cond_4
    if-eqz p1, :cond_5

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_5
    const/4 v5, 0x0

    .line 173
    :goto_2
    iget-object v3, v3, Lqnr;->a:Lthz0;

    .line 174
    .line 175
    iget-object v4, v3, Lthz0;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 176
    .line 177
    monitor-enter v4

    .line 178
    :try_start_1
    new-instance v6, Lwqb1;

    .line 179
    .line 180
    invoke-direct {v6}, Lwqb1;-><init>()V

    .line 181
    .line 182
    .line 183
    if-eqz v5, :cond_7

    .line 184
    .line 185
    iget-object v5, v3, Lthz0;->i:Ltql0;

    .line 186
    .line 187
    iget-object v5, v5, Ltql0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 188
    .line 189
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 190
    .line 191
    .line 192
    iget-object v5, v3, Lthz0;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    iget v7, v3, Lthz0;->e:I

    .line 199
    .line 200
    if-ge v5, v7, :cond_6

    .line 201
    .line 202
    iget-object v5, v3, Lthz0;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 203
    .line 204
    invoke-virtual {v5}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 205
    .line 206
    .line 207
    iget-object v5, v3, Lthz0;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 208
    .line 209
    new-instance v7, Lthz0$a;

    .line 210
    .line 211
    invoke-direct {v7, v3, v2, v6}, Lthz0$a;-><init>(Lthz0;Lx4q;Lwqb1;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, v7}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6, v2}, Lwqb1;->d(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    monitor-exit v4

    .line 221
    goto :goto_3

    .line 222
    :catchall_0
    move-exception p1

    .line 223
    goto :goto_4

    .line 224
    :cond_6
    invoke-virtual {v3}, Lthz0;->a()I

    .line 225
    .line 226
    .line 227
    iget-object v3, v3, Lthz0;->i:Ltql0;

    .line 228
    .line 229
    iget-object v3, v3, Ltql0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 230
    .line 231
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v2}, Lwqb1;->d(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    monitor-exit v4

    .line 238
    goto :goto_3

    .line 239
    :cond_7
    invoke-virtual {v3, v2, v6}, Lthz0;->b(Lx4q;Lwqb1;)V

    .line 240
    .line 241
    .line 242
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 243
    :goto_3
    iget-object v2, v6, Lwqb1;->a:Lcxq1;

    .line 244
    .line 245
    new-instance v3, Lag41;

    .line 246
    .line 247
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, p2, v3}, Lcxq1;->h(Ljava/util/concurrent/Executor;Liap;)Lcom/google/android/gms/tasks/Task;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto/16 :goto_1

    .line 258
    .line 259
    :goto_4
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 260
    throw p1

    .line 261
    :cond_8
    invoke-static {v0}, Lvrb1;->f(Ljava/util/List;)Lcxq1;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    return-object p1
.end method

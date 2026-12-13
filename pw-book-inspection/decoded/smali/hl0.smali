.class public final Lhl0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lcom/appsflyer/attribution/AppsFlyerRequestListener;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhl0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lhl0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object p1, Lgc7;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    sget-object p1, Lgc7;->b:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter p1

    .line 22
    :try_start_0
    sget-object v0, Lgc7;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lmm6;->c()Lmm6;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lmm6;->a()V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lmm6;->a:Landroid/content/Context;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lgc7;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    monitor-exit p1

    .line 47
    goto :goto_2

    .line 48
    :goto_1
    monitor-exit p1

    .line 49
    throw p0

    .line 50
    :cond_1
    :goto_2
    sget-object p1, Lgc7;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lhl0;->d:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance p1, Ljava/lang/Object;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lhl0;->e:Ljava/lang/Object;

    .line 63
    .line 64
    return-void
.end method

.method public static a(Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    new-instance v0, Lqfe;

    .line 9
    .line 10
    const/16 v2, 0x10

    .line 11
    .line 12
    invoke-direct {v0, v2}, Lqfe;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p1}, Lid3;->s(Ljava/util/Comparator;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-ge v2, v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    check-cast v3, Ljhi;

    .line 32
    .line 33
    iget v4, v3, Ljhi;->a:I

    .line 34
    .line 35
    iget v5, v3, Ljhi;->b:I

    .line 36
    .line 37
    add-int/2addr v5, v1

    .line 38
    iget-object v3, v3, Ljhi;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0, v4, v5, v3}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method public static q(Ljava/util/Map;)Landroid/os/Bundle;
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-object v0
.end method


# virtual methods
.method public A()V
    .locals 10

    .line 1
    iget-object p0, p0, Lhl0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ll93;

    .line 4
    .line 5
    invoke-static {}, Lp;->g()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p0, Ll93;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lfif;

    .line 12
    .line 13
    const/16 v3, 0x14

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    new-instance v8, Lmm4;

    .line 20
    .line 21
    invoke-direct {v8, p0, v3}, Lmm4;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    const/4 v9, 0x7

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 29
    .line 30
    .line 31
    iget-object v4, p0, Ll93;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, Lpj4;

    .line 34
    .line 35
    iget-object v4, v4, Lpj4;->b:Leo4;

    .line 36
    .line 37
    const-string v5, "SYNCED_CRASHES"

    .line 38
    .line 39
    const-string v6, "synced_time <= ? "

    .line 40
    .line 41
    invoke-virtual {v2}, Lfif;->b()Lkpe;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    iget-object v7, v7, Lkpe;->k:Lkb4;

    .line 46
    .line 47
    iget-wide v7, v7, Lkb4;->b:J

    .line 48
    .line 49
    sub-long/2addr v0, v7

    .line 50
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    filled-new-array {v0}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, v4, Leo4;->a:Lvbb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 59
    .line 60
    :try_start_1
    iget-object v4, v1, Lvbb;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Lgm4;

    .line 63
    .line 64
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4, v5, v6, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    move-object v6, v0

    .line 74
    :try_start_2
    sget-object v4, Lkx9;->b:Ldx9;

    .line 75
    .line 76
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance v8, Lud1;

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    invoke-direct {v8, v1, v0}, Lud1;-><init>(Lvbb;B)V

    .line 85
    .line 86
    .line 87
    const/4 v9, 0x4

    .line 88
    const/4 v5, 0x1

    .line 89
    const/4 v7, 0x0

    .line 90
    invoke-static/range {v4 .. v9}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :goto_0
    move-object v6, v0

    .line 95
    goto :goto_1

    .line 96
    :catchall_1
    move-exception v0

    .line 97
    goto :goto_0

    .line 98
    :goto_1
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance v8, Lmm4;

    .line 108
    .line 109
    invoke-direct {v8, p0, v3}, Lmm4;-><init>(Ljava/lang/Object;B)V

    .line 110
    .line 111
    .line 112
    const/4 v9, 0x4

    .line 113
    const/4 v5, 0x1

    .line 114
    const/4 v7, 0x0

    .line 115
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 116
    .line 117
    .line 118
    :goto_2
    return-void
.end method

.method public B(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, 0x2f

    .line 4
    .line 5
    if-nez p3, :cond_3

    .line 6
    .line 7
    new-instance p3, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {p3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-array p1, v0, [C

    .line 13
    .line 14
    aput-char v2, p1, v1

    .line 15
    .line 16
    invoke-static {p2, p1}, Lkotlin/text/StringsKt;->v0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p3, p1}, Lek6;->k(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-array p2, v0, [C

    .line 32
    .line 33
    aput-char v2, p2, v1

    .line 34
    .line 35
    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->v0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p0, p0, Lhl0;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ltzd;

    .line 42
    .line 43
    iget p0, p0, Ltzd;->c:I

    .line 44
    .line 45
    const/4 p2, 0x2

    .line 46
    if-ne p0, p2, :cond_0

    .line 47
    .line 48
    const-string p0, "www"

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 p2, 0x4

    .line 52
    if-ne p0, p2, :cond_1

    .line 53
    .line 54
    const-string p0, "public"

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 p0, 0x0

    .line 58
    :goto_0
    if-eqz p0, :cond_2

    .line 59
    .line 60
    invoke-static {p1, p0, v1}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-nez p2, :cond_2

    .line 65
    .line 66
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_2
    return-object p1

    .line 83
    :cond_3
    new-instance p1, Ljava/net/URL;

    .line 84
    .line 85
    invoke-direct {p1, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1, v1}, Lhl0;->o(Ljava/net/URL;Z)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    new-array p1, v0, [C

    .line 93
    .line 94
    aput-char v2, p1, v1

    .line 95
    .line 96
    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->v0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method

.method public C(Lhbf;ZI)Lhbf;
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v2, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, v0, Lhbf;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [B

    .line 8
    .line 9
    sget-object v7, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    invoke-direct {v2, v1, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lhbf;->b:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v8, v1

    .line 17
    check-cast v8, Lkhi;

    .line 18
    .line 19
    iget-object v1, v8, Lkhi;->a:Ljava/lang/String;

    .line 20
    .line 21
    const/16 v3, 0x2f

    .line 22
    .line 23
    const-string v4, ""

    .line 24
    .line 25
    invoke-static {v3, v1, v4}, Lkotlin/text/StringsKt;->n0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v5, 0x0

    .line 30
    move-object v1, p0

    .line 31
    move/from16 v4, p2

    .line 32
    .line 33
    move/from16 v6, p3

    .line 34
    .line 35
    invoke-virtual/range {v1 .. v6}, Lhl0;->y(Ljava/lang/String;Ljava/lang/String;ZII)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v3}, Lhl0;->a(Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v10, Ljava/io/ByteArrayInputStream;

    .line 59
    .line 60
    invoke-virtual {v0, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-direct {v10, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 68
    .line 69
    .line 70
    iget-object v11, v8, Lkhi;->a:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v12, v8, Lkhi;->e:Ljava/lang/Long;

    .line 73
    .line 74
    iget-boolean v13, v8, Lkhi;->b:Z

    .line 75
    .line 76
    new-instance v14, Ljava/util/ArrayList;

    .line 77
    .line 78
    const/16 v0, 0xa

    .line 79
    .line 80
    invoke-static {v3, v0}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const/4 v1, 0x0

    .line 92
    :goto_0
    if-ge v1, v0, :cond_1

    .line 93
    .line 94
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    add-int/lit8 v1, v1, 0x1

    .line 99
    .line 100
    check-cast v2, Ljhi;

    .line 101
    .line 102
    iget-object v2, v2, Ljhi;->c:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    move-object v9, p0

    .line 109
    invoke-virtual/range {v9 .. v14}, Lhl0;->p(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/Long;ZLjava/util/List;)Lhbf;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method

.method public D(Ljava/util/ArrayList;)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lhl0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lwrf;

    .line 7
    .line 8
    iget-object v0, v1, Lwrf;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lfif;

    .line 11
    .line 12
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v6, Lwt;

    .line 17
    .line 18
    const/16 v0, 0x18

    .line 19
    .line 20
    invoke-direct {v6, v1, v0}, Lwt;-><init>(Lwrf;B)V

    .line 21
    .line 22
    .line 23
    const/4 v7, 0x7

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    move v0, v3

    .line 35
    :goto_0
    if-ge v0, v2, :cond_1

    .line 36
    .line 37
    move-object/from16 v4, p1

    .line 38
    .line 39
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    add-int/lit8 v6, v0, 0x1

    .line 44
    .line 45
    check-cast v5, Lc55;

    .line 46
    .line 47
    iget-object v0, v1, Lwrf;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Leo4;

    .line 50
    .line 51
    const-string v7, "CUSTOM_DEVICE_ATTRIBUTES"

    .line 52
    .line 53
    iget-object v8, v1, Lwrf;->e:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v8, Lnm4;

    .line 56
    .line 57
    invoke-virtual {v8, v5}, Lnm4;->i(Lc55;)Landroid/content/ContentValues;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    const-string v9, "name = ?"

    .line 62
    .line 63
    iget-object v5, v5, Lc55;->a:Ljava/lang/String;

    .line 64
    .line 65
    filled-new-array {v5}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    iget-object v10, v0, Leo4;->a:Lvbb;

    .line 70
    .line 71
    const/4 v11, -0x1

    .line 72
    :try_start_0
    iget-object v0, v10, Lvbb;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lgm4;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, v7, v8, v9, v5}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    goto :goto_1

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    move-object v14, v0

    .line 87
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance v0, Lud1;

    .line 93
    .line 94
    invoke-direct {v0, v10, v3}, Lud1;-><init>(Lvbb;B)V

    .line 95
    .line 96
    .line 97
    const/16 v17, 0x4

    .line 98
    .line 99
    sget-object v12, Lkx9;->b:Ldx9;

    .line 100
    .line 101
    const/4 v13, 0x1

    .line 102
    const/4 v15, 0x0

    .line 103
    move-object/from16 v16, v0

    .line 104
    .line 105
    invoke-static/range {v12 .. v17}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 106
    .line 107
    .line 108
    move v0, v11

    .line 109
    :goto_1
    if-ne v0, v11, :cond_0

    .line 110
    .line 111
    move v3, v11

    .line 112
    goto :goto_2

    .line 113
    :cond_0
    move v0, v6

    .line 114
    goto :goto_0

    .line 115
    :cond_1
    :goto_2
    return v3
.end method

.method public b(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lhl0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkhi;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lkhi;->f:Ljava/util/List;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    :cond_0
    sget-object p1, Lyt5;->a:Lyt5;

    .line 18
    .line 19
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lhl0;->c(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lhl0;->b(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    :cond_3
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_4
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public c(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lhl0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lkhi;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, v0, Lkhi;->b:Z

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lkhi;

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    iget-object p0, p0, Lkhi;->e:Ljava/lang/Long;

    .line 39
    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const-wide/16 v0, 0x0

    .line 48
    .line 49
    :goto_1
    new-instance p0, Ljava/io/File;

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    cmp-long p0, p0, v0

    .line 59
    .line 60
    if-lez p0, :cond_3

    .line 61
    .line 62
    const/4 p0, 0x1

    .line 63
    return p0

    .line 64
    :cond_3
    :goto_2
    const/4 p0, 0x0

    .line 65
    return p0
.end method

.method public d()Z
    .locals 10

    .line 1
    iget-object p0, p0, Lhl0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ll93;

    .line 4
    .line 5
    iget-object v0, p0, Ll93;->c:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lfif;

    .line 9
    .line 10
    const/16 v2, 0x17

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    :try_start_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    new-instance v8, Lmm4;

    .line 18
    .line 19
    invoke-direct {v8, p0, v2}, Lmm4;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    const/4 v9, 0x7

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Ll93;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Leo4;

    .line 32
    .line 33
    const-string v4, "CRASH_DATA"

    .line 34
    .line 35
    iget-object v0, v0, Leo4;->a:Lvbb;

    .line 36
    .line 37
    invoke-virtual {v0, v4}, Lvbb;->s(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    const/4 v0, -0x1

    .line 42
    if-eq p0, v0, :cond_0

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_0
    return v3

    .line 47
    :goto_0
    move-object v6, v0

    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto :goto_0

    .line 51
    :goto_1
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v8, Lmm4;

    .line 61
    .line 62
    invoke-direct {v8, p0, v2}, Lmm4;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    const/4 v9, 0x4

    .line 66
    const/4 v5, 0x1

    .line 67
    const/4 v7, 0x0

    .line 68
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 69
    .line 70
    .line 71
    return v3
.end method

.method public e()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhl0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwrf;

    .line 4
    .line 5
    invoke-virtual {p0}, Lwrf;->C()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public f()Z
    .locals 10

    .line 1
    iget-object p0, p0, Lhl0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ll93;

    .line 4
    .line 5
    iget-object v0, p0, Ll93;->c:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lfif;

    .line 9
    .line 10
    const/16 v2, 0x16

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    :try_start_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    new-instance v8, Lmm4;

    .line 18
    .line 19
    invoke-direct {v8, p0, v2}, Lmm4;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    const/4 v9, 0x7

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Ll93;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Leo4;

    .line 32
    .line 33
    const-string v4, "SYNCED_CRASHES"

    .line 34
    .line 35
    iget-object v0, v0, Leo4;->a:Lvbb;

    .line 36
    .line 37
    invoke-virtual {v0, v4}, Lvbb;->s(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    const/4 v0, -0x1

    .line 42
    if-eq p0, v0, :cond_0

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_0
    return v3

    .line 47
    :goto_0
    move-object v6, v0

    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto :goto_0

    .line 51
    :goto_1
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v8, Lmm4;

    .line 61
    .line 62
    invoke-direct {v8, p0, v2}, Lmm4;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    const/4 v9, 0x4

    .line 66
    const/4 v5, 0x1

    .line 67
    const/4 v7, 0x0

    .line 68
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 69
    .line 70
    .line 71
    return v3
.end method

.method public g(J)I
    .locals 9

    .line 1
    iget-object p0, p0, Lhl0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwrf;

    .line 4
    .line 5
    iget-object v0, p0, Lwrf;->c:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lfif;

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    :try_start_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    new-instance v7, Lev;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {v7, p0, p1, p2, v0}, Lev;-><init>(Ljava/lang/Object;JB)V

    .line 19
    .line 20
    .line 21
    const/4 v8, 0x7

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lwrf;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Leo4;

    .line 31
    .line 32
    const-string v3, "BATCH_DATA"

    .line 33
    .line 34
    const-string v4, "_id = ?"

    .line 35
    .line 36
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    filled-new-array {p1}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p2, v0, Leo4;->a:Lvbb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 45
    .line 46
    :try_start_1
    iget-object v0, p2, Lvbb;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lgm4;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, v3, v4, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    goto :goto_2

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p1, v0

    .line 61
    move-object v5, p1

    .line 62
    :try_start_2
    sget-object v3, Lkx9;->b:Ldx9;

    .line 63
    .line 64
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v7, Lud1;

    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    invoke-direct {v7, p2, p1}, Lud1;-><init>(Lvbb;B)V

    .line 73
    .line 74
    .line 75
    const/4 v8, 0x4

    .line 76
    const/4 v4, 0x1

    .line 77
    const/4 v6, 0x0

    .line 78
    invoke-static/range {v3 .. v8}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :goto_0
    move-object v5, p1

    .line 83
    goto :goto_1

    .line 84
    :catchall_1
    move-exception v0

    .line 85
    move-object p1, v0

    .line 86
    goto :goto_0

    .line 87
    :goto_1
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    new-instance v7, Lwt;

    .line 97
    .line 98
    const/16 p1, 0x1c

    .line 99
    .line 100
    invoke-direct {v7, p0, p1}, Lwt;-><init>(Lwrf;B)V

    .line 101
    .line 102
    .line 103
    const/4 v8, 0x4

    .line 104
    const/4 v4, 0x1

    .line 105
    const/4 v6, 0x0

    .line 106
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 107
    .line 108
    .line 109
    :goto_2
    return v2
.end method

.method public h(Ljava/util/ArrayList;)I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lhl0;->e:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Ll93;

    .line 7
    .line 8
    iget-object v0, v1, Ll93;->c:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lfif;

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x0

    .line 15
    :try_start_0
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    new-instance v9, Lko4;

    .line 20
    .line 21
    invoke-direct {v9, v1, v3}, Lko4;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    const/4 v10, 0x7

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    move v0, v4

    .line 36
    :goto_0
    if-ge v0, v5, :cond_1

    .line 37
    .line 38
    move-object/from16 v6, p1

    .line 39
    .line 40
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    add-int/lit8 v8, v0, 0x1

    .line 45
    .line 46
    check-cast v7, Lfb4;

    .line 47
    .line 48
    iget-object v0, v1, Ll93;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Leo4;

    .line 51
    .line 52
    const-string v9, "CRASH_DATA"

    .line 53
    .line 54
    const-string v10, "_id = ?"

    .line 55
    .line 56
    iget v7, v7, Lfb4;->a:I

    .line 57
    .line 58
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    filled-new-array {v7}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    iget-object v11, v0, Leo4;->a:Lvbb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 67
    .line 68
    const/4 v12, -0x1

    .line 69
    :try_start_1
    iget-object v0, v11, Lvbb;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lgm4;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, v9, v10, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    move-object v15, v0

    .line 84
    :try_start_2
    sget-object v13, Lkx9;->b:Ldx9;

    .line 85
    .line 86
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    new-instance v0, Lud1;

    .line 92
    .line 93
    const/4 v7, 0x1

    .line 94
    invoke-direct {v0, v11, v7}, Lud1;-><init>(Lvbb;B)V

    .line 95
    .line 96
    .line 97
    const/16 v18, 0x4

    .line 98
    .line 99
    const/4 v14, 0x1

    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    move-object/from16 v17, v0

    .line 103
    .line 104
    invoke-static/range {v13 .. v18}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 105
    .line 106
    .line 107
    move v0, v12

    .line 108
    :goto_1
    if-eq v0, v12, :cond_0

    .line 109
    .line 110
    add-int/2addr v4, v0

    .line 111
    :cond_0
    move v0, v8

    .line 112
    goto :goto_0

    .line 113
    :goto_2
    move-object v7, v0

    .line 114
    goto :goto_3

    .line 115
    :catchall_1
    move-exception v0

    .line 116
    goto :goto_2

    .line 117
    :goto_3
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    new-instance v9, Lko4;

    .line 127
    .line 128
    invoke-direct {v9, v1, v3}, Lko4;-><init>(Ljava/lang/Object;B)V

    .line 129
    .line 130
    .line 131
    const/4 v10, 0x4

    .line 132
    const/4 v6, 0x1

    .line 133
    const/4 v8, 0x0

    .line 134
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 135
    .line 136
    .line 137
    :cond_1
    return v4
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object p0, p0, Lhl0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwrf;

    .line 4
    .line 5
    iget-object p0, p0, Lwrf;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Leo4;

    .line 8
    .line 9
    const-string v0, "BATCH_DATA"

    .line 10
    .line 11
    iget-object p0, p0, Leo4;->a:Lvbb;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lvbb;->s(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object p0, p0, Lhl0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwrf;

    .line 4
    .line 5
    iget-object p0, p0, Lwrf;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Leo4;

    .line 8
    .line 9
    const-string v0, "DATAPOINTS"

    .line 10
    .line 11
    iget-object p0, p0, Leo4;->a:Lvbb;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lvbb;->s(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public k()V
    .locals 7

    .line 1
    iget-object p0, p0, Lhl0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwrf;

    .line 4
    .line 5
    iget-object p0, p0, Lwrf;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Leo4;

    .line 8
    .line 9
    const-string v0, "USERATTRIBUTES"

    .line 10
    .line 11
    const-string v1, "attribute_name != ?"

    .line 12
    .line 13
    const-string v2, "APP_UUID"

    .line 14
    .line 15
    filled-new-array {v2}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object p0, p0, Leo4;->a:Lvbb;

    .line 20
    .line 21
    :try_start_0
    iget-object v3, p0, Lvbb;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lgm4;

    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3, v0, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    move-object v3, v0

    .line 35
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v5, Lud1;

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-direct {v5, p0, v0}, Lud1;-><init>(Lvbb;B)V

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x4

    .line 47
    sget-object v1, Lkx9;->b:Ldx9;

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    iget-object p0, p0, Lhl0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwrf;

    .line 4
    .line 5
    iget-object p0, p0, Lwrf;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Leo4;

    .line 8
    .line 9
    const-string v0, "ATTRIBUTE_CACHE"

    .line 10
    .line 11
    iget-object p0, p0, Leo4;->a:Lvbb;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lvbb;->s(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public m()Lkf1;
    .locals 1

    .line 1
    iget-object v0, p0, Lhl0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Lhl0;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lfif;

    .line 8
    .line 9
    invoke-static {v0, p0}, Lx;->n(Landroid/content/Context;Lfif;)Lkf1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public n(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string p0, "https://clarity.microsoft.com/"

    .line 2
    .line 3
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "app"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "webasset"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v0, "v1"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v0, "rq0lpbk5dz"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v0, "*clarity-playback-token-placeholder*"

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v0, "all"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    return-object p0
.end method

.method public o(Ljava/net/URL;Z)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "file"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string p0, "/android_asset"

    .line 21
    .line 22
    invoke-static {v0, p0}, Lkotlin/text/StringsKt;->Z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "appassets.androidplatform.net"

    .line 32
    .line 33
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const-string p0, "assets"

    .line 43
    .line 44
    invoke-static {v0, p0}, Lkotlin/text/StringsKt;->Z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object p0, p0, Lhl0;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Ltzd;

    .line 52
    .line 53
    iget p0, p0, Ltzd;->c:I

    .line 54
    .line 55
    const/4 v1, 0x4

    .line 56
    if-ne p0, v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string p1, "localhost"

    .line 63
    .line 64
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    const-string v0, "/"

    .line 73
    .line 74
    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    return-object v0
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lhah;->a:Lfah;

    .line 5
    .line 6
    const-string v0, "AFAnalyticsLogger"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lfah;->tag(Ljava/lang/String;)Lgah;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "Event failed to be sent:\n Error code: "

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p1, "\nError description: "

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 p2, 0x0

    .line 35
    new-array p2, p2, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2}, Lgah;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 1
    sget-object p0, Lhah;->a:Lfah;

    .line 2
    .line 3
    const-string v0, "AFAnalyticsLogger"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lfah;->tag(Ljava/lang/String;)Lgah;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string v1, "AppsFlyer Event sent successfully"

    .line 13
    .line 14
    invoke-virtual {p0, v1, v0}, Lgah;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public p(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/Long;ZLjava/util/List;)Lhbf;
    .locals 10

    .line 1
    :try_start_0
    const-string v0, "MD5"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/security/DigestInputStream;

    .line 8
    .line 9
    invoke-direct {v1, p1, v0}, Ljava/security/DigestInputStream;-><init>(Ljava/io/InputStream;Ljava/security/MessageDigest;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lfo3;->V(Ljava/io/InputStream;)[B

    .line 13
    .line 14
    .line 15
    move-result-object v9

    .line 16
    sget-object v1, Lcm4;->a:Ljava/security/MessageDigest;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-static {v0, v1}, Lcm4;->a([BZ)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-string v0, "/"

    .line 34
    .line 35
    const/4 v3, 0x6

    .line 36
    invoke-static {p2, v0, v3}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/2addr v0, v1

    .line 41
    const-string v5, "."

    .line 42
    .line 43
    invoke-static {p2, v5, v3}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    sub-int/2addr v3, v1

    .line 48
    if-ge v3, v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    sub-int/2addr v3, v1

    .line 55
    :cond_0
    new-instance v5, Lkotlin/ranges/IntRange;

    .line 56
    .line 57
    invoke-direct {v5, v0, v3, v1}, Lkotlin/ranges/a;-><init>(III)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget v3, v5, Lkotlin/ranges/a;->b:I

    .line 64
    .line 65
    add-int/2addr v3, v1

    .line 66
    invoke-static {p2, v0, v3, v4}, Lkotlin/text/StringsKt;->b0(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    new-instance v0, Lhbf;

    .line 75
    .line 76
    new-instance v1, Lkhi;

    .line 77
    .line 78
    invoke-virtual {p0, v5}, Lhl0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    move-object v2, p2

    .line 83
    move-object v7, p3

    .line 84
    move v3, p4

    .line 85
    move-object v8, p5

    .line 86
    invoke-direct/range {v1 .. v8}, Lkhi;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {v0, v1, v9}, Lhbf;-><init>(Lkhi;[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-static {p1, v1}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    return-object v0

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    move-object v1, v0

    .line 99
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    :catchall_1
    move-exception v0

    .line 101
    invoke-static {p1, v1}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    throw v0
.end method

.method public r(Ljava/net/URL;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lhl0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltzd;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "file"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "appassets.androidplatform.net"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget p0, p0, Ltzd;->c:I

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    if-ne p0, v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    if-ne p0, v0, :cond_1

    .line 37
    .line 38
    :goto_0
    invoke-virtual {p1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string p1, "localhost"

    .line 43
    .line 44
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 p0, 0x0

    .line 52
    return p0

    .line 53
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 54
    return p0
.end method

.method public s(Ljava/net/URL;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lhl0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltzd;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "file"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string v2, "/android_asset"

    .line 26
    .line 27
    invoke-static {v0, v2, v1}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v2, "appassets.androidplatform.net"

    .line 38
    .line 39
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    iget p0, p0, Ltzd;->c:I

    .line 46
    .line 47
    const/4 v0, 0x4

    .line 48
    if-ne p0, v0, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v0, 0x2

    .line 52
    if-ne p0, v0, :cond_2

    .line 53
    .line 54
    :goto_0
    invoke-virtual {p1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string p1, "localhost"

    .line 59
    .line 60
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    return v1

    .line 68
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 69
    return p0
.end method

.method public t(La91;I)V
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iget-object v2, v3, La91;->b:[B

    .line 6
    .line 7
    iget-object v0, v1, Lhl0;->f:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v6, v0

    .line 10
    check-cast v6, Lo5f;

    .line 11
    .line 12
    iget-object v0, v1, Lhl0;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Luka;

    .line 15
    .line 16
    iget-object v4, v3, La91;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v4}, Luka;->a(Ljava/lang/String;)Lwlh;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    move-object v9, v4

    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    :goto_0
    new-instance v0, Lkxh;

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    invoke-direct {v0, v1, v3, v10}, Lkxh;-><init>(Lhl0;La91;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6, v0}, Lo5f;->v(Lttg;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_25

    .line 42
    .line 43
    new-instance v0, Lkxh;

    .line 44
    .line 45
    const/4 v11, 0x1

    .line 46
    invoke-direct {v0, v1, v3, v11}, Lkxh;-><init>(Lhl0;La91;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v0}, Lo5f;->v(Lttg;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v12, v0

    .line 54
    check-cast v12, Ljava/lang/Iterable;

    .line 55
    .line 56
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    const/4 v0, 0x3

    .line 68
    const-wide/16 v14, -0x1

    .line 69
    .line 70
    if-nez v9, :cond_1

    .line 71
    .line 72
    const-string v8, "Uploader"

    .line 73
    .line 74
    const-string v10, "Unknown backend for %s, deleting event batch for it..."

    .line 75
    .line 76
    invoke-static {v8, v10, v3}, Lu1i;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance v8, Lw41;

    .line 80
    .line 81
    invoke-direct {v8, v0, v14, v15}, Lw41;-><init>(IJ)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v31, v2

    .line 85
    .line 86
    move-wide/from16 v32, v4

    .line 87
    .line 88
    :goto_1
    const/4 v1, 0x2

    .line 89
    goto/16 :goto_14

    .line 90
    .line 91
    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v16

    .line 100
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v17

    .line 104
    if-eqz v17, :cond_2

    .line 105
    .line 106
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v17

    .line 110
    move-object/from16 v13, v17

    .line 111
    .line 112
    check-cast v13, Lv71;

    .line 113
    .line 114
    iget-object v13, v13, Lv71;->c:Lx61;

    .line 115
    .line 116
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    const-string v13, "proto"

    .line 121
    .line 122
    if-eqz v2, :cond_3

    .line 123
    .line 124
    iget-object v7, v1, Lhl0;->i:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v7, Lo5f;

    .line 127
    .line 128
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    new-instance v11, Ljxh;

    .line 132
    .line 133
    invoke-direct {v11, v7, v10}, Ljxh;-><init>(Lo5f;B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v11}, Lo5f;->v(Lttg;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Lj93;

    .line 141
    .line 142
    new-instance v11, Lw61;

    .line 143
    .line 144
    invoke-direct {v11}, Lw61;-><init>()V

    .line 145
    .line 146
    .line 147
    new-instance v0, Ljava/util/HashMap;

    .line 148
    .line 149
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object v0, v11, Lw61;->i:Ljava/lang/Object;

    .line 153
    .line 154
    iget-object v0, v1, Lhl0;->g:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lna3;

    .line 157
    .line 158
    invoke-interface {v0}, Lna3;->c()J

    .line 159
    .line 160
    .line 161
    move-result-wide v18

    .line 162
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iput-object v0, v11, Lw61;->g:Ljava/lang/Object;

    .line 167
    .line 168
    iget-object v0, v1, Lhl0;->h:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Lna3;

    .line 171
    .line 172
    invoke-interface {v0}, Lna3;->c()J

    .line 173
    .line 174
    .line 175
    move-result-wide v18

    .line 176
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iput-object v0, v11, Lw61;->h:Ljava/lang/Object;

    .line 181
    .line 182
    const-string v0, "GDT_CLIENT_METRICS"

    .line 183
    .line 184
    iput-object v0, v11, Lw61;->b:Ljava/lang/Object;

    .line 185
    .line 186
    new-instance v0, Lru5;

    .line 187
    .line 188
    new-instance v14, Lyu5;

    .line 189
    .line 190
    invoke-direct {v14, v13}, Lyu5;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    sget-object v15, Lujd;->a:Lpo5;

    .line 197
    .line 198
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    new-instance v10, Ljava/io/ByteArrayOutputStream;

    .line 202
    .line 203
    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 204
    .line 205
    .line 206
    :try_start_0
    invoke-virtual {v15, v7, v10}, Lpo5;->l(Ljava/lang/Object;Ljava/io/ByteArrayOutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 207
    .line 208
    .line 209
    :catch_0
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-direct {v0, v14, v7}, Lru5;-><init>(Lyu5;[B)V

    .line 214
    .line 215
    .line 216
    iput-object v0, v11, Lw61;->f:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-virtual {v11}, Lw61;->c()Lx61;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    move-object v7, v9

    .line 223
    check-cast v7, Lqv2;

    .line 224
    .line 225
    invoke-virtual {v7, v0}, Lqv2;->a(Lx61;)Lx61;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    :cond_3
    move-object v0, v9

    .line 233
    check-cast v0, Lqv2;

    .line 234
    .line 235
    new-instance v7, Ljava/util/HashMap;

    .line 236
    .line 237
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    const/4 v11, 0x0

    .line 245
    :goto_3
    if-ge v11, v10, :cond_5

    .line 246
    .line 247
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v14

    .line 251
    add-int/lit8 v11, v11, 0x1

    .line 252
    .line 253
    check-cast v14, Lx61;

    .line 254
    .line 255
    iget-object v15, v14, Lx61;->a:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v7, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v21

    .line 261
    if-nez v21, :cond_4

    .line 262
    .line 263
    new-instance v1, Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    invoke-virtual {v7, v15, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_4
    invoke-virtual {v7, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    check-cast v1, Ljava/util/List;

    .line 280
    .line 281
    invoke-interface {v1, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    :goto_4
    move-object/from16 v1, p0

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    const-string v11, "CctTransportBackend"

    .line 305
    .line 306
    if-eqz v8, :cond_15

    .line 307
    .line 308
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    check-cast v8, Ljava/util/Map$Entry;

    .line 313
    .line 314
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v15

    .line 318
    check-cast v15, Ljava/util/List;

    .line 319
    .line 320
    const/4 v14, 0x0

    .line 321
    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v15

    .line 325
    check-cast v15, Lx61;

    .line 326
    .line 327
    sget-object v20, Lkxd;->a:Lkxd;

    .line 328
    .line 329
    iget-object v14, v0, Lqv2;->f:Lna3;

    .line 330
    .line 331
    invoke-interface {v14}, Lna3;->c()J

    .line 332
    .line 333
    .line 334
    move-result-wide v23

    .line 335
    iget-object v14, v0, Lqv2;->e:Lna3;

    .line 336
    .line 337
    invoke-interface {v14}, Lna3;->c()J

    .line 338
    .line 339
    .line 340
    move-result-wide v25

    .line 341
    const-string v14, "sdk-version"

    .line 342
    .line 343
    invoke-virtual {v15, v14}, Lx61;->b(Ljava/lang/String;)I

    .line 344
    .line 345
    .line 346
    move-result v14

    .line 347
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v28

    .line 351
    const-string v14, "model"

    .line 352
    .line 353
    invoke-virtual {v15, v14}, Lx61;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v29

    .line 357
    const-string v14, "hardware"

    .line 358
    .line 359
    invoke-virtual {v15, v14}, Lx61;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v30

    .line 363
    const-string v14, "device"

    .line 364
    .line 365
    invoke-virtual {v15, v14}, Lx61;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v31

    .line 369
    const-string v14, "product"

    .line 370
    .line 371
    invoke-virtual {v15, v14}, Lx61;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v32

    .line 375
    const-string v14, "os-uild"

    .line 376
    .line 377
    invoke-virtual {v15, v14}, Lx61;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v33

    .line 381
    const-string v14, "manufacturer"

    .line 382
    .line 383
    invoke-virtual {v15, v14}, Lx61;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v34

    .line 387
    const-string v14, "fingerprint"

    .line 388
    .line 389
    invoke-virtual {v15, v14}, Lx61;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v35

    .line 393
    const-string v14, "country"

    .line 394
    .line 395
    invoke-virtual {v15, v14}, Lx61;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v37

    .line 399
    const-string v14, "locale"

    .line 400
    .line 401
    invoke-virtual {v15, v14}, Lx61;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v36

    .line 405
    const-string v14, "mcc_mnc"

    .line 406
    .line 407
    invoke-virtual {v15, v14}, Lx61;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v38

    .line 411
    const-string v14, "application_build"

    .line 412
    .line 413
    invoke-virtual {v15, v14}, Lx61;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v39

    .line 417
    new-instance v27, Lu41;

    .line 418
    .line 419
    invoke-direct/range {v27 .. v39}, Lu41;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    move-object/from16 v14, v27

    .line 423
    .line 424
    new-instance v15, Le51;

    .line 425
    .line 426
    invoke-direct {v15, v14}, Le51;-><init>(Lu41;)V

    .line 427
    .line 428
    .line 429
    :try_start_1
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v14

    .line 433
    check-cast v14, Ljava/lang/String;

    .line 434
    .line 435
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 436
    .line 437
    .line 438
    move-result v14

    .line 439
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v14
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 443
    move-object/from16 v28, v14

    .line 444
    .line 445
    const/16 v29, 0x0

    .line 446
    .line 447
    goto :goto_6

    .line 448
    :catch_1
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v14

    .line 452
    check-cast v14, Ljava/lang/String;

    .line 453
    .line 454
    move-object/from16 v29, v14

    .line 455
    .line 456
    const/16 v28, 0x0

    .line 457
    .line 458
    :goto_6
    new-instance v14, Ljava/util/ArrayList;

    .line 459
    .line 460
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 461
    .line 462
    .line 463
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    check-cast v8, Ljava/util/List;

    .line 468
    .line 469
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 474
    .line 475
    .line 476
    move-result v22

    .line 477
    if-eqz v22, :cond_14

    .line 478
    .line 479
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v22

    .line 483
    move-object/from16 v10, v22

    .line 484
    .line 485
    check-cast v10, Lx61;

    .line 486
    .line 487
    move-object/from16 v31, v2

    .line 488
    .line 489
    iget-object v2, v10, Lx61;->c:Lru5;

    .line 490
    .line 491
    iget-object v3, v10, Lx61;->j:[B

    .line 492
    .line 493
    move-object/from16 v22, v3

    .line 494
    .line 495
    iget-object v3, v2, Lru5;->a:Lyu5;

    .line 496
    .line 497
    iget-object v2, v2, Lru5;->b:[B

    .line 498
    .line 499
    move-wide/from16 v32, v4

    .line 500
    .line 501
    new-instance v4, Lyu5;

    .line 502
    .line 503
    invoke-direct {v4, v13}, Lyu5;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v3, v4}, Lyu5;->equals(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    if-eqz v4, :cond_6

    .line 511
    .line 512
    new-instance v3, Lhl0;

    .line 513
    .line 514
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 515
    .line 516
    .line 517
    iput-object v2, v3, Lhl0;->f:Ljava/lang/Object;

    .line 518
    .line 519
    goto :goto_8

    .line 520
    :cond_6
    new-instance v4, Lyu5;

    .line 521
    .line 522
    const-string v5, "json"

    .line 523
    .line 524
    invoke-direct {v4, v5}, Lyu5;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v3, v4}, Lyu5;->equals(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    if-eqz v4, :cond_13

    .line 532
    .line 533
    new-instance v3, Ljava/lang/String;

    .line 534
    .line 535
    const-string v4, "UTF-8"

    .line 536
    .line 537
    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 542
    .line 543
    .line 544
    new-instance v2, Lhl0;

    .line 545
    .line 546
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 547
    .line 548
    .line 549
    iput-object v3, v2, Lhl0;->a:Ljava/lang/Object;

    .line 550
    .line 551
    move-object v3, v2

    .line 552
    :goto_8
    iget-wide v4, v10, Lx61;->d:J

    .line 553
    .line 554
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    iput-object v2, v3, Lhl0;->b:Ljava/lang/Object;

    .line 559
    .line 560
    iget-wide v4, v10, Lx61;->e:J

    .line 561
    .line 562
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    iput-object v2, v3, Lhl0;->e:Ljava/lang/Object;

    .line 567
    .line 568
    const-string v2, "tz-offset"

    .line 569
    .line 570
    iget-object v4, v10, Lx61;->f:Ljava/util/Map;

    .line 571
    .line 572
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    check-cast v2, Ljava/lang/String;

    .line 577
    .line 578
    if-nez v2, :cond_7

    .line 579
    .line 580
    const-wide/16 v4, 0x0

    .line 581
    .line 582
    goto :goto_9

    .line 583
    :cond_7
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 588
    .line 589
    .line 590
    move-result-wide v4

    .line 591
    :goto_9
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    iput-object v2, v3, Lhl0;->g:Ljava/lang/Object;

    .line 596
    .line 597
    const-string v2, "net-type"

    .line 598
    .line 599
    invoke-virtual {v10, v2}, Lx61;->b(Ljava/lang/String;)I

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    sget-object v4, Libb;->a:Landroid/util/SparseArray;

    .line 604
    .line 605
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    check-cast v2, Libb;

    .line 610
    .line 611
    const-string v4, "mobile-subtype"

    .line 612
    .line 613
    invoke-virtual {v10, v4}, Lx61;->b(Ljava/lang/String;)I

    .line 614
    .line 615
    .line 616
    move-result v4

    .line 617
    sget-object v5, Lhbb;->a:Landroid/util/SparseArray;

    .line 618
    .line 619
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    check-cast v4, Lhbb;

    .line 624
    .line 625
    new-instance v5, Lr71;

    .line 626
    .line 627
    invoke-direct {v5, v2, v4}, Lr71;-><init>(Libb;Lhbb;)V

    .line 628
    .line 629
    .line 630
    iput-object v5, v3, Lhl0;->h:Ljava/lang/Object;

    .line 631
    .line 632
    iget-object v2, v10, Lx61;->b:Ljava/lang/Integer;

    .line 633
    .line 634
    if-eqz v2, :cond_8

    .line 635
    .line 636
    iput-object v2, v3, Lhl0;->c:Ljava/lang/Object;

    .line 637
    .line 638
    :cond_8
    iget-object v2, v10, Lx61;->g:Ljava/lang/Integer;

    .line 639
    .line 640
    if-eqz v2, :cond_9

    .line 641
    .line 642
    new-instance v4, La71;

    .line 643
    .line 644
    invoke-direct {v4, v2}, La71;-><init>(Ljava/lang/Integer;)V

    .line 645
    .line 646
    .line 647
    new-instance v2, Lb71;

    .line 648
    .line 649
    invoke-direct {v2, v4}, Lb71;-><init>(La71;)V

    .line 650
    .line 651
    .line 652
    sget-object v4, Lgk3;->a:Lgk3;

    .line 653
    .line 654
    new-instance v4, Lf51;

    .line 655
    .line 656
    invoke-direct {v4, v2}, Lf51;-><init>(Lb71;)V

    .line 657
    .line 658
    .line 659
    iput-object v4, v3, Lhl0;->d:Ljava/lang/Object;

    .line 660
    .line 661
    :cond_9
    iget-object v2, v10, Lx61;->i:[B

    .line 662
    .line 663
    if-nez v2, :cond_a

    .line 664
    .line 665
    if-eqz v22, :cond_d

    .line 666
    .line 667
    :cond_a
    if-eqz v2, :cond_b

    .line 668
    .line 669
    goto :goto_a

    .line 670
    :cond_b
    const/4 v2, 0x0

    .line 671
    :goto_a
    if-eqz v22, :cond_c

    .line 672
    .line 673
    move-object/from16 v4, v22

    .line 674
    .line 675
    goto :goto_b

    .line 676
    :cond_c
    const/4 v4, 0x0

    .line 677
    :goto_b
    new-instance v5, Lz61;

    .line 678
    .line 679
    invoke-direct {v5, v2, v4}, Lz61;-><init>([B[B)V

    .line 680
    .line 681
    .line 682
    iput-object v5, v3, Lhl0;->i:Ljava/lang/Object;

    .line 683
    .line 684
    :cond_d
    iget-object v2, v3, Lhl0;->b:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v2, Ljava/lang/Long;

    .line 687
    .line 688
    if-nez v2, :cond_e

    .line 689
    .line 690
    const-string v2, " eventTimeMs"

    .line 691
    .line 692
    goto :goto_c

    .line 693
    :cond_e
    const-string v2, ""

    .line 694
    .line 695
    :goto_c
    iget-object v4, v3, Lhl0;->e:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v4, Ljava/lang/Long;

    .line 698
    .line 699
    if-nez v4, :cond_f

    .line 700
    .line 701
    const-string v4, " eventUptimeMs"

    .line 702
    .line 703
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    :cond_f
    iget-object v4, v3, Lhl0;->g:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v4, Ljava/lang/Long;

    .line 710
    .line 711
    if-nez v4, :cond_10

    .line 712
    .line 713
    const-string v4, " timezoneOffsetSeconds"

    .line 714
    .line 715
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 720
    .line 721
    .line 722
    move-result v4

    .line 723
    if-eqz v4, :cond_12

    .line 724
    .line 725
    new-instance v34, Lo71;

    .line 726
    .line 727
    iget-object v2, v3, Lhl0;->b:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v2, Ljava/lang/Long;

    .line 730
    .line 731
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 732
    .line 733
    .line 734
    move-result-wide v35

    .line 735
    iget-object v2, v3, Lhl0;->c:Ljava/lang/Object;

    .line 736
    .line 737
    move-object/from16 v37, v2

    .line 738
    .line 739
    check-cast v37, Ljava/lang/Integer;

    .line 740
    .line 741
    iget-object v2, v3, Lhl0;->d:Ljava/lang/Object;

    .line 742
    .line 743
    move-object/from16 v38, v2

    .line 744
    .line 745
    check-cast v38, Lf51;

    .line 746
    .line 747
    iget-object v2, v3, Lhl0;->e:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v2, Ljava/lang/Long;

    .line 750
    .line 751
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 752
    .line 753
    .line 754
    move-result-wide v39

    .line 755
    iget-object v2, v3, Lhl0;->f:Ljava/lang/Object;

    .line 756
    .line 757
    move-object/from16 v41, v2

    .line 758
    .line 759
    check-cast v41, [B

    .line 760
    .line 761
    iget-object v2, v3, Lhl0;->a:Ljava/lang/Object;

    .line 762
    .line 763
    move-object/from16 v42, v2

    .line 764
    .line 765
    check-cast v42, Ljava/lang/String;

    .line 766
    .line 767
    iget-object v2, v3, Lhl0;->g:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v2, Ljava/lang/Long;

    .line 770
    .line 771
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 772
    .line 773
    .line 774
    move-result-wide v43

    .line 775
    iget-object v2, v3, Lhl0;->h:Ljava/lang/Object;

    .line 776
    .line 777
    move-object/from16 v45, v2

    .line 778
    .line 779
    check-cast v45, Lr71;

    .line 780
    .line 781
    iget-object v2, v3, Lhl0;->i:Ljava/lang/Object;

    .line 782
    .line 783
    move-object/from16 v46, v2

    .line 784
    .line 785
    check-cast v46, Lz61;

    .line 786
    .line 787
    invoke-direct/range {v34 .. v46}, Lo71;-><init>(JLjava/lang/Integer;Lhk3;J[BLjava/lang/String;JLjbb;Lw46;)V

    .line 788
    .line 789
    .line 790
    move-object/from16 v2, v34

    .line 791
    .line 792
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    :cond_11
    :goto_d
    move-object/from16 v3, p1

    .line 796
    .line 797
    move-object/from16 v2, v31

    .line 798
    .line 799
    move-wide/from16 v4, v32

    .line 800
    .line 801
    goto/16 :goto_7

    .line 802
    .line 803
    :cond_12
    const-string v0, "Missing required properties:"

    .line 804
    .line 805
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    return-void

    .line 813
    :cond_13
    invoke-static {v11}, Lu1i;->T(Ljava/lang/String;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    const/4 v4, 0x5

    .line 818
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 819
    .line 820
    .line 821
    move-result v2

    .line 822
    if-eqz v2, :cond_11

    .line 823
    .line 824
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    goto :goto_d

    .line 828
    :cond_14
    move-object/from16 v31, v2

    .line 829
    .line 830
    move-wide/from16 v32, v4

    .line 831
    .line 832
    new-instance v22, Lp71;

    .line 833
    .line 834
    move-object/from16 v30, v14

    .line 835
    .line 836
    move-object/from16 v27, v15

    .line 837
    .line 838
    invoke-direct/range {v22 .. v30}, Lp71;-><init>(JJLe51;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 839
    .line 840
    .line 841
    move-object/from16 v2, v22

    .line 842
    .line 843
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    move-object/from16 v3, p1

    .line 847
    .line 848
    move-object/from16 v2, v31

    .line 849
    .line 850
    goto/16 :goto_5

    .line 851
    .line 852
    :cond_15
    move-object/from16 v31, v2

    .line 853
    .line 854
    move-wide/from16 v32, v4

    .line 855
    .line 856
    new-instance v2, Lx41;

    .line 857
    .line 858
    invoke-direct {v2, v1}, Lx41;-><init>(Ljava/util/ArrayList;)V

    .line 859
    .line 860
    .line 861
    iget-object v1, v0, Lqv2;->d:Ljava/net/URL;

    .line 862
    .line 863
    if-eqz v31, :cond_17

    .line 864
    .line 865
    :try_start_2
    invoke-static/range {v31 .. v31}, Lkg2;->a([B)Lkg2;

    .line 866
    .line 867
    .line 868
    move-result-object v3

    .line 869
    iget-object v4, v3, Lkg2;->b:Ljava/lang/String;

    .line 870
    .line 871
    if-eqz v4, :cond_16

    .line 872
    .line 873
    goto :goto_e

    .line 874
    :cond_16
    const/4 v4, 0x0

    .line 875
    :goto_e
    iget-object v3, v3, Lkg2;->a:Ljava/lang/String;

    .line 876
    .line 877
    if-eqz v3, :cond_18

    .line 878
    .line 879
    invoke-static {v3}, Lqv2;->b(Ljava/lang/String;)Ljava/net/URL;

    .line 880
    .line 881
    .line 882
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 883
    goto :goto_10

    .line 884
    :catch_2
    new-instance v0, Lw41;

    .line 885
    .line 886
    const/4 v1, 0x3

    .line 887
    const-wide/16 v2, -0x1

    .line 888
    .line 889
    invoke-direct {v0, v1, v2, v3}, Lw41;-><init>(IJ)V

    .line 890
    .line 891
    .line 892
    :goto_f
    move-object v8, v0

    .line 893
    goto/16 :goto_1

    .line 894
    .line 895
    :cond_17
    const/4 v4, 0x0

    .line 896
    :cond_18
    :goto_10
    :try_start_3
    new-instance v3, Ll93;

    .line 897
    .line 898
    const/16 v5, 0xc

    .line 899
    .line 900
    invoke-direct {v3, v1, v2, v4, v5}, Ll93;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 901
    .line 902
    .line 903
    new-instance v1, Lo40;

    .line 904
    .line 905
    const/4 v4, 0x5

    .line 906
    invoke-direct {v1, v0, v4}, Lo40;-><init>(Ljava/lang/Object;B)V

    .line 907
    .line 908
    .line 909
    move v10, v4

    .line 910
    :cond_19
    invoke-virtual {v1, v3}, Lo40;->d(Ll93;)Lpv2;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    iget-object v2, v0, Lpv2;->c:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v2, Ljava/net/URL;

    .line 917
    .line 918
    if-eqz v2, :cond_1a

    .line 919
    .line 920
    const-string v4, "Following redirect to: %s"

    .line 921
    .line 922
    invoke-static {v11, v4, v2}, Lu1i;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 923
    .line 924
    .line 925
    new-instance v4, Ll93;

    .line 926
    .line 927
    iget-object v7, v3, Ll93;->c:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v7, Lx41;

    .line 930
    .line 931
    iget-object v3, v3, Ll93;->d:Ljava/lang/Object;

    .line 932
    .line 933
    check-cast v3, Ljava/lang/String;

    .line 934
    .line 935
    invoke-direct {v4, v2, v7, v3, v5}, Ll93;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 936
    .line 937
    .line 938
    move-object v3, v4

    .line 939
    goto :goto_11

    .line 940
    :cond_1a
    const/4 v3, 0x0

    .line 941
    :goto_11
    if-eqz v3, :cond_1b

    .line 942
    .line 943
    add-int/lit8 v10, v10, -0x1

    .line 944
    .line 945
    const/4 v2, 0x1

    .line 946
    if-ge v10, v2, :cond_19

    .line 947
    .line 948
    :cond_1b
    iget v1, v0, Lpv2;->a:I

    .line 949
    .line 950
    const/16 v2, 0xc8

    .line 951
    .line 952
    if-ne v1, v2, :cond_1c

    .line 953
    .line 954
    iget-wide v0, v0, Lpv2;->b:J

    .line 955
    .line 956
    new-instance v2, Lw41;

    .line 957
    .line 958
    const/4 v3, 0x1

    .line 959
    invoke-direct {v2, v3, v0, v1}, Lw41;-><init>(IJ)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 960
    .line 961
    .line 962
    move-object v8, v2

    .line 963
    goto/16 :goto_1

    .line 964
    .line 965
    :catch_3
    move-exception v0

    .line 966
    goto :goto_13

    .line 967
    :cond_1c
    const/16 v0, 0x1f4

    .line 968
    .line 969
    if-ge v1, v0, :cond_1d

    .line 970
    .line 971
    const/16 v0, 0x194

    .line 972
    .line 973
    if-ne v1, v0, :cond_1e

    .line 974
    .line 975
    :cond_1d
    const-wide/16 v2, -0x1

    .line 976
    .line 977
    goto :goto_12

    .line 978
    :cond_1e
    const/16 v0, 0x190

    .line 979
    .line 980
    if-ne v1, v0, :cond_1f

    .line 981
    .line 982
    :try_start_4
    new-instance v0, Lw41;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 983
    .line 984
    const/4 v1, 0x4

    .line 985
    const-wide/16 v2, -0x1

    .line 986
    .line 987
    :try_start_5
    invoke-direct {v0, v1, v2, v3}, Lw41;-><init>(IJ)V

    .line 988
    .line 989
    .line 990
    goto :goto_f

    .line 991
    :catch_4
    move-exception v0

    .line 992
    const-wide/16 v2, -0x1

    .line 993
    .line 994
    goto :goto_13

    .line 995
    :cond_1f
    const-wide/16 v2, -0x1

    .line 996
    .line 997
    new-instance v0, Lw41;

    .line 998
    .line 999
    const/4 v1, 0x3

    .line 1000
    invoke-direct {v0, v1, v2, v3}, Lw41;-><init>(IJ)V

    .line 1001
    .line 1002
    .line 1003
    goto :goto_f

    .line 1004
    :goto_12
    new-instance v0, Lw41;

    .line 1005
    .line 1006
    const/4 v1, 0x2

    .line 1007
    invoke-direct {v0, v1, v2, v3}, Lw41;-><init>(IJ)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 1008
    .line 1009
    .line 1010
    goto :goto_f

    .line 1011
    :goto_13
    const-string v1, "Could not make request to the backend"

    .line 1012
    .line 1013
    invoke-static {v11, v1, v0}, Lu1i;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1014
    .line 1015
    .line 1016
    new-instance v0, Lw41;

    .line 1017
    .line 1018
    const/4 v1, 0x2

    .line 1019
    const-wide/16 v2, -0x1

    .line 1020
    .line 1021
    invoke-direct {v0, v1, v2, v3}, Lw41;-><init>(IJ)V

    .line 1022
    .line 1023
    .line 1024
    move-object v8, v0

    .line 1025
    :goto_14
    iget v0, v8, Lw41;->a:I

    .line 1026
    .line 1027
    if-ne v0, v1, :cond_20

    .line 1028
    .line 1029
    new-instance v0, Lsz4;

    .line 1030
    .line 1031
    move-object/from16 v1, p0

    .line 1032
    .line 1033
    move-object/from16 v3, p1

    .line 1034
    .line 1035
    move-object v2, v12

    .line 1036
    move-wide/from16 v4, v32

    .line 1037
    .line 1038
    invoke-direct/range {v0 .. v5}, Lsz4;-><init>(Lhl0;Ljava/lang/Iterable;La91;J)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v6, v0}, Lo5f;->v(Lttg;)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    iget-object v0, v1, Lhl0;->e:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast v0, Ll28;

    .line 1047
    .line 1048
    const/4 v2, 0x1

    .line 1049
    add-int/lit8 v1, p2, 0x1

    .line 1050
    .line 1051
    invoke-virtual {v0, v3, v1, v2}, Ll28;->c0(La91;IZ)V

    .line 1052
    .line 1053
    .line 1054
    return-void

    .line 1055
    :cond_20
    move-object/from16 v1, p0

    .line 1056
    .line 1057
    move-object/from16 v3, p1

    .line 1058
    .line 1059
    move-object v7, v12

    .line 1060
    move-wide/from16 v4, v32

    .line 1061
    .line 1062
    const/4 v2, 0x1

    .line 1063
    new-instance v10, La5e;

    .line 1064
    .line 1065
    const/16 v11, 0x8

    .line 1066
    .line 1067
    invoke-direct {v10, v1, v7, v11}, La5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v6, v10}, Lo5f;->v(Lttg;)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    if-ne v0, v2, :cond_21

    .line 1074
    .line 1075
    iget-wide v7, v8, Lw41;->b:J

    .line 1076
    .line 1077
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 1078
    .line 1079
    .line 1080
    move-result-wide v4

    .line 1081
    if-eqz v31, :cond_24

    .line 1082
    .line 1083
    new-instance v0, Lxlh;

    .line 1084
    .line 1085
    invoke-direct {v0, v1, v2}, Lxlh;-><init>(Ljava/lang/Object;B)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v6, v0}, Lo5f;->v(Lttg;)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    goto :goto_16

    .line 1092
    :cond_21
    const/4 v2, 0x4

    .line 1093
    if-ne v0, v2, :cond_24

    .line 1094
    .line 1095
    new-instance v0, Ljava/util/HashMap;

    .line 1096
    .line 1097
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1098
    .line 1099
    .line 1100
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v2

    .line 1104
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1105
    .line 1106
    .line 1107
    move-result v7

    .line 1108
    if-eqz v7, :cond_23

    .line 1109
    .line 1110
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v7

    .line 1114
    check-cast v7, Lv71;

    .line 1115
    .line 1116
    iget-object v7, v7, Lv71;->c:Lx61;

    .line 1117
    .line 1118
    iget-object v7, v7, Lx61;->a:Ljava/lang/String;

    .line 1119
    .line 1120
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v8

    .line 1124
    if-nez v8, :cond_22

    .line 1125
    .line 1126
    const/16 v17, 0x1

    .line 1127
    .line 1128
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v8

    .line 1132
    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    goto :goto_15

    .line 1136
    :cond_22
    const/16 v17, 0x1

    .line 1137
    .line 1138
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v8

    .line 1142
    check-cast v8, Ljava/lang/Integer;

    .line 1143
    .line 1144
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1145
    .line 1146
    .line 1147
    move-result v8

    .line 1148
    add-int/lit8 v8, v8, 0x1

    .line 1149
    .line 1150
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v8

    .line 1154
    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    goto :goto_15

    .line 1158
    :cond_23
    new-instance v2, La5e;

    .line 1159
    .line 1160
    const/16 v7, 0x9

    .line 1161
    .line 1162
    invoke-direct {v2, v1, v0, v7}, La5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v6, v2}, Lo5f;->v(Lttg;)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    :cond_24
    :goto_16
    move-object/from16 v2, v31

    .line 1169
    .line 1170
    goto/16 :goto_0

    .line 1171
    .line 1172
    :cond_25
    new-instance v0, Ldr3;

    .line 1173
    .line 1174
    invoke-direct {v0, v1, v3, v4, v5}, Ldr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v6, v0}, Lo5f;->v(Lttg;)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    return-void
.end method

.method public u(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lhl0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/appsflyer/AppsFlyerLib;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "user_id"

    .line 9
    .line 10
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-static {v1, p2}, Le9a;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/appsflyer/AppsFlyerLib;->setCustomerUserId(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    :try_start_0
    sget-object v1, Lyxe;->b:Lwxe;

    .line 28
    .line 29
    sget-object v1, Lhah;->a:Lfah;

    .line 30
    .line 31
    const-string v2, "AFAnalyticsLogger"

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lfah;->tag(Ljava/lang/String;)Lgah;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-static {v3}, Ld9a;->a(I)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/lang/Iterable;

    .line 55
    .line 56
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    move-object v5, v4

    .line 71
    check-cast v5, Ljava/util/Map$Entry;

    .line 72
    .line 73
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v4, Ljava/util/Map$Entry;

    .line 78
    .line 79
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    instance-of v6, v4, Ljava/lang/Number;

    .line 84
    .line 85
    if-eqz v6, :cond_1

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    :cond_1
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    new-instance v3, Ljava/util/HashMap;

    .line 96
    .line 97
    invoke-direct {v3, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catchall_0
    sget-object v1, Lyxe;->b:Lwxe;

    .line 107
    .line 108
    :goto_1
    iget-object v1, p0, Lhl0;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Landroid/content/Context;

    .line 111
    .line 112
    invoke-virtual {v0, v1, p1, p2, p0}, Lcom/appsflyer/AppsFlyerLib;->logEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/appsflyer/attribution/AppsFlyerRequestListener;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public v(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lhl0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lhl0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/appsflyer/AppsFlyerLib;

    .line 12
    .line 13
    iget-object p0, p0, Lhl0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lcom/appsflyer/AppsFlyerLib;->getAppsFlyerUID(Landroid/content/Context;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    const-string p0, ""

    .line 29
    .line 30
    :cond_0
    const-string p2, "appsflyer_customer_id"

    .line 31
    .line 32
    invoke-interface {v0, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :try_start_0
    invoke-static {v0}, Lhl0;->q(Ljava/util/Map;)Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget-object v3, v1, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Lt8j;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v2, Lf8j;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    move-object v5, p1

    .line 49
    invoke-direct/range {v2 .. v7}, Lf8j;-><init>(Lt8j;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v2}, Lt8j;->c(Lq8j;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catch_0
    move-exception v0

    .line 57
    move-object p0, v0

    .line 58
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance p2, Lkotlin/Pair;

    .line 74
    .line 75
    const-string v0, "firebase_error_value"

    .line 76
    .line 77
    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lkotlin/Pair;

    .line 81
    .line 82
    const-string v0, "firebase_error_description"

    .line 83
    .line 84
    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    filled-new-array {p2, p1}, [Lkotlin/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0}, Lhl0;->q(Ljava/util/Map;)Landroid/os/Bundle;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    iget-object v3, v1, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Lt8j;

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    new-instance v2, Lf8j;

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    const-string v5, "fb_error"

    .line 108
    .line 109
    const/4 v7, 0x0

    .line 110
    invoke-direct/range {v2 .. v7}, Lf8j;-><init>(Lt8j;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v2}, Lt8j;->c(Lq8j;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public w(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhl0;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lcom/appsflyer/AppsFlyerLib;

    .line 7
    .line 8
    iget-object v1, p0, Lhl0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/appsflyer/AppsFlyerLib;->getAppsFlyerUID(Landroid/content/Context;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lhl0;->e:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v1

    .line 19
    :try_start_0
    iget-object v2, p0, Lhl0;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Lhl0;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, p0, Lhl0;->g:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Ljava/lang/String;

    .line 30
    .line 31
    iget-object v5, p0, Lhl0;->h:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v5, Ljava/lang/String;

    .line 34
    .line 35
    iget-object v6, p0, Lhl0;->i:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v6, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    monitor-exit v1

    .line 40
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    invoke-direct {v1, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    const-string p2, "appsflyer_customer_id"

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    const-string v0, ""

    .line 50
    .line 51
    :cond_0
    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    const-string p2, "appsflyer_media_source"

    .line 57
    .line 58
    invoke-interface {v1, p2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_1
    if-eqz v6, :cond_2

    .line 62
    .line 63
    const-string p2, "appsflyer_campaign"

    .line 64
    .line 65
    invoke-interface {v1, p2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_2
    if-eqz v2, :cond_3

    .line 69
    .line 70
    const-string p2, "user_class"

    .line 71
    .line 72
    invoke-interface {v1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_3
    if-eqz v3, :cond_4

    .line 76
    .line 77
    const-string p2, "user_exams"

    .line 78
    .line 79
    invoke-interface {v1, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_4
    if-eqz v4, :cond_5

    .line 83
    .line 84
    const-string p2, "user_board"

    .line 85
    .line 86
    invoke-interface {v1, p2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_5
    const/4 p2, 0x0

    .line 90
    :try_start_1
    new-instance v0, Lxj4;

    .line 91
    .line 92
    invoke-direct {v0}, Lxj4;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_6

    .line 108
    .line 109
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Ljava/util/Map$Entry;

    .line 114
    .line 115
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Ljava/lang/String;

    .line 120
    .line 121
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v0, v2, v3}, Lxj4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :catch_0
    move-exception v0

    .line 130
    move-object p0, v0

    .line 131
    goto :goto_1

    .line 132
    :cond_6
    iget-object p0, p0, Lhl0;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Landroid/content/Context;

    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    new-instance v1, Lcoa;

    .line 140
    .line 141
    invoke-direct {v1}, Lcoa;-><init>()V

    .line 142
    .line 143
    .line 144
    sget-object v2, Lgif;->c:Lfif;

    .line 145
    .line 146
    if-eqz v2, :cond_7

    .line 147
    .line 148
    invoke-static {p0, p1, v0, v2, v1}, Li45;->X(Landroid/content/Context;Ljava/lang/String;Lxj4;Lfif;Lcoa;)V

    .line 149
    .line 150
    .line 151
    sget-object p0, Lhah;->a:Lfah;

    .line 152
    .line 153
    const-string v0, "MEAnalyticsLogger"

    .line 154
    .line 155
    invoke-virtual {p0, v0}, Lfah;->tag(Ljava/lang/String;)Lgah;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string v1, "MoEngage event logged: "

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    new-array v0, p2, [Ljava/lang/Object;

    .line 177
    .line 178
    invoke-virtual {p0, p1, v0}, Lgah;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_7
    const-string p0, " for default instance"

    .line 183
    .line 184
    sget-object v0, Lkx9;->b:Ldx9;

    .line 185
    .line 186
    new-instance v4, Lqma;

    .line 187
    .line 188
    const/4 p1, 0x2

    .line 189
    invoke-direct {v4, p0, p1}, Lqma;-><init>(Ljava/lang/String;B)V

    .line 190
    .line 191
    .line 192
    const/4 v5, 0x7

    .line 193
    const/4 v1, 0x0

    .line 194
    const/4 v2, 0x0

    .line 195
    const/4 v3, 0x0

    .line 196
    invoke-static/range {v0 .. v5}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 197
    .line 198
    .line 199
    new-instance p0, Lcom/moengage/core/exceptions/SdkNotInitializedException;

    .line 200
    .line 201
    const-string p1, "SDK not initialized for default instance"

    .line 202
    .line 203
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 207
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 208
    .line 209
    .line 210
    sget-object p1, Lhah;->a:Lfah;

    .line 211
    .line 212
    const-string v0, "MEAnalyticsLogger"

    .line 213
    .line 214
    invoke-virtual {p1, v0}, Lfah;->tag(Ljava/lang/String;)Lgah;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    const-string v0, "MoEngage event logging failed: "

    .line 223
    .line 224
    invoke-static {v0, p0}, Lwg3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    new-array p2, p2, [Ljava/lang/Object;

    .line 229
    .line 230
    invoke-virtual {p1, p0, p2}, Lgah;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :catchall_0
    move-exception v0

    .line 235
    move-object p0, v0

    .line 236
    monitor-exit v1

    .line 237
    throw p0
.end method

.method public x(IIILjava/lang/String;Ljava/lang/String;Z)Ljhi;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    move/from16 v7, p2

    .line 6
    .line 7
    move/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    iget-object v1, v0, Lhl0;->i:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v10, v1

    .line 14
    check-cast v10, Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    const/4 v1, 0x6

    .line 17
    const/4 v11, 0x0

    .line 18
    if-le v8, v1, :cond_0

    .line 19
    .line 20
    return-object v11

    .line 21
    :cond_0
    :try_start_0
    new-instance v1, Lpy;

    .line 22
    .line 23
    const/16 v2, 0x16

    .line 24
    .line 25
    invoke-direct {v1, v0, v9, v2}, Lpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 26
    .line 27
    .line 28
    :try_start_1
    invoke-virtual {v1}, Lpy;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-object v1, v11

    .line 34
    :goto_0
    :try_start_2
    check-cast v1, Ljava/lang/Boolean;

    .line 35
    .line 36
    const/4 v12, 0x0

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v1, v12

    .line 45
    :goto_1
    if-eqz v1, :cond_2

    .line 46
    .line 47
    new-instance v2, Ljava/net/URL;

    .line 48
    .line 49
    invoke-direct {v2, v9}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lhl0;->s(Ljava/net/URL;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    move v4, v2

    .line 57
    :goto_2
    move-object/from16 v2, p5

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :catch_1
    move-exception v0

    .line 61
    goto/16 :goto_7

    .line 62
    .line 63
    :cond_2
    move/from16 v4, p6

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :goto_3
    invoke-virtual {v0, v2, v9, v1}, Lhl0;->B(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v10, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Lhl0;->c(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_4

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Lhl0;->b(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_3
    new-instance v0, Ljhi;

    .line 90
    .line 91
    invoke-virtual {v10, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    check-cast v1, Lkhi;

    .line 99
    .line 100
    iget-object v1, v1, Lkhi;->d:Ljava/lang/String;

    .line 101
    .line 102
    invoke-direct {v0, v2, v1, v6, v7}, Ljhi;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_4
    :goto_4
    if-eqz v4, :cond_5

    .line 107
    .line 108
    iget-object v1, v0, Lhl0;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Landroid/app/Application;

    .line 111
    .line 112
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    move-object v3, v11

    .line 121
    goto :goto_5

    .line 122
    :cond_5
    new-instance v1, Ljava/io/File;

    .line 123
    .line 124
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v3, Ljava/io/FileInputStream;

    .line 128
    .line 129
    invoke-direct {v3, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 130
    .line 131
    .line 132
    move-object v15, v3

    .line 133
    move-object v3, v1

    .line 134
    move-object v1, v15

    .line 135
    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    if-eqz v3, :cond_6

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    .line 141
    .line 142
    .line 143
    move-result-wide v13

    .line 144
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    goto :goto_6

    .line 149
    :cond_6
    move-object v3, v11

    .line 150
    :goto_6
    sget-object v5, Lyt5;->a:Lyt5;

    .line 151
    .line 152
    invoke-virtual/range {v0 .. v5}, Lhl0;->p(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/Long;ZLjava/util/List;)Lhbf;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget-object v3, v1, Lhbf;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v3, Lkhi;

    .line 159
    .line 160
    iget-object v3, v3, Lkhi;->a:Ljava/lang/String;

    .line 161
    .line 162
    const-string v5, ".css"

    .line 163
    .line 164
    invoke-static {v3, v5, v12}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-eqz v3, :cond_7

    .line 169
    .line 170
    add-int/lit8 v3, v8, 0x1

    .line 171
    .line 172
    invoke-virtual {v0, v1, v4, v3}, Lhl0;->C(Lhbf;ZI)Lhbf;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    :cond_7
    iget-object v3, v1, Lhbf;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v3, Lkhi;

    .line 179
    .line 180
    iget-object v4, v3, Lkhi;->a:Ljava/lang/String;

    .line 181
    .line 182
    invoke-interface {v10, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    iget-object v0, v0, Lhl0;->d:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 188
    .line 189
    iget-object v4, v3, Lkhi;->c:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v1, v1, Lhbf;->c:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v1, [B

    .line 194
    .line 195
    invoke-interface {v0, v4, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    new-instance v0, Ljhi;

    .line 199
    .line 200
    iget-object v1, v3, Lkhi;->d:Ljava/lang/String;

    .line 201
    .line 202
    invoke-direct {v0, v2, v1, v6, v7}, Ljhi;-><init>(Ljava/lang/String;Ljava/lang/String;II)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 203
    .line 204
    .line 205
    return-object v0

    .line 206
    :goto_7
    const-string v1, "Failed to process local URL "

    .line 207
    .line 208
    const-string v2, ", "

    .line 209
    .line 210
    invoke-static {v1, v9, v2}, Ljq;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const/16 v0, 0x21

    .line 222
    .line 223
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v0}, Lix9;->e(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-object v11
.end method

.method public y(Ljava/lang/String;Ljava/lang/String;ZII)Ljava/util/ArrayList;
    .locals 11

    .line 1
    iget-object v2, p0, Lhl0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v2, Lkotlin/text/Regex;

    .line 4
    .line 5
    invoke-static {v2, p1}, Lkotlin/text/Regex;->c(Lkotlin/text/Regex;Ljava/lang/CharSequence;)Lfe5;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, p0, Lhl0;->h:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lkotlin/text/Regex;

    .line 12
    .line 13
    invoke-static {v3, p1}, Lkotlin/text/Regex;->c(Lkotlin/text/Regex;Ljava/lang/CharSequence;)Lfe5;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v3, 0x2

    .line 18
    new-array v4, v3, [Lkotlin/sequences/Sequence;

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    aput-object v2, v4, v7

    .line 22
    .line 23
    const/4 v8, 0x1

    .line 24
    aput-object v1, v4, v8

    .line 25
    .line 26
    new-instance v1, Lnt0;

    .line 27
    .line 28
    invoke-direct {v1, v4, v7}, Lnt0;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lmof;

    .line 32
    .line 33
    invoke-direct {v2, v3}, Lmof;-><init>(B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Lnqf;->d(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Ltp6;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v9, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v10, Lsp6;

    .line 46
    .line 47
    invoke-direct {v10, v1}, Lsp6;-><init>(Ltp6;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-virtual {v10}, Lsp6;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    invoke-virtual {v10}, Lsp6;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lkotlin/text/MatchResult;

    .line 61
    .line 62
    invoke-interface {v1}, Lkotlin/text/MatchResult;->a()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/String;

    .line 71
    .line 72
    const-string v3, "://"

    .line 73
    .line 74
    const/4 v4, 0x6

    .line 75
    invoke-static {v2, v3, v7, v7, v4}, Lkotlin/text/StringsKt;->R(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-gtz v3, :cond_0

    .line 80
    .line 81
    const-string v3, "//"

    .line 82
    .line 83
    invoke-static {v2, v3, v7, v7, v4}, Lkotlin/text/StringsKt;->R(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_0

    .line 88
    .line 89
    const-string v3, "data:"

    .line 90
    .line 91
    invoke-static {v2, v3, v7}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-nez v3, :cond_0

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_0
    new-instance v3, Lpy;

    .line 99
    .line 100
    const/16 v4, 0x16

    .line 101
    .line 102
    invoke-direct {v3, p0, v2, v4}, Lpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 103
    .line 104
    .line 105
    :try_start_0
    invoke-virtual {v3}, Lpy;->invoke()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    goto :goto_1

    .line 110
    :catch_0
    const/4 v3, 0x0

    .line 111
    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    .line 112
    .line 113
    if-eqz v3, :cond_1

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    goto :goto_2

    .line 120
    :cond_1
    move v3, v7

    .line 121
    :goto_2
    if-nez v3, :cond_2

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    :goto_3
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    if-nez v4, :cond_3

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_3
    invoke-interface {v1}, Lkotlin/text/MatchResult;->b()Lu2;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1, v8}, Lu2;->c(I)Lkotlin/text/MatchGroup;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget-object v1, v1, Lkotlin/text/MatchGroup;->b:Lkotlin/ranges/IntRange;

    .line 147
    .line 148
    iget v1, v1, Lkotlin/ranges/a;->a:I

    .line 149
    .line 150
    add-int/2addr v1, p4

    .line 151
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    add-int/2addr v2, v1

    .line 156
    sub-int/2addr v2, v8

    .line 157
    add-int/lit8 v3, p5, 0x1

    .line 158
    .line 159
    move-object v0, p0

    .line 160
    move-object v5, p2

    .line 161
    move v6, p3

    .line 162
    invoke-virtual/range {v0 .. v6}, Lhl0;->x(IIILjava/lang/String;Ljava/lang/String;Z)Ljhi;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-nez v1, :cond_4

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_4
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_5
    return-object v9
.end method

.method public z()V
    .locals 9

    .line 1
    iget-object p0, p0, Lhl0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwrf;

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p0, Lwrf;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lfif;

    .line 12
    .line 13
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v7, Lwt;

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    invoke-direct {v7, p0, v4}, Lwt;-><init>(Lwrf;B)V

    .line 21
    .line 22
    .line 23
    const/4 v8, 0x7

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lfif;->b()Lkpe;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v2, v2, Lkpe;->c:Lrpe;

    .line 35
    .line 36
    iget-wide v2, v2, Lrpe;->f:J

    .line 37
    .line 38
    const-wide/16 v4, 0x3e8

    .line 39
    .line 40
    mul-long/2addr v4, v2

    .line 41
    sub-long/2addr v0, v4

    .line 42
    iget-object p0, p0, Lwrf;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Leo4;

    .line 45
    .line 46
    const-string v2, "CUSTOM_DEVICE_ATTRIBUTES"

    .line 47
    .line 48
    const-string v3, "tracked_time < ? AND sync_status = ?"

    .line 49
    .line 50
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "1"

    .line 55
    .line 56
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object p0, p0, Leo4;->a:Lvbb;

    .line 61
    .line 62
    :try_start_0
    iget-object v1, p0, Lvbb;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lgm4;

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1, v2, v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    move-object v3, v0

    .line 76
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance v5, Lud1;

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    invoke-direct {v5, p0, v0}, Lud1;-><init>(Lvbb;B)V

    .line 85
    .line 86
    .line 87
    const/4 v6, 0x4

    .line 88
    sget-object v1, Lkx9;->b:Ldx9;

    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.class public final Leo4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lvbb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lnm4;)V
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
    new-instance v0, Lgm4;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, p3}, Lgm4;-><init>(Landroid/content/Context;Ljava/lang/String;Lnm4;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lvbb;

    .line 13
    .line 14
    const/4 p2, 0x4

    .line 15
    invoke-direct {p1, v0, p2}, Lvbb;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Leo4;->a:Lvbb;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lylj;)Landroid/database/Cursor;
    .locals 11

    .line 1
    iget-object p0, p0, Leo4;->a:Lvbb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v0, p0, Lvbb;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lgm4;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v0, p2, Lylj;->c:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, v0

    .line 15
    check-cast v4, [Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p2, Lylj;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lgze;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v3, v0, Lgze;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Ljava/lang/String;

    .line 26
    .line 27
    move-object v5, v3

    .line 28
    goto :goto_1

    .line 29
    :goto_0
    move-object v4, p1

    .line 30
    goto :goto_4

    .line 31
    :cond_0
    move-object v5, v1

    .line 32
    :goto_1
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, v0, Lgze;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, [Ljava/lang/String;

    .line 37
    .line 38
    move-object v6, v0

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    move-object v6, v1

    .line 41
    :goto_2
    iget-object v0, p2, Lylj;->e:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v9, v0

    .line 44
    check-cast v9, Ljava/lang/String;

    .line 45
    .line 46
    iget p2, p2, Lylj;->b:I

    .line 47
    .line 48
    const/4 v0, -0x1

    .line 49
    if-eq p2, v0, :cond_2

    .line 50
    .line 51
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    move-object v10, p2

    .line 56
    goto :goto_3

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object p1, v0

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move-object v10, v1

    .line 61
    :goto_3
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    move-object v3, p1

    .line 64
    invoke-virtual/range {v2 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 65
    .line 66
    .line 67
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    return-object p0

    .line 69
    :goto_4
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v6, Lva1;

    .line 75
    .line 76
    const/16 p1, 0xc

    .line 77
    .line 78
    invoke-direct {v6, p0, p1}, Lva1;-><init>(Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    const/4 v7, 0x4

    .line 82
    sget-object v2, Lkx9;->b:Ldx9;

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-static/range {v2 .. v7}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 87
    .line 88
    .line 89
    return-object v1
.end method

.method public final b(Ljava/lang/String;)J
    .locals 6

    .line 1
    iget-object p0, p0, Leo4;->a:Lvbb;

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lvbb;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lgm4;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, p1}, Landroid/database/DatabaseUtils;->queryNumEntries(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    return-wide p0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    move-object p1, v0

    .line 18
    move-object v2, p1

    .line 19
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v4, Lva1;

    .line 25
    .line 26
    const/16 p1, 0xd

    .line 27
    .line 28
    invoke-direct {v4, p0, p1}, Lva1;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x4

    .line 32
    sget-object v0, Lkx9;->b:Ldx9;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static/range {v0 .. v5}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 37
    .line 38
    .line 39
    const-wide/16 p0, -0x1

    .line 40
    .line 41
    return-wide p0
.end method

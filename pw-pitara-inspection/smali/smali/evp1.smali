.class public final Levp1;
.super Luap1;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljvp1;


# direct methods
.method public constructor <init>(Ljvp1;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Levp1;->a:Ljvp1;

    .line 2
    .line 3
    const-string p1, "google_app_measurement_local.db"

    .line 4
    .line 5
    invoke-direct {p0, p2, p1}, Luap1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/database/sqlite/SQLiteException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object v0

    .line 6
    :catch_0
    iget-object v0, p0, Levp1;->a:Ljvp1;

    .line 7
    .line 8
    iget-object v1, v0, Lg5q1;->a:Lq1q1;

    .line 9
    .line 10
    iget-object v2, v1, Lq1q1;->f:Ljwp1;

    .line 11
    .line 12
    invoke-static {v2}, Lq1q1;->m(Li5q1;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, v2, Ljwp1;->f:Ldwp1;

    .line 16
    .line 17
    const-string v3, "Opening the local database failed, dropping and recreating it"

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ldwp1;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v1, Lq1q1;->a:Landroid/content/Context;

    .line 23
    .line 24
    const-string v3, "google_app_measurement_local.db"

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    iget-object v1, v1, Lq1q1;->f:Ljwp1;

    .line 37
    .line 38
    invoke-static {v1}, Lq1q1;->m(Li5q1;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v1, Ljwp1;->f:Ldwp1;

    .line 42
    .line 43
    const-string v2, "Failed to delete corrupted local db file"

    .line 44
    .line 45
    invoke-virtual {v1, v3, v2}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    :try_start_1
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 49
    .line 50
    .line 51
    move-result-object v0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 52
    return-object v0

    .line 53
    :catch_1
    move-exception v1

    .line 54
    iget-object v0, v0, Lg5q1;->a:Lq1q1;

    .line 55
    .line 56
    iget-object v0, v0, Lq1q1;->f:Ljwp1;

    .line 57
    .line 58
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, Ljwp1;->f:Ldwp1;

    .line 62
    .line 63
    const-string v2, "Failed to open local database. Events will bypass local storage"

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    return-object v0

    .line 70
    :catch_2
    move-exception v0

    .line 71
    throw v0
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    iget-object v0, p0, Levp1;->a:Ljvp1;

    .line 2
    .line 3
    iget-object v0, v0, Lg5q1;->a:Lq1q1;

    .line 4
    .line 5
    iget-object v0, v0, Lq1q1;->f:Ljwp1;

    .line 6
    .line 7
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1}, Lz1p1;->b(Ljwp1;Landroid/database/sqlite/SQLiteDatabase;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 7

    .line 1
    iget-object v0, p0, Levp1;->a:Ljvp1;

    .line 2
    .line 3
    iget-object v0, v0, Lg5q1;->a:Lq1q1;

    .line 4
    .line 5
    iget-object v1, v0, Lq1q1;->f:Ljwp1;

    .line 6
    .line 7
    invoke-static {v1}, Lq1q1;->m(Li5q1;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "messages"

    .line 11
    .line 12
    const-string v4, "create table if not exists messages ( type INTEGER NOT NULL, entry BLOB NOT NULL)"

    .line 13
    .line 14
    const-string/jumbo v5, "type,entry"

    .line 15
    .line 16
    .line 17
    sget-object v6, Ljvp1;->e:[Ljava/lang/String;

    .line 18
    .line 19
    move-object v2, p1

    .line 20
    invoke-static/range {v1 .. v6}, Lz1p1;->a(Ljwp1;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    return-void
.end method

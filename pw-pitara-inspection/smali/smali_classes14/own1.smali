.class public final Lown1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpdo1;


# static fields
.field public static final g:Lj9o1;

.field public static final h:Landroid/content/Intent;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lw1o1;

.field public final c:Lq3o1;

.field public final d:Lmdo1;

.field public final e:Lmdo1;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj9o1;

    .line 2
    .line 3
    const-string v1, "AssetPackServiceImpl"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lj9o1;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lown1;->g:Lj9o1;

    .line 9
    .line 10
    new-instance v0, Landroid/content/Intent;

    .line 11
    .line 12
    const-string v1, "com.google.android.play.core.assetmoduleservice.BIND_ASSET_MODULE_SERVICE"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "com.android.vending"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lown1;->h:Landroid/content/Intent;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lw1o1;Lq3o1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lown1;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lown1;->a:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p2, p0, Lown1;->b:Lw1o1;

    .line 18
    .line 19
    iput-object p3, p0, Lown1;->c:Lq3o1;

    .line 20
    .line 21
    invoke-static {p1}, Lwun1;->a(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    sget-object p3, Lown1;->g:Lj9o1;

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    new-instance p2, Lmdo1;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v0, p1

    .line 39
    :goto_0
    const-string v1, "AssetPackService"

    .line 40
    .line 41
    sget-object v2, Lown1;->h:Landroid/content/Intent;

    .line 42
    .line 43
    invoke-direct {p2, v0, p3, v1, v2}, Lmdo1;-><init>(Landroid/content/Context;Lj9o1;Ljava/lang/String;Landroid/content/Intent;)V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Lown1;->d:Lmdo1;

    .line 47
    .line 48
    new-instance p2, Lmdo1;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    move-object p1, v0

    .line 57
    :cond_1
    const-string v0, "AssetPackService-keepAlive"

    .line 58
    .line 59
    invoke-direct {p2, p1, p3, v0, v2}, Lmdo1;-><init>(Landroid/content/Context;Lj9o1;Ljava/lang/String;Landroid/content/Intent;)V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Lown1;->e:Lmdo1;

    .line 63
    .line 64
    :cond_2
    const/4 p1, 0x0

    .line 65
    new-array p1, p1, [Ljava/lang/Object;

    .line 66
    .line 67
    const-string p2, "AssetPackService initiated."

    .line 68
    .line 69
    invoke-virtual {p3, p2, p1}, Lj9o1;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static g()Landroid/os/Bundle;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "playcore_version_code"

    .line 7
    .line 8
    const/16 v2, 0x4f4c

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    const-string v3, "supported_compression_formats"

    .line 35
    .line 36
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    const-string v2, "supported_patch_formats"

    .line 56
    .line 57
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method public static bridge synthetic i(Ljava/util/HashMap;)Landroid/os/Bundle;
    .locals 6

    .line 1
    invoke-static {}, Lown1;->g()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/util/Map$Entry;

    .line 29
    .line 30
    new-instance v3, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/lang/String;

    .line 40
    .line 41
    const-string v5, "installed_asset_module_name"

    .line 42
    .line 43
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/Long;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    const-string v2, "installed_asset_module_version"

    .line 57
    .line 58
    invoke-virtual {v3, v2, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string p0, "installed_asset_module"

    .line 66
    .line 67
    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lown1;->d:Lmdo1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    sget-object v2, Lown1;->g:Lj9o1;

    .line 9
    .line 10
    const-string v3, "notifySessionFailed"

    .line 11
    .line 12
    invoke-virtual {v2, v3, v1}, Lj9o1;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lwqb1;

    .line 16
    .line 17
    invoke-direct {v1}, Lwqb1;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lcvn1;

    .line 21
    .line 22
    invoke-direct {v2, p0, v1, p1, v1}, Lcvn1;-><init>(Lown1;Lwqb1;ILwqb1;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Lmdo1;->c(Lu9o1;Lwqb1;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance v0, Lh1o1;

    .line 30
    .line 31
    const-string v1, "The Play Store app is not installed or is an unofficial version."

    .line 32
    .line 33
    invoke-direct {v0, v1, p1}, Lh1o1;-><init>(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public final b(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, p2}, Lown1;->h(IILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(IILjava/lang/String;Ljava/lang/String;)Lcxq1;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    sget-object v2, Lown1;->g:Lj9o1;

    .line 4
    .line 5
    iget-object v11, p0, Lown1;->d:Lmdo1;

    .line 6
    .line 7
    if-nez v11, :cond_0

    .line 8
    .line 9
    const/16 v3, -0xb

    .line 10
    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object v5, v1, v0

    .line 18
    .line 19
    const-string v0, "onError(%d)"

    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, Lj9o1;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lc95;

    .line 25
    .line 26
    invoke-direct {v0, v3}, Lc95;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lvrb1;->d(Ljava/lang/Exception;)Lcxq1;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const/4 v6, 0x4

    .line 43
    new-array v6, v6, [Ljava/lang/Object;

    .line 44
    .line 45
    aput-object p3, v6, v0

    .line 46
    .line 47
    aput-object p4, v6, v1

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    aput-object v3, v6, v0

    .line 51
    .line 52
    const/4 v0, 0x3

    .line 53
    aput-object v5, v6, v0

    .line 54
    .line 55
    const-string v0, "getChunkFileDescriptor(%s, %s, %d, session=%d)"

    .line 56
    .line 57
    invoke-virtual {v2, v0, v6}, Lj9o1;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v5, Lwqb1;

    .line 61
    .line 62
    invoke-direct {v5}, Lwqb1;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v3, Lgvn1;

    .line 66
    .line 67
    move-object v10, v5

    .line 68
    move-object v4, p0

    .line 69
    move v6, p1

    .line 70
    move v9, p2

    .line 71
    move-object v7, p3

    .line 72
    move-object/from16 v8, p4

    .line 73
    .line 74
    invoke-direct/range {v3 .. v10}, Lgvn1;-><init>(Lown1;Lwqb1;ILjava/lang/String;Ljava/lang/String;ILwqb1;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v11, v3, v5}, Lmdo1;->c(Lu9o1;Lwqb1;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, v5, Lwqb1;->a:Lcxq1;

    .line 81
    .line 82
    return-object v0
.end method

.method public final d(Ljava/util/HashMap;)Lcxq1;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Lown1;->g:Lj9o1;

    .line 3
    .line 4
    iget-object v2, p0, Lown1;->d:Lmdo1;

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    const/16 p1, -0xb

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x1

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object v2, v3, v0

    .line 18
    .line 19
    const-string v0, "onError(%d)"

    .line 20
    .line 21
    invoke-virtual {v1, v0, v3}, Lj9o1;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lc95;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Lc95;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lvrb1;->d(Ljava/lang/Exception;)Lcxq1;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_0
    const-string v3, "syncPacks"

    .line 35
    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {v1, v3, v0}, Lj9o1;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lwqb1;

    .line 42
    .line 43
    invoke-direct {v0}, Lwqb1;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v1, Luun1;

    .line 47
    .line 48
    invoke-direct {v1, p0, v0, p1, v0}, Luun1;-><init>(Lown1;Lwqb1;Ljava/util/HashMap;Lwqb1;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1, v0}, Lmdo1;->c(Lu9o1;Lwqb1;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, v0, Lwqb1;->a:Lcxq1;

    .line 55
    .line 56
    return-object p1
.end method

.method public final e(IILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v8, p0, Lown1;->d:Lmdo1;

    .line 2
    .line 3
    if-eqz v8, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    sget-object v2, Lown1;->g:Lj9o1;

    .line 9
    .line 10
    const-string v3, "notifyChunkTransferred"

    .line 11
    .line 12
    invoke-virtual {v2, v3, v0}, Lj9o1;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lwqb1;

    .line 16
    .line 17
    invoke-direct {v2}, Lwqb1;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lvun1;

    .line 21
    .line 22
    move-object v7, v2

    .line 23
    move-object v1, p0

    .line 24
    move v3, p1

    .line 25
    move v6, p2

    .line 26
    move-object v4, p3

    .line 27
    move-object v5, p4

    .line 28
    invoke-direct/range {v0 .. v7}, Lvun1;-><init>(Lown1;Lwqb1;ILjava/lang/String;Ljava/lang/String;ILwqb1;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v8, v0, v2}, Lmdo1;->c(Lu9o1;Lwqb1;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance v0, Lh1o1;

    .line 36
    .line 37
    const-string v1, "The Play Store app is not installed or is an unofficial version."

    .line 38
    .line 39
    invoke-direct {v0, v1, p1}, Lh1o1;-><init>(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public final declared-synchronized f()V
    .locals 4

    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lown1;->e:Lmdo1;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lown1;->g:Lj9o1;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Keep alive connection manager is not initialized."

    invoke-virtual {v0, v2, v1}, Lj9o1;->e(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object v0, Lown1;->g:Lj9o1;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "keepAlive"

    .line 5
    invoke-virtual {v0, v3, v2}, Lj9o1;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lown1;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    .line 6
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-nez v2, :cond_1

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Service is already kept alive."

    .line 7
    invoke-virtual {v0, v2, v1}, Lj9o1;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 8
    :cond_1
    :try_start_2
    new-instance v0, Lwqb1;

    invoke-direct {v0}, Lwqb1;-><init>()V

    iget-object v1, p0, Lown1;->e:Lmdo1;

    new-instance v2, Lkvn1;

    invoke-direct {v2, p0, v0, v0}, Lkvn1;-><init>(Lown1;Lwqb1;Lwqb1;)V

    .line 9
    invoke-virtual {v1, v2, v0}, Lmdo1;->c(Lu9o1;Lwqb1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final f(Ljava/util/List;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lown1;->d:Lmdo1;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "cancelDownloads(%s)"

    sget-object v3, Lown1;->g:Lj9o1;

    invoke-virtual {v3, v2, v1}, Lj9o1;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v1, Lwqb1;

    invoke-direct {v1}, Lwqb1;-><init>()V

    new-instance v2, Lrun1;

    invoke-direct {v2, p0, v1, p1, v1}, Lrun1;-><init>(Lown1;Lwqb1;Ljava/util/List;Lwqb1;)V

    .line 3
    invoke-virtual {v0, v2, v1}, Lmdo1;->c(Lu9o1;Lwqb1;)V

    return-void
.end method

.method public final h(IILjava/lang/String;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lown1;->d:Lmdo1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    sget-object v2, Lown1;->g:Lj9o1;

    .line 9
    .line 10
    const-string v3, "notifyModuleCompleted"

    .line 11
    .line 12
    invoke-virtual {v2, v3, v1}, Lj9o1;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v6, Lwqb1;

    .line 16
    .line 17
    invoke-direct {v6}, Lwqb1;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v4, Lzun1;

    .line 21
    .line 22
    move-object v9, v6

    .line 23
    move-object v5, p0

    .line 24
    move v7, p1

    .line 25
    move v10, p2

    .line 26
    move-object v8, p3

    .line 27
    invoke-direct/range {v4 .. v10}, Lzun1;-><init>(Lown1;Lwqb1;ILjava/lang/String;Lwqb1;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v4, v6}, Lmdo1;->c(Lu9o1;Lwqb1;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    move v7, p1

    .line 35
    new-instance p1, Lh1o1;

    .line 36
    .line 37
    const-string p2, "The Play Store app is not installed or is an unofficial version."

    .line 38
    .line 39
    invoke-direct {p1, p2, v7}, Lh1o1;-><init>(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    throw p1
.end method

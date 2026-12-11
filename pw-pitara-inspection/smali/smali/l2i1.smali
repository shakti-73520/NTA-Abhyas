.class public final synthetic Ll2i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    new-instance v0, Lmlt$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lmlt$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lavz;->b:Lwop0;

    .line 7
    .line 8
    const-string v2, "coil3_disk_cache"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lwop0;->k(Ljava/lang/String;)Lwop0;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    iget-wide v3, v0, Lmlt$a;->b:D

    .line 17
    .line 18
    cmpl-double v1, v3, v1

    .line 19
    .line 20
    if-lez v1, :cond_0

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {v7}, Lwop0;->toFile()Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Landroid/os/StatFs;

    .line 34
    .line 35
    invoke-direct {v2, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    mul-long/2addr v1, v5

    .line 47
    long-to-double v1, v1

    .line 48
    mul-double/2addr v3, v1

    .line 49
    double-to-long v8, v3

    .line 50
    iget-wide v10, v0, Lmlt$a;->c:J

    .line 51
    .line 52
    iget-wide v12, v0, Lmlt$a;->d:J

    .line 53
    .line 54
    invoke-static/range {v8 .. v13}, Lkotlin/ranges/f;->i(JJJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    goto :goto_0

    .line 59
    :catch_0
    iget-wide v1, v0, Lmlt$a;->c:J

    .line 60
    .line 61
    :goto_0
    move-wide v4, v1

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    const-wide/16 v1, 0x0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :goto_1
    new-instance v3, Lvvx0;

    .line 67
    .line 68
    iget-object v6, v0, Lmlt$a;->a:Ljl90;

    .line 69
    .line 70
    iget-object v8, v0, Lmlt$a;->e:Lkotlin/coroutines/e;

    .line 71
    .line 72
    invoke-direct/range {v3 .. v8}, Lvvx0;-><init>(JLavz;Lwop0;Lkotlin/coroutines/CoroutineContext;)V

    .line 73
    .line 74
    .line 75
    return-object v3
.end method

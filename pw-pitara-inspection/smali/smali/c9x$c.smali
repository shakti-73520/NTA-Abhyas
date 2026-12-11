.class public final Lc9x$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leyr$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc9x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Lnlt$a;

.field public volatile b:Lnlt;


# direct methods
.method public constructor <init>(Lnlt$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc9x$c;->a:Lnlt$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lnlt;
    .locals 4

    .line 1
    iget-object v0, p0, Lc9x$c;->b:Lnlt;

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lc9x$c;->b:Lnlt;

    .line 7
    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    iget-object v0, p0, Lc9x$c;->a:Lnlt$a;

    .line 11
    .line 12
    check-cast v0, Lnmt;

    .line 13
    .line 14
    iget-object v0, v0, Lnmt;->a:Lnc80;

    .line 15
    .line 16
    const-string v1, "image_manager_disk_cache"

    .line 17
    .line 18
    iget-object v0, v0, Lnc80;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v2, 0x0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    move-object v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v3, Ljava/io/File;

    .line 30
    .line 31
    invoke-direct {v3, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    if-nez v3, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    :cond_2
    invoke-static {v3}, Lomt;->c(Ljava/io/File;)Lomt;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :cond_3
    :goto_1
    iput-object v2, p0, Lc9x$c;->b:Lnlt;

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    :goto_2
    iget-object v0, p0, Lc9x$c;->b:Lnlt;

    .line 59
    .line 60
    if-nez v0, :cond_5

    .line 61
    .line 62
    new-instance v0, Lplt;

    .line 63
    .line 64
    invoke-direct {v0}, Lplt;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lc9x$c;->b:Lnlt;

    .line 68
    .line 69
    :cond_5
    monitor-exit p0

    .line 70
    goto :goto_4

    .line 71
    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    throw v0

    .line 73
    :cond_6
    :goto_4
    iget-object v0, p0, Lc9x$c;->b:Lnlt;

    .line 74
    .line 75
    return-object v0
.end method

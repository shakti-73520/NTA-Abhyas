.class public final Landroidx/media3/session/legacy/s;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/session/legacy/s$a;,
        Landroidx/media3/session/legacy/s$b;,
        Landroidx/media3/session/legacy/s$c;,
        Landroidx/media3/session/legacy/s$d;
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/Object;

.field public static volatile c:Landroidx/media3/session/legacy/s;


# instance fields
.field public a:Landroidx/media3/session/legacy/s$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/media3/session/legacy/s;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroid/content/Context;)Landroidx/media3/session/legacy/s;
    .locals 3

    .line 1
    sget-object v0, Landroidx/media3/session/legacy/s;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Landroidx/media3/session/legacy/s;->c:Landroidx/media3/session/legacy/s;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Landroidx/media3/session/legacy/s;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Landroidx/media3/session/legacy/s$a;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p0, v2, Landroidx/media3/session/legacy/s$a;->a:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iput-object p0, v2, Landroidx/media3/session/legacy/s$a;->b:Landroid/content/ContentResolver;

    .line 29
    .line 30
    iput-object v2, v1, Landroidx/media3/session/legacy/s;->a:Landroidx/media3/session/legacy/s$a;

    .line 31
    .line 32
    sput-object v1, Landroidx/media3/session/legacy/s;->c:Landroidx/media3/session/legacy/s;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    sget-object p0, Landroidx/media3/session/legacy/s;->c:Landroidx/media3/session/legacy/s;

    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return-object p0

    .line 41
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p0
.end method


# virtual methods
.method public final b(Landroidx/media3/session/legacy/s$b;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/session/legacy/s;->a:Landroidx/media3/session/legacy/s$a;

    .line 2
    .line 3
    iget-object p1, p1, Landroidx/media3/session/legacy/s$b;->a:Landroidx/media3/session/legacy/s$d;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/media3/session/legacy/s$a;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget v2, p1, Landroidx/media3/session/legacy/s$d;->b:I

    .line 8
    .line 9
    iget v3, p1, Landroidx/media3/session/legacy/s$d;->c:I

    .line 10
    .line 11
    const-string v4, "android.permission.MEDIA_CONTENT_CONTROL"

    .line 12
    .line 13
    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v3, p1, Landroidx/media3/session/legacy/s$d;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v3, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    const-string v1, "android.permission.STATUS_BAR_SERVICE"

    .line 35
    .line 36
    invoke-virtual {v0, p1, v1}, Landroidx/media3/session/legacy/s$a;->a(Landroidx/media3/session/legacy/s$d;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0, p1, v4}, Landroidx/media3/session/legacy/s$a;->a(Landroidx/media3/session/legacy/s$d;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_3

    .line 47
    .line 48
    iget v1, p1, Landroidx/media3/session/legacy/s$d;->c:I

    .line 49
    .line 50
    const/16 v3, 0x3e8

    .line 51
    .line 52
    if-eq v1, v3, :cond_3

    .line 53
    .line 54
    iget-object v0, v0, Landroidx/media3/session/legacy/s$a;->b:Landroid/content/ContentResolver;

    .line 55
    .line 56
    const-string v1, "enabled_notification_listeners"

    .line 57
    .line 58
    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    const-string v1, ":"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    move v1, v2

    .line 71
    :goto_0
    array-length v3, v0

    .line 72
    if-ge v1, v3, :cond_4

    .line 73
    .line 74
    aget-object v3, v0, v1

    .line 75
    .line 76
    invoke-static {v3}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget-object v4, p1, Landroidx/media3/session/legacy/s$d;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 99
    return p1

    .line 100
    :catch_0
    :cond_4
    :goto_2
    return v2
.end method

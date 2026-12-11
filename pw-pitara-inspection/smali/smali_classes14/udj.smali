.class public final Ludj;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ludj$a;
    }
.end annotation


# static fields
.field public static final j:Lfc4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfc4<",
            "Lfc4$d$c;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Lrup1;

.field public final g:Lmjp1;

.field public final h:Lv4s;

.field public final i:Lpmq1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lfc4$g;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lulo1;

    .line 7
    .line 8
    invoke-direct {v1}, Lfc4$a;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lfc4;

    .line 12
    .line 13
    const-string v3, "ClearcutLogger.API"

    .line 14
    .line 15
    invoke-direct {v2, v3, v1, v0}, Lfc4;-><init>(Ljava/lang/String;Lfc4$a;Lfc4$g;)V

    .line 16
    .line 17
    .line 18
    sput-object v2, Ludj;->j:Lfc4;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    new-instance v1, Lmjp1;

    .line 2
    .line 3
    new-instance v0, Lge4;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v6, Ll140$a;

    .line 13
    .line 14
    invoke-direct {v6, v0, v2}, Ll140$a;-><init>(Lge4;Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    sget-object v4, Ludj;->j:Lfc4;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    move-object v2, p1

    .line 22
    invoke-direct/range {v1 .. v6}, Ll140;-><init>(Landroid/content/Context;Landroid/app/Activity;Lfc4;Lfc4$d;Ll140$a;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lpmq1;

    .line 26
    .line 27
    invoke-direct {p1, v2}, Lpmq1;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v3, -0x1

    .line 34
    iput v3, p0, Ludj;->e:I

    .line 35
    .line 36
    sget-object v4, Lrup1;->b:Lrup1;

    .line 37
    .line 38
    iput-object v4, p0, Ludj;->f:Lrup1;

    .line 39
    .line 40
    iput-object v2, p0, Ludj;->a:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Ludj;->b:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v2, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget v5, v0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception v0

    .line 65
    const-string v2, "ClearcutLogger"

    .line 66
    .line 67
    const-string v6, "This can\'t happen."

    .line 68
    .line 69
    invoke-static {v2, v6, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 70
    .line 71
    .line 72
    :goto_0
    iput v5, p0, Ludj;->c:I

    .line 73
    .line 74
    iput v3, p0, Ludj;->e:I

    .line 75
    .line 76
    const-string v0, "VISION"

    .line 77
    .line 78
    iput-object v0, p0, Ludj;->d:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v1, p0, Ludj;->g:Lmjp1;

    .line 81
    .line 82
    sget-object v0, Lv4s;->a:Lv4s;

    .line 83
    .line 84
    iput-object v0, p0, Ludj;->h:Lv4s;

    .line 85
    .line 86
    iput-object v4, p0, Ludj;->f:Lrup1;

    .line 87
    .line 88
    iput-object p1, p0, Ludj;->i:Lpmq1;

    .line 89
    .line 90
    return-void
.end method

.class public final Lc9s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc1g0$b;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc9s;->a:Landroid/content/Context;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lc9s;->b:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lc1g0$a;)Lc1g0;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    iget v1, p0, Lc9s;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v1, v2, :cond_2

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    const/16 v1, 0x1f

    .line 11
    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Lc9s;->a:Landroid/content/Context;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const/16 v2, 0x1c

    .line 20
    .line 21
    if-lt v0, v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "com.amazon.hardware.tv_screen"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance v0, Lpgb1$a;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lpgb1$a;->a(Lc1g0$a;)Lc1g0;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :cond_2
    :goto_0
    iget-object v0, p1, Lc1g0$a;->c:Landroidx/media3/common/a;

    .line 47
    .line 48
    iget-object v0, v0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0}, Lb8h0;->i(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v2, "Creating an asynchronous MediaCodec adapter for track type "

    .line 57
    .line 58
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lxzh1;->J(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, Lc8e0;->f(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lcc5$a;

    .line 76
    .line 77
    new-instance v2, Lac5;

    .line 78
    .line 79
    invoke-direct {v2, v0}, Lac5;-><init>(I)V

    .line 80
    .line 81
    .line 82
    new-instance v3, Lbc5;

    .line 83
    .line 84
    invoke-direct {v3, v0}, Lbc5;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-direct {v1, v2, v3}, Lcc5$a;-><init>(Lac5;Lbc5;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p1}, Lcc5$a;->b(Lc1g0$a;)Lcc5;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1
.end method

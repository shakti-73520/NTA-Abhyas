.class public final Lrbo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgwn1;


# instance fields
.field public final a:Lcco1;

.field public final b:Lbwn1;

.field public final c:Lbwn1;


# direct methods
.method public constructor <init>(Lcco1;Lbwn1;Lbwn1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrbo1;->a:Lcco1;

    .line 5
    .line 6
    iput-object p2, p0, Lrbo1;->b:Lbwn1;

    .line 7
    .line 8
    iput-object p3, p0, Lrbo1;->c:Lbwn1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lrbo1;->a:Lcco1;

    .line 2
    .line 3
    iget-object v0, v0, Lcco1;->a:Lt9o1;

    .line 4
    .line 5
    iget-object v0, v0, Lt9o1;->a:Landroid/content/Context;

    .line 6
    .line 7
    new-instance v1, Lkwn1;

    .line 8
    .line 9
    iget-object v2, p0, Lrbo1;->b:Lbwn1;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lkwn1;-><init>(Lgwn1;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lbwn1;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lbwn1;-><init>(Lgwn1;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lkwn1;

    .line 20
    .line 21
    iget-object v3, p0, Lrbo1;->c:Lbwn1;

    .line 22
    .line 23
    invoke-direct {v1, v3}, Lkwn1;-><init>(Lgwn1;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lbwn1;

    .line 27
    .line 28
    invoke-direct {v3, v1}, Lbwn1;-><init>(Lgwn1;)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/16 v4, 0x80

    .line 40
    .line 41
    invoke-virtual {v1, v0, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string v1, "local_testing_dir"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_1

    .line 57
    :catch_0
    :goto_0
    const/4 v0, 0x0

    .line 58
    :goto_1
    if-nez v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {v2}, Lbwn1;->a()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lpdo1;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    invoke-virtual {v3}, Lbwn1;->a()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lpdo1;

    .line 72
    .line 73
    :goto_2
    invoke-static {v0}, Lewn1;->a(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method

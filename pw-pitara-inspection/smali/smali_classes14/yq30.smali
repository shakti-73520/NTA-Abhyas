.class public final Lyq30;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lseq1;

.field public final b:Lgh00;

.field public final c:Lwh00;

.field public final d:Lar30;

.field public final e:Lv0h0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgh00;Lwh00;Lar30;Lv0h0;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lgh00;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lwh00;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lar30;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lv0h0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lseq1;

    .line 2
    .line 3
    sget-object v3, Lseq1;->l:Lfc4;

    .line 4
    .line 5
    sget-object v5, Ll140$a;->c:Ll140$a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    sget-object v4, Lfc4$d;->I:Lfc4$d$c;

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    invoke-direct/range {v0 .. v5}, Ll140;-><init>(Landroid/content/Context;Landroid/app/Activity;Lfc4;Lfc4$d;Ll140$a;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lyq30;->a:Lseq1;

    .line 18
    .line 19
    iput-object p2, p0, Lyq30;->b:Lgh00;

    .line 20
    .line 21
    iput-object p3, p0, Lyq30;->c:Lwh00;

    .line 22
    .line 23
    iput-object p4, p0, Lyq30;->d:Lar30;

    .line 24
    .line 25
    iput-object p5, p0, Lyq30;->e:Lv0h0;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    const-string v0, "firebase_messaging_installation_id_enabled"

    .line 2
    .line 3
    iget-object v1, p0, Lyq30;->b:Lgh00;

    .line 4
    .line 5
    invoke-virtual {v1}, Lgh00;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v1, Lgh00;->a:Landroid/content/Context;

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/16 v3, 0x80

    .line 21
    .line 22
    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    return v0

    .line 43
    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 44
    return v0
.end method

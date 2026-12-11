.class public final synthetic Lwtz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/nbsp/materialfilepicker/ui/FilePickerActivity;

.field public final synthetic b:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lcom/nbsp/materialfilepicker/ui/FilePickerActivity;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwtz;->a:Lcom/nbsp/materialfilepicker/ui/FilePickerActivity;

    iput-object p2, p0, Lwtz;->b:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    sget v0, Lcom/nbsp/materialfilepicker/ui/FilePickerActivity;->g:I

    .line 2
    .line 3
    iget-object v0, p0, Lwtz;->a:Lcom/nbsp/materialfilepicker/ui/FilePickerActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lwtz;->b:Ljava/io/File;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    iput-object v1, v0, Lcom/nbsp/materialfilepicker/ui/FilePickerActivity;->c:Ljava/io/File;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "/storage/emulated"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v1, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v0, Lcom/nbsp/materialfilepicker/ui/FilePickerActivity;->c:Ljava/io/File;

    .line 44
    .line 45
    :cond_1
    iget-object v1, v0, Lcom/nbsp/materialfilepicker/ui/FilePickerActivity;->c:Ljava/io/File;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/nbsp/materialfilepicker/ui/FilePickerActivity;->J0(Ljava/io/File;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/nbsp/materialfilepicker/ui/FilePickerActivity;->K0()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    new-instance v2, Landroid/content/Intent;

    .line 55
    .line 56
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v3, "result_file_path"

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    const/4 v1, -0x1

    .line 69
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

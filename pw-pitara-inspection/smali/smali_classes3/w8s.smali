.class public final Lw8s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La2d0;


# instance fields
.field public a:Lcom/penpencil/pdfviewer/PDFView;


# virtual methods
.method public final a(Lg2d0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lw8s;->a:Lcom/penpencil/pdfviewer/PDFView;

    .line 2
    .line 3
    iget-object p1, p1, Lg2d0;->a:Lcom/shockwave/pdfium/a$b;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/shockwave/pdfium/a$b;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/shockwave/pdfium/a$b;->b:Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v1, Landroid/content/Intent;

    .line 22
    .line 23
    const-string v2, "android.intent.action.VIEW"

    .line 24
    .line 25
    invoke-direct {v1, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/high16 v2, 0x10000

    .line 41
    .line 42
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->resolveActivityInfo(Landroid/content/pm/PackageManager;I)Landroid/content/pm/ActivityInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-boolean v0, v0, Landroid/content/pm/ActivityInfo;->exported:Z

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    sget v0, Lidx0;->this_link_can_t_be_accessed:I

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-static {p1, v0, p1, v1}, Lb010;->a(Landroid/content/Context;ILandroid/content/Context;I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    if-eqz p1, :cond_2

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-virtual {v0, p1}, Lcom/penpencil/pdfviewer/PDFView;->n(I)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method

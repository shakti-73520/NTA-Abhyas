.class public final synthetic Laqg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/androidbrowserhelper/trusted/a$a;


# virtual methods
.method public final a(Lcom/google/androidbrowserhelper/trusted/LauncherActivity;Lxmg1;Ljava/lang/String;Luib0;)V
    .locals 2

    .line 1
    iget-object p2, p2, Lxmg1;->a:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-static {p1}, Lvib0;->a(Lcom/google/androidbrowserhelper/trusted/LauncherActivity;)Lvib0;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    sget v0, Lcom/google/androidbrowserhelper/trusted/WebViewFallbackActivity;->e:I

    .line 8
    .line 9
    new-instance v0, Landroid/content/Intent;

    .line 10
    .line 11
    const-class v1, Lcom/google/androidbrowserhelper/trusted/WebViewFallbackActivity;

    .line 12
    .line 13
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "com.google.browser.examples.twawebviewfallback.WebViewFallbackActivity.LAUNCH_URL"

    .line 17
    .line 18
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    iget p2, p3, Lvib0;->b:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    const-string v1, "com.google.browser.examples.twawebviewfallback.WebViewFallbackActivity.KEY_STATUS_BAR_COLOR"

    .line 28
    .line 29
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    iget p2, p3, Lvib0;->d:I

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    const-string v1, "com.google.browser.examples.twawebviewfallback.WebViewFallbackActivity.KEY_NAVIGATION_BAR_COLOR"

    .line 39
    .line 40
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    iget-object p2, p3, Lvib0;->l:Ljava/util/List;

    .line 44
    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    new-instance p3, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {p3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 50
    .line 51
    .line 52
    const-string p2, "com.google.browser.examples.twawebviewfallback.WebViewFallbackActivity.KEY_EXTRA_ORIGINS"

    .line 53
    .line 54
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p4}, Luib0;->run()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

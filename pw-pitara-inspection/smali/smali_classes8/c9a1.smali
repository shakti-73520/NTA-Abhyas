.class public final synthetic Lc9a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity$e;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc9a1;->a:Ljava/lang/String;

    iput-object p2, p0, Lc9a1;->b:Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;

    iput-object p3, p0, Lc9a1;->c:Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity$e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lc9a1;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "type"

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v2, "CLOSE_WEBVIEW"

    .line 16
    .line 17
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    iget-object v3, p0, Lc9a1;->b:Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    :try_start_1
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_4

    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_4

    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    move-exception v0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const-string v2, "PW_BOOKS_INSTALL_BRIDGE"

    .line 44
    .line 45
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    iget-object v0, v3, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->m:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 57
    iget-object v3, p0, Lc9a1;->c:Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity$e;

    .line 58
    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    :try_start_2
    invoke-virtual {v3, v0}, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity$e;->a(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const-string v0, "market://details?id=ai.ncert.physicswala"

    .line 69
    .line 70
    invoke-virtual {v3, v0}, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity$e;->a(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const-string v0, "https://play.google.com/store/apps/details?id=ai.ncert.physicswala"

    .line 78
    .line 79
    invoke-virtual {v3, v0}, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity$e;->a(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    const-string v0, "PwBooksReaderWebViewBridge: No handler available to open PW Books install flow"

    .line 87
    .line 88
    invoke-static {v0, v1}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_0
    return-void

    .line 92
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string v2, "PwBooksReaderWebViewBridge: Failed to parse message: "

    .line 97
    .line 98
    invoke-static {v2, v0, v1}, Lazk;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.class public final synthetic Lbpk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/DownloadListener;


# instance fields
.field public final synthetic a:Lcom/dashboard/activity/WebViewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/activity/WebViewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbpk1;->a:Lcom/dashboard/activity/WebViewActivity;

    return-void
.end method


# virtual methods
.method public final onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 16

    .line 1
    sget v0, Lcom/dashboard/activity/WebViewActivity;->n:I

    .line 2
    .line 3
    sget-object v0, Lcom/penpencil/core/utils/b;->a:Lcom/penpencil/core/utils/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    move-object/from16 v0, p3

    .line 11
    .line 12
    move-object/from16 v1, p4

    .line 13
    .line 14
    invoke-static {v3, v0, v1}, Lcom/penpencil/core/utils/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v3}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    sget-object v2, Lc8h0;->b:[Lc8h0;

    .line 33
    .line 34
    const-string v2, "application/pdf"

    .line 35
    .line 36
    :cond_0
    move-object v6, v2

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    const-string v1, ".pdf"

    .line 40
    .line 41
    :cond_1
    invoke-static {v0, v1}, Loy3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    sget-object v0, Ldkq0$f;->a:Ldkq0$f;

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    move-object/from16 v0, p0

    .line 52
    .line 53
    iget-object v2, v0, Lbpk1;->a:Lcom/dashboard/activity/WebViewActivity;

    .line 54
    .line 55
    invoke-static {v2}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    new-instance v9, Lepk1;

    .line 60
    .line 61
    move-object/from16 v4, p2

    .line 62
    .line 63
    move-object v1, v9

    .line 64
    invoke-direct/range {v1 .. v6}, Lepk1;-><init>(Lcom/dashboard/activity/WebViewActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v10, Lfpk1;

    .line 68
    .line 69
    invoke-direct {v10, v2}, Lfpk1;-><init>(Lcom/dashboard/activity/WebViewActivity;)V

    .line 70
    .line 71
    .line 72
    const/4 v14, 0x0

    .line 73
    const/16 v15, 0xe0

    .line 74
    .line 75
    const/4 v12, 0x0

    .line 76
    const/4 v13, 0x0

    .line 77
    move-object v7, v2

    .line 78
    invoke-static/range {v7 .. v15}, Lmlq0;->a(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkqp;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

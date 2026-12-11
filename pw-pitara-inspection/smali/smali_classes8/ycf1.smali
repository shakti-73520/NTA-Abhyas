.class public final synthetic Lycf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/DownloadListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/ui/ThirdPartyWebViewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/studypage/ui/ThirdPartyWebViewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lycf1;->a:Lcom/penpencil/uxncc/feature/studypage/ui/ThirdPartyWebViewActivity;

    return-void
.end method


# virtual methods
.method public final onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 16

    .line 1
    sget v0, Lcom/penpencil/uxncc/feature/studypage/ui/ThirdPartyWebViewActivity;->g:I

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
    move-result-object v5

    .line 18
    invoke-static {v3}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    sget-object v0, Lc8h0;->b:[Lc8h0;

    .line 33
    .line 34
    const-string v0, "application/pdf"

    .line 35
    .line 36
    :cond_0
    move-object v6, v0

    .line 37
    sget-object v0, Ldkq0$f;->a:Ldkq0$f;

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    move-object/from16 v0, p0

    .line 44
    .line 45
    iget-object v2, v0, Lycf1;->a:Lcom/penpencil/uxncc/feature/studypage/ui/ThirdPartyWebViewActivity;

    .line 46
    .line 47
    invoke-static {v2}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    new-instance v9, Lzcf1;

    .line 52
    .line 53
    move-object/from16 v4, p2

    .line 54
    .line 55
    move-object v1, v9

    .line 56
    invoke-direct/range {v1 .. v6}, Lzcf1;-><init>(Lcom/penpencil/uxncc/feature/studypage/ui/ThirdPartyWebViewActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v10, La28;

    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    invoke-direct {v10, v2, v1}, La28;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    const/4 v14, 0x0

    .line 66
    const/16 v15, 0xe0

    .line 67
    .line 68
    const/4 v12, 0x0

    .line 69
    const/4 v13, 0x0

    .line 70
    move-object v7, v2

    .line 71
    invoke-static/range {v7 .. v15}, Lmlq0;->a(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkqp;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

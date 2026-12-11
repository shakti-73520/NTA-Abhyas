.class public final synthetic Leuk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lcom/community/ui/posts/PostAttachment$PostDocument;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lcom/community/ui/posts/PostAttachment$PostDocument;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leuk;->a:Lfti0;

    iput-object p2, p0, Leuk;->b:Lcom/community/ui/posts/PostAttachment$PostDocument;

    iput-object p3, p0, Leuk;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroid/net/Uri;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "toString(...)"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    new-instance v2, Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;

    .line 25
    .line 26
    iget-object v4, v0, Leuk;->b:Lcom/community/ui/posts/PostAttachment$PostDocument;

    .line 27
    .line 28
    invoke-virtual {v4}, Lcom/community/ui/posts/PostAttachment$PostDocument;->getDocumentUrl()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v4}, Lcom/community/ui/posts/PostAttachment$PostDocument;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    new-instance v6, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;

    .line 37
    .line 38
    sget-object v15, Lp4u;->c:Lp4u;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v7, ""

    .line 48
    .line 49
    const/16 v8, 0x64

    .line 50
    .line 51
    const-string v9, "100"

    .line 52
    .line 53
    const-string v10, ""

    .line 54
    .line 55
    const-wide/16 v11, 0x0

    .line 56
    .line 57
    const-wide/16 v13, 0x0

    .line 58
    .line 59
    move-object/from16 v16, v1

    .line 60
    .line 61
    invoke-direct/range {v6 .. v16}, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLp4u;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v2, v5, v4, v6}, Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Leuk;->a:Lfti0;

    .line 68
    .line 69
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Leuk;->c:Lfti0;

    .line 73
    .line 74
    invoke-interface {v1, v15}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object v1
.end method

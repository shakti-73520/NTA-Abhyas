.class public final synthetic Lz8y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;

.field public final synthetic b:La9y0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I

.field public final synthetic j:Lcom/example/library/oldLibrary/domain/FileId;


# direct methods
.method public synthetic constructor <init>(Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;La9y0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/example/library/oldLibrary/domain/FileId;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz8y0;->a:Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;

    iput-object p2, p0, Lz8y0;->b:La9y0;

    iput-object p3, p0, Lz8y0;->c:Ljava/lang/String;

    iput-object p4, p0, Lz8y0;->d:Ljava/lang/String;

    iput-object p5, p0, Lz8y0;->e:Ljava/lang/String;

    iput-object p6, p0, Lz8y0;->f:Ljava/lang/String;

    iput-object p7, p0, Lz8y0;->g:Ljava/lang/String;

    iput-object p8, p0, Lz8y0;->h:Ljava/lang/String;

    iput p9, p0, Lz8y0;->i:I

    iput-object p10, p0, Lz8y0;->j:Lcom/example/library/oldLibrary/domain/FileId;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    iget-object p1, p0, Lz8y0;->a:Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->getContentId()Lcom/example/library/oldLibrary/domain/ContentId;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/example/library/oldLibrary/domain/ContentId;->getContent()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lz8y0;->b:La9y0;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance p1, Lejk0;

    .line 23
    .line 24
    iget-object v0, v1, La9y0;->b:Landroid/content/Context;

    .line 25
    .line 26
    const-string v1, ""

    .line 27
    .line 28
    invoke-direct {p1, v0, v1, v1}, Lejk0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {v0, v1, p1}, Lu09;->a(Landroid/view/Window;ILejk0;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p1}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->isLayoutClickable()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iget-object p1, v1, La9y0;->b:Landroid/content/Context;

    .line 47
    .line 48
    sget v0, Lsbx0;->please_wait:I

    .line 49
    .line 50
    invoke-static {v0, p1}, Lhrf1;->e(ILandroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-virtual {p1}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->getContentId()Lcom/example/library/oldLibrary/domain/ContentId;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/example/library/oldLibrary/domain/ContentId;->get_id()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {p1}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->getProgramId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    iget-object v2, p0, Lz8y0;->c:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v3, p0, Lz8y0;->d:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v4, p0, Lz8y0;->e:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v5, p0, Lz8y0;->f:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v6, p0, Lz8y0;->g:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v7, p0, Lz8y0;->h:Ljava/lang/String;

    .line 80
    .line 81
    iget v9, p0, Lz8y0;->i:I

    .line 82
    .line 83
    iget-object v11, p0, Lz8y0;->j:Lcom/example/library/oldLibrary/domain/FileId;

    .line 84
    .line 85
    invoke-virtual/range {v1 .. v11}, La9y0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/example/library/oldLibrary/domain/FileId;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

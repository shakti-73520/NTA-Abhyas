.class public final synthetic Ljal;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/example/library/oldLibrary/domain/CourseContentData;

.field public final synthetic b:Llal;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I

.field public final synthetic j:Lcom/example/library/oldLibrary/domain/FileId;


# direct methods
.method public synthetic constructor <init>(Lcom/example/library/oldLibrary/domain/CourseContentData;Llal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/example/library/oldLibrary/domain/FileId;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljal;->a:Lcom/example/library/oldLibrary/domain/CourseContentData;

    iput-object p2, p0, Ljal;->b:Llal;

    iput-object p3, p0, Ljal;->c:Ljava/lang/String;

    iput-object p4, p0, Ljal;->d:Ljava/lang/String;

    iput-object p5, p0, Ljal;->e:Ljava/lang/String;

    iput-object p6, p0, Ljal;->f:Ljava/lang/String;

    iput-object p7, p0, Ljal;->g:Ljava/lang/String;

    iput-object p8, p0, Ljal;->h:Ljava/lang/String;

    iput p9, p0, Ljal;->i:I

    iput-object p10, p0, Ljal;->j:Lcom/example/library/oldLibrary/domain/FileId;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    iget-object p1, p0, Ljal;->a:Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getContent()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Ljal;->b:Llal;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance p1, Lejk0;

    .line 16
    .line 17
    iget-object v0, v1, Llal;->a:Landroid/content/Context;

    .line 18
    .line 19
    const-string v1, ""

    .line 20
    .line 21
    invoke-direct {p1, v0, v1, v1}, Lejk0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {v0, v1, p1}, Lu09;->a(Landroid/view/Window;ILejk0;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v5, p0, Ljal;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-object p1, v1, Llal;->a:Landroid/content/Context;

    .line 42
    .line 43
    sget v0, Lsbx0;->no_pdf_found_on_server:I

    .line 44
    .line 45
    invoke-static {v0, p1}, Lhrf1;->e(ILandroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-virtual {p1}, Lcom/example/library/oldLibrary/domain/CourseContentData;->isLayoutClickable()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    iget-object p1, v1, Llal;->a:Landroid/content/Context;

    .line 56
    .line 57
    sget v0, Lsbx0;->please_wait:I

    .line 58
    .line 59
    invoke-static {v0, p1}, Lhrf1;->e(ILandroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-virtual {p1}, Lcom/example/library/oldLibrary/domain/CourseContentData;->get_id()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    iget-object v10, v1, Llal;->i:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v2, p0, Ljal;->d:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v3, p0, Ljal;->e:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v4, p0, Ljal;->f:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v6, p0, Ljal;->g:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v7, p0, Ljal;->h:Ljava/lang/String;

    .line 78
    .line 79
    iget v9, p0, Ljal;->i:I

    .line 80
    .line 81
    iget-object v11, p0, Ljal;->j:Lcom/example/library/oldLibrary/domain/FileId;

    .line 82
    .line 83
    invoke-virtual/range {v1 .. v11}, Llal;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/example/library/oldLibrary/domain/FileId;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

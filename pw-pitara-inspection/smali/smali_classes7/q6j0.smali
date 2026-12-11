.class public final synthetic Lq6j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lr6j0;

.field public final synthetic b:Lcom/penpencil/uepod/askdoubt/domain/models/MyDoubtChapterData;


# direct methods
.method public synthetic constructor <init>(Lr6j0;Lcom/penpencil/uepod/askdoubt/domain/models/MyDoubtChapterData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq6j0;->a:Lr6j0;

    iput-object p2, p0, Lq6j0;->b:Lcom/penpencil/uepod/askdoubt/domain/models/MyDoubtChapterData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    iget-object v0, p0, Lq6j0;->a:Lr6j0;

    .line 4
    .line 5
    iget-object v1, v0, Lr6j0;->b:Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;

    .line 6
    .line 7
    const-class v2, Lcom/penpencil/uepod/askdoubt/MyDoubtChapterActivity;

    .line 8
    .line 9
    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "batchId"

    .line 13
    .line 14
    iget-object v3, v0, Lr6j0;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-string v2, "subjectId"

    .line 20
    .line 21
    iget-object v3, v0, Lr6j0;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string v2, "chapterId"

    .line 27
    .line 28
    iget-object v3, p0, Lq6j0;->b:Lcom/penpencil/uepod/askdoubt/domain/models/MyDoubtChapterData;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/penpencil/uepod/askdoubt/domain/models/MyDoubtChapterData;->getChapterId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {p1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const-string v2, "chapterName"

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/penpencil/uepod/askdoubt/domain/models/MyDoubtChapterData;->getChapterName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const-string v2, "data"

    .line 47
    .line 48
    iget-object v0, v0, Lr6j0;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

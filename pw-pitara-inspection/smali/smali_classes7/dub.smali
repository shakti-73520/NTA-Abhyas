.class public final synthetic Ldub;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView$e;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcyi1;Lcom/penpencil/uxcc/player/models/CommentDataDomain;I)V
    .locals 0

    .line 2
    const/4 p3, 0x1

    iput p3, p0, Ldub;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldub;->b:Landroidx/recyclerview/widget/RecyclerView$e;

    iput-object p2, p0, Ldub;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Leub;Lcom/penpencil/network/response/SubjectListData;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Ldub;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldub;->b:Landroidx/recyclerview/widget/RecyclerView$e;

    iput-object p2, p0, Ldub;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget p1, p0, Ldub;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ldub;->b:Landroidx/recyclerview/widget/RecyclerView$e;

    .line 7
    .line 8
    check-cast p1, Lcyi1;

    .line 9
    .line 10
    iget-object v0, p0, Ldub;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/penpencil/uxcc/player/models/CommentDataDomain;

    .line 13
    .line 14
    iget-object p1, p1, Lcyi1;->f:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->z0(Lcom/penpencil/uxcc/player/models/CommentDataDomain;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p1, p0, Ldub;->b:Landroidx/recyclerview/widget/RecyclerView$e;

    .line 21
    .line 22
    check-cast p1, Leub;

    .line 23
    .line 24
    iget-object v0, p0, Ldub;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/penpencil/network/response/SubjectListData;

    .line 27
    .line 28
    new-instance v1, Landroid/content/Intent;

    .line 29
    .line 30
    iget-object p1, p1, Leub;->b:Lcom/penpencil/unknown/bookmark/BookmarksActivity;

    .line 31
    .line 32
    const-class v2, Lcom/penpencil/unknown/bookmark/BookmarksSubjectActivity;

    .line 33
    .line 34
    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    const-string v2, "subjectId"

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/penpencil/network/response/SubjectListData;->get_id()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const-string v2, "subjectName"

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/penpencil/network/response/SubjectListData;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    new-instance v2, Lcom/google/gson/Gson;

    .line 56
    .line 57
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/penpencil/network/response/SubjectListData;->getImage()Lcom/penpencil/network/response/Image;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v2, "imageData"

    .line 69
    .line 70
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

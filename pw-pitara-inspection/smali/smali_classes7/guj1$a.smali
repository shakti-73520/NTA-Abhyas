.class public final Lguj1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lguj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lguj1$a;->a:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz p1, :cond_7

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object p2, p0, Lguj1$a;->a:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    sget p1, Lzdx0;->comment_already_reported:I

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object p1, p2, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->l:Lcom/penpencil/uxcc/player/models/CommentDataDomain;

    .line 24
    .line 25
    if-eqz p1, :cond_7

    .line 26
    .line 27
    iget p1, p2, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->m:I

    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    if-ne p1, v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object v1, p2, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->e:Lcyi1;

    .line 34
    .line 35
    if-eqz v1, :cond_6

    .line 36
    .line 37
    invoke-virtual {v1}, Lq8p0;->getItemCount()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-ge p1, v2, :cond_6

    .line 42
    .line 43
    if-gez p1, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    if-ne p1, v0, :cond_3

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-virtual {v1, p1}, Lq8p0;->j(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-nez v2, :cond_4

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    invoke-virtual {v1, p1}, Lq8p0;->j(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/penpencil/uxcc/player/models/CommentDataDomain;

    .line 61
    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-virtual {v2, v3}, Lcom/penpencil/uxcc/player/models/CommentDataDomain;->setReported(Z)V

    .line 66
    .line 67
    .line 68
    :cond_5
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemChanged(I)V

    .line 69
    .line 70
    .line 71
    :cond_6
    :goto_0
    sget p1, Lzdx0;->comment_reported_successfully:I

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p2, p1}, Lhrf1;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    iput-object p1, p2, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->l:Lcom/penpencil/uxcc/player/models/CommentDataDomain;

    .line 82
    .line 83
    iput v0, p2, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->m:I

    .line 84
    .line 85
    :cond_7
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1
.end method

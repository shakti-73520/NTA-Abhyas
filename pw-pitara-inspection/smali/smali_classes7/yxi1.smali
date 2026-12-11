.class public final synthetic Lyxi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcyi1;

.field public final synthetic b:Lcom/penpencil/uxcc/player/models/CommentDataDomain;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcyi1;Lcom/penpencil/uxcc/player/models/CommentDataDomain;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyxi1;->a:Lcyi1;

    iput-object p2, p0, Lyxi1;->b:Lcom/penpencil/uxcc/player/models/CommentDataDomain;

    iput p3, p0, Lyxi1;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lyxi1;->c:I

    .line 2
    .line 3
    iget-object v0, p0, Lyxi1;->a:Lcyi1;

    .line 4
    .line 5
    iget-object v0, v0, Lcyi1;->d:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;

    .line 6
    .line 7
    iget-object v1, p0, Lyxi1;->b:Lcom/penpencil/uxcc/player/models/CommentDataDomain;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->B0(Lcom/penpencil/uxcc/player/models/CommentDataDomain;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

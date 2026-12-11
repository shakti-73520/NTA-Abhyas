.class public final synthetic Lzxi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcyi1;

.field public final synthetic b:Lcom/penpencil/uxcc/player/models/CommentDataDomain;


# direct methods
.method public synthetic constructor <init>(Lcyi1;Lcom/penpencil/uxcc/player/models/CommentDataDomain;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzxi1;->a:Lcyi1;

    iput-object p2, p0, Lzxi1;->b:Lcom/penpencil/uxcc/player/models/CommentDataDomain;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lzxi1;->b:Lcom/penpencil/uxcc/player/models/CommentDataDomain;

    .line 2
    .line 3
    iget-object v0, p0, Lzxi1;->a:Lcyi1;

    .line 4
    .line 5
    iget-object v0, v0, Lcyi1;->f:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->z0(Lcom/penpencil/uxcc/player/models/CommentDataDomain;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

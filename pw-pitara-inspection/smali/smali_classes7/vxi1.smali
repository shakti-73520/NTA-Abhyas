.class public final synthetic Lvxi1;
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

    iput-object p1, p0, Lvxi1;->a:Lcyi1;

    iput-object p2, p0, Lvxi1;->b:Lcom/penpencil/uxcc/player/models/CommentDataDomain;

    iput p3, p0, Lvxi1;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lvxi1;->a:Lcyi1;

    .line 2
    .line 3
    iget-object p1, p1, Lcyi1;->d:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iget-object v1, p0, Lvxi1;->b:Lcom/penpencil/uxcc/player/models/CommentDataDomain;

    .line 7
    .line 8
    iget v2, p0, Lvxi1;->c:I

    .line 9
    .line 10
    invoke-virtual {p1, v1, v2, v0}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->A0(Lcom/penpencil/uxcc/player/models/CommentDataDomain;IZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

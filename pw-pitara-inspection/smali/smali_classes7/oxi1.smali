.class public final synthetic Loxi1;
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

    iput-object p1, p0, Loxi1;->a:Lcyi1;

    iput-object p2, p0, Loxi1;->b:Lcom/penpencil/uxcc/player/models/CommentDataDomain;

    iput p3, p0, Loxi1;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Loxi1;->a:Lcyi1;

    .line 2
    .line 3
    iget-object p1, p1, Lcyi1;->d:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v0, "commentData"

    .line 9
    .line 10
    iget-object v1, p0, Loxi1;->b:Lcom/penpencil/uxcc/player/models/CommentDataDomain;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v2, Lutj1;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    iget v4, p0, Loxi1;->c:I

    .line 25
    .line 26
    invoke-direct {v2, v4, v3, v1, p1}, Lutj1;-><init>(ILhap;Lcom/penpencil/uxcc/player/models/CommentDataDomain;Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.class public final synthetic Lyyj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lazj;

.field public final synthetic b:Lazj$a;

.field public final synthetic c:Lcom/penpencil/core/domain/model/Comment;


# direct methods
.method public synthetic constructor <init>(Lazj$a;Lazj;Lcom/penpencil/core/domain/model/Comment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyyj;->a:Lazj;

    iput-object p1, p0, Lyyj;->b:Lazj$a;

    iput-object p3, p0, Lyyj;->c:Lcom/penpencil/core/domain/model/Comment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lyyj;->a:Lazj;

    .line 2
    .line 3
    iget-object v0, p1, Lazj;->e:Ljava/lang/Boolean;

    .line 4
    .line 5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p1, Lazj;->b:Lcti0;

    .line 15
    .line 16
    new-instance v0, Lcom/penpencil/core/domain/actions/CommentUserAction$ReplyClicked;

    .line 17
    .line 18
    iget-object v1, p0, Lyyj;->b:Lazj$a;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$a0;->b()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Lyyj;->c:Lcom/penpencil/core/domain/model/Comment;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/penpencil/core/domain/model/Comment;->getId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v2}, Lcom/penpencil/core/domain/model/Comment;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-direct {v0, v1, v3, v2}, Lcom/penpencil/core/domain/actions/CommentUserAction$ReplyClicked;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v0}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

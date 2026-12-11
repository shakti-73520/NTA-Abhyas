.class public final synthetic Lvyj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lazj;

.field public final synthetic b:Lcom/penpencil/core/domain/model/Comment;

.field public final synthetic c:Lazj$a;


# direct methods
.method public synthetic constructor <init>(Lazj$a;Lazj;Lcom/penpencil/core/domain/model/Comment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvyj;->a:Lazj;

    iput-object p3, p0, Lvyj;->b:Lcom/penpencil/core/domain/model/Comment;

    iput-object p1, p0, Lvyj;->c:Lazj$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lvyj;->a:Lazj;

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
    iget-object v0, p0, Lvyj;->b:Lcom/penpencil/core/domain/model/Comment;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/penpencil/core/domain/model/Comment;->getParentId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object p1, p1, Lazj;->b:Lcti0;

    .line 30
    .line 31
    new-instance v1, Lcom/penpencil/core/domain/actions/CommentUserAction$ReplyClicked;

    .line 32
    .line 33
    iget-object v2, p0, Lvyj;->c:Lazj$a;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$a0;->b()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0}, Lcom/penpencil/core/domain/model/Comment;->getParentId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v0}, Lcom/penpencil/core/domain/model/Comment;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {v1, v2, v3, v0}, Lcom/penpencil/core/domain/actions/CommentUserAction$ReplyClicked;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v1}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    :goto_0
    iget-object p1, p1, Lazj;->a:Landroid/content/Context;

    .line 59
    .line 60
    sget v0, Lxcx0;->unable_to_reply_to_this_comment:I

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-static {p1, v0, p1, v1}, Lb010;->a(Landroid/content/Context;ILandroid/content/Context;I)V

    .line 64
    .line 65
    .line 66
    const-string p1, "Parent is null cannot reply to this comment"

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-static {p1, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

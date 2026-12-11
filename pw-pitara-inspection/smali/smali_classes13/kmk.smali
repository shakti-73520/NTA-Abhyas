.class public final Lkmk;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.ui.comment.CommunityCommentPageKt$CommentItem$1$6$1$1"
    f = "CommunityCommentPage.kt"
    l = {
        0x37e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/community/models/CommentActionClicks;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/community/ui/comment/CommunityPostCommentPageArgs;

.field public final synthetic f:Lcom/community/ui/comment/CommunityComment;

.field public final synthetic g:Lcom/community/ui/comment/CommunityComment;


# direct methods
.method public constructor <init>(Lcti0;Lcom/community/models/CommentActionClicks;Ljava/lang/String;Lcom/community/ui/comment/CommunityPostCommentPageArgs;Lcom/community/ui/comment/CommunityComment;Lcom/community/ui/comment/CommunityComment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;",
            "Lcom/community/models/CommentActionClicks;",
            "Ljava/lang/String;",
            "Lcom/community/ui/comment/CommunityPostCommentPageArgs;",
            "Lcom/community/ui/comment/CommunityComment;",
            "Lcom/community/ui/comment/CommunityComment;",
            "Lhap<",
            "-",
            "Lkmk;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkmk;->b:Lcti0;

    .line 2
    .line 3
    iput-object p2, p0, Lkmk;->c:Lcom/community/models/CommentActionClicks;

    .line 4
    .line 5
    iput-object p3, p0, Lkmk;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lkmk;->e:Lcom/community/ui/comment/CommunityPostCommentPageArgs;

    .line 8
    .line 9
    iput-object p5, p0, Lkmk;->f:Lcom/community/ui/comment/CommunityComment;

    .line 10
    .line 11
    iput-object p6, p0, Lkmk;->g:Lcom/community/ui/comment/CommunityComment;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkmk;

    .line 2
    .line 3
    iget-object v5, p0, Lkmk;->f:Lcom/community/ui/comment/CommunityComment;

    .line 4
    .line 5
    iget-object v6, p0, Lkmk;->g:Lcom/community/ui/comment/CommunityComment;

    .line 6
    .line 7
    iget-object v1, p0, Lkmk;->b:Lcti0;

    .line 8
    .line 9
    iget-object v2, p0, Lkmk;->c:Lcom/community/models/CommentActionClicks;

    .line 10
    .line 11
    iget-object v3, p0, Lkmk;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lkmk;->e:Lcom/community/ui/comment/CommunityPostCommentPageArgs;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lkmk;-><init>(Lcti0;Lcom/community/models/CommentActionClicks;Ljava/lang/String;Lcom/community/ui/comment/CommunityPostCommentPageArgs;Lcom/community/ui/comment/CommunityComment;Lcom/community/ui/comment/CommunityComment;Lhap;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lkmk;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkmk;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkmk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lkmk;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;

    .line 26
    .line 27
    iget-object p1, p0, Lkmk;->c:Lcom/community/models/CommentActionClicks;

    .line 28
    .line 29
    check-cast p1, Lcom/community/models/CommentActionClicks$DeleteComment;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/community/models/CommentActionClicks$DeleteComment;->getComment()Lcom/community/ui/comment/CommunityComment;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/community/ui/comment/CommunityComment;->getId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object p1, p0, Lkmk;->d:Ljava/lang/String;

    .line 40
    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    sget-object p1, Lzx81;->a:Lzx81;

    .line 44
    .line 45
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :cond_2
    move-object v5, p1

    .line 50
    iget-object p1, p0, Lkmk;->e:Lcom/community/ui/comment/CommunityPostCommentPageArgs;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/community/ui/comment/CommunityPostCommentPageArgs;->getCommentPosition()I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    iget-object v10, p0, Lkmk;->f:Lcom/community/ui/comment/CommunityComment;

    .line 57
    .line 58
    iget-object v11, p0, Lkmk;->g:Lcom/community/ui/comment/CommunityComment;

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v9, 0x1

    .line 63
    invoke-direct/range {v3 .. v11}, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZIZLcom/community/ui/comment/CommunityComment;Lcom/community/ui/comment/CommunityComment;)V

    .line 64
    .line 65
    .line 66
    iput v2, p0, Lkmk;->a:I

    .line 67
    .line 68
    iget-object p1, p0, Lkmk;->b:Lcti0;

    .line 69
    .line 70
    invoke-interface {p1, v3, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v0, :cond_3

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1
.end method

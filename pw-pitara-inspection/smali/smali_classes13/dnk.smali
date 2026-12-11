.class public final Ldnk;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.ui.comment.CommunityCommentPageKt$onCommentReplyClick$1"
    f = "CommunityCommentPage.kt"
    l = {
        0x275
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

.field public final synthetic c:Lcom/community/models/CommentReplyActionClicks;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/community/ui/comment/CommunityPostCommentPageArgs;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcti0;Lcom/community/models/CommentReplyActionClicks;Ljava/lang/String;Lcom/community/ui/comment/CommunityPostCommentPageArgs;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;",
            "Lcom/community/models/CommentReplyActionClicks;",
            "Ljava/lang/String;",
            "Lcom/community/ui/comment/CommunityPostCommentPageArgs;",
            "I",
            "Lhap<",
            "-",
            "Ldnk;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldnk;->b:Lcti0;

    .line 2
    .line 3
    iput-object p2, p0, Ldnk;->c:Lcom/community/models/CommentReplyActionClicks;

    .line 4
    .line 5
    iput-object p3, p0, Ldnk;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ldnk;->e:Lcom/community/ui/comment/CommunityPostCommentPageArgs;

    .line 8
    .line 9
    iput p5, p0, Ldnk;->f:I

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Ldnk;

    .line 2
    .line 3
    iget-object v4, p0, Ldnk;->e:Lcom/community/ui/comment/CommunityPostCommentPageArgs;

    .line 4
    .line 5
    iget v5, p0, Ldnk;->f:I

    .line 6
    .line 7
    iget-object v1, p0, Ldnk;->b:Lcti0;

    .line 8
    .line 9
    iget-object v2, p0, Ldnk;->c:Lcom/community/models/CommentReplyActionClicks;

    .line 10
    .line 11
    iget-object v3, p0, Ldnk;->d:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Ldnk;-><init>(Lcti0;Lcom/community/models/CommentReplyActionClicks;Ljava/lang/String;Lcom/community/ui/comment/CommunityPostCommentPageArgs;ILhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Ldnk;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldnk;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldnk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Ldnk;->a:I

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
    iget-object p1, p0, Ldnk;->c:Lcom/community/models/CommentReplyActionClicks;

    .line 26
    .line 27
    check-cast p1, Lcom/community/models/CommentReplyActionClicks$DeleteComment;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/community/models/CommentReplyActionClicks$DeleteComment;->getComment()Lcom/community/ui/comment/CommunityCommentReply;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/community/ui/comment/CommunityCommentReply;->getId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object p1, p0, Ldnk;->d:Ljava/lang/String;

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    sget-object p1, Lzx81;->a:Lzx81;

    .line 42
    .line 43
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :cond_2
    move-object v5, p1

    .line 48
    iget-object p1, p0, Ldnk;->e:Lcom/community/ui/comment/CommunityPostCommentPageArgs;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/community/ui/comment/CommunityPostCommentPageArgs;->getCommentPosition()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {p1}, Lcom/community/ui/comment/CommunityPostCommentPageArgs;->isPoll()Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    new-instance v3, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;

    .line 59
    .line 60
    new-instance v6, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-direct {v6, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 63
    .line 64
    .line 65
    const/4 v10, 0x0

    .line 66
    const/4 v11, 0x0

    .line 67
    iget v8, p0, Ldnk;->f:I

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    invoke-direct/range {v3 .. v11}, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZIZLcom/community/ui/comment/CommunityComment;Lcom/community/ui/comment/CommunityComment;)V

    .line 71
    .line 72
    .line 73
    iput v2, p0, Ldnk;->a:I

    .line 74
    .line 75
    iget-object p1, p0, Ldnk;->b:Lcti0;

    .line 76
    .line 77
    invoke-interface {p1, v3, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v0, :cond_3

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1
.end method

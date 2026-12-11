.class public final Lc0l;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.ui.comment.CommunityPostPageKt$CommunityPostPageContent$12$2$1$2$6$1$1"
    f = "CommunityPostPage.kt"
    l = {
        0x30f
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

.field public final synthetic e:I

.field public final synthetic f:Lcom/community/ui/comment/CommunityComment;

.field public final synthetic g:Lcom/community/ui/comment/CommunityComment;


# direct methods
.method public constructor <init>(Lcti0;Lcom/community/models/CommentActionClicks;Ljava/lang/String;ILcom/community/ui/comment/CommunityComment;Lcom/community/ui/comment/CommunityComment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;",
            "Lcom/community/models/CommentActionClicks;",
            "Ljava/lang/String;",
            "I",
            "Lcom/community/ui/comment/CommunityComment;",
            "Lcom/community/ui/comment/CommunityComment;",
            "Lhap<",
            "-",
            "Lc0l;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lc0l;->b:Lcti0;

    .line 2
    .line 3
    iput-object p2, p0, Lc0l;->c:Lcom/community/models/CommentActionClicks;

    .line 4
    .line 5
    iput-object p3, p0, Lc0l;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lc0l;->e:I

    .line 8
    .line 9
    iput-object p5, p0, Lc0l;->f:Lcom/community/ui/comment/CommunityComment;

    .line 10
    .line 11
    iput-object p6, p0, Lc0l;->g:Lcom/community/ui/comment/CommunityComment;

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
    new-instance v0, Lc0l;

    .line 2
    .line 3
    iget-object v5, p0, Lc0l;->f:Lcom/community/ui/comment/CommunityComment;

    .line 4
    .line 5
    iget-object v6, p0, Lc0l;->g:Lcom/community/ui/comment/CommunityComment;

    .line 6
    .line 7
    iget-object v1, p0, Lc0l;->b:Lcti0;

    .line 8
    .line 9
    iget-object v2, p0, Lc0l;->c:Lcom/community/models/CommentActionClicks;

    .line 10
    .line 11
    iget-object v3, p0, Lc0l;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget v4, p0, Lc0l;->e:I

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lc0l;-><init>(Lcti0;Lcom/community/models/CommentActionClicks;Ljava/lang/String;ILcom/community/ui/comment/CommunityComment;Lcom/community/ui/comment/CommunityComment;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lc0l;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc0l;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lc0l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lc0l;->a:I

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
    iget-object p1, p0, Lc0l;->c:Lcom/community/models/CommentActionClicks;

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
    const/16 v12, 0x20

    .line 40
    .line 41
    const/4 v13, 0x0

    .line 42
    iget-object v5, p0, Lc0l;->d:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    iget v8, p0, Lc0l;->e:I

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    iget-object v10, p0, Lc0l;->f:Lcom/community/ui/comment/CommunityComment;

    .line 50
    .line 51
    iget-object v11, p0, Lc0l;->g:Lcom/community/ui/comment/CommunityComment;

    .line 52
    .line 53
    invoke-direct/range {v3 .. v13}, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZIZLcom/community/ui/comment/CommunityComment;Lcom/community/ui/comment/CommunityComment;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    iput v2, p0, Lc0l;->a:I

    .line 57
    .line 58
    iget-object p1, p0, Lc0l;->b:Lcti0;

    .line 59
    .line 60
    invoke-interface {p1, v3, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v0, :cond_2

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1
.end method

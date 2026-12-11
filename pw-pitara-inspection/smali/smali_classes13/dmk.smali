.class public final Ldmk;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.ui.comment.CommunityCommentPageKt$CommentItem$1$2$1$1"
    f = "CommunityCommentPage.kt"
    l = {
        0x332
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

.field public final synthetic c:Lcom/community/ui/comment/CommunityPostCommentPageArgs;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/community/ui/comment/CommunityComment;


# direct methods
.method public constructor <init>(Lcti0;Lcom/community/ui/comment/CommunityPostCommentPageArgs;Ljava/lang/String;ZLjava/lang/String;Lcom/community/ui/comment/CommunityComment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;",
            "Lcom/community/ui/comment/CommunityPostCommentPageArgs;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/community/ui/comment/CommunityComment;",
            "Lhap<",
            "-",
            "Ldmk;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldmk;->b:Lcti0;

    .line 2
    .line 3
    iput-object p2, p0, Ldmk;->c:Lcom/community/ui/comment/CommunityPostCommentPageArgs;

    .line 4
    .line 5
    iput-object p3, p0, Ldmk;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Ldmk;->e:Z

    .line 8
    .line 9
    iput-object p5, p0, Ldmk;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Ldmk;->g:Lcom/community/ui/comment/CommunityComment;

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
    new-instance v0, Ldmk;

    .line 2
    .line 3
    iget-object v5, p0, Ldmk;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Ldmk;->g:Lcom/community/ui/comment/CommunityComment;

    .line 6
    .line 7
    iget-object v1, p0, Ldmk;->b:Lcti0;

    .line 8
    .line 9
    iget-object v2, p0, Ldmk;->c:Lcom/community/ui/comment/CommunityPostCommentPageArgs;

    .line 10
    .line 11
    iget-object v3, p0, Ldmk;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v4, p0, Ldmk;->e:Z

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Ldmk;-><init>(Lcti0;Lcom/community/ui/comment/CommunityPostCommentPageArgs;Ljava/lang/String;ZLjava/lang/String;Lcom/community/ui/comment/CommunityComment;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ldmk;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldmk;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldmk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ldmk;->a:I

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
    new-instance v3, Lcom/community/presentation/CommunityIntent$LikeCommentIntent;

    .line 26
    .line 27
    iget-object p1, p0, Ldmk;->c:Lcom/community/ui/comment/CommunityPostCommentPageArgs;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/community/ui/comment/CommunityPostCommentPageArgs;->getCommentPosition()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iget-object v1, p0, Ldmk;->f:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    sget-object v1, Lzx81;->a:Lzx81;

    .line 38
    .line 39
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_2
    move-object v7, v1

    .line 44
    invoke-virtual {p1}, Lcom/community/ui/comment/CommunityPostCommentPageArgs;->isPoll()Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    iget-object v9, p0, Ldmk;->g:Lcom/community/ui/comment/CommunityComment;

    .line 49
    .line 50
    iget-object v5, p0, Ldmk;->d:Ljava/lang/String;

    .line 51
    .line 52
    iget-boolean v6, p0, Ldmk;->e:Z

    .line 53
    .line 54
    invoke-direct/range {v3 .. v9}, Lcom/community/presentation/CommunityIntent$LikeCommentIntent;-><init>(ILjava/lang/String;ZLjava/lang/String;ZLcom/community/ui/comment/CommunityComment;)V

    .line 55
    .line 56
    .line 57
    iput v2, p0, Ldmk;->a:I

    .line 58
    .line 59
    iget-object p1, p0, Ldmk;->b:Lcti0;

    .line 60
    .line 61
    invoke-interface {p1, v3, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v0, :cond_3

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method

.class public final synthetic Lnkk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/community/presentation/CommunityViewState;

.field public final synthetic c:Lcom/community/ui/comment/CommunityPostCommentPageArgs;

.field public final synthetic d:Lcti0;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/community/presentation/CommunityViewState;Lcom/community/ui/comment/CommunityPostCommentPageArgs;Lcti0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnkk;->a:Lkqp;

    iput-object p2, p0, Lnkk;->b:Lcom/community/presentation/CommunityViewState;

    iput-object p3, p0, Lnkk;->c:Lcom/community/ui/comment/CommunityPostCommentPageArgs;

    iput-object p4, p0, Lnkk;->d:Lcti0;

    iput-object p5, p0, Lnkk;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lcom/community/models/CommentActionClicks;

    .line 3
    .line 4
    move-object v5, p2

    .line 5
    check-cast v5, Lcom/community/ui/comment/CommunityComment;

    .line 6
    .line 7
    move-object v6, p3

    .line 8
    check-cast v6, Lcom/community/ui/comment/CommunityComment;

    .line 9
    .line 10
    const-string p1, "action"

    .line 11
    .line 12
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    instance-of p1, v2, Lcom/community/models/CommentActionClicks$DeleteComment;

    .line 16
    .line 17
    iget-object v4, p0, Lnkk;->c:Lcom/community/ui/comment/CommunityPostCommentPageArgs;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    new-instance v0, Lkmk;

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    iget-object v1, p0, Lnkk;->d:Lcti0;

    .line 25
    .line 26
    iget-object v3, p0, Lnkk;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct/range {v0 .. v7}, Lkmk;-><init>(Lcti0;Lcom/community/models/CommentActionClicks;Ljava/lang/String;Lcom/community/ui/comment/CommunityPostCommentPageArgs;Lcom/community/ui/comment/CommunityComment;Lcom/community/ui/comment/CommunityComment;Lhap;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    iget-object p2, p0, Lnkk;->a:Lkqp;

    .line 33
    .line 34
    const/4 p3, 0x0

    .line 35
    invoke-static {p2, p3, p3, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    instance-of p1, v2, Lcom/community/models/CommentActionClicks$EditComment;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    move-object v3, v2

    .line 44
    check-cast v3, Lcom/community/models/CommentActionClicks$EditComment;

    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/community/ui/comment/CommunityPostCommentPageArgs;->getCommentPosition()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    move-object v9, v6

    .line 51
    const/4 v6, 0x1

    .line 52
    const/4 v7, 0x1

    .line 53
    iget-object v4, p0, Lnkk;->b:Lcom/community/presentation/CommunityViewState;

    .line 54
    .line 55
    move-object v8, v5

    .line 56
    move v5, p1

    .line 57
    invoke-static/range {v3 .. v9}, Lkzk;->H(Lcom/community/models/CommentActionClicks$EditComment;Lcom/community/presentation/CommunityViewState;IZZLcom/community/ui/comment/CommunityComment;Lcom/community/ui/comment/CommunityComment;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_1
    new-instance p1, Ltok0;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 66
    .line 67
    .line 68
    throw p1
.end method

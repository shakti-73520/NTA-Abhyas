.class public final synthetic Lmlk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/community/ui/comment/CommunityCommentReply;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/community/ui/comment/CommunityCommentReply;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmlk;->a:Lcom/community/ui/comment/CommunityCommentReply;

    iput-object p2, p0, Lmlk;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lmlk;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lmlk;->a:Lcom/community/ui/comment/CommunityCommentReply;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/community/ui/comment/CommunityCommentReply;->getCommentStatus()Lfti0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    instance-of v1, v1, Lcom/community/domain/model/PostStatus$Active;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/community/models/CommentReplyActionClicks$EditComment;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lcom/community/models/CommentReplyActionClicks$EditComment;-><init>(Lcom/community/ui/comment/CommunityCommentReply;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lmlk;->b:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lmlk;->c:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object v0
.end method

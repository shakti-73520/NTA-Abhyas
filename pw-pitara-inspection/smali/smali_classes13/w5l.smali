.class public final synthetic Lw5l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/community/presentation/CommunityViewModelV2;

.field public final synthetic b:Lcom/community/presentation/CommunityResult$DeleteReplyResult$ReplyCommentSuccess;


# direct methods
.method public synthetic constructor <init>(Lcom/community/presentation/CommunityViewModelV2;Lcom/community/presentation/CommunityResult$DeleteReplyResult$ReplyCommentSuccess;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw5l;->a:Lcom/community/presentation/CommunityViewModelV2;

    iput-object p2, p0, Lw5l;->b:Lcom/community/presentation/CommunityResult$DeleteReplyResult$ReplyCommentSuccess;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/community/ui/posts/CommunityPost;

    .line 2
    .line 3
    const-string v0, "newPost"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lw5l;->b:Lcom/community/presentation/CommunityResult$DeleteReplyResult$ReplyCommentSuccess;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/community/presentation/CommunityResult$DeleteReplyResult$ReplyCommentSuccess;->getReplyCommentParent()Lcom/community/ui/comment/CommunityComment;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lw5l;->a:Lcom/community/presentation/CommunityViewModelV2;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/community/presentation/CommunityViewModelV2;->Z(Lcom/community/ui/posts/CommunityPost;Lcom/community/ui/comment/CommunityComment;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method

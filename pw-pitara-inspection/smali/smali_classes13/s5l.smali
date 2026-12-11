.class public final synthetic Ls5l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/community/presentation/CommunityResult$GetRepliesResult$PageSuccess;

.field public final synthetic b:Lcom/community/presentation/CommunityViewModelV2;


# direct methods
.method public synthetic constructor <init>(Lcom/community/presentation/CommunityResult$GetRepliesResult$PageSuccess;Lcom/community/presentation/CommunityViewModelV2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls5l;->a:Lcom/community/presentation/CommunityResult$GetRepliesResult$PageSuccess;

    iput-object p2, p0, Ls5l;->b:Lcom/community/presentation/CommunityViewModelV2;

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
    invoke-virtual {p1}, Lcom/community/ui/posts/CommunityPost;->getCommentState()Lcom/community/ui/comment/CommunityCommentViewState;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/community/ui/comment/CommunityCommentViewState;->getCommentList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Ls5l;->a:Lcom/community/presentation/CommunityResult$GetRepliesResult$PageSuccess;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/community/presentation/CommunityResult$GetRepliesResult$PageSuccess;->getCommentPosition()Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/community/ui/comment/CommunityComment;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Ls5l;->b:Lcom/community/presentation/CommunityViewModelV2;

    .line 35
    .line 36
    invoke-virtual {v1, p1, v0}, Lcom/community/presentation/CommunityViewModelV2;->p0(Lcom/community/ui/comment/CommunityComment;Lcom/community/presentation/CommunityResult$GetRepliesResult$PageSuccess;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method

.class public interface abstract Lcom/community/data/CommunityService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a2\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001JL\u0010\u000c\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n0\t0\u00082\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\n\u0008\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0005H\u00a7@\u00a2\u0006\u0004\u0008\u000c\u0010\rJ&\u0010\u0010\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\t0\u00082\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u000eH\u00a7@\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J(\u0010\u0015\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u00130\u00082\n\u0008\u0001\u0010\u000f\u001a\u0004\u0018\u00010\u0012H\u00a7@\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J&\u0010\u0019\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00180\t0\u00082\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u0017H\u00a7@\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ&\u0010\u001e\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001d0\t0\u00082\u0008\u0008\u0001\u0010\u001c\u001a\u00020\u001bH\u00a7@\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ&\u0010!\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\t0\u00082\u0008\u0008\u0001\u0010 \u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008!\u0010\"J,\u0010%\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020$0\n0\t0\u00082\u0008\u0008\u0001\u0010#\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008%\u0010\"J&\u0010\'\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020$0\t0\u00082\u0008\u0008\u0001\u0010&\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\'\u0010\"J(\u0010*\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010)0\t0\u00082\u0008\u0008\u0001\u0010\u000f\u001a\u00020(H\u00a7@\u00a2\u0006\u0004\u0008*\u0010+J0\u0010.\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020-0\t0\u00082\u0008\u0008\u0001\u0010 \u001a\u00020\u00022\u0008\u0008\u0001\u0010\u000f\u001a\u00020,H\u00a7@\u00a2\u0006\u0004\u0008.\u0010/J&\u00101\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002000\t0\u00082\u0008\u0008\u0001\u0010&\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u00081\u0010\"J&\u00103\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002020\t0\u00082\u0008\u0008\u0001\u0010&\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u00083\u0010\"J&\u00104\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002020\t0\u00082\u0008\u0008\u0001\u0010 \u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u00084\u0010\"J0\u00105\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020-0\t0\u00082\u0008\u0008\u0001\u0010 \u001a\u00020\u00022\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u000eH\u00a7@\u00a2\u0006\u0004\u00085\u00106J0\u0010;\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020:0\t0\u00082\u0008\u0008\u0001\u00107\u001a\u00020\u00022\u0008\u0008\u0001\u00109\u001a\u000208H\u00a7@\u00a2\u0006\u0004\u0008;\u0010<JH\u0010@\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020?\u0018\u00010\n0\u00130\u00082\n\u0008\u0003\u0010=\u001a\u0004\u0018\u00010\u00052\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0003\u0010>\u001a\u0004\u0018\u00010\u0005H\u00a7@\u00a2\u0006\u0004\u0008@\u0010AJH\u0010C\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020?\u0018\u00010\n0\u00130\u00082\n\u0008\u0001\u0010B\u001a\u0004\u0018\u0001082\n\u0008\u0003\u0010=\u001a\u0004\u0018\u00010\u00052\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u00a7@\u00a2\u0006\u0004\u0008C\u0010D\u00a8\u0006E\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/community/data/CommunityService;",
        "",
        "",
        "postId",
        "parentId",
        "",
        "limit",
        "skip",
        "Lretrofit2/Response;",
        "Lcom/penpencil/core/network/result/ApiResponse;",
        "",
        "Lcom/community/data/model/remote/CommunityCommentResponse;",
        "getComments",
        "(Ljava/lang/String;Ljava/lang/String;IILhap;)Ljava/lang/Object;",
        "Lcom/community/data/model/request/AddCommentRequest;",
        "request",
        "addComment",
        "(Lcom/community/data/model/request/AddCommentRequest;Lhap;)Ljava/lang/Object;",
        "Lcom/community/data/model/request/CreatePollRequest;",
        "Lcom/penpencil/core/network/result/ApiResponseAlt;",
        "Lcom/community/data/model/remote/CreatePollDto;",
        "createPoll",
        "(Lcom/community/data/model/request/CreatePollRequest;Lhap;)Ljava/lang/Object;",
        "Lcom/community/data/model/request/LikeCommunityCommentRequest;",
        "Lcom/community/data/model/remote/LikeCommunityCommentResponse;",
        "likeComment",
        "(Lcom/community/data/model/request/LikeCommunityCommentRequest;Lhap;)Ljava/lang/Object;",
        "Lokhttp3/MultipartBody$Part;",
        "file",
        "Lcom/community/data/model/remote/UploadFilesResponse;",
        "uploadFiles",
        "(Lokhttp3/MultipartBody$Part;Lhap;)Ljava/lang/Object;",
        "commentId",
        "getComment",
        "(Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "entityId",
        "Lcom/community/data/model/remote/CommunityPollResponse;",
        "getPolls",
        "pollId",
        "getPoll",
        "Lcom/community/data/model/request/UpVotePollRequest;",
        "Lcom/community/data/model/remote/UpvotePollResponse;",
        "upvotePoll",
        "(Lcom/community/data/model/request/UpVotePollRequest;Lhap;)Ljava/lang/Object;",
        "Lcom/community/data/model/request/ReportCommunityCommentRequest;",
        "Lcom/community/data/model/remote/EditCommentResponse;",
        "reportComment",
        "(Ljava/lang/String;Lcom/community/data/model/request/ReportCommunityCommentRequest;Lhap;)Ljava/lang/Object;",
        "Lcom/community/data/model/remote/ShowPollUserResultResponse;",
        "showPollUserResult",
        "Lcom/community/data/model/remote/GenericResponse;",
        "deletePoll",
        "deleteComment",
        "editComment",
        "(Ljava/lang/String;Lcom/community/data/model/request/AddCommentRequest;Lhap;)Ljava/lang/Object;",
        "moduleType",
        "",
        "policyReadOnRequired",
        "Lcom/community/domain/model/UserBlockedData;",
        "getUserBlockStatus",
        "(Ljava/lang/String;ZLhap;)Ljava/lang/Object;",
        "page",
        "mode",
        "Lcom/community/data/model/remote/CommunityBatchDto;",
        "communityMyBatches",
        "(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lhap;)Ljava/lang/Object;",
        "enableCommunity",
        "communityBatches",
        "(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lhap;)Ljava/lang/Object;",
        "community_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract addComment(Lcom/community/data/model/request/AddCommentRequest;Lhap;)Ljava/lang/Object;
    .param p1    # Lcom/community/data/model/request/AddCommentRequest;
        .annotation runtime Laab;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/data/model/request/AddCommentRequest;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/community/data/model/remote/CommunityCommentResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "v1/comments"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract communityBatches(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/Boolean;
        .annotation runtime Lodw0;
            value = "enableCommunity"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime Lodw0;
            value = "page"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime Lodw0;
            value = "limit"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponseAlt<",
            "Ljava/util/List<",
            "Lcom/community/data/model/remote/CommunityBatchDto;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v3/batch-service/batches/list"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract communityMyBatches(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/Integer;
        .annotation runtime Lodw0;
            value = "page"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime Lodw0;
            value = "limit"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime Lodw0;
            value = "mode"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponseAlt<",
            "Ljava/util/List<",
            "Lcom/community/data/model/remote/CommunityBatchDto;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "batch-service/v4/batches/my-batches"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract createPoll(Lcom/community/data/model/request/CreatePollRequest;Lhap;)Ljava/lang/Object;
    .param p1    # Lcom/community/data/model/request/CreatePollRequest;
        .annotation runtime Laab;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/data/model/request/CreatePollRequest;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponseAlt<",
            "Lcom/community/data/model/remote/CreatePollDto;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "v2/community-poll/create-poll"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract deleteComment(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "commentId"
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/community/data/model/remote/GenericResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lk2r;
        value = "v1/comments/{commentId}?type=COMMUNITY"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract deletePoll(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "pollId"
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/community/data/model/remote/GenericResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lk2r;
        value = "v2/community-poll/{pollId}/delete-poll"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract editComment(Ljava/lang/String;Lcom/community/data/model/request/AddCommentRequest;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "commentId"
        .end annotation
    .end param
    .param p2    # Lcom/community/data/model/request/AddCommentRequest;
        .annotation runtime Laab;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/community/data/model/request/AddCommentRequest;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/community/data/model/remote/EditCommentResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Llgo0;
        value = "v1/comments/{commentId}?type=COMMUNITY"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getComment(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "commentId"
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/community/data/model/remote/CommunityCommentResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v1/comments/{commentId}?type=COMMUNITY"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getComments(Ljava/lang/String;Ljava/lang/String;IILhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "postId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "parentId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lodw0;
            value = "limit"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lodw0;
            value = "skip"
        .end annotation
    .end param
    .param p5    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Ljava/util/List<",
            "Lcom/community/data/model/remote/CommunityCommentResponse;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v1/comments/{postId}?type=COMMUNITY"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getPoll(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "pollId"
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/community/data/model/remote/CommunityPollResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v2/community-poll/fetch-poll/poll-id/{pollId}"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getPolls(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "entityId"
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Ljava/util/List<",
            "Lcom/community/data/model/remote/CommunityPollResponse;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v2/community-poll/entity/{entityId}/active-poll"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getUserBlockStatus(Ljava/lang/String;ZLhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "moduleType"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime Lodw0;
            value = "policyReadOnRequired"
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/community/domain/model/UserBlockedData;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v1/user-experience/user-block-status"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract likeComment(Lcom/community/data/model/request/LikeCommunityCommentRequest;Lhap;)Ljava/lang/Object;
    .param p1    # Lcom/community/data/model/request/LikeCommunityCommentRequest;
        .annotation runtime Laab;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/data/model/request/LikeCommunityCommentRequest;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/community/data/model/remote/LikeCommunityCommentResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "v1/ratings"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract reportComment(Ljava/lang/String;Lcom/community/data/model/request/ReportCommunityCommentRequest;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "commentId"
        .end annotation
    .end param
    .param p2    # Lcom/community/data/model/request/ReportCommunityCommentRequest;
        .annotation runtime Laab;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/community/data/model/request/ReportCommunityCommentRequest;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/community/data/model/remote/EditCommentResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "v1/comments/{commentId}/report-comment"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract showPollUserResult(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "pollId"
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/community/data/model/remote/ShowPollUserResultResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v2/community-poll/{pollId}/show-user-result"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract uploadFiles(Lokhttp3/MultipartBody$Part;Lhap;)Ljava/lang/Object;
    .param p1    # Lokhttp3/MultipartBody$Part;
        .annotation runtime Lfdp0;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/MultipartBody$Part;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/community/data/model/remote/UploadFilesResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "v1/files"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lypi0;
    .end annotation
.end method

.method public abstract upvotePoll(Lcom/community/data/model/request/UpVotePollRequest;Lhap;)Ljava/lang/Object;
    .param p1    # Lcom/community/data/model/request/UpVotePollRequest;
        .annotation runtime Laab;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/data/model/request/UpVotePollRequest;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/community/data/model/remote/UpvotePollResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Llgo0;
        value = "v2/community-poll/upvote-poll"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

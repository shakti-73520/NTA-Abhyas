.class public interface abstract Lcom/penpencil/network/apiservice/LectureDoubtAPIService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
    since = "Feature module should make thier API Interface and bind with PWService"
.end annotation


# virtual methods
.method public abstract checkDoubtIrrelevancy(Lcom/penpencil/network/response/SingleDoubt;)Lubl0;
    .param p1    # Lcom/penpencil/network/response/SingleDoubt;
        .annotation runtime Laab;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/network/response/SingleDoubt;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/SuccessResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "v1/doubts/check/irrelevancy"
    .end annotation
.end method

.method public abstract getChatHistory(Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "conversationId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/ChatHistoryResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v1/conversation/{conversationId}/chat"
    .end annotation
.end method

.method public abstract getClearSentiment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "batchId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "subjectId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "scheduleId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/ClearSentimentResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v1/batches/{batchId}/subject/{subjectId}/schedule/{scheduleId}/sentiment-status"
    .end annotation
.end method

.method public abstract getCommonDoubt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "scheduleId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "slideId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "sortBy"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation runtime Lodw0;
            value = "page"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/CommonDoubtResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v1/doubts/{scheduleId}/{slideId}/get-common-doubts"
    .end annotation
.end method

.method public abstract getDoubtDetail(Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "doubtId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/DoubtDetailResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v1/doubts/{doubtId}/get-user-doubts"
    .end annotation
.end method

.method public abstract getDoubtSolutionReportTag(Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "status"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/SolutionReportTag;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v1/doubts/doubt-solution-tags"
    .end annotation
.end method

.method public abstract getLivePollApiNv2(Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "entityId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/PollResponseV3;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v2/poll/entity/{entityId}/active-poll"
    .end annotation
.end method

.method public abstract getMyDoubt(Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "slideId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/CommonDoubtResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v1/doubts/{slideId}/get-my-doubts"
    .end annotation
.end method

.method public abstract getMyDoubtChapters(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "batchId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "subjectId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime Lodw0;
            value = "page"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/MyDoubtChapterResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v1/doubts/batch/{batchId}/subject/{subjectId}/get-chapter-wise-doubt"
    .end annotation
.end method

.method public abstract getMyDoubtForNotification(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "dRoomId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "scheduleId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "slideId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/MyDoubtResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v1/batches/{dRoomId}/{scheduleId}/my-doubts"
    .end annotation
.end method

.method public abstract getMyDoubts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "dRoomId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "scheduleId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime Lodw0;
            value = "page"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/MyDoubtResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v1/batches/{dRoomId}/{scheduleId}/my-doubts"
    .end annotation
.end method

.method public abstract getMyDoubtsList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "batchId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "subjectId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "chapterId"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation runtime Lodw0;
            value = "page"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/ScheduleWiseDoubtResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v1/doubts/batch/{batchId}/subject/{subjectId}/chapter/{chapterId}/get-schedule-wise-doubt"
    .end annotation
.end method

.method public abstract getPathShalaDoubt(Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "scheduleId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/CommonDoubtResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/doubts/schedule/{scheduleId}/doubt"
    .end annotation
.end method

.method public abstract getPathShalaPoll(Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "entityId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/PollResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v3/poll/entity/{entityId}/active-poll"
    .end annotation
.end method

.method public abstract getPathShalaVote(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/models/PathShalaUpvotePayload;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "batchId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "subjectId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "scheduleId"
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/network/models/PathShalaUpvotePayload;
        .annotation runtime Laab;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/network/models/PathShalaUpvotePayload;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/SuccessResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "v1/batches/{batchId}/subject/{subjectId}/schedule/{scheduleId}/vote"
    .end annotation
.end method

.method public abstract getPollResultNv2(Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "pollId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/poll/PollActiveResultResponseV2;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v2/poll/{pollId}/result"
    .end annotation
.end method

.method public abstract getPollShowUserResultNv2(Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "pollId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/poll/UserPollResultResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v2/poll/{pollId}/show-user-result"
    .end annotation
.end method

.method public abstract getPopularDoubtForScheduleId(Ljava/lang/String;Ljava/lang/Integer;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "scheduleId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime Lodw0;
            value = "page"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/CommonDoubtResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v1/doubts/get-popular-doubts-for-video/scheduleId/{scheduleId}"
    .end annotation
.end method

.method public abstract getPopularDoubtForSlideId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "scheduleId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "slideId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime Lodw0;
            value = "page"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/CommonDoubtResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v1/doubts/get-popular-doubts-for-video/scheduleId/{scheduleId}/slide/{slideId}"
    .end annotation
.end method

.method public abstract getScheduleDoubts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "batchId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "subjectId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "chapterId"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "scheduleId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/MyScheduleDoubtResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v1/doubts/batch/{batchId}/subject/{subjectId}/chapter/{chapterId}/schedule/{scheduleId}/get-slide-wise-doubt"
    .end annotation
.end method

.method public abstract getSlides(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "batchId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "subjectId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "scheduleId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/GetSlideResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v1/batches/{batchId}/subject/{subjectId}/schedule/{scheduleId}/slides"
    .end annotation
.end method

.method public abstract getSocketDataByPollId(Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "pollId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/PollDetailResponseNewV2;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v2/poll/{pollId}/details"
    .end annotation
.end method

.method public abstract insertDoubtComment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lfnz;
            value = "typeId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lfnz;
            value = "type"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lfnz;
            value = "text"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/FeedChatResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "/v1/comments"
    .end annotation

    .annotation runtime Ly510;
    .end annotation
.end method

.method public abstract postDoubt(Lcom/penpencil/network/models/CreateDoubtModel;)Lubl0;
    .param p1    # Lcom/penpencil/network/models/CreateDoubtModel;
        .annotation runtime Laab;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/network/models/CreateDoubtModel;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/PostDoubtResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "v1/doubts"
    .end annotation
.end method

.method public abstract postDoubtSolution(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "doubtsId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lfnz;
            value = "message"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lfnz;
            value = "tags"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lfnz;
            value = "status"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/SuccessResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Llgo0;
        value = "v1/doubts/{doubtsId}/"
    .end annotation

    .annotation runtime Ly510;
    .end annotation
.end method

.method public abstract postFeedBack(Ljava/lang/String;Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "doubtsId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lfnz;
            value = "status"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/SuccessResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Llgo0;
        value = "v1/doubts/{doubtsId}/"
    .end annotation

    .annotation runtime Ly510;
    .end annotation
.end method

.method public abstract postSameDoubt(Lcom/penpencil/network/models/CreateSameDoubtPayload;)Lubl0;
    .param p1    # Lcom/penpencil/network/models/CreateSameDoubtPayload;
        .annotation runtime Laab;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/network/models/CreateSameDoubtPayload;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/PostDoubtResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "v1/doubts/addSameDoubt"
    .end annotation
.end method

.method public abstract reportDoubt(Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "doubtId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/SuccessResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "v1/doubts/{doubtId}/report-doubt"
    .end annotation
.end method

.method public abstract upVoteDoubt(Lcom/penpencil/network/models/DoubtUpvotePayLoad;)Lubl0;
    .param p1    # Lcom/penpencil/network/models/DoubtUpvotePayLoad;
        .annotation runtime Laab;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/network/models/DoubtUpvotePayLoad;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/SuccessResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "v1/upvotes"
    .end annotation
.end method

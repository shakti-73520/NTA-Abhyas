.class public interface abstract Lcom/penpencil/network/apiservice/LibraryAPIService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
    since = "Feature module should make thier API Interface and bind with PWService"
.end annotation


# virtual methods
.method public abstract applyProgramFilter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "exam"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "language"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lodw0;
            encoded = true
            value = "classes"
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
            "Lcom/penpencil/network/response/library/AllProgramsResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljs40;
        value = {
            "WP-Check-Cache-Enabled: Enabled"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/programs/program-subjects?sort=displayOrder&order=1"
    .end annotation
.end method

.method public abstract getAllPrograms(I)Lubl0;
    .param p1    # I
        .annotation runtime Lodw0;
            value = "page"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/library/AllProgramsResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljs40;
        value = {
            "WP-Check-Cache-Enabled: Enabled"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/programs/program-subjects"
    .end annotation
.end method

.method public abstract getChapters(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "programId"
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
    .param p4    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "ut"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/SubjectListResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v2/programs/{programId}/subjects/{subjectId}/chapters"
    .end annotation
.end method

.method public abstract getLibrarySearch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "chapterId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "keys"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "key"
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
            "Lcom/penpencil/network/response/library/ContentSearchResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/search"
    .end annotation
.end method

.method public abstract getRecentChapters(I)Lubl0;
    .param p1    # I
        .annotation runtime Lodw0;
            value = "page"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/library/RecentChaptersResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/programs/recent-content"
    .end annotation
.end method

.method public abstract getRecentlyWatched(Ljava/lang/String;I)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "topicId"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lodw0;
            value = "page"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/RecentlyWatchedResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/programs/recent-content"
    .end annotation
.end method

.method public abstract getStudySubjects(Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "cohortId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/library/AllProgramsResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v3/cohort/{cohortId}/program-subject"
    .end annotation
.end method

.method public abstract getTopicContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "programId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "subjectId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "chapterId"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "topicId"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation runtime Lodw0;
            value = "page"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "ut"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/library/LibraryTopicContentResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v2/programs/contents"
    .end annotation
.end method

.method public abstract getTopics(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lubl0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lxop0;
            value = "programId"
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
    .param p5    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "ut"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/library/TopicResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/programs/{programId}/subjects/{subjectId}/chapters/{chapterId}/topics/topic-content"
    .end annotation
.end method

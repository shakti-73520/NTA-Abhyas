.class public interface abstract Lcom/penpencil/sahayak/data/remote/SahayakAPI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a4\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J,\u0010\u0008\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u00050\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0008\u0010\tJ,\u0010\u000b\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\u00060\u00050\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u000b\u0010\tJD\u0010\u000f\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\u00060\u00050\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\n\u0008\u0001\u0010\u000c\u001a\u0004\u0018\u00010\u00022\n\u0008\u0001\u0010\r\u001a\u0004\u0018\u00010\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J6\u0010\u0013\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u00060\u00050\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0011\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0013\u0010\u0014JH\u0010\u0019\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00180\u00050\u00042\u0008\u0008\u0001\u0010\u0015\u001a\u00020\u00022\n\u0008\u0001\u0010\u0016\u001a\u0004\u0018\u00010\u00022\n\u0008\u0001\u0010\u0017\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0001\u0010\u0011\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJX\u0010\"\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020!0\u00060\u00050\u00042\u0008\u0008\u0001\u0010\u001b\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u001d\u001a\u00020\u001c2\u0008\u0008\u0001\u0010\u001e\u001a\u00020\u001c2\n\u0008\u0003\u0010\u001f\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010 \u001a\u0004\u0018\u00010\u0002H\u00a7@\u00a2\u0006\u0004\u0008\"\u0010#J\u001c\u0010%\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020$0\u00050\u0004H\u00a7@\u00a2\u0006\u0004\u0008%\u0010&JB\u0010(\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\'0\u00060\u00050\u00042\u0008\u0008\u0001\u0010\u0011\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u001d\u001a\u00020\u001c2\n\u0008\u0001\u0010\u001e\u001a\u0004\u0018\u00010\u001cH\u00a7@\u00a2\u0006\u0004\u0008(\u0010)J&\u0010+\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020*0\u00050\u00042\u0008\u0008\u0001\u0010\u001b\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008+\u0010\tJ0\u0010.\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020*0\u00050\u00042\u0008\u0008\u0001\u0010\u001b\u001a\u00020\u00022\u0008\u0008\u0001\u0010-\u001a\u00020,H\u00a7@\u00a2\u0006\u0004\u0008.\u0010/J0\u00103\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002020\u00050\u00042\u0008\u0008\u0001\u0010\u001b\u001a\u00020\u00022\u0008\u0008\u0001\u00101\u001a\u000200H\u00a7@\u00a2\u0006\u0004\u00083\u00104J&\u00107\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020*0\u00050\u00042\u0008\u0008\u0001\u00106\u001a\u000205H\u00a7@\u00a2\u0006\u0004\u00087\u00108J0\u0010:\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\'0\u00050\u00042\u0008\u0008\u0001\u00106\u001a\u0002092\u0008\u0008\u0001\u0010\u0011\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008:\u0010;JN\u0010>\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020=0\u00060\u00050\u00042\u0008\u0008\u0001\u0010\u0011\u001a\u00020\u00022\n\u0008\u0001\u0010<\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0001\u0010\u001d\u001a\u00020\u001c2\n\u0008\u0001\u0010\u001e\u001a\u0004\u0018\u00010\u001cH\u00a7@\u00a2\u0006\u0004\u0008>\u0010?J2\u0010A\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020=0\u00050\u00042\u0008\u0008\u0001\u0010\u0011\u001a\u00020\u00022\n\u0008\u0003\u0010@\u001a\u0004\u0018\u00010\u0002H\u00a7@\u00a2\u0006\u0004\u0008A\u0010\u0014J&\u0010C\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020B0\u00050\u00042\u0008\u0008\u0001\u0010\u0011\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008C\u0010\tJ0\u0010E\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020*0\u00050\u00042\u0008\u0008\u0001\u0010\u0011\u001a\u00020\u00022\u0008\u0008\u0001\u00106\u001a\u00020DH\u00a7@\u00a2\u0006\u0004\u0008E\u0010F\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006G\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/penpencil/sahayak/data/remote/SahayakAPI;",
        "",
        "",
        "cohortId",
        "Lretrofit2/Response;",
        "Lcom/penpencil/core/network/result/ApiResponse;",
        "",
        "Lcom/penpencil/sahayak/data/remote/dto/LearningGoalDto;",
        "getMyLearningGoals",
        "(Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "Lcom/penpencil/sahayak/data/remote/dto/LearningObjectiveDto;",
        "getMyLearningObjectives",
        "goalType",
        "objectiveType",
        "Lcom/penpencil/sahayak/data/remote/dto/SahayakLearningMethodDto;",
        "getMyLearningMethods",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "batchId",
        "Lcom/penpencil/sahayak/data/remote/dto/SahayakSubjectDto;",
        "getSahayakSubjects",
        "(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "subjectId",
        "sortBy",
        "clazz",
        "Lcom/penpencil/sahayak/data/remote/dto/SahayakChapterDataDto;",
        "getChapters",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "pathId",
        "",
        "page",
        "limit",
        "topicTags",
        "completion",
        "Lcom/penpencil/sahayak/data/remote/dto/ChapterDto;",
        "getLearningPathChapters",
        "(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "Lcom/penpencil/sahayak/data/remote/dto/LearningPathsFilterDto;",
        "getLearningPathsFilter",
        "(Lhap;)Ljava/lang/Object;",
        "Lcom/penpencil/sahayak/data/remote/dto/LearningPathDto;",
        "getMyLearningPaths",
        "(Ljava/lang/String;ILjava/lang/Integer;Lhap;)Ljava/lang/Object;",
        "",
        "deleteLearningPath",
        "Lcom/penpencil/sahayak/domain/model/RenamePathPayload;",
        "renamePathPayload",
        "renameLearningPath",
        "(Ljava/lang/String;Lcom/penpencil/sahayak/domain/model/RenamePathPayload;Lhap;)Ljava/lang/Object;",
        "Lcom/penpencil/sahayak/data/remote/dto/PostContentStatusRequestBody;",
        "payload",
        "Lcom/penpencil/sahayak/data/remote/dto/ContentUpdateDto;",
        "updateLearningContent",
        "(Ljava/lang/String;Lcom/penpencil/sahayak/data/remote/dto/PostContentStatusRequestBody;Lhap;)Ljava/lang/Object;",
        "Lcom/penpencil/sahayak/domain/model/SahayakFeedbackPayload;",
        "body",
        "postFeedback",
        "(Lcom/penpencil/sahayak/domain/model/SahayakFeedbackPayload;Lhap;)Ljava/lang/Object;",
        "Lcom/penpencil/sahayak/domain/model/GeneratePathPayload;",
        "generatePath",
        "(Lcom/penpencil/sahayak/domain/model/GeneratePathPayload;Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "status",
        "Lcom/penpencil/sahayak/data/remote/dto/PracticeGoalDto;",
        "getPracticeGoals",
        "(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Lhap;)Ljava/lang/Object;",
        "testId",
        "getRecentSession",
        "Lcom/penpencil/sahayak/data/remote/dto/SahayakFreeSessionsDto;",
        "getSahayakFreeSessions",
        "Lcom/penpencil/sahayak/domain/model/GeneratePracticePathBody;",
        "postGenerateSahayakPracticePath",
        "(Ljava/lang/String;Lcom/penpencil/sahayak/domain/model/GeneratePracticePathBody;Lhap;)Ljava/lang/Object;",
        "sahayak_pwProdRelease"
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
.method public abstract deleteLearningPath(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "pathId"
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
            "Lkotlin/Unit;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lk2r;
        value = "/sahayak/v1/learning-paths/{pathId}/delete"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract generatePath(Lcom/penpencil/sahayak/domain/model/GeneratePathPayload;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Lcom/penpencil/sahayak/domain/model/GeneratePathPayload;
        .annotation runtime Laab;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "batchId"
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sahayak/domain/model/GeneratePathPayload;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/penpencil/sahayak/data/remote/dto/LearningPathDto;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "/sahayak/v1/learning-paths/{batchId}/generate-learning-path"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getChapters(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "subjectId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "sortBy"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "class"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "batchId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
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
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/penpencil/sahayak/data/remote/dto/SahayakChapterDataDto;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/sahayak/v1/{subjectId}/chapters"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getLearningPathChapters(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "pathId"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lodw0;
            value = "page"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lodw0;
            value = "limit"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "topicTag"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "completion"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Ljava/util/List<",
            "Lcom/penpencil/sahayak/data/remote/dto/ChapterDto;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/sahayak/v1/learning-paths/{pathId}/chapters"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getLearningPathsFilter(Lhap;)Ljava/lang/Object;
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/penpencil/sahayak/data/remote/dto/LearningPathsFilterDto;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/sahayak/v1/learning-paths/filters"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getMyLearningGoals(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "cohortId"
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
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Ljava/util/List<",
            "Lcom/penpencil/sahayak/data/remote/dto/LearningGoalDto;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/sahayak/v1/goals"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getMyLearningMethods(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "cohortId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "goalType"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "objectiveType"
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
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Ljava/util/List<",
            "Lcom/penpencil/sahayak/data/remote/dto/SahayakLearningMethodDto;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/sahayak/v1/methods"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getMyLearningObjectives(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "cohortId"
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
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Ljava/util/List<",
            "Lcom/penpencil/sahayak/data/remote/dto/LearningObjectiveDto;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/sahayak/v1/objectives"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getMyLearningPaths(Ljava/lang/String;ILjava/lang/Integer;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "batchId"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lodw0;
            value = "page"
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
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Integer;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Ljava/util/List<",
            "Lcom/penpencil/sahayak/data/remote/dto/LearningPathDto;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/sahayak/v1/learning-paths/{batchId}/non-practice"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getPracticeGoals(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "batchId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "status"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lodw0;
            value = "page"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation runtime Lodw0;
            value = "limit"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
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
            "I",
            "Ljava/lang/Integer;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Ljava/util/List<",
            "Lcom/penpencil/sahayak/data/remote/dto/PracticeGoalDto;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v3/test-service/{batchId}/infinitePractice/sessions"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getRecentSession(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "batchId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "testId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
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
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/penpencil/sahayak/data/remote/dto/PracticeGoalDto;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v3/test-service/{batchId}/infinitePractice/recent-sessions"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getSahayakFreeSessions(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "batchId"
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
            "Lcom/penpencil/sahayak/data/remote/dto/SahayakFreeSessionsDto;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/sahayak/v1/learning-paths/{batchId}/free-sessions"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getSahayakSubjects(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "cohortId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "batchId"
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
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Ljava/util/List<",
            "Lcom/penpencil/sahayak/data/remote/dto/SahayakSubjectDto;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/sahayak/v1/subjects"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract postFeedback(Lcom/penpencil/sahayak/domain/model/SahayakFeedbackPayload;Lhap;)Ljava/lang/Object;
    .param p1    # Lcom/penpencil/sahayak/domain/model/SahayakFeedbackPayload;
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
            "Lcom/penpencil/sahayak/domain/model/SahayakFeedbackPayload;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lkotlin/Unit;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "/sahayak/v1/feedback"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract postGenerateSahayakPracticePath(Ljava/lang/String;Lcom/penpencil/sahayak/domain/model/GeneratePracticePathBody;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "batchId"
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/sahayak/domain/model/GeneratePracticePathBody;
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
            "Lcom/penpencil/sahayak/domain/model/GeneratePracticePathBody;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lkotlin/Unit;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "/sahayak/v1/learning-paths/{batchId}/generate-practice-path"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract renameLearningPath(Ljava/lang/String;Lcom/penpencil/sahayak/domain/model/RenamePathPayload;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "pathId"
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/sahayak/domain/model/RenamePathPayload;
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
            "Lcom/penpencil/sahayak/domain/model/RenamePathPayload;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lkotlin/Unit;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "/sahayak/v1/learning-paths/{pathId}/rename"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract updateLearningContent(Ljava/lang/String;Lcom/penpencil/sahayak/data/remote/dto/PostContentStatusRequestBody;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "pathId"
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/sahayak/data/remote/dto/PostContentStatusRequestBody;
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
            "Lcom/penpencil/sahayak/data/remote/dto/PostContentStatusRequestBody;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/penpencil/sahayak/data/remote/dto/ContentUpdateDto;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "/sahayak/v1/learning-paths/{pathId}/update-status"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

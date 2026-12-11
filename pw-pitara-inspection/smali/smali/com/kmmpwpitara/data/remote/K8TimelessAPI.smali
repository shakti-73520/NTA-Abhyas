.class public interface abstract Lcom/kmmpwpitara/data/remote/K8TimelessAPI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kmmpwpitara/data/remote/K8TimelessAPI$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ba\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001JT\u0010\r\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u000b0\n0\t2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0008\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\r\u0010\u000eJ0\u0010\u0010\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\n0\t2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0008\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J:\u0010\u0016\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00150\n0\t2\u0008\u0008\u0001\u0010\u0012\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0014\u001a\u00020\u00132\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J@\u0010\u001b\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001a0\u000b0\n0\t2\u0008\u0008\u0001\u0010\u0018\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0019\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0004H\u00a7@\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJJ\u0010\u001f\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001e0\u000b0\n0\t2\u0008\u0008\u0001\u0010\u0018\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u001d\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0019\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0004H\u00a7@\u00a2\u0006\u0004\u0008\u001f\u0010 J0\u0010#\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\"0\n0\t2\u0008\u0008\u0001\u0010!\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008#\u0010\u0011J&\u0010&\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020%0\n0\t2\u0008\u0008\u0001\u0010$\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008&\u0010\'J<\u0010-\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020,0\n0\t2\u0008\u0008\u0001\u0010\u0012\u001a\u00020\u00022\n\u0008\u0003\u0010)\u001a\u0004\u0018\u00010(2\u0008\u0008\u0001\u0010+\u001a\u00020*H\u00a7@\u00a2\u0006\u0004\u0008-\u0010.J&\u00101\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002000\n0\t2\u0008\u0008\u0001\u0010/\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u00081\u0010\'J<\u00104\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002030\n0\t2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\n\u0008\u0003\u00102\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u00084\u00105J0\u00106\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020,0\n0\t2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u00086\u0010\u0011J&\u00109\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020,0\n0\t2\u0008\u0008\u0001\u00108\u001a\u000207H\u00a7@\u00a2\u0006\u0004\u00089\u0010:J:\u0010>\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020=0\n0\t2\u0008\u0008\u0001\u0010\u0012\u001a\u00020\u00022\u0008\u0008\u0001\u0010<\u001a\u00020;2\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008>\u0010?J0\u0010B\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020,0\n0\t2\u0008\u0008\u0001\u0010\u0012\u001a\u00020\u00022\u0008\u0008\u0001\u0010A\u001a\u00020@H\u00a7@\u00a2\u0006\u0004\u0008B\u0010CJ0\u0010F\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020,0\n0\t2\u0008\u0008\u0001\u0010\u0012\u001a\u00020\u00022\u0008\u0008\u0001\u0010E\u001a\u00020DH\u00a7@\u00a2\u0006\u0004\u0008F\u0010GJ0\u0010J\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020,0\n0\t2\u0008\u0008\u0001\u0010\u0012\u001a\u00020\u00022\u0008\u0008\u0001\u0010I\u001a\u00020HH\u00a7@\u00a2\u0006\u0004\u0008J\u0010KJ\u001c\u0010M\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020L0\n0\tH\u00a7@\u00a2\u0006\u0004\u0008M\u0010NJ2\u0010Q\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020L0\n0\t2\u0008\u0008\u0001\u0010O\u001a\u00020\u00022\n\u0008\u0001\u0010P\u001a\u0004\u0018\u00010\u0002H\u00a7@\u00a2\u0006\u0004\u0008Q\u0010\u0011\u00a8\u0006R\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/kmmpwpitara/data/remote/K8TimelessAPI;",
        "",
        "",
        "experienceId",
        "",
        "startIndex",
        "limit",
        "apiVersion",
        "mode",
        "Lde/jensklingenberg/ktorfit/Response;",
        "Llive/pw/kmp/common/core/network/result/ApiResponse;",
        "",
        "Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;",
        "getNuggets",
        "(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "Lcom/kmmpwpitara/data/remote/dto/ExperienceDto;",
        "getExperienceDetails",
        "(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "nuggetId",
        "Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;",
        "rewardsRequestBody",
        "Lcom/kmmpwpitara/data/remote/dto/RewardDto;",
        "getRewards",
        "(Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "programId",
        "page",
        "Lcom/kmmpwpitara/data/remote/dto/K8SubjectDto;",
        "getK8Subjects",
        "(Ljava/lang/String;IILhap;)Ljava/lang/Object;",
        "subjectId",
        "Lcom/kmmpwpitara/data/remote/dto/K8ChapterDto;",
        "getK8Chapters",
        "(Ljava/lang/String;Ljava/lang/String;IILhap;)Ljava/lang/Object;",
        "chapterId",
        "Lcom/kmmpwpitara/data/remote/dto/K8TopicDto;",
        "getK8Topics",
        "videoId",
        "Lcom/kmmpwpitara/data/remote/dto/VideoLicenseDto;",
        "getVideoLicenseUrl",
        "(Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "",
        "autoReport",
        "Llive/pw/kmp/common/core/domain/model/ErrorReportBody;",
        "reportBody",
        "",
        "postReport",
        "(Ljava/lang/String;Ljava/lang/Boolean;Llive/pw/kmp/common/core/domain/model/ErrorReportBody;Lhap;)Ljava/lang/Object;",
        "batchId",
        "Lcom/kmmpwpitara/data/remote/dto/PitaraLockedStatusResponse;",
        "isK8PitaraLocked",
        "sessionId",
        "Lcom/kmmpwpitara/data/remote/dto/NuggetAnalyticsDto;",
        "getNuggetAnalytics",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "postResetExperience",
        "Lcom/kmmpwpitara/data/remote/dto/K8FeedbackBodyParams;",
        "k8FeedbackBody",
        "postK8Feedback",
        "(Lcom/kmmpwpitara/data/remote/dto/K8FeedbackBodyParams;Lhap;)Ljava/lang/Object;",
        "Lcom/kmmpwpitara/data/remote/dto/GetActionSheetBody;",
        "getActionSheetBody",
        "Lcom/kmmpwpitara/data/remote/dto/ActionSheetDto;",
        "getActionSheet",
        "(Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/GetActionSheetBody;Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "Lcom/kmmpwpitara/data/remote/dto/PostActionNote;",
        "postActionNote",
        "postNote",
        "(Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/PostActionNote;Lhap;)Ljava/lang/Object;",
        "Lcom/kmmpwpitara/data/remote/dto/PostActionAudio;",
        "postActionAudio",
        "postAudio",
        "(Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/PostActionAudio;Lhap;)Ljava/lang/Object;",
        "Lcom/kmmpwpitara/data/remote/dto/K8BookmarkBody;",
        "bookmarkBody",
        "postBookmark",
        "(Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/K8BookmarkBody;Lhap;)Ljava/lang/Object;",
        "Llive/pw/kmp/common/core/data/dto/SignedURLResponse;",
        "getSignedUrl",
        "(Lhap;)Ljava/lang/Object;",
        "type",
        "scheduleId",
        "getPreSignedUrlWithType",
        "pitaraShared_pwProdRelease"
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
.method public abstract getActionSheet(Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/GetActionSheetBody;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Path;
            value = "nuggetId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kmmpwpitara/data/remote/dto/GetActionSheetBody;
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Body;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Query;
            value = "apiVersion"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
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
            "Lcom/kmmpwpitara/data/remote/dto/GetActionSheetBody;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lde/jensklingenberg/ktorfit/Response<",
            "Llive/pw/kmp/common/core/network/result/ApiResponse<",
            "Lcom/kmmpwpitara/data/remote/dto/ActionSheetDto;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lde/jensklingenberg/ktorfit/http/POST;
        value = "v3/pitara/nuggets/action-sheet/{nuggetId}"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getExperienceDetails(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Path;
            value = "experienceId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Query;
            value = "mode"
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
            "Lde/jensklingenberg/ktorfit/Response<",
            "Llive/pw/kmp/common/core/network/result/ApiResponse<",
            "Lcom/kmmpwpitara/data/remote/dto/ExperienceDto;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lde/jensklingenberg/ktorfit/http/GET;
        value = "v3/pitara/experiences/{experienceId}"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getK8Chapters(Ljava/lang/String;Ljava/lang/String;IILhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Path;
            value = "program-slug"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Path;
            value = "subject-slug"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Query;
            value = "page"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Query;
            value = "limit"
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
            "Lde/jensklingenberg/ktorfit/Response<",
            "Llive/pw/kmp/common/core/network/result/ApiResponse<",
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/data/remote/dto/K8ChapterDto;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lde/jensklingenberg/ktorfit/http/GET;
        value = "v2/programs/{program-slug}/subjects/{subject-slug}/chapters"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getK8Subjects(Ljava/lang/String;IILhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Path;
            value = "program-slug"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Query;
            value = "page"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Query;
            value = "limit"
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
            "II",
            "Lhap<",
            "-",
            "Lde/jensklingenberg/ktorfit/Response<",
            "Llive/pw/kmp/common/core/network/result/ApiResponse<",
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/data/remote/dto/K8SubjectDto;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lde/jensklingenberg/ktorfit/http/GET;
        value = "v1/programs/{program-slug}/subjects"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getK8Topics(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Path;
            value = "chapter-id"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Query;
            value = "apiVersion"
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
            "Lde/jensklingenberg/ktorfit/Response<",
            "Llive/pw/kmp/common/core/network/result/ApiResponse<",
            "Lcom/kmmpwpitara/data/remote/dto/K8TopicDto;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lde/jensklingenberg/ktorfit/http/GET;
        value = "v3/pitara/experiences/{chapter-id}/list"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getNuggetAnalytics(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Path;
            value = "experienceId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Query;
            value = "sessionId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Query;
            value = "apiVersion"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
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
            "Lde/jensklingenberg/ktorfit/Response<",
            "Llive/pw/kmp/common/core/network/result/ApiResponse<",
            "Lcom/kmmpwpitara/data/remote/dto/NuggetAnalyticsDto;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lde/jensklingenberg/ktorfit/http/GET;
        value = "v3/pitara/experiences/{experienceId}/analytics"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getNuggets(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Path;
            value = "experienceId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Query;
            value = "startIndex"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Query;
            value = "limit"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Query;
            value = "apiVersion"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Query;
            value = "mode"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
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
            "Lde/jensklingenberg/ktorfit/Response<",
            "Llive/pw/kmp/common/core/network/result/ApiResponse<",
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lde/jensklingenberg/ktorfit/http/GET;
        value = "v3/pitara/nuggets/{experienceId}"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getPreSignedUrlWithType(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Query;
            value = "type"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Query;
            value = "scheduleId"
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
            "Lde/jensklingenberg/ktorfit/Response<",
            "Llive/pw/kmp/common/core/network/result/ApiResponse<",
            "Llive/pw/kmp/common/core/data/dto/SignedURLResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lde/jensklingenberg/ktorfit/http/GET;
        value = "pw-live-class/v1/file-upload/get-presigned-url"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getRewards(Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Path;
            value = "nugget-id"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Body;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Query;
            value = "apiVersion"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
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
            "Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lde/jensklingenberg/ktorfit/Response<",
            "Llive/pw/kmp/common/core/network/result/ApiResponse<",
            "Lcom/kmmpwpitara/data/remote/dto/RewardDto;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lde/jensklingenberg/ktorfit/http/POST;
        value = "v3/pitara/user-stats/{nugget-id}"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getSignedUrl(Lhap;)Ljava/lang/Object;
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Lde/jensklingenberg/ktorfit/Response<",
            "Llive/pw/kmp/common/core/network/result/ApiResponse<",
            "Llive/pw/kmp/common/core/data/dto/SignedURLResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lde/jensklingenberg/ktorfit/http/GET;
        value = "thirdPartyService/api/s3/media/get-signed-url"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getVideoLicenseUrl(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Path;
            value = "video-id"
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
            "Lde/jensklingenberg/ktorfit/Response<",
            "Llive/pw/kmp/common/core/network/result/ApiResponse<",
            "Lcom/kmmpwpitara/data/remote/dto/VideoLicenseDto;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lde/jensklingenberg/ktorfit/http/GET;
        value = "v1/videos/{video-id}/licence"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract isK8PitaraLocked(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Path;
            value = "batchId"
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
            "Lde/jensklingenberg/ktorfit/Response<",
            "Llive/pw/kmp/common/core/network/result/ApiResponse<",
            "Lcom/kmmpwpitara/data/remote/dto/PitaraLockedStatusResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lde/jensklingenberg/ktorfit/http/GET;
        value = "v3/pitara/students/{batchId}/access"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract postAudio(Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/PostActionAudio;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Path;
            value = "nuggetId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kmmpwpitara/data/remote/dto/PostActionAudio;
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Body;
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
            "Lcom/kmmpwpitara/data/remote/dto/PostActionAudio;",
            "Lhap<",
            "-",
            "Lde/jensklingenberg/ktorfit/Response<",
            "Llive/pw/kmp/common/core/network/result/ApiResponse<",
            "Lkotlin/Unit;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lde/jensklingenberg/ktorfit/http/POST;
        value = "v3/pitara/nuggets/audio/{nuggetId}"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract postBookmark(Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/K8BookmarkBody;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Path;
            value = "nuggetId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kmmpwpitara/data/remote/dto/K8BookmarkBody;
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Body;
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
            "Lcom/kmmpwpitara/data/remote/dto/K8BookmarkBody;",
            "Lhap<",
            "-",
            "Lde/jensklingenberg/ktorfit/Response<",
            "Llive/pw/kmp/common/core/network/result/ApiResponse<",
            "Lkotlin/Unit;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lde/jensklingenberg/ktorfit/http/POST;
        value = "v3/pitara/nuggets/bookmark/{nuggetId}"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract postK8Feedback(Lcom/kmmpwpitara/data/remote/dto/K8FeedbackBodyParams;Lhap;)Ljava/lang/Object;
    .param p1    # Lcom/kmmpwpitara/data/remote/dto/K8FeedbackBodyParams;
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Body;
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
            "Lcom/kmmpwpitara/data/remote/dto/K8FeedbackBodyParams;",
            "Lhap<",
            "-",
            "Lde/jensklingenberg/ktorfit/Response<",
            "Llive/pw/kmp/common/core/network/result/ApiResponse<",
            "Lkotlin/Unit;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lde/jensklingenberg/ktorfit/http/POST;
        value = "v3/pitara/feedback/?apiVersion=1"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract postNote(Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/PostActionNote;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Path;
            value = "nuggetId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kmmpwpitara/data/remote/dto/PostActionNote;
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Body;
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
            "Lcom/kmmpwpitara/data/remote/dto/PostActionNote;",
            "Lhap<",
            "-",
            "Lde/jensklingenberg/ktorfit/Response<",
            "Llive/pw/kmp/common/core/network/result/ApiResponse<",
            "Lkotlin/Unit;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lde/jensklingenberg/ktorfit/http/POST;
        value = "v3/pitara/nuggets/note/{nuggetId}"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract postReport(Ljava/lang/String;Ljava/lang/Boolean;Llive/pw/kmp/common/core/domain/model/ErrorReportBody;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Path;
            value = "nuggetId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Query;
            value = "autoReport"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Llive/pw/kmp/common/core/domain/model/ErrorReportBody;
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Body;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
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
            "Ljava/lang/Boolean;",
            "Llive/pw/kmp/common/core/domain/model/ErrorReportBody;",
            "Lhap<",
            "-",
            "Lde/jensklingenberg/ktorfit/Response<",
            "Llive/pw/kmp/common/core/network/result/ApiResponse<",
            "Lkotlin/Unit;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lde/jensklingenberg/ktorfit/http/POST;
        value = "v3/pitara/nuggets/reports/{nuggetId}"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract postResetExperience(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Path;
            value = "experienceId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Query;
            value = "apiVersion"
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
            "Lde/jensklingenberg/ktorfit/Response<",
            "Llive/pw/kmp/common/core/network/result/ApiResponse<",
            "Lkotlin/Unit;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lde/jensklingenberg/ktorfit/http/POST;
        value = "v3/pitara/experiences/{experienceId}/reset"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

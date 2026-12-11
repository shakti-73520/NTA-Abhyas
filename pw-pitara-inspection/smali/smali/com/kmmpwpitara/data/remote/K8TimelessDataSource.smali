.class public interface abstract Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kmmpwpitara/data/remote/K8TimelessDataSource$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c8\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0012\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001JZ\u0010\u0010\u001a \u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u0012\u0010\u0012\u000e\u0012\u0008\u0012\u00060\u000ej\u0002`\u000f\u0018\u00010\r0\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007H\u00a6@\u00a2\u0006\u0004\u0008\u0010\u0010\u0011JB\u0010\u0013\u001a\u0018\u0012\u0004\u0012\u00020\u0012\u0012\u000e\u0012\u000c\u0012\u0008\u0012\u00060\u000ej\u0002`\u000f0\r0\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007H\u00a6@\u00a2\u0006\u0004\u0008\u0013\u0010\u0014JD\u0010\u0018\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00170\u000b\u0012\u000e\u0012\u000c\u0012\u0008\u0012\u00060\u000ej\u0002`\u000f0\r0\n2\u0006\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u00a6@\u00a2\u0006\u0004\u0008\u0018\u0010\u0019JL\u0010\u001c\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001b0\u000b\u0012\u000e\u0012\u000c\u0012\u0008\u0012\u00060\u000ej\u0002`\u000f0\r0\n2\u0006\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u00a6@\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ.\u0010 \u001a\u0018\u0012\u0004\u0012\u00020\u001f\u0012\u000e\u0012\u000c\u0012\u0008\u0012\u00060\u000ej\u0002`\u000f0\r0\n2\u0006\u0010\u001e\u001a\u00020\u0002H\u00a6@\u00a2\u0006\u0004\u0008 \u0010!J6\u0010%\u001a\u0018\u0012\u0004\u0012\u00020$\u0012\u000e\u0012\u000c\u0012\u0008\u0012\u00060\u000ej\u0002`\u000f0\r0\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010#\u001a\u00020\"H\u00a6@\u00a2\u0006\u0004\u0008%\u0010&J.\u0010)\u001a\u0018\u0012\u0004\u0012\u00020(\u0012\u000e\u0012\u000c\u0012\u0008\u0012\u00060\u000ej\u0002`\u000f0\r0\n2\u0006\u0010\'\u001a\u00020\u0002H\u00a6@\u00a2\u0006\u0004\u0008)\u0010!JT\u00100\u001a\u0018\u0012\u0004\u0012\u00020/\u0012\u000e\u0012\u000c\u0012\u0008\u0012\u00060\u000ej\u0002`\u000f0\r0\n2\u0006\u0010*\u001a\u00020\u00022\u0006\u0010+\u001a\u00020\u00022\u0006\u0010,\u001a\u00020\u00022\u0008\u0010-\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010\u0007H\u00a6@\u00a2\u0006\u0004\u00080\u00101J@\u00106\u001a\u0018\u0012\u0004\u0012\u000205\u0012\u000e\u0012\u000c\u0012\u0008\u0012\u00060\u000ej\u0002`\u000f0\r0\n2\u0006\u0010*\u001a\u00020\u00022\u0006\u00103\u001a\u0002022\u0008\u0008\u0002\u00104\u001a\u00020\u0007H\u00a6@\u00a2\u0006\u0004\u00086\u00107J6\u0010:\u001a\u0018\u0012\u0004\u0012\u00020/\u0012\u000e\u0012\u000c\u0012\u0008\u0012\u00060\u000ej\u0002`\u000f0\r0\n2\u0006\u0010*\u001a\u00020\u00022\u0006\u00109\u001a\u000208H\u00a6@\u00a2\u0006\u0004\u0008:\u0010;J6\u0010>\u001a\u0018\u0012\u0004\u0012\u00020/\u0012\u000e\u0012\u000c\u0012\u0008\u0012\u00060\u000ej\u0002`\u000f0\r0\n2\u0006\u0010*\u001a\u00020\u00022\u0006\u0010=\u001a\u00020<H\u00a6@\u00a2\u0006\u0004\u0008>\u0010?J.\u0010B\u001a\u0018\u0012\u0004\u0012\u00020A\u0012\u000e\u0012\u000c\u0012\u0008\u0012\u00060\u000ej\u0002`\u000f0\r0\n2\u0006\u0010@\u001a\u00020\u0002H\u00a6@\u00a2\u0006\u0004\u0008B\u0010!JB\u0010E\u001a\u0018\u0012\u0004\u0012\u00020D\u0012\u000e\u0012\u000c\u0012\u0008\u0012\u00060\u000ej\u0002`\u000f0\r0\n2\u0006\u0010+\u001a\u00020\u00022\u0008\u0010C\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007H\u00a6@\u00a2\u0006\u0004\u0008E\u0010FJ.\u0010G\u001a\u0018\u0012\u0004\u0012\u00020/\u0012\u000e\u0012\u000c\u0012\u0008\u0012\u00060\u000ej\u0002`\u000f0\r0\n2\u0006\u0010+\u001a\u00020\u0002H\u00a6@\u00a2\u0006\u0004\u0008G\u0010!J.\u0010J\u001a\u0018\u0012\u0004\u0012\u00020/\u0012\u000e\u0012\u000c\u0012\u0008\u0012\u00060\u000ej\u0002`\u000f0\r0\n2\u0006\u0010I\u001a\u00020HH\u00a6@\u00a2\u0006\u0004\u0008J\u0010KJ.\u0010N\u001a\u0018\u0012\u0004\u0012\u00020/\u0012\u000e\u0012\u000c\u0012\u0008\u0012\u00060\u000ej\u0002`\u000f0\r0\n2\u0006\u0010M\u001a\u00020LH\u00a6@\u00a2\u0006\u0004\u0008N\u0010OJ&\u0010Q\u001a\u0018\u0012\u0004\u0012\u00020P\u0012\u000e\u0012\u000c\u0012\u0008\u0012\u00060\u000ej\u0002`\u000f0\r0\nH\u00a6@\u00a2\u0006\u0004\u0008Q\u0010RJ8\u0010U\u001a\u0018\u0012\u0004\u0012\u00020P\u0012\u000e\u0012\u000c\u0012\u0008\u0012\u00060\u000ej\u0002`\u000f0\r0\n2\u0006\u0010S\u001a\u00020\u00022\u0008\u0010T\u001a\u0004\u0018\u00010\u0002H\u00a6@\u00a2\u0006\u0004\u0008U\u0010VJ>\u0010[\u001a\u0018\u0012\u0004\u0012\u00020/\u0012\u000e\u0012\u000c\u0012\u0008\u0012\u00060\u000ej\u0002`\u000f0\r0\n2\u0006\u0010W\u001a\u00020\u00022\u0006\u0010X\u001a\u00020\u00022\u0006\u0010Z\u001a\u00020YH\u00a6@\u00a2\u0006\u0004\u0008[\u0010\\\u00a8\u0006]\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;",
        "",
        "",
        "id",
        "",
        "startIndex",
        "limit",
        "",
        "isRevisionMode",
        "isMock",
        "Llive/pw/kmp/common/core/network/result/MyResult;",
        "",
        "Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;",
        "Ly9l;",
        "Ljava/lang/Error;",
        "Lkotlin/Error;",
        "getNuggets",
        "(Ljava/lang/String;IIZZLhap;)Ljava/lang/Object;",
        "Lcom/kmmpwpitara/data/remote/dto/ExperienceDto;",
        "getExperienceDetails",
        "(Ljava/lang/String;ZZLhap;)Ljava/lang/Object;",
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
        "(Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;",
        "rewardsRequestBody",
        "Lcom/kmmpwpitara/data/remote/dto/RewardDto;",
        "getRewards",
        "(Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;Lhap;)Ljava/lang/Object;",
        "videoId",
        "Lcom/kmmpwpitara/data/remote/dto/VideoLicenseDto;",
        "getLicenseUrl",
        "nuggetId",
        "experienceId",
        "message",
        "reported",
        "autoReport",
        "",
        "postReport",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;",
        "Lcom/kmmpwpitara/data/remote/dto/GetActionSheetBody;",
        "getActionSheetBody",
        "mock",
        "Lcom/kmmpwpitara/data/remote/dto/ActionSheetDto;",
        "getActionSheet",
        "(Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/GetActionSheetBody;ZLhap;)Ljava/lang/Object;",
        "Lcom/kmmpwpitara/data/remote/dto/PostActionNote;",
        "postNoteBody",
        "postActionNote",
        "(Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/PostActionNote;Lhap;)Ljava/lang/Object;",
        "Lcom/kmmpwpitara/data/remote/dto/PostActionAudio;",
        "postAudioBody",
        "postActionAudio",
        "(Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/PostActionAudio;Lhap;)Ljava/lang/Object;",
        "batchId",
        "Lcom/kmmpwpitara/data/remote/dto/PitaraLockedStatusResponse;",
        "isK8PitaraLocked",
        "sessionId",
        "Lcom/kmmpwpitara/data/remote/dto/NuggetAnalyticsDto;",
        "getNuggetAnalytics",
        "(Ljava/lang/String;Ljava/lang/String;ZLhap;)Ljava/lang/Object;",
        "postRestExperience",
        "Lcom/kmmpwpitara/data/remote/dto/K8FeedbackBodyParams;",
        "feedbackBodyParams",
        "postK8Feedback",
        "(Lcom/kmmpwpitara/data/remote/dto/K8FeedbackBodyParams;Lhap;)Ljava/lang/Object;",
        "Lcom/kmmpwpitara/data/remote/dto/K8BookmarkBody;",
        "body",
        "postBookmark",
        "(Lcom/kmmpwpitara/data/remote/dto/K8BookmarkBody;Lhap;)Ljava/lang/Object;",
        "Llive/pw/kmp/common/core/data/dto/SignedURLResponse;",
        "getSignedUrl",
        "(Lhap;)Ljava/lang/Object;",
        "type",
        "scheduleId",
        "getPreSignedUrl",
        "(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "url",
        "fileName",
        "",
        "byteArray",
        "uploadFile",
        "(Ljava/lang/String;Ljava/lang/String;[BLhap;)Ljava/lang/Object;",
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
.method public abstract getActionSheet(Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/GetActionSheetBody;ZLhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kmmpwpitara/data/remote/dto/GetActionSheetBody;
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
            "Z",
            "Lhap<",
            "-",
            "Llive/pw/kmp/common/core/network/result/MyResult<",
            "Lcom/kmmpwpitara/data/remote/dto/ActionSheetDto;",
            "+",
            "Ly9l<",
            "-",
            "Ljava/lang/Error;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getExperienceDetails(Ljava/lang/String;ZZLhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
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
            "ZZ",
            "Lhap<",
            "-",
            "Llive/pw/kmp/common/core/network/result/MyResult<",
            "Lcom/kmmpwpitara/data/remote/dto/ExperienceDto;",
            "+",
            "Ly9l<",
            "-",
            "Ljava/lang/Error;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getK8Chapters(Ljava/lang/String;Ljava/lang/String;IILhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
            "II",
            "Lhap<",
            "-",
            "Llive/pw/kmp/common/core/network/result/MyResult<",
            "+",
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/data/remote/dto/K8ChapterDto;",
            ">;+",
            "Ly9l<",
            "-",
            "Ljava/lang/Error;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getK8Subjects(Ljava/lang/String;IILhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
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
            "II",
            "Lhap<",
            "-",
            "Llive/pw/kmp/common/core/network/result/MyResult<",
            "+",
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/data/remote/dto/K8SubjectDto;",
            ">;+",
            "Ly9l<",
            "-",
            "Ljava/lang/Error;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getK8Topics(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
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
            "Llive/pw/kmp/common/core/network/result/MyResult<",
            "Lcom/kmmpwpitara/data/remote/dto/K8TopicDto;",
            "+",
            "Ly9l<",
            "-",
            "Ljava/lang/Error;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getLicenseUrl(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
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
            "Llive/pw/kmp/common/core/network/result/MyResult<",
            "Lcom/kmmpwpitara/data/remote/dto/VideoLicenseDto;",
            "+",
            "Ly9l<",
            "-",
            "Ljava/lang/Error;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getNuggetAnalytics(Ljava/lang/String;Ljava/lang/String;ZLhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
            "Z",
            "Lhap<",
            "-",
            "Llive/pw/kmp/common/core/network/result/MyResult<",
            "Lcom/kmmpwpitara/data/remote/dto/NuggetAnalyticsDto;",
            "+",
            "Ly9l<",
            "-",
            "Ljava/lang/Error;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getNuggets(Ljava/lang/String;IIZZLhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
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
            "IIZZ",
            "Lhap<",
            "-",
            "Llive/pw/kmp/common/core/network/result/MyResult<",
            "+",
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;",
            ">;+",
            "Ly9l<",
            "-",
            "Ljava/lang/Error;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getPreSignedUrl(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
            "Llive/pw/kmp/common/core/network/result/MyResult<",
            "Llive/pw/kmp/common/core/data/dto/SignedURLResponse;",
            "+",
            "Ly9l<",
            "-",
            "Ljava/lang/Error;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getRewards(Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;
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
            "Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;",
            "Lhap<",
            "-",
            "Llive/pw/kmp/common/core/network/result/MyResult<",
            "Lcom/kmmpwpitara/data/remote/dto/RewardDto;",
            "+",
            "Ly9l<",
            "-",
            "Ljava/lang/Error;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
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
            "Llive/pw/kmp/common/core/network/result/MyResult<",
            "Llive/pw/kmp/common/core/data/dto/SignedURLResponse;",
            "+",
            "Ly9l<",
            "-",
            "Ljava/lang/Error;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract isK8PitaraLocked(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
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
            "Llive/pw/kmp/common/core/network/result/MyResult<",
            "Lcom/kmmpwpitara/data/remote/dto/PitaraLockedStatusResponse;",
            "+",
            "Ly9l<",
            "-",
            "Ljava/lang/Error;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract postActionAudio(Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/PostActionAudio;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kmmpwpitara/data/remote/dto/PostActionAudio;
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
            "Llive/pw/kmp/common/core/network/result/MyResult<",
            "Lkotlin/Unit;",
            "+",
            "Ly9l<",
            "-",
            "Ljava/lang/Error;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract postActionNote(Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/PostActionNote;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kmmpwpitara/data/remote/dto/PostActionNote;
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
            "Llive/pw/kmp/common/core/network/result/MyResult<",
            "Lkotlin/Unit;",
            "+",
            "Ly9l<",
            "-",
            "Ljava/lang/Error;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract postBookmark(Lcom/kmmpwpitara/data/remote/dto/K8BookmarkBody;Lhap;)Ljava/lang/Object;
    .param p1    # Lcom/kmmpwpitara/data/remote/dto/K8BookmarkBody;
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
            "Lcom/kmmpwpitara/data/remote/dto/K8BookmarkBody;",
            "Lhap<",
            "-",
            "Llive/pw/kmp/common/core/network/result/MyResult<",
            "Lkotlin/Unit;",
            "+",
            "Ly9l<",
            "-",
            "Ljava/lang/Error;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract postK8Feedback(Lcom/kmmpwpitara/data/remote/dto/K8FeedbackBodyParams;Lhap;)Ljava/lang/Object;
    .param p1    # Lcom/kmmpwpitara/data/remote/dto/K8FeedbackBodyParams;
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
            "Llive/pw/kmp/common/core/network/result/MyResult<",
            "Lkotlin/Unit;",
            "+",
            "Ly9l<",
            "-",
            "Ljava/lang/Error;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract postReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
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
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lhap<",
            "-",
            "Llive/pw/kmp/common/core/network/result/MyResult<",
            "Lkotlin/Unit;",
            "+",
            "Ly9l<",
            "-",
            "Ljava/lang/Error;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract postRestExperience(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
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
            "Llive/pw/kmp/common/core/network/result/MyResult<",
            "Lkotlin/Unit;",
            "+",
            "Ly9l<",
            "-",
            "Ljava/lang/Error;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract uploadFile(Ljava/lang/String;Ljava/lang/String;[BLhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [B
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
            "[B",
            "Lhap<",
            "-",
            "Llive/pw/kmp/common/core/network/result/MyResult<",
            "Lkotlin/Unit;",
            "+",
            "Ly9l<",
            "-",
            "Ljava/lang/Error;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

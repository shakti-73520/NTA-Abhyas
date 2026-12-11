.class public final Lcom/penpencil/sahayak/domain/model/LearningPath;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u00086\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u007f\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u0010\u0010\u0018\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0016J\u0010\u0010\u0019\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u0010\u0010\u001c\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001aJ\u0010\u0010\u001d\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001aJ\u0010\u0010\u001e\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010\u001aJ\u0010\u0010#\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\u0016J\u0010\u0010$\u001a\u00020\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0088\u0001\u0010&\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011H\u00c6\u0001\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010(\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008(\u0010\u0016J\u0010\u0010)\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008)\u0010\u001aJ\u001a\u0010+\u001a\u00020\r2\u0008\u0010*\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008+\u0010,R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010-\u001a\u0004\u0008.\u0010\u0016R\"\u0010\u0004\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010-\u001a\u0004\u0008/\u0010\u0016\"\u0004\u00080\u00101R\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010-\u001a\u0004\u00082\u0010\u0016R\"\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u00103\u001a\u0004\u00084\u0010\u001a\"\u0004\u00085\u00106R\"\u0010\u0008\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u00103\u001a\u0004\u00087\u0010\u001a\"\u0004\u00088\u00106R\"\u0010\t\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u00103\u001a\u0004\u00089\u0010\u001a\"\u0004\u0008:\u00106R\u0017\u0010\n\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00103\u001a\u0004\u0008;\u0010\u001aR\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010<\u001a\u0004\u0008=\u0010\u001fR\u0017\u0010\u000e\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010>\u001a\u0004\u0008\u000e\u0010!R\"\u0010\u000f\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u00103\u001a\u0004\u0008?\u0010\u001a\"\u0004\u0008@\u00106R\"\u0010\u0010\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010-\u001a\u0004\u0008A\u0010\u0016\"\u0004\u0008B\u00101R\"\u0010\u0012\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010C\u001a\u0004\u0008D\u0010%\"\u0004\u0008E\u0010F\u00a8\u0006G"
    }
    d2 = {
        "Lcom/penpencil/sahayak/domain/model/LearningPath;",
        "",
        "",
        "learningPathId",
        "learningPathName",
        "learningPathType",
        "",
        "totalChapters",
        "totalContentCount",
        "completedContentCount",
        "currentPageNumber",
        "Lcom/penpencil/sahayak/domain/model/PathChapter;",
        "chapter",
        "",
        "isFeedbackSubmitted",
        "pathIndex",
        "subjectId",
        "Lcr30;",
        "lastRewardShownAt",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILcom/penpencil/sahayak/domain/model/PathChapter;ZILjava/lang/String;Lcr30;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "()I",
        "component5",
        "component6",
        "component7",
        "component8",
        "()Lcom/penpencil/sahayak/domain/model/PathChapter;",
        "component9",
        "()Z",
        "component10",
        "component11",
        "component12",
        "()Lcr30;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILcom/penpencil/sahayak/domain/model/PathChapter;ZILjava/lang/String;Lcr30;)Lcom/penpencil/sahayak/domain/model/LearningPath;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getLearningPathId",
        "getLearningPathName",
        "setLearningPathName",
        "(Ljava/lang/String;)V",
        "getLearningPathType",
        "I",
        "getTotalChapters",
        "setTotalChapters",
        "(I)V",
        "getTotalContentCount",
        "setTotalContentCount",
        "getCompletedContentCount",
        "setCompletedContentCount",
        "getCurrentPageNumber",
        "Lcom/penpencil/sahayak/domain/model/PathChapter;",
        "getChapter",
        "Z",
        "getPathIndex",
        "setPathIndex",
        "getSubjectId",
        "setSubjectId",
        "Lcr30;",
        "getLastRewardShownAt",
        "setLastRewardShownAt",
        "(Lcr30;)V",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final chapter:Lcom/penpencil/sahayak/domain/model/PathChapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private completedContentCount:I

.field private final currentPageNumber:I

.field private final isFeedbackSubmitted:Z

.field private lastRewardShownAt:Lcr30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final learningPathId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private learningPathName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final learningPathType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private pathIndex:I

.field private subjectId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private totalChapters:I

.field private totalContentCount:I


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 1
    const/16 v13, 0xfff

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lcom/penpencil/sahayak/domain/model/LearningPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILcom/penpencil/sahayak/domain/model/PathChapter;ZILjava/lang/String;Lcr30;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILcom/penpencil/sahayak/domain/model/PathChapter;ZILjava/lang/String;Lcr30;)V
    .locals 1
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
    .param p8    # Lcom/penpencil/sahayak/domain/model/PathChapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcr30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "learningPathId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "learningPathName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "learningPathType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chapter"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjectId"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lastRewardShownAt"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->learningPathId:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->learningPathName:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->learningPathType:Ljava/lang/String;

    .line 6
    iput p4, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->totalChapters:I

    .line 7
    iput p5, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->totalContentCount:I

    .line 8
    iput p6, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->completedContentCount:I

    .line 9
    iput p7, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->currentPageNumber:I

    .line 10
    iput-object p8, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->chapter:Lcom/penpencil/sahayak/domain/model/PathChapter;

    .line 11
    iput-boolean p9, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->isFeedbackSubmitted:Z

    .line 12
    iput p10, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->pathIndex:I

    .line 13
    iput-object p11, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->subjectId:Ljava/lang/String;

    .line 14
    iput-object p12, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->lastRewardShownAt:Lcr30;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILcom/penpencil/sahayak/domain/model/PathChapter;ZILjava/lang/String;Lcr30;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 15
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    .line 16
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    .line 17
    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    move v4, v5

    goto :goto_3

    :cond_3
    move/from16 v4, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move v6, v5

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move v7, v5

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    move v8, v5

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    .line 18
    new-instance v9, Lcom/penpencil/sahayak/domain/model/PathChapter;

    const/16 v10, 0x1f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 p1, v9

    move/from16 p7, v10

    move-object/from16 p8, v11

    move-object/from16 p2, v12

    move-object/from16 p3, v13

    move-object/from16 p4, v14

    move-object/from16 p5, v15

    move/from16 p6, v16

    invoke-direct/range {p1 .. p8}, Lcom/penpencil/sahayak/domain/model/PathChapter;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sahayak/domain/model/LearningPathTopic;Lcom/penpencil/sahayak/domain/model/TopicContent;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    move v10, v5

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    goto :goto_9

    :cond_9
    move/from16 v5, p10

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    .line 19
    sget-object v11, Lzx81;->a:Lzx81;

    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v11

    goto :goto_a

    :cond_a
    move-object/from16 v11, p11

    :goto_a
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    .line 20
    sget-object v0, Lcr30;->f:Lcr30;

    move-object/from16 p13, v0

    :goto_b
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move/from16 p5, v4

    move/from16 p11, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move-object/from16 p9, v9

    move/from16 p10, v10

    move-object/from16 p12, v11

    goto :goto_c

    :cond_b
    move-object/from16 p13, p12

    goto :goto_b

    .line 21
    :goto_c
    invoke-direct/range {p1 .. p13}, Lcom/penpencil/sahayak/domain/model/LearningPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILcom/penpencil/sahayak/domain/model/PathChapter;ZILjava/lang/String;Lcr30;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/sahayak/domain/model/LearningPath;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILcom/penpencil/sahayak/domain/model/PathChapter;ZILjava/lang/String;Lcr30;ILjava/lang/Object;)Lcom/penpencil/sahayak/domain/model/LearningPath;
    .locals 0

    .line 1
    and-int/lit8 p14, p13, 0x1

    .line 2
    .line 3
    if-eqz p14, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->learningPathId:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p14, p13, 0x2

    .line 8
    .line 9
    if-eqz p14, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->learningPathName:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p14, p13, 0x4

    .line 14
    .line 15
    if-eqz p14, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->learningPathType:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p14, p13, 0x8

    .line 20
    .line 21
    if-eqz p14, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->totalChapters:I

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p14, p13, 0x10

    .line 26
    .line 27
    if-eqz p14, :cond_4

    .line 28
    .line 29
    iget p5, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->totalContentCount:I

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p14, p13, 0x20

    .line 32
    .line 33
    if-eqz p14, :cond_5

    .line 34
    .line 35
    iget p6, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->completedContentCount:I

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p14, p13, 0x40

    .line 38
    .line 39
    if-eqz p14, :cond_6

    .line 40
    .line 41
    iget p7, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->currentPageNumber:I

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p14, p13, 0x80

    .line 44
    .line 45
    if-eqz p14, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->chapter:Lcom/penpencil/sahayak/domain/model/PathChapter;

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p14, p13, 0x100

    .line 50
    .line 51
    if-eqz p14, :cond_8

    .line 52
    .line 53
    iget-boolean p9, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->isFeedbackSubmitted:Z

    .line 54
    .line 55
    :cond_8
    and-int/lit16 p14, p13, 0x200

    .line 56
    .line 57
    if-eqz p14, :cond_9

    .line 58
    .line 59
    iget p10, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->pathIndex:I

    .line 60
    .line 61
    :cond_9
    and-int/lit16 p14, p13, 0x400

    .line 62
    .line 63
    if-eqz p14, :cond_a

    .line 64
    .line 65
    iget-object p11, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->subjectId:Ljava/lang/String;

    .line 66
    .line 67
    :cond_a
    and-int/lit16 p13, p13, 0x800

    .line 68
    .line 69
    if-eqz p13, :cond_b

    .line 70
    .line 71
    iget-object p12, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->lastRewardShownAt:Lcr30;

    .line 72
    .line 73
    :cond_b
    move-object p13, p11

    .line 74
    move-object p14, p12

    .line 75
    move p11, p9

    .line 76
    move p12, p10

    .line 77
    move p9, p7

    .line 78
    move-object p10, p8

    .line 79
    move p7, p5

    .line 80
    move p8, p6

    .line 81
    move-object p5, p3

    .line 82
    move p6, p4

    .line 83
    move-object p3, p1

    .line 84
    move-object p4, p2

    .line 85
    move-object p2, p0

    .line 86
    invoke-virtual/range {p2 .. p14}, Lcom/penpencil/sahayak/domain/model/LearningPath;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILcom/penpencil/sahayak/domain/model/PathChapter;ZILjava/lang/String;Lcr30;)Lcom/penpencil/sahayak/domain/model/LearningPath;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->learningPathId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->pathIndex:I

    return v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->subjectId:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Lcr30;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->lastRewardShownAt:Lcr30;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->learningPathName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->learningPathType:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->totalChapters:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->totalContentCount:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->completedContentCount:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->currentPageNumber:I

    return v0
.end method

.method public final component8()Lcom/penpencil/sahayak/domain/model/PathChapter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->chapter:Lcom/penpencil/sahayak/domain/model/PathChapter;

    return-object v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->isFeedbackSubmitted:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILcom/penpencil/sahayak/domain/model/PathChapter;ZILjava/lang/String;Lcr30;)Lcom/penpencil/sahayak/domain/model/LearningPath;
    .locals 14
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
    .param p8    # Lcom/penpencil/sahayak/domain/model/PathChapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcr30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "learningPathId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "learningPathName"

    .line 7
    .line 8
    move-object/from16 v3, p2

    .line 9
    .line 10
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "learningPathType"

    .line 14
    .line 15
    move-object/from16 v4, p3

    .line 16
    .line 17
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "chapter"

    .line 21
    .line 22
    move-object/from16 v9, p8

    .line 23
    .line 24
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "subjectId"

    .line 28
    .line 29
    move-object/from16 v12, p11

    .line 30
    .line 31
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "lastRewardShownAt"

    .line 35
    .line 36
    move-object/from16 v13, p12

    .line 37
    .line 38
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lcom/penpencil/sahayak/domain/model/LearningPath;

    .line 42
    .line 43
    move-object v2, p1

    .line 44
    move/from16 v5, p4

    .line 45
    .line 46
    move/from16 v6, p5

    .line 47
    .line 48
    move/from16 v7, p6

    .line 49
    .line 50
    move/from16 v8, p7

    .line 51
    .line 52
    move/from16 v10, p9

    .line 53
    .line 54
    move/from16 v11, p10

    .line 55
    .line 56
    invoke-direct/range {v1 .. v13}, Lcom/penpencil/sahayak/domain/model/LearningPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILcom/penpencil/sahayak/domain/model/PathChapter;ZILjava/lang/String;Lcr30;)V

    .line 57
    .line 58
    .line 59
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/sahayak/domain/model/LearningPath;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/sahayak/domain/model/LearningPath;

    iget-object v1, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->learningPathId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/sahayak/domain/model/LearningPath;->learningPathId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->learningPathName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/sahayak/domain/model/LearningPath;->learningPathName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->learningPathType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/sahayak/domain/model/LearningPath;->learningPathType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->totalChapters:I

    iget v3, p1, Lcom/penpencil/sahayak/domain/model/LearningPath;->totalChapters:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->totalContentCount:I

    iget v3, p1, Lcom/penpencil/sahayak/domain/model/LearningPath;->totalContentCount:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->completedContentCount:I

    iget v3, p1, Lcom/penpencil/sahayak/domain/model/LearningPath;->completedContentCount:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->currentPageNumber:I

    iget v3, p1, Lcom/penpencil/sahayak/domain/model/LearningPath;->currentPageNumber:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->chapter:Lcom/penpencil/sahayak/domain/model/PathChapter;

    iget-object v3, p1, Lcom/penpencil/sahayak/domain/model/LearningPath;->chapter:Lcom/penpencil/sahayak/domain/model/PathChapter;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->isFeedbackSubmitted:Z

    iget-boolean v3, p1, Lcom/penpencil/sahayak/domain/model/LearningPath;->isFeedbackSubmitted:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->pathIndex:I

    iget v3, p1, Lcom/penpencil/sahayak/domain/model/LearningPath;->pathIndex:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->subjectId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/sahayak/domain/model/LearningPath;->subjectId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->lastRewardShownAt:Lcr30;

    iget-object p1, p1, Lcom/penpencil/sahayak/domain/model/LearningPath;->lastRewardShownAt:Lcr30;

    if-eq v1, p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getChapter()Lcom/penpencil/sahayak/domain/model/PathChapter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->chapter:Lcom/penpencil/sahayak/domain/model/PathChapter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCompletedContentCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->completedContentCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCurrentPageNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->currentPageNumber:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLastRewardShownAt()Lcr30;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->lastRewardShownAt:Lcr30;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLearningPathId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->learningPathId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLearningPathName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->learningPathName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLearningPathType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->learningPathType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPathIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->pathIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSubjectId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->subjectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalChapters()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->totalChapters:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalContentCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->totalContentCount:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->learningPathId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->learningPathName:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->learningPathType:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->totalChapters:I

    .line 23
    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget v2, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->totalContentCount:I

    .line 27
    .line 28
    add-int/2addr v0, v2

    .line 29
    mul-int/2addr v0, v1

    .line 30
    iget v2, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->completedContentCount:I

    .line 31
    .line 32
    add-int/2addr v0, v2

    .line 33
    mul-int/2addr v0, v1

    .line 34
    iget v2, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->currentPageNumber:I

    .line 35
    .line 36
    add-int/2addr v0, v2

    .line 37
    mul-int/2addr v0, v1

    .line 38
    iget-object v2, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->chapter:Lcom/penpencil/sahayak/domain/model/PathChapter;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/penpencil/sahayak/domain/model/PathChapter;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    add-int/2addr v2, v0

    .line 45
    mul-int/2addr v2, v1

    .line 46
    iget-boolean v0, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->isFeedbackSubmitted:Z

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    const/16 v0, 0x4cf

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/16 v0, 0x4d5

    .line 54
    .line 55
    :goto_0
    add-int/2addr v2, v0

    .line 56
    mul-int/2addr v2, v1

    .line 57
    iget v0, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->pathIndex:I

    .line 58
    .line 59
    add-int/2addr v2, v0

    .line 60
    mul-int/2addr v2, v1

    .line 61
    iget-object v0, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->subjectId:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v1, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->lastRewardShownAt:Lcr30;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    add-int/2addr v1, v0

    .line 74
    return v1
.end method

.method public final isFeedbackSubmitted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->isFeedbackSubmitted:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setCompletedContentCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->completedContentCount:I

    .line 2
    .line 3
    return-void
.end method

.method public final setLastRewardShownAt(Lcr30;)V
    .locals 1
    .param p1    # Lcr30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->lastRewardShownAt:Lcr30;

    .line 7
    .line 8
    return-void
.end method

.method public final setLearningPathName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->learningPathName:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setPathIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->pathIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSubjectId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->subjectId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setTotalChapters(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->totalChapters:I

    .line 2
    .line 3
    return-void
.end method

.method public final setTotalContentCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->totalContentCount:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->learningPathId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->learningPathName:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->learningPathType:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->totalChapters:I

    .line 8
    .line 9
    iget v4, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->totalContentCount:I

    .line 10
    .line 11
    iget v5, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->completedContentCount:I

    .line 12
    .line 13
    iget v6, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->currentPageNumber:I

    .line 14
    .line 15
    iget-object v7, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->chapter:Lcom/penpencil/sahayak/domain/model/PathChapter;

    .line 16
    .line 17
    iget-boolean v8, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->isFeedbackSubmitted:Z

    .line 18
    .line 19
    iget v9, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->pathIndex:I

    .line 20
    .line 21
    iget-object v10, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->subjectId:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, p0, Lcom/penpencil/sahayak/domain/model/LearningPath;->lastRewardShownAt:Lcr30;

    .line 24
    .line 25
    const-string v12, ", learningPathName="

    .line 26
    .line 27
    const-string v13, ", learningPathType="

    .line 28
    .line 29
    const-string v14, "LearningPath(learningPathId="

    .line 30
    .line 31
    invoke-static {v14, v0, v12, v1, v13}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, ", totalChapters="

    .line 36
    .line 37
    const-string v12, ", totalContentCount="

    .line 38
    .line 39
    invoke-static {v3, v2, v1, v12, v0}, Ljcl1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 40
    .line 41
    .line 42
    const-string v1, ", completedContentCount="

    .line 43
    .line 44
    const-string v2, ", currentPageNumber="

    .line 45
    .line 46
    invoke-static {v4, v5, v1, v2, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ", chapter="

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ", isFeedbackSubmitted="

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", pathIndex="

    .line 66
    .line 67
    const-string v2, ", subjectId="

    .line 68
    .line 69
    invoke-static {v9, v1, v2, v0, v8}, Licd0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", lastRewardShownAt="

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ")"

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0
.end method

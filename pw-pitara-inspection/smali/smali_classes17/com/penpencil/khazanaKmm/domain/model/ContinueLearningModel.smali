.class public final Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008!\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bu\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0011\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u0008H\u00c6\u0003J\t\u0010)\u001a\u00020\nH\u00c6\u0003J\t\u0010*\u001a\u00020\u0003H\u00c6\u0003J\t\u0010+\u001a\u00020\rH\u00c6\u0003J\t\u0010,\u001a\u00020\u000fH\u00c6\u0003J\t\u0010-\u001a\u00020\u0011H\u00c6\u0003J\t\u0010.\u001a\u00020\u0008H\u00c6\u0003Jw\u0010/\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0008H\u00c6\u0001J\u0014\u00100\u001a\u00020\u00082\u0008\u00101\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u00102\u001a\u000203H\u00d6\u0081\u0004J\n\u00104\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0016R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0016R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u001aR\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0016R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0011\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0011\u0010\u0012\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u001a\u00a8\u00065"
    }
    d2 = {
        "Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;",
        "",
        "type",
        "",
        "backgroundImage",
        "typeId",
        "userId",
        "isComplete",
        "",
        "lastWatchedPointInSec",
        "",
        "modifiedAt",
        "subject",
        "Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningSubjectModel;",
        "chapter",
        "Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningChapterModel;",
        "content",
        "Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningContentModel;",
        "isPurchased",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningSubjectModel;Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningChapterModel;Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningContentModel;Z)V",
        "getType",
        "()Ljava/lang/String;",
        "getBackgroundImage",
        "getTypeId",
        "getUserId",
        "()Z",
        "getLastWatchedPointInSec",
        "()J",
        "getModifiedAt",
        "getSubject",
        "()Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningSubjectModel;",
        "getChapter",
        "()Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningChapterModel;",
        "getContent",
        "()Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningContentModel;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "khazanaKmm_pwProdRelease"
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
.field private final backgroundImage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final chapter:Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningChapterModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final content:Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningContentModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isComplete:Z

.field private final isPurchased:Z

.field private final lastWatchedPointInSec:J

.field private final modifiedAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subject:Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningSubjectModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final typeId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 1
    const/16 v13, 0x7ff

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningSubjectModel;Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningChapterModel;Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningContentModel;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningSubjectModel;Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningChapterModel;Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningContentModel;Z)V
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningSubjectModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningChapterModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningContentModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundImage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modifiedAt"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subject"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chapter"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->type:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->backgroundImage:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->typeId:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->userId:Ljava/lang/String;

    .line 7
    iput-boolean p5, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->isComplete:Z

    .line 8
    iput-wide p6, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->lastWatchedPointInSec:J

    .line 9
    iput-object p8, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->modifiedAt:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->subject:Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningSubjectModel;

    .line 11
    iput-object p10, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->chapter:Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningChapterModel;

    .line 12
    iput-object p11, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->content:Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningContentModel;

    .line 13
    iput-boolean p12, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->isPurchased:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningSubjectModel;Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningChapterModel;Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningContentModel;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 35

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 14
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    .line 15
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    .line 16
    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    .line 17
    sget-object v4, Lzx81;->a:Lzx81;

    invoke-static {v4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    move v5, v6

    goto :goto_4

    :cond_4
    move/from16 v5, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const-wide/16 v7, 0x0

    goto :goto_5

    :cond_5
    move-wide/from16 v7, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    .line 18
    sget-object v9, Lzx81;->a:Lzx81;

    invoke-static {v9}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    .line 19
    new-instance v10, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningSubjectModel;

    const/4 v11, 0x7

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 p1, v10

    move/from16 p5, v11

    move-object/from16 p6, v12

    move-object/from16 p2, v13

    move-object/from16 p3, v14

    move-object/from16 p4, v15

    invoke-direct/range {p1 .. p6}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningSubjectModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_7

    :cond_7
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    .line 20
    new-instance v11, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningChapterModel;

    const/4 v12, 0x3

    const/4 v13, 0x0

    invoke-direct {v11, v13, v13, v12, v13}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningChapterModel;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_8

    :cond_8
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    .line 21
    new-instance v13, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningContentModel;

    const v33, 0x3ffff

    const/16 v34, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v13 .. v34}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningContentModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningVideoDetailsModel;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZDLjava/util/List;Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningTeacherModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_9

    :cond_9
    move-object/from16 v13, p11

    :goto_9
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    move/from16 p13, v6

    :goto_a
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move/from16 p6, v5

    move-wide/from16 p7, v7

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v13

    goto :goto_b

    :cond_a
    move/from16 p13, p12

    goto :goto_a

    .line 22
    :goto_b
    invoke-direct/range {p1 .. p13}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningSubjectModel;Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningChapterModel;Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningContentModel;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningSubjectModel;Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningChapterModel;Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningContentModel;ZILjava/lang/Object;)Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget-object p1, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->type:Ljava/lang/String;

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget-object p2, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->backgroundImage:Ljava/lang/String;

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget-object p3, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->typeId:Ljava/lang/String;

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget-object p4, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->userId:Ljava/lang/String;

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget-boolean p5, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->isComplete:Z

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget-wide p6, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->lastWatchedPointInSec:J

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget-object p8, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->modifiedAt:Ljava/lang/String;

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget-object p9, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->subject:Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningSubjectModel;

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget-object p10, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->chapter:Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningChapterModel;

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    iget-object p11, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->content:Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningContentModel;

    :cond_9
    and-int/lit16 p13, p13, 0x400

    if-eqz p13, :cond_a

    iget-boolean p12, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->isPurchased:Z

    :cond_a
    move-object p13, p11

    move p14, p12

    move-object p11, p9

    move-object p12, p10

    move-object p10, p8

    move-wide p8, p6

    move-object p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p14}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningSubjectModel;Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningChapterModel;Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningContentModel;Z)Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningContentModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->content:Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningContentModel;

    return-object v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->isPurchased:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->backgroundImage:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->typeId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->isComplete:Z

    return v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->lastWatchedPointInSec:J

    return-wide v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->modifiedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningSubjectModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->subject:Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningSubjectModel;

    return-object v0
.end method

.method public final component9()Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningChapterModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->chapter:Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningChapterModel;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningSubjectModel;Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningChapterModel;Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningContentModel;Z)Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningSubjectModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningChapterModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningContentModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundImage"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeId"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userId"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modifiedAt"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subject"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chapter"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;

    move-object v2, p1

    move/from16 v6, p5

    move-wide/from16 v7, p6

    move/from16 v13, p12

    invoke-direct/range {v1 .. v13}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningSubjectModel;Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningChapterModel;Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningContentModel;Z)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;

    iget-object v1, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->backgroundImage:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->backgroundImage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->typeId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->typeId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->userId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->userId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->isComplete:Z

    iget-boolean v3, p1, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->isComplete:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->lastWatchedPointInSec:J

    iget-wide v5, p1, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->lastWatchedPointInSec:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->modifiedAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->modifiedAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->subject:Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningSubjectModel;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->subject:Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningSubjectModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->chapter:Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningChapterModel;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->chapter:Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningChapterModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->content:Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningContentModel;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->content:Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningContentModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->isPurchased:Z

    iget-boolean p1, p1, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->isPurchased:Z

    if-eq v1, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getBackgroundImage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->backgroundImage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChapter()Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningChapterModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->chapter:Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningChapterModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContent()Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningContentModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->content:Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningContentModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastWatchedPointInSec()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->lastWatchedPointInSec:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getModifiedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->modifiedAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubject()Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningSubjectModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->subject:Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningSubjectModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTypeId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->typeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->userId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->type:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->backgroundImage:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->typeId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->userId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->isComplete:Z

    .line 29
    .line 30
    const/16 v3, 0x4d5

    .line 31
    .line 32
    const/16 v4, 0x4cf

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    move v2, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v2, v3

    .line 39
    :goto_0
    add-int/2addr v0, v2

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-wide v5, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->lastWatchedPointInSec:J

    .line 42
    .line 43
    const/16 v2, 0x20

    .line 44
    .line 45
    ushr-long v7, v5, v2

    .line 46
    .line 47
    xor-long/2addr v5, v7

    .line 48
    long-to-int v2, v5

    .line 49
    add-int/2addr v0, v2

    .line 50
    mul-int/2addr v0, v1

    .line 51
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->modifiedAt:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->subject:Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningSubjectModel;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningSubjectModel;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    add-int/2addr v2, v0

    .line 64
    mul-int/2addr v2, v1

    .line 65
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->chapter:Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningChapterModel;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningChapterModel;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    add-int/2addr v0, v2

    .line 72
    mul-int/2addr v0, v1

    .line 73
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->content:Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningContentModel;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningContentModel;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    add-int/2addr v2, v0

    .line 80
    mul-int/2addr v2, v1

    .line 81
    iget-boolean v0, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->isPurchased:Z

    .line 82
    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    move v3, v4

    .line 86
    :cond_1
    add-int/2addr v2, v3

    .line 87
    return v2
.end method

.method public final isComplete()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->isComplete:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPurchased()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->isPurchased:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->type:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->backgroundImage:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->typeId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->userId:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->isComplete:Z

    .line 10
    .line 11
    iget-wide v5, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->lastWatchedPointInSec:J

    .line 12
    .line 13
    iget-object v7, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->modifiedAt:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v8, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->subject:Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningSubjectModel;

    .line 16
    .line 17
    iget-object v9, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->chapter:Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningChapterModel;

    .line 18
    .line 19
    iget-object v10, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->content:Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningContentModel;

    .line 20
    .line 21
    iget-boolean v11, p0, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->isPurchased:Z

    .line 22
    .line 23
    const-string v12, ", backgroundImage="

    .line 24
    .line 25
    const-string v13, ", typeId="

    .line 26
    .line 27
    const-string v14, "ContinueLearningModel(type="

    .line 28
    .line 29
    invoke-static {v14, v0, v12, v1, v13}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, ", userId="

    .line 34
    .line 35
    const-string v12, ", isComplete="

    .line 36
    .line 37
    invoke-static {v0, v2, v1, v3, v12}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v1, ", lastWatchedPointInSec="

    .line 41
    .line 42
    invoke-static {v5, v6, v1, v0, v4}, Lo7y;->a(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 43
    .line 44
    .line 45
    const-string v1, ", modifiedAt="

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", subject="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", chapter="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v1, ", content="

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", isPurchased="

    .line 78
    .line 79
    const-string v2, ")"

    .line 80
    .line 81
    invoke-static {v0, v1, v11, v2}, Lyst0;->b(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0
.end method

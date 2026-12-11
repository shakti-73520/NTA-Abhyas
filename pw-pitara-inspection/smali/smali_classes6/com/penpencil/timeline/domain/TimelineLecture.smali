.class public final Lcom/penpencil/timeline/domain/TimelineLecture;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bs\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\t\u0010$\u001a\u00020\u0005H\u00c6\u0003J\t\u0010%\u001a\u00020\u0005H\u00c6\u0003J\t\u0010&\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010(\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u0011\u0010)\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cH\u00c6\u0003J\t\u0010*\u001a\u00020\u000fH\u00c6\u0003J\t\u0010+\u001a\u00020\u000fH\u00c6\u0003J\t\u0010,\u001a\u00020\u0012H\u00c6\u0003Jw\u0010-\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012H\u00c6\u0001J\u0014\u0010.\u001a\u00020\u000f2\u0008\u0010/\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u00100\u001a\u000201H\u00d6\u0081\u0004J\n\u00102\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0018R\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0018R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0018R\u0013\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0019\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010 R\u0011\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010 R\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"\u00a8\u00063"
    }
    d2 = {
        "Lcom/penpencil/timeline/domain/TimelineLecture;",
        "",
        "timelineType",
        "Lcom/penpencil/timeline/domain/TimelineType;",
        "batchId",
        "",
        "subjectId",
        "scheduleId",
        "cohortId",
        "subtopicsRequest",
        "Lcom/penpencil/timeline/data/remote/dto/TimelineSubtopicsRequest;",
        "preloadedSubtopics",
        "",
        "Lcom/penpencil/timeline/data/remote/dto/TimelineItem;",
        "isNewPlayerUi",
        "",
        "isLive",
        "itemLogContext",
        "Lcom/penpencil/timeline/domain/TimelineItemLogContext;",
        "<init>",
        "(Lcom/penpencil/timeline/domain/TimelineType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/timeline/data/remote/dto/TimelineSubtopicsRequest;Ljava/util/List;ZZLcom/penpencil/timeline/domain/TimelineItemLogContext;)V",
        "getTimelineType",
        "()Lcom/penpencil/timeline/domain/TimelineType;",
        "getBatchId",
        "()Ljava/lang/String;",
        "getSubjectId",
        "getScheduleId",
        "getCohortId",
        "getSubtopicsRequest",
        "()Lcom/penpencil/timeline/data/remote/dto/TimelineSubtopicsRequest;",
        "getPreloadedSubtopics",
        "()Ljava/util/List;",
        "()Z",
        "getItemLogContext",
        "()Lcom/penpencil/timeline/domain/TimelineItemLogContext;",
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
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "timeline_release"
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
.field public final batchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final cohortId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final isLive:Z

.field public final isNewPlayerUi:Z

.field public final itemLogContext:Lcom/penpencil/timeline/domain/TimelineItemLogContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final preloadedSubtopics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/timeline/data/remote/dto/TimelineItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final scheduleId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final subjectId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final subtopicsRequest:Lcom/penpencil/timeline/data/remote/dto/TimelineSubtopicsRequest;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final timelineType:Lcom/penpencil/timeline/domain/TimelineType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/timeline/domain/TimelineType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/timeline/data/remote/dto/TimelineSubtopicsRequest;Ljava/util/List;ZZLcom/penpencil/timeline/domain/TimelineItemLogContext;)V
    .locals 1
    .param p1    # Lcom/penpencil/timeline/domain/TimelineType;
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/timeline/data/remote/dto/TimelineSubtopicsRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/penpencil/timeline/domain/TimelineItemLogContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/timeline/domain/TimelineType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/timeline/data/remote/dto/TimelineSubtopicsRequest;",
            "Ljava/util/List<",
            "Lcom/penpencil/timeline/data/remote/dto/TimelineItem;",
            ">;ZZ",
            "Lcom/penpencil/timeline/domain/TimelineItemLogContext;",
            ")V"
        }
    .end annotation

    const-string v0, "timelineType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjectId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduleId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cohortId"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemLogContext"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->timelineType:Lcom/penpencil/timeline/domain/TimelineType;

    .line 3
    iput-object p2, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->batchId:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->subjectId:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->scheduleId:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->cohortId:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->subtopicsRequest:Lcom/penpencil/timeline/data/remote/dto/TimelineSubtopicsRequest;

    .line 8
    iput-object p7, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->preloadedSubtopics:Ljava/util/List;

    .line 9
    iput-boolean p8, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->isNewPlayerUi:Z

    .line 10
    iput-boolean p9, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->isLive:Z

    .line 11
    iput-object p10, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->itemLogContext:Lcom/penpencil/timeline/domain/TimelineItemLogContext;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/timeline/domain/TimelineType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/timeline/data/remote/dto/TimelineSubtopicsRequest;Ljava/util/List;ZZLcom/penpencil/timeline/domain/TimelineItemLogContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x2

    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p2

    :goto_0
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p3

    :goto_1
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object/from16 v4, p4

    :goto_2
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    move-object/from16 v2, p5

    :goto_3
    and-int/lit8 v5, v0, 0x20

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    move-object v5, v6

    goto :goto_4

    :cond_4
    move-object/from16 v5, p6

    :goto_4
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_5

    goto :goto_5

    :cond_5
    move-object/from16 v6, p7

    :goto_5
    and-int/lit16 v7, v0, 0x80

    const/4 v8, 0x0

    if-eqz v7, :cond_6

    move v7, v8

    goto :goto_6

    :cond_6
    move/from16 v7, p8

    :goto_6
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_7

    goto :goto_7

    :cond_7
    move/from16 v8, p9

    :goto_7
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_8

    .line 12
    new-instance v9, Lcom/penpencil/timeline/domain/TimelineItemLogContext;

    const/16 v19, 0x1ff

    const/16 v20, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v9 .. v20}, Lcom/penpencil/timeline/domain/TimelineItemLogContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 p12, v9

    :goto_8
    move-object/from16 p2, p0

    move-object/from16 p3, p1

    move-object/from16 p4, v1

    move-object/from16 p7, v2

    move-object/from16 p5, v3

    move-object/from16 p6, v4

    move-object/from16 p8, v5

    move-object/from16 p9, v6

    move/from16 p10, v7

    move/from16 p11, v8

    goto :goto_9

    :cond_8
    move-object/from16 p12, p10

    goto :goto_8

    .line 13
    :goto_9
    invoke-direct/range {p2 .. p12}, Lcom/penpencil/timeline/domain/TimelineLecture;-><init>(Lcom/penpencil/timeline/domain/TimelineType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/timeline/data/remote/dto/TimelineSubtopicsRequest;Ljava/util/List;ZZLcom/penpencil/timeline/domain/TimelineItemLogContext;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/timeline/domain/TimelineLecture;Lcom/penpencil/timeline/domain/TimelineType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/timeline/data/remote/dto/TimelineSubtopicsRequest;Ljava/util/List;ZZLcom/penpencil/timeline/domain/TimelineItemLogContext;ILjava/lang/Object;)Lcom/penpencil/timeline/domain/TimelineLecture;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->timelineType:Lcom/penpencil/timeline/domain/TimelineType;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->batchId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->subjectId:Ljava/lang/String;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->scheduleId:Ljava/lang/String;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p5, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->cohortId:Ljava/lang/String;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p6, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->subtopicsRequest:Lcom/penpencil/timeline/data/remote/dto/TimelineSubtopicsRequest;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p7, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->preloadedSubtopics:Ljava/util/List;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-boolean p8, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->isNewPlayerUi:Z

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-boolean p9, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->isLive:Z

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-object p10, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->itemLogContext:Lcom/penpencil/timeline/domain/TimelineItemLogContext;

    :cond_9
    move p11, p9

    move-object p12, p10

    move-object p9, p7

    move p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lcom/penpencil/timeline/domain/TimelineLecture;->copy(Lcom/penpencil/timeline/domain/TimelineType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/timeline/data/remote/dto/TimelineSubtopicsRequest;Ljava/util/List;ZZLcom/penpencil/timeline/domain/TimelineItemLogContext;)Lcom/penpencil/timeline/domain/TimelineLecture;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/timeline/domain/TimelineType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->timelineType:Lcom/penpencil/timeline/domain/TimelineType;

    return-object v0
.end method

.method public final component10()Lcom/penpencil/timeline/domain/TimelineItemLogContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->itemLogContext:Lcom/penpencil/timeline/domain/TimelineItemLogContext;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->batchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->subjectId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->scheduleId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->cohortId:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lcom/penpencil/timeline/data/remote/dto/TimelineSubtopicsRequest;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->subtopicsRequest:Lcom/penpencil/timeline/data/remote/dto/TimelineSubtopicsRequest;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/timeline/data/remote/dto/TimelineItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->preloadedSubtopics:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->isNewPlayerUi:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->isLive:Z

    return v0
.end method

.method public final copy(Lcom/penpencil/timeline/domain/TimelineType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/timeline/data/remote/dto/TimelineSubtopicsRequest;Ljava/util/List;ZZLcom/penpencil/timeline/domain/TimelineItemLogContext;)Lcom/penpencil/timeline/domain/TimelineLecture;
    .locals 12
    .param p1    # Lcom/penpencil/timeline/domain/TimelineType;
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/timeline/data/remote/dto/TimelineSubtopicsRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/penpencil/timeline/domain/TimelineItemLogContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/timeline/domain/TimelineType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/timeline/data/remote/dto/TimelineSubtopicsRequest;",
            "Ljava/util/List<",
            "Lcom/penpencil/timeline/data/remote/dto/TimelineItem;",
            ">;ZZ",
            "Lcom/penpencil/timeline/domain/TimelineItemLogContext;",
            ")",
            "Lcom/penpencil/timeline/domain/TimelineLecture;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "timelineType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjectId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduleId"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cohortId"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemLogContext"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/timeline/domain/TimelineLecture;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v1 .. v11}, Lcom/penpencil/timeline/domain/TimelineLecture;-><init>(Lcom/penpencil/timeline/domain/TimelineType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/timeline/data/remote/dto/TimelineSubtopicsRequest;Ljava/util/List;ZZLcom/penpencil/timeline/domain/TimelineItemLogContext;)V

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
    instance-of v1, p1, Lcom/penpencil/timeline/domain/TimelineLecture;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/timeline/domain/TimelineLecture;

    iget-object v1, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->timelineType:Lcom/penpencil/timeline/domain/TimelineType;

    iget-object v3, p1, Lcom/penpencil/timeline/domain/TimelineLecture;->timelineType:Lcom/penpencil/timeline/domain/TimelineType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->batchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/timeline/domain/TimelineLecture;->batchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->subjectId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/timeline/domain/TimelineLecture;->subjectId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->scheduleId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/timeline/domain/TimelineLecture;->scheduleId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->cohortId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/timeline/domain/TimelineLecture;->cohortId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->subtopicsRequest:Lcom/penpencil/timeline/data/remote/dto/TimelineSubtopicsRequest;

    iget-object v3, p1, Lcom/penpencil/timeline/domain/TimelineLecture;->subtopicsRequest:Lcom/penpencil/timeline/data/remote/dto/TimelineSubtopicsRequest;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->preloadedSubtopics:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/timeline/domain/TimelineLecture;->preloadedSubtopics:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->isNewPlayerUi:Z

    iget-boolean v3, p1, Lcom/penpencil/timeline/domain/TimelineLecture;->isNewPlayerUi:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->isLive:Z

    iget-boolean v3, p1, Lcom/penpencil/timeline/domain/TimelineLecture;->isLive:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->itemLogContext:Lcom/penpencil/timeline/domain/TimelineItemLogContext;

    iget-object p1, p1, Lcom/penpencil/timeline/domain/TimelineLecture;->itemLogContext:Lcom/penpencil/timeline/domain/TimelineItemLogContext;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCohortId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->cohortId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getItemLogContext()Lcom/penpencil/timeline/domain/TimelineItemLogContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->itemLogContext:Lcom/penpencil/timeline/domain/TimelineItemLogContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreloadedSubtopics()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/timeline/data/remote/dto/TimelineItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->preloadedSubtopics:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScheduleId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->scheduleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjectId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->subjectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubtopicsRequest()Lcom/penpencil/timeline/data/remote/dto/TimelineSubtopicsRequest;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->subtopicsRequest:Lcom/penpencil/timeline/data/remote/dto/TimelineSubtopicsRequest;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimelineType()Lcom/penpencil/timeline/domain/TimelineType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->timelineType:Lcom/penpencil/timeline/domain/TimelineType;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->timelineType:Lcom/penpencil/timeline/domain/TimelineType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->batchId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->subjectId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->scheduleId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->cohortId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->subtopicsRequest:Lcom/penpencil/timeline/data/remote/dto/TimelineSubtopicsRequest;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    move v2, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v2}, Lcom/penpencil/timeline/data/remote/dto/TimelineSubtopicsRequest;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    :goto_0
    add-int/2addr v0, v2

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v2, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->preloadedSubtopics:Ljava/util/List;

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    :goto_1
    add-int/2addr v0, v3

    .line 57
    mul-int/2addr v0, v1

    .line 58
    iget-boolean v2, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->isNewPlayerUi:Z

    .line 59
    .line 60
    const/16 v3, 0x4d5

    .line 61
    .line 62
    const/16 v4, 0x4cf

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    move v2, v4

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move v2, v3

    .line 69
    :goto_2
    add-int/2addr v0, v2

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-boolean v2, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->isLive:Z

    .line 72
    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    move v3, v4

    .line 76
    :cond_3
    add-int/2addr v0, v3

    .line 77
    mul-int/2addr v0, v1

    .line 78
    iget-object v1, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->itemLogContext:Lcom/penpencil/timeline/domain/TimelineItemLogContext;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/penpencil/timeline/domain/TimelineItemLogContext;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    add-int/2addr v1, v0

    .line 85
    return v1
.end method

.method public final isLive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->isLive:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isNewPlayerUi()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->isNewPlayerUi:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->timelineType:Lcom/penpencil/timeline/domain/TimelineType;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->batchId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->subjectId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->scheduleId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->cohortId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->subtopicsRequest:Lcom/penpencil/timeline/data/remote/dto/TimelineSubtopicsRequest;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->preloadedSubtopics:Ljava/util/List;

    .line 14
    .line 15
    iget-boolean v7, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->isNewPlayerUi:Z

    .line 16
    .line 17
    iget-boolean v8, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->isLive:Z

    .line 18
    .line 19
    iget-object v9, p0, Lcom/penpencil/timeline/domain/TimelineLecture;->itemLogContext:Lcom/penpencil/timeline/domain/TimelineItemLogContext;

    .line 20
    .line 21
    new-instance v10, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v11, "TimelineLecture(timelineType="

    .line 24
    .line 25
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", batchId="

    .line 32
    .line 33
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", subjectId="

    .line 40
    .line 41
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, ", scheduleId="

    .line 45
    .line 46
    const-string v1, ", cohortId="

    .line 47
    .line 48
    invoke-static {v10, v2, v0, v3, v1}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, ", subtopicsRequest="

    .line 55
    .line 56
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v0, ", preloadedSubtopics="

    .line 63
    .line 64
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, ", isNewPlayerUi="

    .line 68
    .line 69
    const-string v1, ", isLive="

    .line 70
    .line 71
    invoke-static {v0, v1, v10, v6, v7}, Lwda1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v0, ", itemLogContext="

    .line 78
    .line 79
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v0, ")"

    .line 86
    .line 87
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0
.end method

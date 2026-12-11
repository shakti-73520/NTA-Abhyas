.class public final Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\'\u0008\u0087\u0008\u0018\u00002\u00020\u0001BS\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u0012\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0006\u0010\u0010\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u0010\u0010\u0018\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0016\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u0016Jh\u0010!\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010#\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008#\u0010\u0016J\u0010\u0010$\u001a\u00020\u000bH\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010\u001dJ\u001a\u0010&\u001a\u00020\u000e2\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008&\u0010\'R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010(\u001a\u0004\u0008)\u0010\u0014R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010*\u001a\u0004\u0008+\u0010\u0016R\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010*\u001a\u0004\u0008,\u0010\u0016R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010-\u001a\u0004\u0008.\u0010\u0019R\u0019\u0010\n\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010/\u001a\u0004\u00080\u0010\u001bR\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00101\u001a\u0004\u00082\u0010\u001dR\u001d\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u00103\u001a\u0004\u0008\u000f\u0010\u001fR\u0017\u0010\u0010\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010*\u001a\u0004\u00084\u0010\u0016\u00a8\u00065"
    }
    d2 = {
        "Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;",
        "",
        "Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;",
        "videoDetails",
        "",
        "batchTopicContentDataId",
        "batchTopicContentDataTagId",
        "Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;",
        "videoStats",
        "Lcom/penpencil/kmmclasses/domain/model/EntityDetails;",
        "entityDetails",
        "",
        "index",
        "Lfti0;",
        "",
        "isMarkedAsComplete",
        "markAsCompleteType",
        "<init>",
        "(Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;Lcom/penpencil/kmmclasses/domain/model/EntityDetails;ILfti0;Ljava/lang/String;)V",
        "component1",
        "()Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "component4",
        "()Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;",
        "component5",
        "()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;",
        "component6",
        "()I",
        "component7",
        "()Lfti0;",
        "component8",
        "copy",
        "(Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;Lcom/penpencil/kmmclasses/domain/model/EntityDetails;ILfti0;Ljava/lang/String;)Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;",
        "getVideoDetails",
        "Ljava/lang/String;",
        "getBatchTopicContentDataId",
        "getBatchTopicContentDataTagId",
        "Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;",
        "getVideoStats",
        "Lcom/penpencil/kmmclasses/domain/model/EntityDetails;",
        "getEntityDetails",
        "I",
        "getIndex",
        "Lfti0;",
        "getMarkAsCompleteType",
        "classesKmmModule_pwProdRelease"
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
.field public final batchTopicContentDataId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final batchTopicContentDataTagId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final entityDetails:Lcom/penpencil/kmmclasses/domain/model/EntityDetails;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final index:I

.field public final isMarkedAsComplete:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final markAsCompleteType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final videoDetails:Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final videoStats:Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;Lcom/penpencil/kmmclasses/domain/model/EntityDetails;ILfti0;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;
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
    .param p4    # Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/kmmclasses/domain/model/EntityDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;",
            "Lcom/penpencil/kmmclasses/domain/model/EntityDetails;",
            "I",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "videoDetails"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchTopicContentDataId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchTopicContentDataTagId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoStats"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isMarkedAsComplete"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "markAsCompleteType"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->videoDetails:Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;

    .line 3
    iput-object p2, p0, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->batchTopicContentDataId:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->batchTopicContentDataTagId:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->videoStats:Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;

    .line 6
    iput-object p5, p0, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->entityDetails:Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 7
    iput p6, p0, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->index:I

    .line 8
    iput-object p7, p0, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->isMarkedAsComplete:Lfti0;

    .line 9
    iput-object p8, p0, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->markAsCompleteType:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;Lcom/penpencil/kmmclasses/domain/model/EntityDetails;ILfti0;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v7, v0

    goto :goto_0

    :cond_0
    move/from16 v7, p6

    :goto_0
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_1

    .line 10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v0

    move-object v8, v0

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v9, p8

    goto :goto_2

    :cond_1
    move-object/from16 v8, p7

    goto :goto_1

    .line 11
    :goto_2
    invoke-direct/range {v1 .. v9}, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;-><init>(Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;Lcom/penpencil/kmmclasses/domain/model/EntityDetails;ILfti0;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;Lcom/penpencil/kmmclasses/domain/model/EntityDetails;ILfti0;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;
    .locals 0

    .line 1
    and-int/lit8 p10, p9, 0x1

    .line 2
    .line 3
    if-eqz p10, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->videoDetails:Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p10, p9, 0x2

    .line 8
    .line 9
    if-eqz p10, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->batchTopicContentDataId:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p10, p9, 0x4

    .line 14
    .line 15
    if-eqz p10, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->batchTopicContentDataTagId:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p10, p9, 0x8

    .line 20
    .line 21
    if-eqz p10, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->videoStats:Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p10, p9, 0x10

    .line 26
    .line 27
    if-eqz p10, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->entityDetails:Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p10, p9, 0x20

    .line 32
    .line 33
    if-eqz p10, :cond_5

    .line 34
    .line 35
    iget p6, p0, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->index:I

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p10, p9, 0x40

    .line 38
    .line 39
    if-eqz p10, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->isMarkedAsComplete:Lfti0;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p9, p9, 0x80

    .line 44
    .line 45
    if-eqz p9, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->markAsCompleteType:Ljava/lang/String;

    .line 48
    .line 49
    :cond_7
    move-object p9, p7

    .line 50
    move-object p10, p8

    .line 51
    move-object p7, p5

    .line 52
    move p8, p6

    .line 53
    move-object p5, p3

    .line 54
    move-object p6, p4

    .line 55
    move-object p3, p1

    .line 56
    move-object p4, p2

    .line 57
    move-object p2, p0

    .line 58
    invoke-virtual/range {p2 .. p10}, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->copy(Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;Lcom/penpencil/kmmclasses/domain/model/EntityDetails;ILfti0;Ljava/lang/String;)Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->videoDetails:Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->batchTopicContentDataId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->batchTopicContentDataTagId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->videoStats:Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;

    return-object v0
.end method

.method public final component5()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->entityDetails:Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    return-object v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->index:I

    return v0
.end method

.method public final component7()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->isMarkedAsComplete:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->markAsCompleteType:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;Lcom/penpencil/kmmclasses/domain/model/EntityDetails;ILfti0;Ljava/lang/String;)Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;
    .locals 10
    .param p1    # Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;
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
    .param p4    # Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/kmmclasses/domain/model/EntityDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;",
            "Lcom/penpencil/kmmclasses/domain/model/EntityDetails;",
            "I",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "videoDetails"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "batchTopicContentDataId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "batchTopicContentDataTagId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "videoStats"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "isMarkedAsComplete"

    .line 22
    .line 23
    move-object/from16 v8, p7

    .line 24
    .line 25
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "markAsCompleteType"

    .line 29
    .line 30
    move-object/from16 v9, p8

    .line 31
    .line 32
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;

    .line 36
    .line 37
    move-object v2, p1

    .line 38
    move-object v3, p2

    .line 39
    move-object v4, p3

    .line 40
    move-object v5, p4

    .line 41
    move-object v6, p5

    .line 42
    move/from16 v7, p6

    .line 43
    .line 44
    invoke-direct/range {v1 .. v9}, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;-><init>(Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;Lcom/penpencil/kmmclasses/domain/model/EntityDetails;ILfti0;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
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
    instance-of v1, p1, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;

    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->videoDetails:Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->videoDetails:Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->batchTopicContentDataId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->batchTopicContentDataId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->batchTopicContentDataTagId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->batchTopicContentDataTagId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->videoStats:Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->videoStats:Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->entityDetails:Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->entityDetails:Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->index:I

    iget v3, p1, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->index:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->isMarkedAsComplete:Lfti0;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->isMarkedAsComplete:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->markAsCompleteType:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->markAsCompleteType:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getBatchTopicContentDataId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->batchTopicContentDataId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchTopicContentDataTagId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->batchTopicContentDataTagId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->entityDetails:Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->index:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMarkAsCompleteType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->markAsCompleteType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->videoDetails:Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoStats()Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->videoStats:Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->videoDetails:Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;->hashCode()I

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
    iget-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->batchTopicContentDataId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->batchTopicContentDataTagId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->videoStats:Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->entityDetails:Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    add-int/2addr v2, v0

    .line 41
    mul-int/2addr v2, v1

    .line 42
    iget v0, p0, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->index:I

    .line 43
    .line 44
    add-int/2addr v2, v0

    .line 45
    mul-int/2addr v2, v1

    .line 46
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->isMarkedAsComplete:Lfti0;

    .line 47
    .line 48
    invoke-static {v2, v1, v0}, Lbqw0;->a(IILfti0;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->markAsCompleteType:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    add-int/2addr v1, v0

    .line 59
    return v1
.end method

.method public final isMarkedAsComplete()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->isMarkedAsComplete:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->videoDetails:Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;

    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->batchTopicContentDataId:Ljava/lang/String;

    iget-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->batchTopicContentDataTagId:Ljava/lang/String;

    iget-object v3, p0, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->videoStats:Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;

    iget-object v4, p0, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->entityDetails:Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    iget v5, p0, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->index:I

    iget-object v6, p0, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->isMarkedAsComplete:Lfti0;

    iget-object v7, p0, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompeteArgs;->markAsCompleteType:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "MarkAsCompeteArgs(videoDetails="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", batchTopicContentDataId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", batchTopicContentDataTagId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoStats="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", entityDetails="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isMarkedAsComplete="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", markAsCompleteType="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

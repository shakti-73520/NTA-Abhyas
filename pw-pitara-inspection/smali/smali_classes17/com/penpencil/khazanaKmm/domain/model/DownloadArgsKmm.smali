.class public final Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0002\u0008\u000f\u0008\u0087\u0008\u0018\u00002\u00020\u0001B[\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\n0\u0007\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u0010\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001c\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001c\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\n0\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u0010\u0010\u0019\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJn\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0014\u0008\u0002\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00080\u00072\u0014\u0008\u0002\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\n0\u00072\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000cH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u0012J\u0010\u0010 \u001a\u00020\u001fH\u00d6\u0001\u00a2\u0006\u0004\u0008 \u0010!J\u001a\u0010#\u001a\u00020\u000c2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008#\u0010$R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010%\u001a\u0004\u0008&\u0010\u0012R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010%\u001a\u0004\u0008\'\u0010\u0012R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010(\u001a\u0004\u0008)\u0010\u0015R#\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00080\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010*\u001a\u0004\u0008+\u0010\u0017R#\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\n0\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010*\u001a\u0004\u0008,\u0010\u0017R\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010-\u001a\u0004\u0008\r\u0010\u001aR\u0017\u0010\u000e\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010-\u001a\u0004\u0008\u000e\u0010\u001a\u00a8\u0006."
    }
    d2 = {
        "Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;",
        "",
        "",
        "batchSubjectId",
        "scheduleId",
        "Lcom/penpencil/khazanaKmm/domain/model/VideoItemModel;",
        "videoItemModel",
        "Lbq51;",
        "Lm4u;",
        "downloadStates",
        "",
        "downloadProgresses",
        "",
        "isPrimaryLecture",
        "isSimulatedLecture",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/domain/model/VideoItemModel;Lbq51;Lbq51;ZZ)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "()Lcom/penpencil/khazanaKmm/domain/model/VideoItemModel;",
        "component4",
        "()Lbq51;",
        "component5",
        "component6",
        "()Z",
        "component7",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/domain/model/VideoItemModel;Lbq51;Lbq51;ZZ)Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getBatchSubjectId",
        "getScheduleId",
        "Lcom/penpencil/khazanaKmm/domain/model/VideoItemModel;",
        "getVideoItemModel",
        "Lbq51;",
        "getDownloadStates",
        "getDownloadProgresses",
        "Z",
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
.field private final batchSubjectId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final downloadProgresses:Lbq51;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbq51<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final downloadStates:Lbq51;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbq51<",
            "Ljava/lang/String;",
            "Lm4u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isPrimaryLecture:Z

.field private final isSimulatedLecture:Z

.field private final scheduleId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoItemModel:Lcom/penpencil/khazanaKmm/domain/model/VideoItemModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/domain/model/VideoItemModel;Lbq51;Lbq51;ZZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/khazanaKmm/domain/model/VideoItemModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lbq51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lbq51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/khazanaKmm/domain/model/VideoItemModel;",
            "Lbq51<",
            "Ljava/lang/String;",
            "Lm4u;",
            ">;",
            "Lbq51<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;ZZ)V"
        }
    .end annotation

    const-string v0, "batchSubjectId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduleId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoItemModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downloadStates"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downloadProgresses"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->batchSubjectId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->scheduleId:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->videoItemModel:Lcom/penpencil/khazanaKmm/domain/model/VideoItemModel;

    .line 5
    iput-object p4, p0, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->downloadStates:Lbq51;

    .line 6
    iput-object p5, p0, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->downloadProgresses:Lbq51;

    .line 7
    iput-boolean p6, p0, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->isPrimaryLecture:Z

    .line 8
    iput-boolean p7, p0, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->isSimulatedLecture:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/domain/model/VideoItemModel;Lbq51;Lbq51;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p9, p8, 0x20

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move p6, v0

    :cond_0
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_1

    move p8, v0

    :goto_0
    move p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_1
    move p8, p7

    goto :goto_0

    .line 9
    :goto_1
    invoke-direct/range {p1 .. p8}, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/domain/model/VideoItemModel;Lbq51;Lbq51;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/domain/model/VideoItemModel;Lbq51;Lbq51;ZZILjava/lang/Object;)Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;
    .locals 0

    .line 1
    and-int/lit8 p9, p8, 0x1

    .line 2
    .line 3
    if-eqz p9, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->batchSubjectId:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x2

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->scheduleId:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p9, p8, 0x4

    .line 14
    .line 15
    if-eqz p9, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->videoItemModel:Lcom/penpencil/khazanaKmm/domain/model/VideoItemModel;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p9, p8, 0x8

    .line 20
    .line 21
    if-eqz p9, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->downloadStates:Lbq51;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p9, p8, 0x10

    .line 26
    .line 27
    if-eqz p9, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->downloadProgresses:Lbq51;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p9, p8, 0x20

    .line 32
    .line 33
    if-eqz p9, :cond_5

    .line 34
    .line 35
    iget-boolean p6, p0, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->isPrimaryLecture:Z

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p8, p8, 0x40

    .line 38
    .line 39
    if-eqz p8, :cond_6

    .line 40
    .line 41
    iget-boolean p7, p0, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->isSimulatedLecture:Z

    .line 42
    .line 43
    :cond_6
    move p8, p6

    .line 44
    move p9, p7

    .line 45
    move-object p6, p4

    .line 46
    move-object p7, p5

    .line 47
    move-object p4, p2

    .line 48
    move-object p5, p3

    .line 49
    move-object p2, p0

    .line 50
    move-object p3, p1

    .line 51
    invoke-virtual/range {p2 .. p9}, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/domain/model/VideoItemModel;Lbq51;Lbq51;ZZ)Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->batchSubjectId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->scheduleId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/khazanaKmm/domain/model/VideoItemModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->videoItemModel:Lcom/penpencil/khazanaKmm/domain/model/VideoItemModel;

    return-object v0
.end method

.method public final component4()Lbq51;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbq51<",
            "Ljava/lang/String;",
            "Lm4u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->downloadStates:Lbq51;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Lbq51;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbq51<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->downloadProgresses:Lbq51;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->isPrimaryLecture:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->isSimulatedLecture:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/domain/model/VideoItemModel;Lbq51;Lbq51;ZZ)Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/khazanaKmm/domain/model/VideoItemModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lbq51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lbq51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/khazanaKmm/domain/model/VideoItemModel;",
            "Lbq51<",
            "Ljava/lang/String;",
            "Lm4u;",
            ">;",
            "Lbq51<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;ZZ)",
            "Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "batchSubjectId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scheduleId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "videoItemModel"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "downloadStates"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "downloadProgresses"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;

    .line 27
    .line 28
    move-object v2, p1

    .line 29
    move-object v3, p2

    .line 30
    move-object v4, p3

    .line 31
    move-object v5, p4

    .line 32
    move-object v6, p5

    .line 33
    move v7, p6

    .line 34
    move/from16 v8, p7

    .line 35
    .line 36
    invoke-direct/range {v1 .. v8}, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/domain/model/VideoItemModel;Lbq51;Lbq51;ZZ)V

    .line 37
    .line 38
    .line 39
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
    instance-of v1, p1, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;

    iget-object v1, p0, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->batchSubjectId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->batchSubjectId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->scheduleId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->scheduleId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->videoItemModel:Lcom/penpencil/khazanaKmm/domain/model/VideoItemModel;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->videoItemModel:Lcom/penpencil/khazanaKmm/domain/model/VideoItemModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->downloadStates:Lbq51;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->downloadStates:Lbq51;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->downloadProgresses:Lbq51;

    iget-object v3, p1, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->downloadProgresses:Lbq51;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->isPrimaryLecture:Z

    iget-boolean v3, p1, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->isPrimaryLecture:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->isSimulatedLecture:Z

    iget-boolean p1, p1, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->isSimulatedLecture:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getBatchSubjectId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->batchSubjectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDownloadProgresses()Lbq51;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbq51<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->downloadProgresses:Lbq51;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDownloadStates()Lbq51;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbq51<",
            "Ljava/lang/String;",
            "Lm4u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->downloadStates:Lbq51;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScheduleId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->scheduleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoItemModel()Lcom/penpencil/khazanaKmm/domain/model/VideoItemModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->videoItemModel:Lcom/penpencil/khazanaKmm/domain/model/VideoItemModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->batchSubjectId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->scheduleId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->videoItemModel:Lcom/penpencil/khazanaKmm/domain/model/VideoItemModel;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/VideoItemModel;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->downloadStates:Lbq51;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->downloadProgresses:Lbq51;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/2addr v2, v0

    .line 39
    mul-int/2addr v2, v1

    .line 40
    iget-boolean v0, p0, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->isPrimaryLecture:Z

    .line 41
    .line 42
    const/16 v3, 0x4d5

    .line 43
    .line 44
    const/16 v4, 0x4cf

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    move v0, v4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v0, v3

    .line 51
    :goto_0
    add-int/2addr v2, v0

    .line 52
    mul-int/2addr v2, v1

    .line 53
    iget-boolean v0, p0, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->isSimulatedLecture:Z

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    move v3, v4

    .line 58
    :cond_1
    add-int/2addr v2, v3

    .line 59
    return v2
.end method

.method public final isPrimaryLecture()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->isPrimaryLecture:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSimulatedLecture()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->isSimulatedLecture:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->batchSubjectId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->scheduleId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->videoItemModel:Lcom/penpencil/khazanaKmm/domain/model/VideoItemModel;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->downloadStates:Lbq51;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->downloadProgresses:Lbq51;

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->isPrimaryLecture:Z

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->isSimulatedLecture:Z

    .line 14
    .line 15
    const-string v7, ", scheduleId="

    .line 16
    .line 17
    const-string v8, ", videoItemModel="

    .line 18
    .line 19
    const-string v9, "DownloadArgsKmm(batchSubjectId="

    .line 20
    .line 21
    invoke-static {v9, v0, v7, v1, v8}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", downloadStates="

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", downloadProgresses="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", isPrimaryLecture="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ", isSimulatedLecture="

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ")"

    .line 58
    .line 59
    invoke-static {v0, v6, v1}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method

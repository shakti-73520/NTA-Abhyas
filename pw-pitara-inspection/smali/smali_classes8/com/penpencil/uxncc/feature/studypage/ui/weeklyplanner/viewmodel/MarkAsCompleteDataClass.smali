.class public final Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0011\u0008\u0087\u0008\u0018\u00002\u00020\u0001B]\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0012\u0010\u0012\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0012\u0010\u0014\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0015J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0015J\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u0015J\u0010\u0010\u001c\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJx\u0010 \u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u00c6\u0001\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\"\u0010\u0015J\u0010\u0010$\u001a\u00020#H\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010%J\u001a\u0010(\u001a\u00020\'2\u0008\u0010&\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008(\u0010)R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010*\u001a\u0004\u0008+\u0010\u0013R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010,\u001a\u0004\u0008-\u0010\u0015R\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010,\u001a\u0004\u0008.\u0010\u0015R\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010/\u001a\u0004\u00080\u0010\u0018R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010,\u001a\u0004\u00081\u0010\u0015R\u0019\u0010\n\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010,\u001a\u0004\u00082\u0010\u0015R\u0019\u0010\u000b\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010,\u001a\u0004\u00083\u0010\u0015R\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u00104\u001a\u0004\u00085\u0010\u001dR\u0017\u0010\u000f\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u00106\u001a\u0004\u00087\u0010\u001f\u00a8\u00068"
    }
    d2 = {
        "Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;",
        "",
        "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;",
        "videoDetails",
        "",
        "batchTopicContentDataId",
        "batchTopicContentDataTagId",
        "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;",
        "videoStatsData",
        "programId",
        "batchId",
        "batchSubjectID",
        "Lehr;",
        "dataStoreDefault",
        "Lnd4;",
        "apiCallInteractor",
        "<init>",
        "(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lehr;Lnd4;)V",
        "component1",
        "()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "component4",
        "()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;",
        "component5",
        "component6",
        "component7",
        "component8",
        "()Lehr;",
        "component9",
        "()Lnd4;",
        "copy",
        "(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lehr;Lnd4;)Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;",
        "getVideoDetails",
        "Ljava/lang/String;",
        "getBatchTopicContentDataId",
        "getBatchTopicContentDataTagId",
        "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;",
        "getVideoStatsData",
        "getProgramId",
        "getBatchId",
        "getBatchSubjectID",
        "Lehr;",
        "getDataStoreDefault",
        "Lnd4;",
        "getApiCallInteractor",
        "uxncc_pwProdRelease"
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
.field public final apiCallInteractor:Lnd4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final batchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final batchSubjectID:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final batchTopicContentDataId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final batchTopicContentDataTagId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final dataStoreDefault:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final programId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final videoDetails:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final videoStatsData:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lehr;Lnd4;)V
    .locals 1
    .param p1    # Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lnd4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dataStoreDefault"

    .line 2
    .line 3
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "apiCallInteractor"

    .line 7
    .line 8
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->videoDetails:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->batchTopicContentDataId:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->batchTopicContentDataTagId:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->videoStatsData:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 21
    .line 22
    iput-object p5, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->programId:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p6, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->batchId:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p7, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->batchSubjectID:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p8, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->dataStoreDefault:Lehr;

    .line 29
    .line 30
    iput-object p9, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->apiCallInteractor:Lnd4;

    .line 31
    .line 32
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lehr;Lnd4;ILjava/lang/Object;)Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;
    .locals 0

    .line 1
    and-int/lit8 p11, p10, 0x1

    .line 2
    .line 3
    if-eqz p11, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->videoDetails:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p11, p10, 0x2

    .line 8
    .line 9
    if-eqz p11, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->batchTopicContentDataId:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p11, p10, 0x4

    .line 14
    .line 15
    if-eqz p11, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->batchTopicContentDataTagId:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p11, p10, 0x8

    .line 20
    .line 21
    if-eqz p11, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->videoStatsData:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p11, p10, 0x10

    .line 26
    .line 27
    if-eqz p11, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->programId:Ljava/lang/String;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p11, p10, 0x20

    .line 32
    .line 33
    if-eqz p11, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->batchId:Ljava/lang/String;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p11, p10, 0x40

    .line 38
    .line 39
    if-eqz p11, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->batchSubjectID:Ljava/lang/String;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p11, p10, 0x80

    .line 44
    .line 45
    if-eqz p11, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->dataStoreDefault:Lehr;

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p10, p10, 0x100

    .line 50
    .line 51
    if-eqz p10, :cond_8

    .line 52
    .line 53
    iget-object p9, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->apiCallInteractor:Lnd4;

    .line 54
    .line 55
    :cond_8
    move-object p10, p8

    .line 56
    move-object p11, p9

    .line 57
    move-object p8, p6

    .line 58
    move-object p9, p7

    .line 59
    move-object p6, p4

    .line 60
    move-object p7, p5

    .line 61
    move-object p4, p2

    .line 62
    move-object p5, p3

    .line 63
    move-object p2, p0

    .line 64
    move-object p3, p1

    .line 65
    invoke-virtual/range {p2 .. p11}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->copy(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lehr;Lnd4;)Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->videoDetails:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->batchTopicContentDataId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->batchTopicContentDataTagId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->videoStatsData:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->programId:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->batchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->batchSubjectID:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Lehr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->dataStoreDefault:Lehr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()Lnd4;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->apiCallInteractor:Lnd4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lehr;Lnd4;)Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;
    .locals 11
    .param p1    # Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lnd4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "dataStoreDefault"

    .line 2
    .line 3
    move-object/from16 v9, p8

    .line 4
    .line 5
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "apiCallInteractor"

    .line 9
    .line 10
    move-object/from16 v10, p9

    .line 11
    .line 12
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;

    .line 16
    .line 17
    move-object v2, p1

    .line 18
    move-object v3, p2

    .line 19
    move-object v4, p3

    .line 20
    move-object v5, p4

    .line 21
    move-object/from16 v6, p5

    .line 22
    .line 23
    move-object/from16 v7, p6

    .line 24
    .line 25
    move-object/from16 v8, p7

    .line 26
    .line 27
    invoke-direct/range {v1 .. v10}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;-><init>(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lehr;Lnd4;)V

    .line 28
    .line 29
    .line 30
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
    instance-of v1, p1, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;

    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->videoDetails:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->videoDetails:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->batchTopicContentDataId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->batchTopicContentDataId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->batchTopicContentDataTagId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->batchTopicContentDataTagId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->videoStatsData:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->videoStatsData:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->programId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->programId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->batchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->batchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->batchSubjectID:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->batchSubjectID:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->dataStoreDefault:Lehr;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->dataStoreDefault:Lehr;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->apiCallInteractor:Lnd4;

    iget-object p1, p1, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->apiCallInteractor:Lnd4;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getApiCallInteractor()Lnd4;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->apiCallInteractor:Lnd4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchSubjectID()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->batchSubjectID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchTopicContentDataId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->batchTopicContentDataId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchTopicContentDataTagId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->batchTopicContentDataTagId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDataStoreDefault()Lehr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->dataStoreDefault:Lehr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProgramId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->programId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->videoDetails:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoStatsData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->videoStatsData:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->videoDetails:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->batchTopicContentDataId:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->batchTopicContentDataTagId:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->videoStatsData:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->programId:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->batchId:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->batchSubjectID:Ljava/lang/String;

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->dataStoreDefault:Lehr;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->apiCallInteractor:Lnd4;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->videoDetails:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->batchTopicContentDataId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->batchTopicContentDataTagId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->videoStatsData:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->programId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->batchId:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->batchSubjectID:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->dataStoreDefault:Lehr;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/MarkAsCompleteDataClass;->apiCallInteractor:Lnd4;

    .line 18
    .line 19
    new-instance v9, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v10, "MarkAsCompleteDataClass(videoDetails="

    .line 22
    .line 23
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", batchTopicContentDataId="

    .line 30
    .line 31
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", batchTopicContentDataTagId="

    .line 38
    .line 39
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", videoStatsData="

    .line 46
    .line 47
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ", programId="

    .line 54
    .line 55
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v0, ", batchId="

    .line 59
    .line 60
    const-string v1, ", batchSubjectID="

    .line 61
    .line 62
    invoke-static {v9, v4, v0, v5, v1}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v0, ", dataStoreDefault="

    .line 69
    .line 70
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, ", apiCallInteractor="

    .line 77
    .line 78
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v0, ")"

    .line 85
    .line 86
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0
.end method

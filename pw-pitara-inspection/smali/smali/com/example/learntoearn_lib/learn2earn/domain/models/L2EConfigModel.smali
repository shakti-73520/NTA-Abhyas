.class public final Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008#\u0008\u0087\u0008\u0018\u00002\u00020\u0001BU\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0006\u0010 \u001a\u00020\u0005J\u0006\u0010!\u001a\u00020\u0005J\u0006\u0010\"\u001a\u00020\u0005J\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\t\u0010&\u001a\u00020\u0005H\u00c6\u0003J\u000f\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0003J\t\u0010(\u001a\u00020\nH\u00c6\u0003J\t\u0010)\u001a\u00020\u0003H\u00c6\u0003J\t\u0010*\u001a\u00020\rH\u00c6\u0003J\t\u0010+\u001a\u00020\u000fH\u00c6\u0003J\t\u0010,\u001a\u00020\rH\u00c6\u0003J_\u0010-\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\rH\u00c6\u0001J\u0014\u0010.\u001a\u00020\u00052\u0008\u0010/\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u00100\u001a\u00020\rH\u00d6\u0081\u0004J\n\u00101\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0015R\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0014R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0011\u0010\u0010\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001cR\u0011\u0010#\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u0015R\u0011\u0010$\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010\u0015\u00a8\u00062"
    }
    d2 = {
        "Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;",
        "",
        "segmentId",
        "",
        "isLearnToEarnActive",
        "",
        "levelDetails",
        "",
        "Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelDetails;",
        "featureDetailsModel",
        "Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;",
        "leaderboardUpdateNextDate",
        "leaderboardUpdateFrequencyForPolling",
        "",
        "leaderboardUpdateNextDateInMS",
        "",
        "leaderboardUpdatesIn",
        "<init>",
        "(Ljava/lang/String;ZLjava/util/List;Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;Ljava/lang/String;IJI)V",
        "getSegmentId",
        "()Ljava/lang/String;",
        "()Z",
        "getLevelDetails",
        "()Ljava/util/List;",
        "getFeatureDetailsModel",
        "()Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;",
        "getLeaderboardUpdateNextDate",
        "getLeaderboardUpdateFrequencyForPolling",
        "()I",
        "getLeaderboardUpdateNextDateInMS",
        "()J",
        "getLeaderboardUpdatesIn",
        "isL2EVideoFeatureEnable",
        "isL2EDPPFeatureEnable",
        "isL2ETestsFeatureEnable",
        "isLearn2EarnEnabled",
        "isLevelChanged",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "learntoearn-lib_release"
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
.field private final featureDetailsModel:Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isLearn2EarnEnabled:Z

.field private final isLearnToEarnActive:Z

.field private final leaderboardUpdateFrequencyForPolling:I

.field private final leaderboardUpdateNextDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final leaderboardUpdateNextDateInMS:J

.field private final leaderboardUpdatesIn:I

.field private final levelDetails:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelDetails;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final segmentId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/util/List;Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;Ljava/lang/String;IJI)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelDetails;",
            ">;",
            "Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;",
            "Ljava/lang/String;",
            "IJI)V"
        }
    .end annotation

    const-string v0, "segmentId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "levelDetails"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featureDetailsModel"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "leaderboardUpdateNextDate"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->segmentId:Ljava/lang/String;

    .line 3
    iput-boolean p2, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->isLearnToEarnActive:Z

    .line 4
    iput-object p3, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->levelDetails:Ljava/util/List;

    .line 5
    iput-object p4, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->featureDetailsModel:Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;

    .line 6
    iput-object p5, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->leaderboardUpdateNextDate:Ljava/lang/String;

    .line 7
    iput p6, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->leaderboardUpdateFrequencyForPolling:I

    .line 8
    iput-wide p7, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->leaderboardUpdateNextDateInMS:J

    .line 9
    iput p9, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->leaderboardUpdatesIn:I

    .line 10
    sget-object p1, Lpj00;->a:Lpj00;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lpj00;->s()Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->isLearn2EarnEnabled:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/util/List;Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;Ljava/lang/String;IJIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 26

    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_0

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object/from16 v4, p3

    :goto_0
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_1

    .line 12
    new-instance v5, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;

    const v24, 0x3ffff

    const/16 v25, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v5 .. v25}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;-><init>(IIIIIIIIIIIIIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_1
    move-object/from16 v5, p4

    :goto_1
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_2

    const/16 v0, 0xf

    move v7, v0

    goto :goto_2

    :cond_2
    move/from16 v7, p6

    :goto_2
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x0

    move-wide v8, v0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v6, p5

    move/from16 v10, p9

    move-object/from16 v1, p0

    goto :goto_3

    :cond_3
    move-wide/from16 v8, p7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v6, p5

    move/from16 v10, p9

    .line 13
    :goto_3
    invoke-direct/range {v1 .. v10}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;-><init>(Ljava/lang/String;ZLjava/util/List;Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;Ljava/lang/String;IJI)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;Ljava/lang/String;ZLjava/util/List;Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;Ljava/lang/String;IJIILjava/lang/Object;)Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->segmentId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-boolean p2, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->isLearnToEarnActive:Z

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->levelDetails:Ljava/util/List;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->featureDetailsModel:Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->leaderboardUpdateNextDate:Ljava/lang/String;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget p6, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->leaderboardUpdateFrequencyForPolling:I

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-wide p7, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->leaderboardUpdateNextDateInMS:J

    :cond_6
    and-int/lit16 p10, p10, 0x80

    if-eqz p10, :cond_7

    iget p9, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->leaderboardUpdatesIn:I

    :cond_7
    move p11, p9

    move-wide p9, p7

    move-object p7, p5

    move p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p11}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->copy(Ljava/lang/String;ZLjava/util/List;Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;Ljava/lang/String;IJI)Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->segmentId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->isLearnToEarnActive:Z

    return v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelDetails;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->levelDetails:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->featureDetailsModel:Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->leaderboardUpdateNextDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->leaderboardUpdateFrequencyForPolling:I

    return v0
.end method

.method public final component7()J
    .locals 2

    iget-wide v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->leaderboardUpdateNextDateInMS:J

    return-wide v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->leaderboardUpdatesIn:I

    return v0
.end method

.method public final copy(Ljava/lang/String;ZLjava/util/List;Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;Ljava/lang/String;IJI)Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelDetails;",
            ">;",
            "Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;",
            "Ljava/lang/String;",
            "IJI)",
            "Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "segmentId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "levelDetails"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featureDetailsModel"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "leaderboardUpdateNextDate"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move/from16 v7, p6

    move-wide/from16 v8, p7

    move/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;-><init>(Ljava/lang/String;ZLjava/util/List;Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;Ljava/lang/String;IJI)V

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
    instance-of v1, p1, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    iget-object v1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->segmentId:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->segmentId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->isLearnToEarnActive:Z

    iget-boolean v3, p1, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->isLearnToEarnActive:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->levelDetails:Ljava/util/List;

    iget-object v3, p1, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->levelDetails:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->featureDetailsModel:Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;

    iget-object v3, p1, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->featureDetailsModel:Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->leaderboardUpdateNextDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->leaderboardUpdateNextDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->leaderboardUpdateFrequencyForPolling:I

    iget v3, p1, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->leaderboardUpdateFrequencyForPolling:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->leaderboardUpdateNextDateInMS:J

    iget-wide v5, p1, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->leaderboardUpdateNextDateInMS:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->leaderboardUpdatesIn:I

    iget p1, p1, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->leaderboardUpdatesIn:I

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getFeatureDetailsModel()Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->featureDetailsModel:Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLeaderboardUpdateFrequencyForPolling()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->leaderboardUpdateFrequencyForPolling:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLeaderboardUpdateNextDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->leaderboardUpdateNextDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLeaderboardUpdateNextDateInMS()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->leaderboardUpdateNextDateInMS:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLeaderboardUpdatesIn()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->leaderboardUpdatesIn:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLevelDetails()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelDetails;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->levelDetails:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSegmentId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->segmentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->segmentId:Ljava/lang/String;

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
    iget-boolean v2, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->isLearnToEarnActive:Z

    .line 11
    .line 12
    invoke-static {v2}, Lnxg;->a(Z)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->levelDetails:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->featureDetailsModel:Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/2addr v2, v0

    .line 31
    mul-int/2addr v2, v1

    .line 32
    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->leaderboardUpdateNextDate:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget v2, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->leaderboardUpdateFrequencyForPolling:I

    .line 39
    .line 40
    add-int/2addr v0, v2

    .line 41
    mul-int/2addr v0, v1

    .line 42
    iget-wide v2, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->leaderboardUpdateNextDateInMS:J

    .line 43
    .line 44
    invoke-static {v2, v3}, Ldwe0;->a(J)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-int/2addr v2, v0

    .line 49
    mul-int/2addr v2, v1

    .line 50
    iget v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->leaderboardUpdatesIn:I

    .line 51
    .line 52
    add-int/2addr v2, v0

    .line 53
    return v2
.end method

.method public final isL2EDPPFeatureEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->isLearn2EarnEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->featureDetailsModel:Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->isDPPEnableFeatureEnableForL2E()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final isL2ETestsFeatureEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->isLearn2EarnEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->featureDetailsModel:Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->isTestsFeatureEnableForL2E()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final isL2EVideoFeatureEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->isLearn2EarnEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->featureDetailsModel:Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->isVideoFeatureEnableForL2E()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final isLearn2EarnEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->isLearn2EarnEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isLearnToEarnActive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->isLearnToEarnActive:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isLevelChanged()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->isLearn2EarnEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->leaderboardUpdateNextDateInMS:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v2, Lxyj0;->a:Lxyj0;

    .line 15
    .line 16
    invoke-static {v2}, Lmoa0;->a(Lxyj0;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    cmp-long v0, v0, v2

    .line 21
    .line 22
    if-gez v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    return v0

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->segmentId:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->isLearnToEarnActive:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->levelDetails:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->featureDetailsModel:Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->leaderboardUpdateNextDate:Ljava/lang/String;

    .line 10
    .line 11
    iget v5, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->leaderboardUpdateFrequencyForPolling:I

    .line 12
    .line 13
    iget-wide v6, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->leaderboardUpdateNextDateInMS:J

    .line 14
    .line 15
    iget v8, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->leaderboardUpdatesIn:I

    .line 16
    .line 17
    const-string v9, ", isLearnToEarnActive="

    .line 18
    .line 19
    const-string v10, ", levelDetails="

    .line 20
    .line 21
    const-string v11, "L2EConfigModel(segmentId="

    .line 22
    .line 23
    invoke-static {v11, v0, v9, v10, v1}, Lcom/appsflyer/internal/w0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", featureDetailsModel="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ", leaderboardUpdateNextDate="

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", leaderboardUpdateFrequencyForPolling="

    .line 44
    .line 45
    const-string v2, ", leaderboardUpdateNextDateInMS="

    .line 46
    .line 47
    invoke-static {v5, v4, v1, v2, v0}, Ljcl1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", leaderboardUpdatesIn="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ")"

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method

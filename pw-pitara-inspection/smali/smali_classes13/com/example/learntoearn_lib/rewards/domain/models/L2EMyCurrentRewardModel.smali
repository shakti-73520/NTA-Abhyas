.class public final Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0017\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001BY\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u000bH\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u000bH\u00c6\u0003J[\u0010\u001f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000bH\u00c6\u0001J\u0014\u0010 \u001a\u00020\u00032\u0008\u0010!\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\"\u001a\u00020#H\u00d6\u0081\u0004J\n\u0010$\u001a\u00020\u000bH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0010R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0010R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015\u00a8\u0006%"
    }
    d2 = {
        "Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;",
        "",
        "allotmentInProgress",
        "",
        "isStreakRewardEligible",
        "isRewardAllotted",
        "isRewardRedeemed",
        "rewardDetails",
        "Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;",
        "optOutNudge",
        "cohortId",
        "",
        "message",
        "<init>",
        "(ZZZZLcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;ZLjava/lang/String;Ljava/lang/String;)V",
        "getAllotmentInProgress",
        "()Z",
        "getRewardDetails",
        "()Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;",
        "getOptOutNudge",
        "getCohortId",
        "()Ljava/lang/String;",
        "getMessage",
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
        "",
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
.field private final allotmentInProgress:Z

.field private final cohortId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isRewardAllotted:Z

.field private final isRewardRedeemed:Z

.field private final isStreakRewardEligible:Z

.field private final message:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final optOutNudge:Z

.field private final rewardDetails:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;-><init>(ZZZZLcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZLcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p5    # Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cohortId"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->allotmentInProgress:Z

    .line 4
    iput-boolean p2, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->isStreakRewardEligible:Z

    .line 5
    iput-boolean p3, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->isRewardAllotted:Z

    .line 6
    iput-boolean p4, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->isRewardRedeemed:Z

    .line 7
    iput-object p5, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->rewardDetails:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;

    .line 8
    iput-boolean p6, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->optOutNudge:Z

    .line 9
    iput-object p7, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->cohortId:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->message:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZZZZLcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p10, p9, 0x1

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    move p6, v0

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    .line 11
    sget-object p7, Lzx81;->a:Lzx81;

    invoke-static {p7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object p7

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    .line 12
    sget-object p8, Lzx81;->a:Lzx81;

    invoke-static {p8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object p8

    :cond_7
    move-object p9, p8

    move-object p8, p7

    move p7, p6

    move-object p6, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    .line 13
    invoke-direct/range {p1 .. p9}, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;-><init>(ZZZZLcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;ZZZZLcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-boolean p1, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->allotmentInProgress:Z

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-boolean p2, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->isStreakRewardEligible:Z

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-boolean p3, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->isRewardAllotted:Z

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-boolean p4, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->isRewardRedeemed:Z

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->rewardDetails:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-boolean p6, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->optOutNudge:Z

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->cohortId:Ljava/lang/String;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->message:Ljava/lang/String;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->copy(ZZZZLcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;ZLjava/lang/String;Ljava/lang/String;)Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->allotmentInProgress:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->isStreakRewardEligible:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->isRewardAllotted:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->isRewardRedeemed:Z

    return v0
.end method

.method public final component5()Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->rewardDetails:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->optOutNudge:Z

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->cohortId:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ZZZZLcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;ZLjava/lang/String;Ljava/lang/String;)Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;
    .locals 10
    .param p5    # Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "cohortId"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    move/from16 v7, p6

    invoke-direct/range {v1 .. v9}, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;-><init>(ZZZZLcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;ZLjava/lang/String;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;

    iget-boolean v1, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->allotmentInProgress:Z

    iget-boolean v3, p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->allotmentInProgress:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->isStreakRewardEligible:Z

    iget-boolean v3, p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->isStreakRewardEligible:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->isRewardAllotted:Z

    iget-boolean v3, p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->isRewardAllotted:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->isRewardRedeemed:Z

    iget-boolean v3, p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->isRewardRedeemed:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->rewardDetails:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;

    iget-object v3, p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->rewardDetails:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->optOutNudge:Z

    iget-boolean v3, p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->optOutNudge:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->cohortId:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->cohortId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->message:Ljava/lang/String;

    iget-object p1, p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->message:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAllotmentInProgress()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->allotmentInProgress:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getCohortId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->cohortId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOptOutNudge()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->optOutNudge:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRewardDetails()Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->rewardDetails:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->allotmentInProgress:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const/16 v3, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v3

    .line 15
    iget-boolean v4, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->isStreakRewardEligible:Z

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    move v4, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v4, v1

    .line 22
    :goto_1
    add-int/2addr v0, v4

    .line 23
    mul-int/2addr v0, v3

    .line 24
    iget-boolean v4, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->isRewardAllotted:Z

    .line 25
    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    move v4, v2

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move v4, v1

    .line 31
    :goto_2
    add-int/2addr v0, v4

    .line 32
    mul-int/2addr v0, v3

    .line 33
    iget-boolean v4, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->isRewardRedeemed:Z

    .line 34
    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    move v4, v2

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move v4, v1

    .line 40
    :goto_3
    add-int/2addr v0, v4

    .line 41
    mul-int/2addr v0, v3

    .line 42
    iget-object v4, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->rewardDetails:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;

    .line 43
    .line 44
    if-nez v4, :cond_4

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    goto :goto_4

    .line 48
    :cond_4
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    :goto_4
    add-int/2addr v0, v4

    .line 53
    mul-int/2addr v0, v3

    .line 54
    iget-boolean v4, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->optOutNudge:Z

    .line 55
    .line 56
    if-eqz v4, :cond_5

    .line 57
    .line 58
    move v1, v2

    .line 59
    :cond_5
    add-int/2addr v0, v1

    .line 60
    mul-int/2addr v0, v3

    .line 61
    iget-object v1, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->cohortId:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0, v3, v1}, Lms00;->a(IILjava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v1, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->message:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    add-int/2addr v1, v0

    .line 74
    return v1
.end method

.method public final isRewardAllotted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->isRewardAllotted:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isRewardRedeemed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->isRewardRedeemed:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isStreakRewardEligible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->isStreakRewardEligible:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->allotmentInProgress:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->isStreakRewardEligible:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->isRewardAllotted:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->isRewardRedeemed:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->rewardDetails:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->optOutNudge:Z

    .line 12
    .line 13
    iget-object v6, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->cohortId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->message:Ljava/lang/String;

    .line 16
    .line 17
    const-string v8, ", isStreakRewardEligible="

    .line 18
    .line 19
    const-string v9, ", isRewardAllotted="

    .line 20
    .line 21
    const-string v10, "L2EMyCurrentRewardModel(allotmentInProgress="

    .line 22
    .line 23
    invoke-static {v10, v8, v9, v0, v1}, Lsn50;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, ", isRewardRedeemed="

    .line 28
    .line 29
    const-string v8, ", rewardDetails="

    .line 30
    .line 31
    invoke-static {v1, v8, v0, v2, v3}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", optOutNudge="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ", cohortId="

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", message="

    .line 51
    .line 52
    const-string v2, ")"

    .line 53
    .line 54
    invoke-static {v0, v6, v1, v7, v2}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method

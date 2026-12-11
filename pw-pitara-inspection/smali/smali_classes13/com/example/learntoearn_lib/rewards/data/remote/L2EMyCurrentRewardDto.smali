.class public final Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0019\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bg\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0010J\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0010J\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0010J\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0010J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0010J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003Jn\u0010 \u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u00c6\u0001\u00a2\u0006\u0002\u0010!J\u0014\u0010\"\u001a\u00020\u00032\u0008\u0010#\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010$\u001a\u00020%H\u00d6\u0081\u0004J\n\u0010&\u001a\u00020\u000bH\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u0011\u001a\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u0011\u001a\u0004\u0008\u0004\u0010\u0010R\u001a\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u0011\u001a\u0004\u0008\u0005\u0010\u0010R\u001a\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u0011\u001a\u0004\u0008\u0006\u0010\u0010R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\t\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u0011\u001a\u0004\u0008\u0014\u0010\u0010R\u0018\u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;",
        "",
        "allotmentInProgress",
        "",
        "isStreakRewardEligible",
        "isRewardAllotted",
        "isRewardRedeemed",
        "rewardDetails",
        "Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;",
        "optOutNudge",
        "cohortId",
        "",
        "message",
        "<init>",
        "(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V",
        "getAllotmentInProgress",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getRewardDetails",
        "()Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;",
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
        "(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;",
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
.field private final allotmentInProgress:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "allotmentInProgress"
    .end annotation
.end field

.field private final cohortId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "cohortId"
    .end annotation
.end field

.field private final isRewardAllotted:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isRewardAllotted"
    .end annotation
.end field

.field private final isRewardRedeemed:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isRewardRedeemed"
    .end annotation
.end field

.field private final isStreakRewardEligible:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isStreakRewardEligible"
    .end annotation
.end field

.field private final message:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "message"
    .end annotation
.end field

.field private final optOutNudge:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "optOutNudge"
    .end annotation
.end field

.field private final rewardDetails:Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "rewardDetails"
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

    invoke-direct/range {v0 .. v10}, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->allotmentInProgress:Ljava/lang/Boolean;

    .line 4
    iput-object p2, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->isStreakRewardEligible:Ljava/lang/Boolean;

    .line 5
    iput-object p3, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->isRewardAllotted:Ljava/lang/Boolean;

    .line 6
    iput-object p4, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->isRewardRedeemed:Ljava/lang/Boolean;

    .line 7
    iput-object p5, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->rewardDetails:Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;

    .line 8
    iput-object p6, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->optOutNudge:Ljava/lang/Boolean;

    .line 9
    iput-object p7, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->cohortId:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->message:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p10, p9, 0x1

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    move-object p9, v0

    :goto_0
    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_7
    move-object p9, p8

    goto :goto_0

    .line 11
    :goto_1
    invoke-direct/range {p1 .. p9}, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->allotmentInProgress:Ljava/lang/Boolean;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->isStreakRewardEligible:Ljava/lang/Boolean;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->isRewardAllotted:Ljava/lang/Boolean;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->isRewardRedeemed:Ljava/lang/Boolean;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->rewardDetails:Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->optOutNudge:Ljava/lang/Boolean;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->cohortId:Ljava/lang/String;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->message:Ljava/lang/String;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->copy(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->allotmentInProgress:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component2()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->isStreakRewardEligible:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component3()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->isRewardAllotted:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component4()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->isRewardRedeemed:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component5()Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->rewardDetails:Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;

    return-object v0
.end method

.method public final component6()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->optOutNudge:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->cohortId:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;
    .locals 9
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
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
    instance-of v1, p1, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;

    iget-object v1, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->allotmentInProgress:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->allotmentInProgress:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->isStreakRewardEligible:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->isStreakRewardEligible:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->isRewardAllotted:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->isRewardAllotted:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->isRewardRedeemed:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->isRewardRedeemed:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->rewardDetails:Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;

    iget-object v3, p1, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->rewardDetails:Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->optOutNudge:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->optOutNudge:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->cohortId:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->cohortId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->message:Ljava/lang/String;

    iget-object p1, p1, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->message:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAllotmentInProgress()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->allotmentInProgress:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCohortId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->cohortId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOptOutNudge()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->optOutNudge:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRewardDetails()Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->rewardDetails:Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->allotmentInProgress:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->isStreakRewardEligible:Ljava/lang/Boolean;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->isRewardAllotted:Ljava/lang/Boolean;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->isRewardRedeemed:Ljava/lang/Boolean;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->rewardDetails:Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->optOutNudge:Ljava/lang/Boolean;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->cohortId:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->message:Ljava/lang/String;

    if-nez v2, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    return v0
.end method

.method public final isRewardAllotted()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->isRewardAllotted:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isRewardRedeemed()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->isRewardRedeemed:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isStreakRewardEligible()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->isStreakRewardEligible:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->allotmentInProgress:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->isStreakRewardEligible:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->isRewardAllotted:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->isRewardRedeemed:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->rewardDetails:Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->optOutNudge:Ljava/lang/Boolean;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->cohortId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->message:Ljava/lang/String;

    .line 16
    .line 17
    const-string v8, ", isStreakRewardEligible="

    .line 18
    .line 19
    const-string v9, ", isRewardAllotted="

    .line 20
    .line 21
    const-string v10, "L2EMyCurrentRewardDto(allotmentInProgress="

    .line 22
    .line 23
    invoke-static {v0, v1, v10, v8, v9}, Lsz4;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    invoke-static {v2, v3, v1, v8, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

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
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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

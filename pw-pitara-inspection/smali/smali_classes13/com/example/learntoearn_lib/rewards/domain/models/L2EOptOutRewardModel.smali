.class public final Lcom/example/learntoearn_lib/rewards/domain/models/L2EOptOutRewardModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0011\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B1\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0008H\u00c6\u0003J3\u0010\u0016\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0014\u0010\u0017\u001a\u00020\u00052\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0019\u001a\u00020\u001aH\u00d6\u0081\u0004J\n\u0010\u001b\u001a\u00020\u0008H\u00d6\u0081\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/example/learntoearn_lib/rewards/domain/models/L2EOptOutRewardModel;",
        "",
        "reward",
        "Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;",
        "newRewardInitiated",
        "",
        "allotmentInProgress",
        "message",
        "",
        "<init>",
        "(Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;ZZLjava/lang/String;)V",
        "getReward",
        "()Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;",
        "getNewRewardInitiated",
        "()Z",
        "getAllotmentInProgress",
        "getMessage",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "component4",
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

.field private final message:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final newRewardInitiated:Z

.field private final reward:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/example/learntoearn_lib/rewards/domain/models/L2EOptOutRewardModel;-><init>(Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;ZZLjava/lang/String;)V
    .locals 1
    .param p1    # Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EOptOutRewardModel;->reward:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;

    .line 4
    iput-boolean p2, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EOptOutRewardModel;->newRewardInitiated:Z

    .line 5
    iput-boolean p3, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EOptOutRewardModel;->allotmentInProgress:Z

    .line 6
    iput-object p4, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EOptOutRewardModel;->message:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    .line 7
    sget-object p4, Lzx81;->a:Lzx81;

    invoke-static {p4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object p4

    .line 8
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/example/learntoearn_lib/rewards/domain/models/L2EOptOutRewardModel;-><init>(Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;ZZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/example/learntoearn_lib/rewards/domain/models/L2EOptOutRewardModel;Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/example/learntoearn_lib/rewards/domain/models/L2EOptOutRewardModel;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EOptOutRewardModel;->reward:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EOptOutRewardModel;->newRewardInitiated:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EOptOutRewardModel;->allotmentInProgress:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EOptOutRewardModel;->message:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/example/learntoearn_lib/rewards/domain/models/L2EOptOutRewardModel;->copy(Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;ZZLjava/lang/String;)Lcom/example/learntoearn_lib/rewards/domain/models/L2EOptOutRewardModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EOptOutRewardModel;->reward:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EOptOutRewardModel;->newRewardInitiated:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EOptOutRewardModel;->allotmentInProgress:Z

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EOptOutRewardModel;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;ZZLjava/lang/String;)Lcom/example/learntoearn_lib/rewards/domain/models/L2EOptOutRewardModel;
    .locals 1
    .param p1    # Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "message"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EOptOutRewardModel;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/example/learntoearn_lib/rewards/domain/models/L2EOptOutRewardModel;-><init>(Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;ZZLjava/lang/String;)V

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
    instance-of v1, p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2EOptOutRewardModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2EOptOutRewardModel;

    iget-object v1, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EOptOutRewardModel;->reward:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;

    iget-object v3, p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2EOptOutRewardModel;->reward:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EOptOutRewardModel;->newRewardInitiated:Z

    iget-boolean v3, p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2EOptOutRewardModel;->newRewardInitiated:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EOptOutRewardModel;->allotmentInProgress:Z

    iget-boolean v3, p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2EOptOutRewardModel;->allotmentInProgress:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EOptOutRewardModel;->message:Ljava/lang/String;

    iget-object p1, p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2EOptOutRewardModel;->message:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAllotmentInProgress()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EOptOutRewardModel;->allotmentInProgress:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EOptOutRewardModel;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNewRewardInitiated()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EOptOutRewardModel;->newRewardInitiated:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getReward()Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EOptOutRewardModel;->reward:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EOptOutRewardModel;->reward:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EOptOutRewardModel;->newRewardInitiated:Z

    .line 14
    .line 15
    const/16 v2, 0x4d5

    .line 16
    .line 17
    const/16 v3, 0x4cf

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    move v1, v3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v1, v2

    .line 24
    :goto_1
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-boolean v1, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EOptOutRewardModel;->allotmentInProgress:Z

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    move v2, v3

    .line 32
    :cond_2
    add-int/2addr v0, v2

    .line 33
    mul-int/lit8 v0, v0, 0x1f

    .line 34
    .line 35
    iget-object v1, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EOptOutRewardModel;->message:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    add-int/2addr v1, v0

    .line 42
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EOptOutRewardModel;->reward:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EOptOutRewardModel;->newRewardInitiated:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EOptOutRewardModel;->allotmentInProgress:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2EOptOutRewardModel;->message:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v5, "L2EOptOutRewardModel(reward="

    .line 12
    .line 13
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", newRewardInitiated="

    .line 20
    .line 21
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", allotmentInProgress="

    .line 28
    .line 29
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ", message="

    .line 33
    .line 34
    const-string v1, ")"

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lpjd1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

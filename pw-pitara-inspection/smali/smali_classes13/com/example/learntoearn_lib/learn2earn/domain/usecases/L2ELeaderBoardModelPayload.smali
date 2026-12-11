.class public final Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0016\u0008\u0087\u0008\u0018\u00002\u00020\u0001B3\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0007H\u00c6\u0003J=\u0010\u0018\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007H\u00c6\u0001J\u0014\u0010\u0019\u001a\u00020\u00052\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001b\u001a\u00020\u0007H\u00d6\u0081\u0004J\n\u0010\u001c\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\rR\u0011\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;",
        "",
        "cohort",
        "",
        "isFirstTime",
        "",
        "pollingTimeStamp",
        "",
        "l2eEndDate",
        "leaderboardUpdateDays",
        "<init>",
        "(Ljava/lang/String;ZILjava/lang/String;I)V",
        "getCohort",
        "()Ljava/lang/String;",
        "()Z",
        "getPollingTimeStamp",
        "()I",
        "getL2eEndDate",
        "getLeaderboardUpdateDays",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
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
.field public static final $stable:I


# instance fields
.field private final cohort:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isFirstTime:Z

.field private final l2eEndDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final leaderboardUpdateDays:I

.field private final pollingTimeStamp:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ZILjava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "l2eEndDate"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;->cohort:Ljava/lang/String;

    .line 3
    iput-boolean p2, p0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;->isFirstTime:Z

    .line 4
    iput p3, p0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;->pollingTimeStamp:I

    .line 5
    iput-object p4, p0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;->l2eEndDate:Ljava/lang/String;

    .line 6
    iput p5, p0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;->leaderboardUpdateDays:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p6, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x0

    :cond_0
    move-object p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 7
    invoke-direct/range {p2 .. p7}, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;-><init>(Ljava/lang/String;ZILjava/lang/String;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;Ljava/lang/String;ZILjava/lang/String;IILjava/lang/Object;)Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;->cohort:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-boolean p2, p0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;->isFirstTime:Z

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget p3, p0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;->pollingTimeStamp:I

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;->l2eEndDate:Ljava/lang/String;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget p5, p0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;->leaderboardUpdateDays:I

    :cond_4
    move-object p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;->copy(Ljava/lang/String;ZILjava/lang/String;I)Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;->cohort:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;->isFirstTime:Z

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;->pollingTimeStamp:I

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;->l2eEndDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;->leaderboardUpdateDays:I

    return v0
.end method

.method public final copy(Ljava/lang/String;ZILjava/lang/String;I)Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "l2eEndDate"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;-><init>(Ljava/lang/String;ZILjava/lang/String;I)V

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
    instance-of v1, p1, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;

    iget-object v1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;->cohort:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;->cohort:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;->isFirstTime:Z

    iget-boolean v3, p1, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;->isFirstTime:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;->pollingTimeStamp:I

    iget v3, p1, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;->pollingTimeStamp:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;->l2eEndDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;->l2eEndDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;->leaderboardUpdateDays:I

    iget p1, p1, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;->leaderboardUpdateDays:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCohort()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;->cohort:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getL2eEndDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;->l2eEndDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLeaderboardUpdateDays()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;->leaderboardUpdateDays:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPollingTimeStamp()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;->pollingTimeStamp:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;->cohort:Ljava/lang/String;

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
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    const/16 v1, 0x1f

    .line 12
    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget-boolean v2, p0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;->isFirstTime:Z

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    const/16 v2, 0x4cf

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/16 v2, 0x4d5

    .line 22
    .line 23
    :goto_1
    add-int/2addr v0, v2

    .line 24
    mul-int/2addr v0, v1

    .line 25
    iget v2, p0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;->pollingTimeStamp:I

    .line 26
    .line 27
    add-int/2addr v0, v2

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v2, p0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;->l2eEndDate:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget v1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;->leaderboardUpdateDays:I

    .line 36
    .line 37
    add-int/2addr v0, v1

    .line 38
    return v0
.end method

.method public final isFirstTime()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;->isFirstTime:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;->cohort:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;->isFirstTime:Z

    .line 4
    .line 5
    iget v2, p0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;->pollingTimeStamp:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;->l2eEndDate:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;->leaderboardUpdateDays:I

    .line 10
    .line 11
    const-string v5, ", isFirstTime="

    .line 12
    .line 13
    const-string v6, ", pollingTimeStamp="

    .line 14
    .line 15
    const-string v7, "L2ELeaderBoardModelPayload(cohort="

    .line 16
    .line 17
    invoke-static {v7, v0, v5, v6, v1}, Lcom/appsflyer/internal/w0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, ", l2eEndDate="

    .line 22
    .line 23
    const-string v5, ", leaderboardUpdateDays="

    .line 24
    .line 25
    invoke-static {v2, v1, v3, v5, v0}, Lyd4;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 26
    .line 27
    .line 28
    const-string v1, ")"

    .line 29
    .line 30
    invoke-static {v0, v4, v1}, Lhry;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

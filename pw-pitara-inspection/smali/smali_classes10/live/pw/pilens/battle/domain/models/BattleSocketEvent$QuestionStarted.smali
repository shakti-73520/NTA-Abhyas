.class public final Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionStarted;
.super Llive/pw/pilens/battle/domain/models/BattleSocketEvent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llive/pw/pilens/battle/domain/models/BattleSocketEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "QuestionStarted"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0018\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0007H\u00c6\u0003J\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0013J\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0016JD\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001\u00a2\u0006\u0002\u0010\u001eJ\u0013\u0010\u001f\u001a\u00020 2\u0008\u0010!\u001a\u0004\u0018\u00010\"H\u00d6\u0003J\t\u0010#\u001a\u00020\u0005H\u00d6\u0001J\t\u0010$\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0015\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u0014\u001a\u0004\u0008\u0012\u0010\u0013R\u0015\u0010\t\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\n\n\u0002\u0010\u0017\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006%"
    }
    d2 = {
        "Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionStarted;",
        "Llive/pw/pilens/battle/domain/models/BattleSocketEvent;",
        "battleId",
        "",
        "currentQuestionIndex",
        "",
        "currentQuestionStartedAt",
        "",
        "questionTimerSeconds",
        "serverTime",
        "<init>",
        "(Ljava/lang/String;IJLjava/lang/Integer;Ljava/lang/Long;)V",
        "getBattleId",
        "()Ljava/lang/String;",
        "getCurrentQuestionIndex",
        "()I",
        "getCurrentQuestionStartedAt",
        "()J",
        "getQuestionTimerSeconds",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getServerTime",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "(Ljava/lang/String;IJLjava/lang/Integer;Ljava/lang/Long;)Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionStarted;",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "battle_genericRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final battleId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currentQuestionIndex:I

.field private final currentQuestionStartedAt:J

.field private final questionTimerSeconds:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final serverTime:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IJLjava/lang/Integer;Ljava/lang/Long;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "battleId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Llive/pw/pilens/battle/domain/models/BattleSocketEvent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionStarted;->battleId:Ljava/lang/String;

    .line 11
    .line 12
    iput p2, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionStarted;->currentQuestionIndex:I

    .line 13
    .line 14
    iput-wide p3, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionStarted;->currentQuestionStartedAt:J

    .line 15
    .line 16
    iput-object p5, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionStarted;->questionTimerSeconds:Ljava/lang/Integer;

    .line 17
    .line 18
    iput-object p6, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionStarted;->serverTime:Ljava/lang/Long;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic copy$default(Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionStarted;Ljava/lang/String;IJLjava/lang/Integer;Ljava/lang/Long;ILjava/lang/Object;)Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionStarted;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionStarted;->battleId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget p2, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionStarted;->currentQuestionIndex:I

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-wide p3, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionStarted;->currentQuestionStartedAt:J

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p5, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionStarted;->questionTimerSeconds:Ljava/lang/Integer;

    :cond_3
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_4

    iget-object p6, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionStarted;->serverTime:Ljava/lang/Long;

    :cond_4
    move-object p7, p5

    move-object p8, p6

    move-wide p5, p3

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionStarted;->copy(Ljava/lang/String;IJLjava/lang/Integer;Ljava/lang/Long;)Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionStarted;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionStarted;->battleId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionStarted;->currentQuestionIndex:I

    return v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionStarted;->currentQuestionStartedAt:J

    return-wide v0
.end method

.method public final component4()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionStarted;->questionTimerSeconds:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component5()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionStarted;->serverTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;IJLjava/lang/Integer;Ljava/lang/Long;)Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionStarted;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "battleId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionStarted;

    move-object v2, p1

    move v3, p2

    move-wide v4, p3

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionStarted;-><init>(Ljava/lang/String;IJLjava/lang/Integer;Ljava/lang/Long;)V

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
    instance-of v1, p1, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionStarted;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionStarted;

    iget-object v1, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionStarted;->battleId:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionStarted;->battleId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionStarted;->currentQuestionIndex:I

    iget v3, p1, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionStarted;->currentQuestionIndex:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionStarted;->currentQuestionStartedAt:J

    iget-wide v5, p1, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionStarted;->currentQuestionStartedAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionStarted;->questionTimerSeconds:Ljava/lang/Integer;

    iget-object v3, p1, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionStarted;->questionTimerSeconds:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionStarted;->serverTime:Ljava/lang/Long;

    iget-object p1, p1, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionStarted;->serverTime:Ljava/lang/Long;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getBattleId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionStarted;->battleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentQuestionIndex()I
    .locals 1

    .line 1
    iget v0, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionStarted;->currentQuestionIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCurrentQuestionStartedAt()J
    .locals 2

    .line 1
    iget-wide v0, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionStarted;->currentQuestionStartedAt:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getQuestionTimerSeconds()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionStarted;->questionTimerSeconds:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getServerTime()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionStarted;->serverTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionStarted;->battleId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionStarted;->currentQuestionIndex:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-wide v1, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionStarted;->currentQuestionStartedAt:J

    .line 15
    .line 16
    const/16 v3, 0x20

    .line 17
    .line 18
    ushr-long v3, v1, v3

    .line 19
    .line 20
    xor-long/2addr v1, v3

    .line 21
    long-to-int v1, v1

    .line 22
    add-int/2addr v0, v1

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    iget-object v1, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionStarted;->questionTimerSeconds:Ljava/lang/Integer;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    move v1, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :goto_0
    add-int/2addr v0, v1

    .line 37
    mul-int/lit8 v0, v0, 0x1f

    .line 38
    .line 39
    iget-object v1, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionStarted;->serverTime:Ljava/lang/Long;

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    :goto_1
    add-int/2addr v0, v2

    .line 49
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionStarted;->battleId:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionStarted;->currentQuestionIndex:I

    .line 4
    .line 5
    iget-wide v2, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionStarted;->currentQuestionStartedAt:J

    .line 6
    .line 7
    iget-object v4, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionStarted;->questionTimerSeconds:Ljava/lang/Integer;

    .line 8
    .line 9
    iget-object v5, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionStarted;->serverTime:Ljava/lang/Long;

    .line 10
    .line 11
    const-string v6, ", currentQuestionIndex="

    .line 12
    .line 13
    const-string v7, ", currentQuestionStartedAt="

    .line 14
    .line 15
    const-string v8, "QuestionStarted(battleId="

    .line 16
    .line 17
    invoke-static {v1, v8, v0, v6, v7}, Lg8d;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", questionTimerSeconds="

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ", serverTime="

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ")"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method

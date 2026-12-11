.class public final Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u001c\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B=\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\rJ\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0005H\u00c6\u0003J\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0012J\t\u0010\u001a\u001a\u00020\u0005H\u00c6\u0003J\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0012JP\u0010\u001c\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001\u00a2\u0006\u0002\u0010\u001dJ\u0013\u0010\u001e\u001a\u00020\u00052\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010 \u001a\u00020\u0003H\u00d6\u0001J\t\u0010!\u001a\u00020\"H\u00d6\u0001R\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u000e\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u0013\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u000fR\u0015\u0010\t\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u0013\u001a\u0004\u0008\u0015\u0010\u0012\u00a8\u0006#"
    }
    d2 = {
        "Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;",
        "",
        "selectedOption",
        "",
        "isAnswerLocked",
        "",
        "selfGlowActive",
        "selfAnswerCorrect",
        "opponentGlowActive",
        "opponentAnswerCorrect",
        "<init>",
        "(Ljava/lang/Integer;ZZLjava/lang/Boolean;ZLjava/lang/Boolean;)V",
        "getSelectedOption",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "()Z",
        "getSelfGlowActive",
        "getSelfAnswerCorrect",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getOpponentGlowActive",
        "getOpponentAnswerCorrect",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "(Ljava/lang/Integer;ZZLjava/lang/Boolean;ZLjava/lang/Boolean;)Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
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
.field private final isAnswerLocked:Z

.field private final opponentAnswerCorrect:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final opponentGlowActive:Z

.field private final selectedOption:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final selfAnswerCorrect:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final selfGlowActive:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;ZZLjava/lang/Boolean;ZLjava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;->selectedOption:Ljava/lang/Integer;

    .line 5
    .line 6
    iput-boolean p2, p0, Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;->isAnswerLocked:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;->selfGlowActive:Z

    .line 9
    .line 10
    iput-object p4, p0, Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;->selfAnswerCorrect:Ljava/lang/Boolean;

    .line 11
    .line 12
    iput-boolean p5, p0, Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;->opponentGlowActive:Z

    .line 13
    .line 14
    iput-object p6, p0, Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;->opponentAnswerCorrect:Ljava/lang/Boolean;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic copy$default(Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;Ljava/lang/Integer;ZZLjava/lang/Boolean;ZLjava/lang/Boolean;ILjava/lang/Object;)Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;->selectedOption:Ljava/lang/Integer;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-boolean p2, p0, Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;->isAnswerLocked:Z

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-boolean p3, p0, Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;->selfGlowActive:Z

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;->selfAnswerCorrect:Ljava/lang/Boolean;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-boolean p5, p0, Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;->opponentGlowActive:Z

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;->opponentAnswerCorrect:Ljava/lang/Boolean;

    :cond_5
    move p7, p5

    move-object p8, p6

    move p5, p3

    move-object p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;->copy(Ljava/lang/Integer;ZZLjava/lang/Boolean;ZLjava/lang/Boolean;)Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;->selectedOption:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;->isAnswerLocked:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;->selfGlowActive:Z

    return v0
.end method

.method public final component4()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;->selfAnswerCorrect:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;->opponentGlowActive:Z

    return v0
.end method

.method public final component6()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;->opponentAnswerCorrect:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(Ljava/lang/Integer;ZZLjava/lang/Boolean;ZLjava/lang/Boolean;)Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;
    .locals 7
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;-><init>(Ljava/lang/Integer;ZZLjava/lang/Boolean;ZLjava/lang/Boolean;)V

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
    instance-of v1, p1, Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;

    iget-object v1, p0, Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;->selectedOption:Ljava/lang/Integer;

    iget-object v3, p1, Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;->selectedOption:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;->isAnswerLocked:Z

    iget-boolean v3, p1, Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;->isAnswerLocked:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;->selfGlowActive:Z

    iget-boolean v3, p1, Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;->selfGlowActive:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;->selfAnswerCorrect:Ljava/lang/Boolean;

    iget-object v3, p1, Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;->selfAnswerCorrect:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;->opponentGlowActive:Z

    iget-boolean v3, p1, Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;->opponentGlowActive:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;->opponentAnswerCorrect:Ljava/lang/Boolean;

    iget-object p1, p1, Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;->opponentAnswerCorrect:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getOpponentAnswerCorrect()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;->opponentAnswerCorrect:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOpponentGlowActive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;->opponentGlowActive:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSelectedOption()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;->selectedOption:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelfAnswerCorrect()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;->selfAnswerCorrect:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelfGlowActive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;->selfGlowActive:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;->selectedOption:Ljava/lang/Integer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-boolean v2, p0, Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;->isAnswerLocked:Z

    .line 15
    .line 16
    const/16 v3, 0x4d5

    .line 17
    .line 18
    const/16 v4, 0x4cf

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v2, v3

    .line 25
    :goto_1
    add-int/2addr v0, v2

    .line 26
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    .line 28
    iget-boolean v2, p0, Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;->selfGlowActive:Z

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    move v2, v4

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v2, v3

    .line 35
    :goto_2
    add-int/2addr v0, v2

    .line 36
    mul-int/lit8 v0, v0, 0x1f

    .line 37
    .line 38
    iget-object v2, p0, Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;->selfAnswerCorrect:Ljava/lang/Boolean;

    .line 39
    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    move v2, v1

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    :goto_3
    add-int/2addr v0, v2

    .line 49
    mul-int/lit8 v0, v0, 0x1f

    .line 50
    .line 51
    iget-boolean v2, p0, Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;->opponentGlowActive:Z

    .line 52
    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    move v3, v4

    .line 56
    :cond_4
    add-int/2addr v0, v3

    .line 57
    mul-int/lit8 v0, v0, 0x1f

    .line 58
    .line 59
    iget-object v2, p0, Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;->opponentAnswerCorrect:Ljava/lang/Boolean;

    .line 60
    .line 61
    if-nez v2, :cond_5

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    :goto_4
    add-int/2addr v0, v1

    .line 69
    return v0
.end method

.method public final isAnswerLocked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;->isAnswerLocked:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;->selectedOption:Ljava/lang/Integer;

    .line 2
    .line 3
    iget-boolean v1, p0, Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;->isAnswerLocked:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;->selfGlowActive:Z

    .line 6
    .line 7
    iget-object v3, p0, Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;->selfAnswerCorrect:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-boolean v4, p0, Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;->opponentGlowActive:Z

    .line 10
    .line 11
    iget-object v5, p0, Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;->opponentAnswerCorrect:Ljava/lang/Boolean;

    .line 12
    .line 13
    new-instance v6, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v7, "BattlePlayAnswerUiState(selectedOption="

    .line 16
    .line 17
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ", isAnswerLocked="

    .line 24
    .line 25
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", selfGlowActive="

    .line 32
    .line 33
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, ", selfAnswerCorrect="

    .line 37
    .line 38
    const-string v1, ", opponentGlowActive="

    .line 39
    .line 40
    invoke-static {v3, v0, v1, v6, v2}, Lp4c0;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, ", opponentAnswerCorrect="

    .line 47
    .line 48
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, ")"

    .line 55
    .line 56
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method

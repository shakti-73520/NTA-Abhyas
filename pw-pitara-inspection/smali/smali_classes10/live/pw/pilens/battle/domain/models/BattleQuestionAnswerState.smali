.class public final Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0018\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0010J\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0012J\u0010\u0010\u001b\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010\u0015JF\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tH\u00c6\u0001\u00a2\u0006\u0002\u0010\u001dJ\u0013\u0010\u001e\u001a\u00020\u00072\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010 \u001a\u00020\u0003H\u00d6\u0001J\t\u0010!\u001a\u00020\"H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0015\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u0011\u001a\u0004\u0008\u000f\u0010\u0010R\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\n\n\u0002\u0010\u0013\u001a\u0004\u0008\u0006\u0010\u0012R\u0015\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\n\n\u0002\u0010\u0016\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006#"
    }
    d2 = {
        "Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;",
        "",
        "playerIndex",
        "",
        "questionIndex",
        "selectedOption",
        "isCorrect",
        "",
        "answeredAt",
        "",
        "<init>",
        "(IILjava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;)V",
        "getPlayerIndex",
        "()I",
        "getQuestionIndex",
        "getSelectedOption",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getAnsweredAt",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "(IILjava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;)Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;",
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
.field private final answeredAt:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isCorrect:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final playerIndex:I

.field private final questionIndex:I

.field private final selectedOption:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;)V
    .locals 0
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;->playerIndex:I

    .line 5
    .line 6
    iput p2, p0, Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;->questionIndex:I

    .line 7
    .line 8
    iput-object p3, p0, Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;->selectedOption:Ljava/lang/Integer;

    .line 9
    .line 10
    iput-object p4, p0, Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;->isCorrect:Ljava/lang/Boolean;

    .line 11
    .line 12
    iput-object p5, p0, Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;->answeredAt:Ljava/lang/Long;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic copy$default(Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;IILjava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;ILjava/lang/Object;)Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;->playerIndex:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;->questionIndex:I

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;->selectedOption:Ljava/lang/Integer;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;->isCorrect:Ljava/lang/Boolean;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;->answeredAt:Ljava/lang/Long;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;->copy(IILjava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;)Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;->playerIndex:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;->questionIndex:I

    return v0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;->selectedOption:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component4()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;->isCorrect:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component5()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;->answeredAt:Ljava/lang/Long;

    return-object v0
.end method

.method public final copy(IILjava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;)Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;
    .locals 6
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;-><init>(IILjava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;)V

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
    instance-of v1, p1, Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;

    iget v1, p0, Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;->playerIndex:I

    iget v3, p1, Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;->playerIndex:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;->questionIndex:I

    iget v3, p1, Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;->questionIndex:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;->selectedOption:Ljava/lang/Integer;

    iget-object v3, p1, Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;->selectedOption:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;->isCorrect:Ljava/lang/Boolean;

    iget-object v3, p1, Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;->isCorrect:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;->answeredAt:Ljava/lang/Long;

    iget-object p1, p1, Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;->answeredAt:Ljava/lang/Long;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAnsweredAt()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;->answeredAt:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlayerIndex()I
    .locals 1

    .line 1
    iget v0, p0, Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;->playerIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getQuestionIndex()I
    .locals 1

    .line 1
    iget v0, p0, Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;->questionIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSelectedOption()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;->selectedOption:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;->playerIndex:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;->questionIndex:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;->selectedOption:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;->isCorrect:Ljava/lang/Boolean;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;->answeredAt:Ljava/lang/Long;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final isCorrect()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;->isCorrect:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;->playerIndex:I

    .line 2
    .line 3
    iget v1, p0, Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;->questionIndex:I

    .line 4
    .line 5
    iget-object v2, p0, Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;->selectedOption:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v3, p0, Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;->isCorrect:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-object v4, p0, Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;->answeredAt:Ljava/lang/Long;

    .line 10
    .line 11
    const-string v5, ", questionIndex="

    .line 12
    .line 13
    const-string v6, ", selectedOption="

    .line 14
    .line 15
    const-string v7, "BattleQuestionAnswerState(playerIndex="

    .line 16
    .line 17
    invoke-static {v0, v7, v5, v1, v6}, Ljsi0;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, ", isCorrect="

    .line 22
    .line 23
    const-string v5, ", answeredAt="

    .line 24
    .line 25
    invoke-static {v3, v2, v1, v5, v0}, Lgc8;->a(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 26
    .line 27
    .line 28
    const-string v1, ")"

    .line 29
    .line 30
    invoke-static {v0, v4, v1}, Lpya0;->a(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

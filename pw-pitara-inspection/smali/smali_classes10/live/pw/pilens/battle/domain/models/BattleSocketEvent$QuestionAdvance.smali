.class public final Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;
.super Llive/pw/pilens/battle/domain/models/BattleSocketEvent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llive/pw/pilens/battle/domain/models/BattleSocketEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "QuestionAdvance"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001B]\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\u000c\u001a\u00020\u0005\u0012\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0008\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0005H\u00c6\u0003J\u0010\u0010#\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0017J\u000f\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0003J\u0010\u0010%\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0002\u0010\u001cJ\t\u0010&\u001a\u00020\u0005H\u00c6\u0003J\u000f\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0008H\u00c6\u0003J\u0010\u0010(\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0002\u0010\u001cJp\u0010)\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00052\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00082\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000bH\u00c6\u0001\u00a2\u0006\u0002\u0010*J\u0013\u0010+\u001a\u00020,2\u0008\u0010-\u001a\u0004\u0018\u00010.H\u00d6\u0003J\t\u0010/\u001a\u00020\u0005H\u00d6\u0001J\t\u00100\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u0018\u001a\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0015\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\n\n\u0002\u0010\u001d\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u000c\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0015R\u0017\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001aR\u0015\u0010\u000f\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\n\n\u0002\u0010\u001d\u001a\u0004\u0008 \u0010\u001c\u00a8\u00061"
    }
    d2 = {
        "Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;",
        "Llive/pw/pilens/battle/domain/models/BattleSocketEvent;",
        "battleId",
        "",
        "nextQuestionIndex",
        "",
        "correctAnswer",
        "prevAnswers",
        "",
        "Llive/pw/pilens/battle/domain/models/BattlePrevAnswer;",
        "nextQuestionStartsAt",
        "",
        "revealDelaySecs",
        "players",
        "Llive/pw/pilens/battle/domain/models/BattlePlayer;",
        "serverTime",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/Integer;Ljava/util/List;Ljava/lang/Long;ILjava/util/List;Ljava/lang/Long;)V",
        "getBattleId",
        "()Ljava/lang/String;",
        "getNextQuestionIndex",
        "()I",
        "getCorrectAnswer",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getPrevAnswers",
        "()Ljava/util/List;",
        "getNextQuestionStartsAt",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getRevealDelaySecs",
        "getPlayers",
        "getServerTime",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "(Ljava/lang/String;ILjava/lang/Integer;Ljava/util/List;Ljava/lang/Long;ILjava/util/List;Ljava/lang/Long;)Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final battleId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final correctAnswer:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final nextQuestionIndex:I

.field private final nextQuestionStartsAt:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final players:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llive/pw/pilens/battle/domain/models/BattlePlayer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final prevAnswers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llive/pw/pilens/battle/domain/models/BattlePrevAnswer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final revealDelaySecs:I

.field private final serverTime:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/util/List;Ljava/lang/Long;ILjava/util/List;Ljava/lang/Long;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Llive/pw/pilens/battle/domain/models/BattlePrevAnswer;",
            ">;",
            "Ljava/lang/Long;",
            "I",
            "Ljava/util/List<",
            "Llive/pw/pilens/battle/domain/models/BattlePlayer;",
            ">;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    const-string v0, "battleId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prevAnswers"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "players"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Llive/pw/pilens/battle/domain/models/BattleSocketEvent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    iput-object p1, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->battleId:Ljava/lang/String;

    .line 5
    iput p2, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->nextQuestionIndex:I

    .line 6
    iput-object p3, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->correctAnswer:Ljava/lang/Integer;

    .line 7
    iput-object p4, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->prevAnswers:Ljava/util/List;

    .line 8
    iput-object p5, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->nextQuestionStartsAt:Ljava/lang/Long;

    .line 9
    iput p6, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->revealDelaySecs:I

    .line 10
    iput-object p7, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->players:Ljava/util/List;

    .line 11
    iput-object p8, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->serverTime:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/util/List;Ljava/lang/Long;ILjava/util/List;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    .line 1
    sget-object v1, Ld1x;->a:Ld1x;

    move-object v9, v1

    goto :goto_0

    :cond_0
    move-object/from16 v9, p7

    :goto_0
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v10, v0

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    goto :goto_2

    :cond_1
    move-object/from16 v10, p8

    goto :goto_1

    .line 2
    :goto_2
    invoke-direct/range {v2 .. v10}, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/util/List;Ljava/lang/Long;ILjava/util/List;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic copy$default(Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;Ljava/lang/String;ILjava/lang/Integer;Ljava/util/List;Ljava/lang/Long;ILjava/util/List;Ljava/lang/Long;ILjava/lang/Object;)Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->battleId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget p2, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->nextQuestionIndex:I

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->correctAnswer:Ljava/lang/Integer;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->prevAnswers:Ljava/util/List;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->nextQuestionStartsAt:Ljava/lang/Long;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget p6, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->revealDelaySecs:I

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->players:Ljava/util/List;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->serverTime:Ljava/lang/Long;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->copy(Ljava/lang/String;ILjava/lang/Integer;Ljava/util/List;Ljava/lang/Long;ILjava/util/List;Ljava/lang/Long;)Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->battleId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->nextQuestionIndex:I

    return v0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->correctAnswer:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llive/pw/pilens/battle/domain/models/BattlePrevAnswer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->prevAnswers:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->nextQuestionStartsAt:Ljava/lang/Long;

    return-object v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->revealDelaySecs:I

    return v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llive/pw/pilens/battle/domain/models/BattlePlayer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->players:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->serverTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ILjava/lang/Integer;Ljava/util/List;Ljava/lang/Long;ILjava/util/List;Ljava/lang/Long;)Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Llive/pw/pilens/battle/domain/models/BattlePrevAnswer;",
            ">;",
            "Ljava/lang/Long;",
            "I",
            "Ljava/util/List<",
            "Llive/pw/pilens/battle/domain/models/BattlePlayer;",
            ">;",
            "Ljava/lang/Long;",
            ")",
            "Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "battleId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prevAnswers"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "players"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v7, p6

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/util/List;Ljava/lang/Long;ILjava/util/List;Ljava/lang/Long;)V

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
    instance-of v1, p1, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;

    iget-object v1, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->battleId:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->battleId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->nextQuestionIndex:I

    iget v3, p1, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->nextQuestionIndex:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->correctAnswer:Ljava/lang/Integer;

    iget-object v3, p1, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->correctAnswer:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->prevAnswers:Ljava/util/List;

    iget-object v3, p1, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->prevAnswers:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->nextQuestionStartsAt:Ljava/lang/Long;

    iget-object v3, p1, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->nextQuestionStartsAt:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->revealDelaySecs:I

    iget v3, p1, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->revealDelaySecs:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->players:Ljava/util/List;

    iget-object v3, p1, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->players:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->serverTime:Ljava/lang/Long;

    iget-object p1, p1, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->serverTime:Ljava/lang/Long;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getBattleId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->battleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCorrectAnswer()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->correctAnswer:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNextQuestionIndex()I
    .locals 1

    .line 1
    iget v0, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->nextQuestionIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getNextQuestionStartsAt()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->nextQuestionStartsAt:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlayers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llive/pw/pilens/battle/domain/models/BattlePlayer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->players:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrevAnswers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llive/pw/pilens/battle/domain/models/BattlePrevAnswer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->prevAnswers:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRevealDelaySecs()I
    .locals 1

    .line 1
    iget v0, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->revealDelaySecs:I

    .line 2
    .line 3
    return v0
.end method

.method public final getServerTime()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->serverTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->battleId:Ljava/lang/String;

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
    iget v2, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->nextQuestionIndex:I

    .line 11
    .line 12
    add-int/2addr v0, v2

    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget-object v2, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->correctAnswer:Ljava/lang/Integer;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    move v2, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    :goto_0
    add-int/2addr v0, v2

    .line 26
    mul-int/2addr v0, v1

    .line 27
    iget-object v2, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->prevAnswers:Ljava/util/List;

    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v2, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->nextQuestionStartsAt:Ljava/lang/Long;

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    move v2, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    :goto_1
    add-int/2addr v0, v2

    .line 44
    mul-int/2addr v0, v1

    .line 45
    iget v2, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->revealDelaySecs:I

    .line 46
    .line 47
    add-int/2addr v0, v2

    .line 48
    mul-int/2addr v0, v1

    .line 49
    iget-object v2, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->players:Ljava/util/List;

    .line 50
    .line 51
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v1, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->serverTime:Ljava/lang/Long;

    .line 56
    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    :goto_2
    add-int/2addr v0, v3

    .line 65
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->battleId:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->nextQuestionIndex:I

    .line 4
    .line 5
    iget-object v2, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->correctAnswer:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v3, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->prevAnswers:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->nextQuestionStartsAt:Ljava/lang/Long;

    .line 10
    .line 11
    iget v5, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->revealDelaySecs:I

    .line 12
    .line 13
    iget-object v6, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->players:Ljava/util/List;

    .line 14
    .line 15
    iget-object v7, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->serverTime:Ljava/lang/Long;

    .line 16
    .line 17
    const-string v8, ", nextQuestionIndex="

    .line 18
    .line 19
    const-string v9, ", correctAnswer="

    .line 20
    .line 21
    const-string v10, "QuestionAdvance(battleId="

    .line 22
    .line 23
    invoke-static {v1, v10, v0, v8, v9}, Lg8d;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, ", prevAnswers="

    .line 28
    .line 29
    const-string v8, ", nextQuestionStartsAt="

    .line 30
    .line 31
    invoke-static {v2, v1, v8, v0, v3}, Lmcd1;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", revealDelaySecs="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ", players="

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", serverTime="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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

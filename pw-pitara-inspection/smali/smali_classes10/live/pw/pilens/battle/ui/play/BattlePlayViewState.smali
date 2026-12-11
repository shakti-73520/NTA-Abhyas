.class public final Llive/pw/pilens/battle/ui/play/BattlePlayViewState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008Q\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0095\u0002\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0016\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0016\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0016\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0016\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0016\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u0008\u0012\u000e\u0008\u0002\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\u0016\u0012\u0008\u0008\u0002\u0010\"\u001a\u00020!\u0012\u0008\u0008\u0002\u0010$\u001a\u00020#\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\'\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010)\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010*J\u0010\u0010+\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010*J\u0010\u0010,\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010*J\u0010\u0010-\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010.J\u0012\u0010/\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008/\u00100J\u0012\u00101\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u00081\u00100J\u0012\u00102\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u00082\u00103J\u0010\u00104\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u00084\u0010.J\u0010\u00105\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u00085\u0010.J\u0010\u00106\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u00086\u0010.J\u0010\u00107\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u00087\u0010.J\u0010\u00108\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u00088\u0010.J\u0010\u00109\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u00089\u0010.J\u0012\u0010:\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008:\u0010;J\u0010\u0010<\u001a\u00020\u0016H\u00c6\u0003\u00a2\u0006\u0004\u0008<\u0010=J\u0010\u0010>\u001a\u00020\u0016H\u00c6\u0003\u00a2\u0006\u0004\u0008>\u0010=J\u0012\u0010?\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003\u00a2\u0006\u0004\u0008?\u0010@J\u0010\u0010A\u001a\u00020\u0016H\u00c6\u0003\u00a2\u0006\u0004\u0008A\u0010=J\u0012\u0010B\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003\u00a2\u0006\u0004\u0008B\u0010@J\u0012\u0010C\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008C\u0010;J\u0016\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001dH\u00c6\u0003\u00a2\u0006\u0004\u0008D\u0010EJ\u0010\u0010F\u001a\u00020\u0016H\u00c6\u0003\u00a2\u0006\u0004\u0008F\u0010=J\u0010\u0010G\u001a\u00020!H\u00c6\u0003\u00a2\u0006\u0004\u0008G\u0010HJ\u0010\u0010I\u001a\u00020#H\u00c6\u0003\u00a2\u0006\u0004\u0008I\u0010JJ\u009e\u0002\u0010K\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00042\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00082\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00162\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00162\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00162\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00162\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00082\u000e\u0008\u0002\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d2\u0008\u0008\u0002\u0010 \u001a\u00020\u00162\u0008\u0008\u0002\u0010\"\u001a\u00020!2\u0008\u0008\u0002\u0010$\u001a\u00020#H\u00c6\u0001\u00a2\u0006\u0004\u0008K\u0010LJ\u0010\u0010M\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008M\u0010*J\u0010\u0010N\u001a\u00020\u0008H\u00d6\u0001\u00a2\u0006\u0004\u0008N\u0010.J\u001a\u0010P\u001a\u00020\u00162\u0008\u0010O\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008P\u0010QR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010R\u001a\u0004\u0008S\u0010(R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010T\u001a\u0004\u0008U\u0010*R\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010T\u001a\u0004\u0008V\u0010*R\u0017\u0010\u0007\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010T\u001a\u0004\u0008W\u0010*R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010X\u001a\u0004\u0008Y\u0010.R\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010Z\u001a\u0004\u0008[\u00100R\u0019\u0010\u000c\u001a\u0004\u0018\u00010\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010Z\u001a\u0004\u0008\\\u00100R\u0019\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010]\u001a\u0004\u0008^\u00103R\u0017\u0010\u000f\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010X\u001a\u0004\u0008_\u0010.R\u0017\u0010\u0010\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010X\u001a\u0004\u0008`\u0010.R\u0017\u0010\u0011\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010X\u001a\u0004\u0008a\u0010.R\u0017\u0010\u0012\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010X\u001a\u0004\u0008b\u0010.R\u0017\u0010\u0013\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010X\u001a\u0004\u0008c\u0010.R\u0017\u0010\u0014\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010X\u001a\u0004\u0008d\u0010.R\u0019\u0010\u0015\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010e\u001a\u0004\u0008f\u0010;R\u0017\u0010\u0017\u001a\u00020\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010g\u001a\u0004\u0008\u0017\u0010=R\u0017\u0010\u0018\u001a\u00020\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010g\u001a\u0004\u0008h\u0010=R\u0019\u0010\u0019\u001a\u0004\u0018\u00010\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010i\u001a\u0004\u0008j\u0010@R\u0017\u0010\u001a\u001a\u00020\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010g\u001a\u0004\u0008k\u0010=R\u0019\u0010\u001b\u001a\u0004\u0018\u00010\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010i\u001a\u0004\u0008l\u0010@R\u0019\u0010\u001c\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010e\u001a\u0004\u0008m\u0010;R\u001d\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010n\u001a\u0004\u0008o\u0010ER\u0017\u0010 \u001a\u00020\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010g\u001a\u0004\u0008 \u0010=R\u0017\u0010\"\u001a\u00020!8\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010p\u001a\u0004\u0008q\u0010HR\u0017\u0010$\u001a\u00020#8\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010r\u001a\u0004\u0008s\u0010J\u00a8\u0006t"
    }
    d2 = {
        "Llive/pw/pilens/battle/ui/play/BattlePlayViewState;",
        "",
        "Laba;",
        "phase",
        "",
        "battleId",
        "subject",
        "chapter",
        "",
        "selfPlayerIndex",
        "Llive/pw/pilens/battle/domain/models/BattlePlayer;",
        "player1",
        "player2",
        "Llive/pw/pilens/battle/domain/models/BattleQuestion;",
        "currentQuestion",
        "currentQuestionIndex",
        "totalQuestions",
        "questionTimerSecs",
        "timerRemainingSecs",
        "countdownValue",
        "revealDelaySecs",
        "selectedOption",
        "",
        "isAnswerLocked",
        "selfGlowActive",
        "selfAnswerCorrect",
        "opponentGlowActive",
        "opponentAnswerCorrect",
        "revealCorrectAnswer",
        "",
        "Llive/pw/pilens/battle/domain/models/BattlePrevAnswer;",
        "revealAnswers",
        "isSubmitting",
        "Llive/pw/pilens/battle/foundation/domain/PiError;",
        "error",
        "Llive/pw/pilens/battle/domain/models/BattleReactionUiState;",
        "reactionState",
        "<init>",
        "(Laba;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILlive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattleQuestion;IIIIIILjava/lang/Integer;ZZLjava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;ZLlive/pw/pilens/battle/foundation/domain/PiError;Llive/pw/pilens/battle/domain/models/BattleReactionUiState;)V",
        "component1",
        "()Laba;",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "component4",
        "component5",
        "()I",
        "component6",
        "()Llive/pw/pilens/battle/domain/models/BattlePlayer;",
        "component7",
        "component8",
        "()Llive/pw/pilens/battle/domain/models/BattleQuestion;",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "()Ljava/lang/Integer;",
        "component16",
        "()Z",
        "component17",
        "component18",
        "()Ljava/lang/Boolean;",
        "component19",
        "component20",
        "component21",
        "component22",
        "()Ljava/util/List;",
        "component23",
        "component24",
        "()Llive/pw/pilens/battle/foundation/domain/PiError;",
        "component25",
        "()Llive/pw/pilens/battle/domain/models/BattleReactionUiState;",
        "copy",
        "(Laba;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILlive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattleQuestion;IIIIIILjava/lang/Integer;ZZLjava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;ZLlive/pw/pilens/battle/foundation/domain/PiError;Llive/pw/pilens/battle/domain/models/BattleReactionUiState;)Llive/pw/pilens/battle/ui/play/BattlePlayViewState;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Laba;",
        "getPhase",
        "Ljava/lang/String;",
        "getBattleId",
        "getSubject",
        "getChapter",
        "I",
        "getSelfPlayerIndex",
        "Llive/pw/pilens/battle/domain/models/BattlePlayer;",
        "getPlayer1",
        "getPlayer2",
        "Llive/pw/pilens/battle/domain/models/BattleQuestion;",
        "getCurrentQuestion",
        "getCurrentQuestionIndex",
        "getTotalQuestions",
        "getQuestionTimerSecs",
        "getTimerRemainingSecs",
        "getCountdownValue",
        "getRevealDelaySecs",
        "Ljava/lang/Integer;",
        "getSelectedOption",
        "Z",
        "getSelfGlowActive",
        "Ljava/lang/Boolean;",
        "getSelfAnswerCorrect",
        "getOpponentGlowActive",
        "getOpponentAnswerCorrect",
        "getRevealCorrectAnswer",
        "Ljava/util/List;",
        "getRevealAnswers",
        "Llive/pw/pilens/battle/foundation/domain/PiError;",
        "getError",
        "Llive/pw/pilens/battle/domain/models/BattleReactionUiState;",
        "getReactionState",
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

.field private final chapter:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final countdownValue:I

.field private final currentQuestion:Llive/pw/pilens/battle/domain/models/BattleQuestion;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final currentQuestionIndex:I

.field private final error:Llive/pw/pilens/battle/foundation/domain/PiError;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isAnswerLocked:Z

.field private final isSubmitting:Z

.field private final opponentAnswerCorrect:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final opponentGlowActive:Z

.field private final phase:Laba;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final player1:Llive/pw/pilens/battle/domain/models/BattlePlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final player2:Llive/pw/pilens/battle/domain/models/BattlePlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final questionTimerSecs:I

.field private final reactionState:Llive/pw/pilens/battle/domain/models/BattleReactionUiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final revealAnswers:Ljava/util/List;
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

.field private final revealCorrectAnswer:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final revealDelaySecs:I

.field private final selectedOption:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final selfAnswerCorrect:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final selfGlowActive:Z

.field private final selfPlayerIndex:I

.field private final subject:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final timerRemainingSecs:I

.field private final totalQuestions:I


# direct methods
.method public constructor <init>()V
    .locals 28

    .line 1
    const v26, 0x1ffffff

    const/16 v27, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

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

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v27}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;-><init>(Laba;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILlive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattleQuestion;IIIIIILjava/lang/Integer;ZZLjava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;ZLlive/pw/pilens/battle/foundation/domain/PiError;Llive/pw/pilens/battle/domain/models/BattleReactionUiState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Laba;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILlive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattleQuestion;IIIIIILjava/lang/Integer;ZZLjava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;ZLlive/pw/pilens/battle/foundation/domain/PiError;Llive/pw/pilens/battle/domain/models/BattleReactionUiState;)V
    .locals 4
    .param p1    # Laba;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Llive/pw/pilens/battle/domain/models/BattlePlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Llive/pw/pilens/battle/domain/models/BattlePlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Llive/pw/pilens/battle/domain/models/BattleQuestion;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Llive/pw/pilens/battle/foundation/domain/PiError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Llive/pw/pilens/battle/domain/models/BattleReactionUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laba;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Llive/pw/pilens/battle/domain/models/BattlePlayer;",
            "Llive/pw/pilens/battle/domain/models/BattlePlayer;",
            "Llive/pw/pilens/battle/domain/models/BattleQuestion;",
            "IIIIII",
            "Ljava/lang/Integer;",
            "ZZ",
            "Ljava/lang/Boolean;",
            "Z",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Llive/pw/pilens/battle/domain/models/BattlePrevAnswer;",
            ">;Z",
            "Llive/pw/pilens/battle/foundation/domain/PiError;",
            "Llive/pw/pilens/battle/domain/models/BattleReactionUiState;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p22

    move-object/from16 v1, p24

    move-object/from16 v2, p25

    const-string v3, "phase"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "battleId"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "subject"

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "chapter"

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "revealAnswers"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "error"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "reactionState"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->phase:Laba;

    .line 4
    iput-object p2, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->battleId:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->subject:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->chapter:Ljava/lang/String;

    .line 7
    iput p5, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->selfPlayerIndex:I

    .line 8
    iput-object p6, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->player1:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 9
    iput-object p7, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->player2:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 10
    iput-object p8, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->currentQuestion:Llive/pw/pilens/battle/domain/models/BattleQuestion;

    .line 11
    iput p9, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->currentQuestionIndex:I

    .line 12
    iput p10, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->totalQuestions:I

    .line 13
    iput p11, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->questionTimerSecs:I

    move/from16 p1, p12

    .line 14
    iput p1, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->timerRemainingSecs:I

    move/from16 p1, p13

    .line 15
    iput p1, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->countdownValue:I

    move/from16 p1, p14

    .line 16
    iput p1, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->revealDelaySecs:I

    move-object/from16 p1, p15

    .line 17
    iput-object p1, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->selectedOption:Ljava/lang/Integer;

    move/from16 p1, p16

    .line 18
    iput-boolean p1, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->isAnswerLocked:Z

    move/from16 p1, p17

    .line 19
    iput-boolean p1, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->selfGlowActive:Z

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->selfAnswerCorrect:Ljava/lang/Boolean;

    move/from16 p1, p19

    .line 21
    iput-boolean p1, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->opponentGlowActive:Z

    move-object/from16 p1, p20

    .line 22
    iput-object p1, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->opponentAnswerCorrect:Ljava/lang/Boolean;

    move-object/from16 p1, p21

    .line 23
    iput-object p1, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->revealCorrectAnswer:Ljava/lang/Integer;

    .line 24
    iput-object v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->revealAnswers:Ljava/util/List;

    move/from16 p1, p23

    .line 25
    iput-boolean p1, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->isSubmitting:Z

    .line 26
    iput-object v1, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->error:Llive/pw/pilens/battle/foundation/domain/PiError;

    .line 27
    iput-object v2, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->reactionState:Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    return-void
.end method

.method public constructor <init>(Laba;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILlive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattleQuestion;IIIIIILjava/lang/Integer;ZZLjava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;ZLlive/pw/pilens/battle/foundation/domain/PiError;Llive/pw/pilens/battle/domain/models/BattleReactionUiState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 35

    move/from16 v0, p26

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 28
    sget-object v1, Laba;->a:Laba;

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    .line 29
    const-string v3, ""

    if-eqz v2, :cond_1

    move-object v2, v3

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move-object v4, v3

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    move-object/from16 v3, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    const/4 v5, 0x0

    goto :goto_4

    :cond_4
    move/from16 v5, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    const/4 v8, 0x0

    if-eqz v7, :cond_5

    move-object v7, v8

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    move-object v9, v8

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    move-object v10, v8

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    const/4 v11, 0x0

    goto :goto_8

    :cond_8
    move/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    const/16 v12, 0xa

    goto :goto_9

    :cond_9
    move/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    const/16 v14, 0x2d

    if-eqz v13, :cond_a

    move v13, v14

    goto :goto_a

    :cond_a
    move/from16 v13, p11

    :goto_a
    and-int/lit16 v15, v0, 0x800

    if-eqz v15, :cond_b

    goto :goto_b

    :cond_b
    move/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    const/16 v16, 0x3

    if-eqz v15, :cond_c

    move/from16 v15, v16

    goto :goto_c

    :cond_c
    move/from16 v15, p13

    :goto_c
    and-int/lit16 v6, v0, 0x2000

    if-eqz v6, :cond_d

    goto :goto_d

    :cond_d
    move/from16 v16, p14

    :goto_d
    and-int/lit16 v6, v0, 0x4000

    if-eqz v6, :cond_e

    move-object v6, v8

    goto :goto_e

    :cond_e
    move-object/from16 v6, p15

    :goto_e
    const v17, 0x8000

    and-int v17, v0, v17

    if-eqz v17, :cond_f

    const/16 v17, 0x0

    goto :goto_f

    :cond_f
    move/from16 v17, p16

    :goto_f
    const/high16 v18, 0x10000

    and-int v18, v0, v18

    if-eqz v18, :cond_10

    const/16 v18, 0x0

    goto :goto_10

    :cond_10
    move/from16 v18, p17

    :goto_10
    const/high16 v19, 0x20000

    and-int v19, v0, v19

    if-eqz v19, :cond_11

    move-object/from16 v19, v8

    goto :goto_11

    :cond_11
    move-object/from16 v19, p18

    :goto_11
    const/high16 v20, 0x40000

    and-int v20, v0, v20

    if-eqz v20, :cond_12

    const/16 v20, 0x0

    goto :goto_12

    :cond_12
    move/from16 v20, p19

    :goto_12
    const/high16 v21, 0x80000

    and-int v21, v0, v21

    if-eqz v21, :cond_13

    move-object/from16 v21, v8

    goto :goto_13

    :cond_13
    move-object/from16 v21, p20

    :goto_13
    const/high16 v22, 0x100000

    and-int v22, v0, v22

    if-eqz v22, :cond_14

    goto :goto_14

    :cond_14
    move-object/from16 v8, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v22, v0, v22

    if-eqz v22, :cond_15

    .line 30
    sget-object v22, Ld1x;->a:Ld1x;

    goto :goto_15

    :cond_15
    move-object/from16 v22, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v23, v0, v23

    if-eqz v23, :cond_16

    const/16 v23, 0x0

    goto :goto_16

    :cond_16
    move/from16 v23, p23

    :goto_16
    const/high16 v24, 0x800000

    and-int v24, v0, v24

    if-eqz v24, :cond_17

    .line 31
    sget-object v24, Llive/pw/pilens/battle/foundation/domain/PiError$b;->a:Llive/pw/pilens/battle/foundation/domain/PiError$b;

    goto :goto_17

    :cond_17
    move-object/from16 v24, p24

    :goto_17
    const/high16 v25, 0x1000000

    and-int v0, v0, v25

    if-eqz v0, :cond_18

    .line 32
    new-instance v0, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    const/16 v25, 0xff

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 p1, v0

    move/from16 p10, v25

    move-object/from16 p11, v26

    move-object/from16 p2, v27

    move/from16 p3, v28

    move/from16 p4, v29

    move/from16 p5, v30

    move-object/from16 p6, v31

    move-object/from16 p7, v32

    move/from16 p8, v33

    move/from16 p9, v34

    invoke-direct/range {p1 .. p11}, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;-><init>(Ljava/util/List;IZZLlive/pw/pilens/battle/domain/models/BattleReactionOverlay;Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 p26, v0

    :goto_18
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p5, v3

    move-object/from16 p4, v4

    move/from16 p6, v5

    move-object/from16 p16, v6

    move-object/from16 p7, v7

    move-object/from16 p22, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move/from16 p13, v14

    move/from16 p14, v15

    move/from16 p15, v16

    move/from16 p17, v17

    move/from16 p18, v18

    move-object/from16 p19, v19

    move/from16 p20, v20

    move-object/from16 p21, v21

    move-object/from16 p23, v22

    move/from16 p24, v23

    move-object/from16 p25, v24

    goto :goto_19

    :cond_18
    move-object/from16 p26, p25

    goto :goto_18

    .line 33
    :goto_19
    invoke-direct/range {p1 .. p26}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;-><init>(Laba;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILlive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattleQuestion;IIIIIILjava/lang/Integer;ZZLjava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;ZLlive/pw/pilens/battle/foundation/domain/PiError;Llive/pw/pilens/battle/domain/models/BattleReactionUiState;)V

    return-void
.end method

.method public static synthetic copy$default(Llive/pw/pilens/battle/ui/play/BattlePlayViewState;Laba;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILlive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattleQuestion;IIIIIILjava/lang/Integer;ZZLjava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;ZLlive/pw/pilens/battle/foundation/domain/PiError;Llive/pw/pilens/battle/domain/models/BattleReactionUiState;ILjava/lang/Object;)Llive/pw/pilens/battle/ui/play/BattlePlayViewState;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p26

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 1
    iget-object v2, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->phase:Laba;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->battleId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->subject:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->chapter:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->selfPlayerIndex:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->player1:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->player2:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->currentQuestion:Llive/pw/pilens/battle/domain/models/BattleQuestion;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->currentQuestionIndex:I

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget v11, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->totalQuestions:I

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget v12, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->questionTimerSecs:I

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget v13, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->timerRemainingSecs:I

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget v14, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->countdownValue:I

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget v15, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->revealDelaySecs:I

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->selectedOption:Ljava/lang/Integer;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-boolean v1, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->isAnswerLocked:Z

    goto :goto_f

    :cond_f
    move/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p26, v16

    move/from16 p2, v1

    if-eqz v16, :cond_10

    iget-boolean v1, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->selfGlowActive:Z

    goto :goto_10

    :cond_10
    move/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p26, v16

    move/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->selfAnswerCorrect:Ljava/lang/Boolean;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p26, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-boolean v1, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->opponentGlowActive:Z

    goto :goto_12

    :cond_12
    move/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p26, v16

    move/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->opponentAnswerCorrect:Ljava/lang/Boolean;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p26, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->revealCorrectAnswer:Ljava/lang/Integer;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p26, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->revealAnswers:Ljava/util/List;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p26, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-boolean v1, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->isSubmitting:Z

    goto :goto_16

    :cond_16
    move/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p26, v16

    move/from16 p9, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->error:Llive/pw/pilens/battle/foundation/domain/PiError;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p26, v16

    if-eqz v16, :cond_18

    move-object/from16 p10, v1

    iget-object v1, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->reactionState:Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    move-object/from16 p25, p10

    move-object/from16 p26, v1

    :goto_18
    move/from16 p17, p2

    move/from16 p18, p3

    move-object/from16 p19, p4

    move/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move/from16 p24, p9

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_19

    :cond_18
    move-object/from16 p26, p25

    move-object/from16 p25, v1

    goto :goto_18

    :goto_19
    invoke-virtual/range {p1 .. p26}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->copy(Laba;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILlive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattleQuestion;IIIIIILjava/lang/Integer;ZZLjava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;ZLlive/pw/pilens/battle/foundation/domain/PiError;Llive/pw/pilens/battle/domain/models/BattleReactionUiState;)Llive/pw/pilens/battle/ui/play/BattlePlayViewState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Laba;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->phase:Laba;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->totalQuestions:I

    return v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->questionTimerSecs:I

    return v0
.end method

.method public final component12()I
    .locals 1

    iget v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->timerRemainingSecs:I

    return v0
.end method

.method public final component13()I
    .locals 1

    iget v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->countdownValue:I

    return v0
.end method

.method public final component14()I
    .locals 1

    iget v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->revealDelaySecs:I

    return v0
.end method

.method public final component15()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->selectedOption:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component16()Z
    .locals 1

    iget-boolean v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->isAnswerLocked:Z

    return v0
.end method

.method public final component17()Z
    .locals 1

    iget-boolean v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->selfGlowActive:Z

    return v0
.end method

.method public final component18()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->selfAnswerCorrect:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component19()Z
    .locals 1

    iget-boolean v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->opponentGlowActive:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->battleId:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->opponentAnswerCorrect:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component21()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->revealCorrectAnswer:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component22()Ljava/util/List;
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

    iget-object v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->revealAnswers:Ljava/util/List;

    return-object v0
.end method

.method public final component23()Z
    .locals 1

    iget-boolean v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->isSubmitting:Z

    return v0
.end method

.method public final component24()Llive/pw/pilens/battle/foundation/domain/PiError;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->error:Llive/pw/pilens/battle/foundation/domain/PiError;

    return-object v0
.end method

.method public final component25()Llive/pw/pilens/battle/domain/models/BattleReactionUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->reactionState:Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->subject:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->chapter:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->selfPlayerIndex:I

    return v0
.end method

.method public final component6()Llive/pw/pilens/battle/domain/models/BattlePlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->player1:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    return-object v0
.end method

.method public final component7()Llive/pw/pilens/battle/domain/models/BattlePlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->player2:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    return-object v0
.end method

.method public final component8()Llive/pw/pilens/battle/domain/models/BattleQuestion;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->currentQuestion:Llive/pw/pilens/battle/domain/models/BattleQuestion;

    return-object v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->currentQuestionIndex:I

    return v0
.end method

.method public final copy(Laba;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILlive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattleQuestion;IIIIIILjava/lang/Integer;ZZLjava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;ZLlive/pw/pilens/battle/foundation/domain/PiError;Llive/pw/pilens/battle/domain/models/BattleReactionUiState;)Llive/pw/pilens/battle/ui/play/BattlePlayViewState;
    .locals 27
    .param p1    # Laba;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Llive/pw/pilens/battle/domain/models/BattlePlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Llive/pw/pilens/battle/domain/models/BattlePlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Llive/pw/pilens/battle/domain/models/BattleQuestion;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Llive/pw/pilens/battle/foundation/domain/PiError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Llive/pw/pilens/battle/domain/models/BattleReactionUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laba;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Llive/pw/pilens/battle/domain/models/BattlePlayer;",
            "Llive/pw/pilens/battle/domain/models/BattlePlayer;",
            "Llive/pw/pilens/battle/domain/models/BattleQuestion;",
            "IIIIII",
            "Ljava/lang/Integer;",
            "ZZ",
            "Ljava/lang/Boolean;",
            "Z",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Llive/pw/pilens/battle/domain/models/BattlePrevAnswer;",
            ">;Z",
            "Llive/pw/pilens/battle/foundation/domain/PiError;",
            "Llive/pw/pilens/battle/domain/models/BattleReactionUiState;",
            ")",
            "Llive/pw/pilens/battle/ui/play/BattlePlayViewState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "phase"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "battleId"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subject"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chapter"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "revealAnswers"

    move-object/from16 v1, p22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    move-object/from16 v6, p24

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reactionState"

    move-object/from16 v7, p25

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move/from16 v24, p23

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v1 .. v26}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;-><init>(Laba;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILlive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattleQuestion;IIIIIILjava/lang/Integer;ZZLjava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;ZLlive/pw/pilens/battle/foundation/domain/PiError;Llive/pw/pilens/battle/domain/models/BattleReactionUiState;)V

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
    instance-of v1, p1, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;

    iget-object v1, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->phase:Laba;

    iget-object v3, p1, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->phase:Laba;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->battleId:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->battleId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->subject:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->subject:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->chapter:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->chapter:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->selfPlayerIndex:I

    iget v3, p1, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->selfPlayerIndex:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->player1:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    iget-object v3, p1, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->player1:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->player2:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    iget-object v3, p1, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->player2:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->currentQuestion:Llive/pw/pilens/battle/domain/models/BattleQuestion;

    iget-object v3, p1, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->currentQuestion:Llive/pw/pilens/battle/domain/models/BattleQuestion;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->currentQuestionIndex:I

    iget v3, p1, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->currentQuestionIndex:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->totalQuestions:I

    iget v3, p1, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->totalQuestions:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->questionTimerSecs:I

    iget v3, p1, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->questionTimerSecs:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->timerRemainingSecs:I

    iget v3, p1, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->timerRemainingSecs:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->countdownValue:I

    iget v3, p1, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->countdownValue:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->revealDelaySecs:I

    iget v3, p1, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->revealDelaySecs:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->selectedOption:Ljava/lang/Integer;

    iget-object v3, p1, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->selectedOption:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->isAnswerLocked:Z

    iget-boolean v3, p1, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->isAnswerLocked:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->selfGlowActive:Z

    iget-boolean v3, p1, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->selfGlowActive:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->selfAnswerCorrect:Ljava/lang/Boolean;

    iget-object v3, p1, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->selfAnswerCorrect:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->opponentGlowActive:Z

    iget-boolean v3, p1, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->opponentGlowActive:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->opponentAnswerCorrect:Ljava/lang/Boolean;

    iget-object v3, p1, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->opponentAnswerCorrect:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->revealCorrectAnswer:Ljava/lang/Integer;

    iget-object v3, p1, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->revealCorrectAnswer:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->revealAnswers:Ljava/util/List;

    iget-object v3, p1, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->revealAnswers:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->isSubmitting:Z

    iget-boolean v3, p1, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->isSubmitting:Z

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->error:Llive/pw/pilens/battle/foundation/domain/PiError;

    iget-object v3, p1, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->error:Llive/pw/pilens/battle/foundation/domain/PiError;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->reactionState:Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    iget-object p1, p1, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->reactionState:Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1a

    return v2

    :cond_1a
    return v0
.end method

.method public final getBattleId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->battleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChapter()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->chapter:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCountdownValue()I
    .locals 1

    .line 1
    iget v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->countdownValue:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCurrentQuestion()Llive/pw/pilens/battle/domain/models/BattleQuestion;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->currentQuestion:Llive/pw/pilens/battle/domain/models/BattleQuestion;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentQuestionIndex()I
    .locals 1

    .line 1
    iget v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->currentQuestionIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getError()Llive/pw/pilens/battle/foundation/domain/PiError;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->error:Llive/pw/pilens/battle/foundation/domain/PiError;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOpponentAnswerCorrect()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->opponentAnswerCorrect:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOpponentGlowActive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->opponentGlowActive:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPhase()Laba;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->phase:Laba;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlayer1()Llive/pw/pilens/battle/domain/models/BattlePlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->player1:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlayer2()Llive/pw/pilens/battle/domain/models/BattlePlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->player2:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQuestionTimerSecs()I
    .locals 1

    .line 1
    iget v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->questionTimerSecs:I

    .line 2
    .line 3
    return v0
.end method

.method public final getReactionState()Llive/pw/pilens/battle/domain/models/BattleReactionUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->reactionState:Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRevealAnswers()Ljava/util/List;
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
    iget-object v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->revealAnswers:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRevealCorrectAnswer()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->revealCorrectAnswer:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRevealDelaySecs()I
    .locals 1

    .line 1
    iget v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->revealDelaySecs:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSelectedOption()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->selectedOption:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelfAnswerCorrect()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->selfAnswerCorrect:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelfGlowActive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->selfGlowActive:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSelfPlayerIndex()I
    .locals 1

    .line 1
    iget v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->selfPlayerIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSubject()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->subject:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimerRemainingSecs()I
    .locals 1

    .line 1
    iget v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->timerRemainingSecs:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalQuestions()I
    .locals 1

    .line 1
    iget v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->totalQuestions:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->phase:Laba;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->battleId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->subject:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->chapter:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->selfPlayerIndex:I

    .line 29
    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget-object v2, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->player1:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    move v2, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v2}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    :goto_0
    add-int/2addr v0, v2

    .line 44
    mul-int/2addr v0, v1

    .line 45
    iget-object v2, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->player2:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 46
    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    move v2, v3

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {v2}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    :goto_1
    add-int/2addr v0, v2

    .line 56
    mul-int/2addr v0, v1

    .line 57
    iget-object v2, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->currentQuestion:Llive/pw/pilens/battle/domain/models/BattleQuestion;

    .line 58
    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    move v2, v3

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-virtual {v2}, Llive/pw/pilens/battle/domain/models/BattleQuestion;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    :goto_2
    add-int/2addr v0, v2

    .line 68
    mul-int/2addr v0, v1

    .line 69
    iget v2, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->currentQuestionIndex:I

    .line 70
    .line 71
    add-int/2addr v0, v2

    .line 72
    mul-int/2addr v0, v1

    .line 73
    iget v2, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->totalQuestions:I

    .line 74
    .line 75
    add-int/2addr v0, v2

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget v2, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->questionTimerSecs:I

    .line 78
    .line 79
    add-int/2addr v0, v2

    .line 80
    mul-int/2addr v0, v1

    .line 81
    iget v2, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->timerRemainingSecs:I

    .line 82
    .line 83
    add-int/2addr v0, v2

    .line 84
    mul-int/2addr v0, v1

    .line 85
    iget v2, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->countdownValue:I

    .line 86
    .line 87
    add-int/2addr v0, v2

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget v2, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->revealDelaySecs:I

    .line 90
    .line 91
    add-int/2addr v0, v2

    .line 92
    mul-int/2addr v0, v1

    .line 93
    iget-object v2, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->selectedOption:Ljava/lang/Integer;

    .line 94
    .line 95
    if-nez v2, :cond_3

    .line 96
    .line 97
    move v2, v3

    .line 98
    goto :goto_3

    .line 99
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    :goto_3
    add-int/2addr v0, v2

    .line 104
    mul-int/2addr v0, v1

    .line 105
    iget-boolean v2, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->isAnswerLocked:Z

    .line 106
    .line 107
    const/16 v4, 0x4d5

    .line 108
    .line 109
    const/16 v5, 0x4cf

    .line 110
    .line 111
    if-eqz v2, :cond_4

    .line 112
    .line 113
    move v2, v5

    .line 114
    goto :goto_4

    .line 115
    :cond_4
    move v2, v4

    .line 116
    :goto_4
    add-int/2addr v0, v2

    .line 117
    mul-int/2addr v0, v1

    .line 118
    iget-boolean v2, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->selfGlowActive:Z

    .line 119
    .line 120
    if-eqz v2, :cond_5

    .line 121
    .line 122
    move v2, v5

    .line 123
    goto :goto_5

    .line 124
    :cond_5
    move v2, v4

    .line 125
    :goto_5
    add-int/2addr v0, v2

    .line 126
    mul-int/2addr v0, v1

    .line 127
    iget-object v2, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->selfAnswerCorrect:Ljava/lang/Boolean;

    .line 128
    .line 129
    if-nez v2, :cond_6

    .line 130
    .line 131
    move v2, v3

    .line 132
    goto :goto_6

    .line 133
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    :goto_6
    add-int/2addr v0, v2

    .line 138
    mul-int/2addr v0, v1

    .line 139
    iget-boolean v2, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->opponentGlowActive:Z

    .line 140
    .line 141
    if-eqz v2, :cond_7

    .line 142
    .line 143
    move v2, v5

    .line 144
    goto :goto_7

    .line 145
    :cond_7
    move v2, v4

    .line 146
    :goto_7
    add-int/2addr v0, v2

    .line 147
    mul-int/2addr v0, v1

    .line 148
    iget-object v2, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->opponentAnswerCorrect:Ljava/lang/Boolean;

    .line 149
    .line 150
    if-nez v2, :cond_8

    .line 151
    .line 152
    move v2, v3

    .line 153
    goto :goto_8

    .line 154
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    :goto_8
    add-int/2addr v0, v2

    .line 159
    mul-int/2addr v0, v1

    .line 160
    iget-object v2, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->revealCorrectAnswer:Ljava/lang/Integer;

    .line 161
    .line 162
    if-nez v2, :cond_9

    .line 163
    .line 164
    goto :goto_9

    .line 165
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    :goto_9
    add-int/2addr v0, v3

    .line 170
    mul-int/2addr v0, v1

    .line 171
    iget-object v2, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->revealAnswers:Ljava/util/List;

    .line 172
    .line 173
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    iget-boolean v2, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->isSubmitting:Z

    .line 178
    .line 179
    if-eqz v2, :cond_a

    .line 180
    .line 181
    move v4, v5

    .line 182
    :cond_a
    add-int/2addr v0, v4

    .line 183
    mul-int/2addr v0, v1

    .line 184
    iget-object v2, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->error:Llive/pw/pilens/battle/foundation/domain/PiError;

    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    add-int/2addr v2, v0

    .line 191
    mul-int/2addr v2, v1

    .line 192
    iget-object v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->reactionState:Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    .line 193
    .line 194
    invoke-virtual {v0}, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->hashCode()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    add-int/2addr v0, v2

    .line 199
    return v0
.end method

.method public final isAnswerLocked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->isAnswerLocked:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSubmitting()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->isSubmitting:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 27
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->phase:Laba;

    .line 4
    .line 5
    iget-object v2, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->battleId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->subject:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->chapter:Ljava/lang/String;

    .line 10
    .line 11
    iget v5, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->selfPlayerIndex:I

    .line 12
    .line 13
    iget-object v6, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->player1:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 14
    .line 15
    iget-object v7, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->player2:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 16
    .line 17
    iget-object v8, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->currentQuestion:Llive/pw/pilens/battle/domain/models/BattleQuestion;

    .line 18
    .line 19
    iget v9, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->currentQuestionIndex:I

    .line 20
    .line 21
    iget v10, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->totalQuestions:I

    .line 22
    .line 23
    iget v11, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->questionTimerSecs:I

    .line 24
    .line 25
    iget v12, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->timerRemainingSecs:I

    .line 26
    .line 27
    iget v13, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->countdownValue:I

    .line 28
    .line 29
    iget v14, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->revealDelaySecs:I

    .line 30
    .line 31
    iget-object v15, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->selectedOption:Ljava/lang/Integer;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-boolean v15, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->isAnswerLocked:Z

    .line 36
    .line 37
    move/from16 v17, v15

    .line 38
    .line 39
    iget-boolean v15, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->selfGlowActive:Z

    .line 40
    .line 41
    move/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->selfAnswerCorrect:Ljava/lang/Boolean;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-boolean v15, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->opponentGlowActive:Z

    .line 48
    .line 49
    move/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->opponentAnswerCorrect:Ljava/lang/Boolean;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->revealCorrectAnswer:Ljava/lang/Integer;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->revealAnswers:Ljava/util/List;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-boolean v15, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->isSubmitting:Z

    .line 64
    .line 65
    move/from16 v24, v15

    .line 66
    .line 67
    iget-object v15, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->error:Llive/pw/pilens/battle/foundation/domain/PiError;

    .line 68
    .line 69
    move-object/from16 v25, v15

    .line 70
    .line 71
    iget-object v15, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->reactionState:Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    .line 72
    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    move-object/from16 v26, v15

    .line 76
    .line 77
    const-string v15, "BattlePlayViewState(phase="

    .line 78
    .line 79
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, ", battleId="

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", subject="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, ", chapter="

    .line 99
    .line 100
    const-string v2, ", selfPlayerIndex="

    .line 101
    .line 102
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, ", player1="

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ", player2="

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v1, ", currentQuestion="

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v1, ", currentQuestionIndex="

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v1, ", totalQuestions="

    .line 138
    .line 139
    const-string v2, ", questionTimerSecs="

    .line 140
    .line 141
    invoke-static {v9, v10, v1, v2, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 142
    .line 143
    .line 144
    const-string v1, ", timerRemainingSecs="

    .line 145
    .line 146
    const-string v2, ", countdownValue="

    .line 147
    .line 148
    invoke-static {v11, v12, v1, v2, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 149
    .line 150
    .line 151
    const-string v1, ", revealDelaySecs="

    .line 152
    .line 153
    const-string v2, ", selectedOption="

    .line 154
    .line 155
    invoke-static {v13, v14, v1, v2, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 156
    .line 157
    .line 158
    const-string v1, ", isAnswerLocked="

    .line 159
    .line 160
    const-string v2, ", selfGlowActive="

    .line 161
    .line 162
    move-object/from16 v3, v16

    .line 163
    .line 164
    move/from16 v4, v17

    .line 165
    .line 166
    invoke-static {v0, v3, v1, v4, v2}, Ltjs;->a(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-string v1, ", selfAnswerCorrect="

    .line 170
    .line 171
    const-string v2, ", opponentGlowActive="

    .line 172
    .line 173
    move/from16 v3, v18

    .line 174
    .line 175
    move-object/from16 v4, v19

    .line 176
    .line 177
    invoke-static {v4, v1, v2, v0, v3}, Lp4c0;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 178
    .line 179
    .line 180
    const-string v1, ", opponentAnswerCorrect="

    .line 181
    .line 182
    const-string v2, ", revealCorrectAnswer="

    .line 183
    .line 184
    move/from16 v3, v20

    .line 185
    .line 186
    move-object/from16 v4, v21

    .line 187
    .line 188
    invoke-static {v4, v1, v2, v0, v3}, Lp4c0;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 189
    .line 190
    .line 191
    const-string v1, ", revealAnswers="

    .line 192
    .line 193
    const-string v2, ", isSubmitting="

    .line 194
    .line 195
    move-object/from16 v3, v22

    .line 196
    .line 197
    move-object/from16 v4, v23

    .line 198
    .line 199
    invoke-static {v3, v1, v2, v0, v4}, Lmcd1;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 200
    .line 201
    .line 202
    move/from16 v1, v24

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v1, ", error="

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    move-object/from16 v1, v25

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v1, ", reactionState="

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    move-object/from16 v1, v26

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v1, ")"

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    return-object v0
.end method

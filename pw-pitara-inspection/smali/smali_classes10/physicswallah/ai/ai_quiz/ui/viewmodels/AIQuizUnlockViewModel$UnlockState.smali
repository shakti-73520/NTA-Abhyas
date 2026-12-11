.class public final Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UnlockState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u001c\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bu\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\u0011\u0010&\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cH\u00c6\u0003J\u000b\u0010\'\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003Jw\u0010(\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u00c6\u0001J\u0014\u0010)\u001a\u00020\u00032\u0008\u0010*\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010+\u001a\u00020,H\u00d6\u0081\u0004J\n\u0010-\u001a\u00020\u000fH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0013R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0013R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0013R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0013R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0013R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0013R\u0019\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006."
    }
    d2 = {
        "Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;",
        "",
        "showFirstText",
        "",
        "showSpecialQuizText",
        "showLottieAndDecorators",
        "showFinalText",
        "showButton",
        "shouldNavigateToQuiz",
        "shouldClose",
        "isLoading",
        "quizList",
        "",
        "Lphysicswallah/ai/ai_quiz/domain/models/QuizData;",
        "errorMessage",
        "",
        "<init>",
        "(ZZZZZZZZLjava/util/List;Ljava/lang/String;)V",
        "getShowFirstText",
        "()Z",
        "getShowSpecialQuizText",
        "getShowLottieAndDecorators",
        "getShowFinalText",
        "getShowButton",
        "getShouldNavigateToQuiz",
        "getShouldClose",
        "getQuizList",
        "()Ljava/util/List;",
        "getErrorMessage",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "ai-quiz_pwProdRelease"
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
.field private final errorMessage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isLoading:Z

.field private final quizList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lphysicswallah/ai/ai_quiz/domain/models/QuizData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final shouldClose:Z

.field private final shouldNavigateToQuiz:Z

.field private final showButton:Z

.field private final showFinalText:Z

.field private final showFirstText:Z

.field private final showLottieAndDecorators:Z

.field private final showSpecialQuizText:Z


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 1
    const/16 v11, 0x3ff

    const/4 v12, 0x0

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

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;-><init>(ZZZZZZZZLjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZLjava/util/List;Ljava/lang/String;)V
    .locals 0
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZZZZZ",
            "Ljava/util/List<",
            "Lphysicswallah/ai/ai_quiz/domain/models/QuizData;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->showFirstText:Z

    .line 4
    iput-boolean p2, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->showSpecialQuizText:Z

    .line 5
    iput-boolean p3, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->showLottieAndDecorators:Z

    .line 6
    iput-boolean p4, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->showFinalText:Z

    .line 7
    iput-boolean p5, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->showButton:Z

    .line 8
    iput-boolean p6, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->shouldNavigateToQuiz:Z

    .line 9
    iput-boolean p7, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->shouldClose:Z

    .line 10
    iput-boolean p8, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->isLoading:Z

    .line 11
    iput-object p9, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->quizList:Ljava/util/List;

    .line 12
    iput-object p10, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->errorMessage:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ZZZZZZZZLjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p12, p11, 0x1

    const/4 v0, 0x0

    if-eqz p12, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    move p5, v0

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    move p6, v0

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    move p7, v0

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    move p8, v0

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    .line 13
    sget-object p9, Ld1x;->a:Ld1x;

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    const/4 p10, 0x0

    :cond_9
    move-object p11, p10

    move-object p10, p9

    move p9, p8

    move p8, p7

    move p7, p6

    move p6, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    .line 14
    invoke-direct/range {p1 .. p11}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;-><init>(ZZZZZZZZLjava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;ZZZZZZZZLjava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-boolean p1, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->showFirstText:Z

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-boolean p2, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->showSpecialQuizText:Z

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-boolean p3, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->showLottieAndDecorators:Z

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-boolean p4, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->showFinalText:Z

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-boolean p5, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->showButton:Z

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-boolean p6, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->shouldNavigateToQuiz:Z

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-boolean p7, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->shouldClose:Z

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-boolean p8, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->isLoading:Z

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-object p9, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->quizList:Ljava/util/List;

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-object p10, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->errorMessage:Ljava/lang/String;

    :cond_9
    move-object p11, p9

    move-object p12, p10

    move p9, p7

    move p10, p8

    move p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->copy(ZZZZZZZZLjava/util/List;Ljava/lang/String;)Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->showFirstText:Z

    return v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->errorMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->showSpecialQuizText:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->showLottieAndDecorators:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->showFinalText:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->showButton:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->shouldNavigateToQuiz:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->shouldClose:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->isLoading:Z

    return v0
.end method

.method public final component9()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lphysicswallah/ai/ai_quiz/domain/models/QuizData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->quizList:Ljava/util/List;

    return-object v0
.end method

.method public final copy(ZZZZZZZZLjava/util/List;Ljava/lang/String;)Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;
    .locals 11
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZZZZZ",
            "Ljava/util/List<",
            "Lphysicswallah/ai/ai_quiz/domain/models/QuizData;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;-><init>(ZZZZZZZZLjava/util/List;Ljava/lang/String;)V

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
    instance-of v1, p1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;

    iget-boolean v1, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->showFirstText:Z

    iget-boolean v3, p1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->showFirstText:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->showSpecialQuizText:Z

    iget-boolean v3, p1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->showSpecialQuizText:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->showLottieAndDecorators:Z

    iget-boolean v3, p1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->showLottieAndDecorators:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->showFinalText:Z

    iget-boolean v3, p1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->showFinalText:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->showButton:Z

    iget-boolean v3, p1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->showButton:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->shouldNavigateToQuiz:Z

    iget-boolean v3, p1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->shouldNavigateToQuiz:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->shouldClose:Z

    iget-boolean v3, p1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->shouldClose:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->isLoading:Z

    iget-boolean v3, p1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->isLoading:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->quizList:Ljava/util/List;

    iget-object v3, p1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->quizList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->errorMessage:Ljava/lang/String;

    iget-object p1, p1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->errorMessage:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getErrorMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->errorMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQuizList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lphysicswallah/ai/ai_quiz/domain/models/QuizData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->quizList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShouldClose()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->shouldClose:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShouldNavigateToQuiz()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->shouldNavigateToQuiz:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowButton()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->showButton:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowFinalText()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->showFinalText:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowFirstText()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->showFirstText:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowLottieAndDecorators()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->showLottieAndDecorators:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowSpecialQuizText()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->showSpecialQuizText:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->showFirstText:Z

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
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-boolean v3, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->showSpecialQuizText:Z

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    move v3, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v3, v1

    .line 21
    :goto_1
    add-int/2addr v0, v3

    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    iget-boolean v3, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->showLottieAndDecorators:Z

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    move v3, v2

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move v3, v1

    .line 31
    :goto_2
    add-int/2addr v0, v3

    .line 32
    mul-int/lit8 v0, v0, 0x1f

    .line 33
    .line 34
    iget-boolean v3, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->showFinalText:Z

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    move v3, v2

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move v3, v1

    .line 41
    :goto_3
    add-int/2addr v0, v3

    .line 42
    mul-int/lit8 v0, v0, 0x1f

    .line 43
    .line 44
    iget-boolean v3, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->showButton:Z

    .line 45
    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    move v3, v2

    .line 49
    goto :goto_4

    .line 50
    :cond_4
    move v3, v1

    .line 51
    :goto_4
    add-int/2addr v0, v3

    .line 52
    mul-int/lit8 v0, v0, 0x1f

    .line 53
    .line 54
    iget-boolean v3, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->shouldNavigateToQuiz:Z

    .line 55
    .line 56
    if-eqz v3, :cond_5

    .line 57
    .line 58
    move v3, v2

    .line 59
    goto :goto_5

    .line 60
    :cond_5
    move v3, v1

    .line 61
    :goto_5
    add-int/2addr v0, v3

    .line 62
    mul-int/lit8 v0, v0, 0x1f

    .line 63
    .line 64
    iget-boolean v3, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->shouldClose:Z

    .line 65
    .line 66
    if-eqz v3, :cond_6

    .line 67
    .line 68
    move v3, v2

    .line 69
    goto :goto_6

    .line 70
    :cond_6
    move v3, v1

    .line 71
    :goto_6
    add-int/2addr v0, v3

    .line 72
    mul-int/lit8 v0, v0, 0x1f

    .line 73
    .line 74
    iget-boolean v3, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->isLoading:Z

    .line 75
    .line 76
    if-eqz v3, :cond_7

    .line 77
    .line 78
    move v1, v2

    .line 79
    :cond_7
    add-int/2addr v0, v1

    .line 80
    mul-int/lit8 v0, v0, 0x1f

    .line 81
    .line 82
    iget-object v1, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->quizList:Ljava/util/List;

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    if-nez v1, :cond_8

    .line 86
    .line 87
    move v1, v2

    .line 88
    goto :goto_7

    .line 89
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    :goto_7
    add-int/2addr v0, v1

    .line 94
    mul-int/lit8 v0, v0, 0x1f

    .line 95
    .line 96
    iget-object v1, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->errorMessage:Ljava/lang/String;

    .line 97
    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    goto :goto_8

    .line 101
    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    :goto_8
    add-int/2addr v0, v2

    .line 106
    return v0
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->isLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->showFirstText:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->showSpecialQuizText:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->showLottieAndDecorators:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->showFinalText:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->showButton:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->shouldNavigateToQuiz:Z

    .line 12
    .line 13
    iget-boolean v6, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->shouldClose:Z

    .line 14
    .line 15
    iget-boolean v7, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->isLoading:Z

    .line 16
    .line 17
    iget-object v8, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->quizList:Ljava/util/List;

    .line 18
    .line 19
    iget-object v9, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->errorMessage:Ljava/lang/String;

    .line 20
    .line 21
    const-string v10, ", showSpecialQuizText="

    .line 22
    .line 23
    const-string v11, ", showLottieAndDecorators="

    .line 24
    .line 25
    const-string v12, "UnlockState(showFirstText="

    .line 26
    .line 27
    invoke-static {v12, v10, v11, v0, v1}, Lsn50;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, ", showFinalText="

    .line 32
    .line 33
    const-string v10, ", showButton="

    .line 34
    .line 35
    invoke-static {v1, v10, v0, v2, v3}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 36
    .line 37
    .line 38
    const-string v1, ", shouldNavigateToQuiz="

    .line 39
    .line 40
    const-string v2, ", shouldClose="

    .line 41
    .line 42
    invoke-static {v1, v2, v0, v4, v5}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 43
    .line 44
    .line 45
    const-string v1, ", isLoading="

    .line 46
    .line 47
    const-string v2, ", quizList="

    .line 48
    .line 49
    invoke-static {v1, v2, v0, v6, v7}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 50
    .line 51
    .line 52
    const-string v1, ", errorMessage="

    .line 53
    .line 54
    const-string v2, ")"

    .line 55
    .line 56
    invoke-static {v1, v9, v2, v0, v8}, Lcai;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method

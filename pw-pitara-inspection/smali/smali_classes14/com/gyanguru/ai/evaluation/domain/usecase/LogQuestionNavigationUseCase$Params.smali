.class public final Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Params"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008 \u0008\u0087\u0008\u0018\u00002\u00020\u0001B]\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010&\u001a\u00020\u000cH\u00c6\u0003J\t\u0010\'\u001a\u00020\u000eH\u00c6\u0003J\t\u0010(\u001a\u00020\u000eH\u00c6\u0003Js\u0010)\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u00c6\u0001J\u0014\u0010*\u001a\u00020\u000c2\u0008\u0010+\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010,\u001a\u00020\u000eH\u00d6\u0081\u0004J\n\u0010-\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0013R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0013R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0013R\u0013\u0010\n\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0013R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u001bR\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001d\u00a8\u0006."
    }
    d2 = {
        "Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;",
        "",
        "batchId",
        "",
        "action",
        "testId",
        "testName",
        "subject",
        "Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;",
        "testStatus",
        "qbgQuestionId",
        "isAiHybridEvaluation",
        "",
        "previousQuestion",
        "",
        "currentQuestion",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Ljava/lang/String;Ljava/lang/String;ZII)V",
        "getBatchId",
        "()Ljava/lang/String;",
        "getAction",
        "getTestId",
        "getTestName",
        "getSubject",
        "()Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;",
        "getTestStatus",
        "getQbgQuestionId",
        "()Z",
        "getPreviousQuestion",
        "()I",
        "getCurrentQuestion",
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
        "toString",
        "ai-evaluation_pwProdRelease"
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
.field private final action:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final batchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final currentQuestion:I

.field private final isAiHybridEvaluation:Z

.field private final previousQuestion:I

.field private final qbgQuestionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final subject:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final testId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final testName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final testStatus:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Ljava/lang/String;Ljava/lang/String;ZII)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p5    # Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "testId"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "testName"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "testStatus"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->batchId:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->action:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->testId:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->testName:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->subject:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 33
    .line 34
    iput-object p6, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->testStatus:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p7, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->qbgQuestionId:Ljava/lang/String;

    .line 37
    .line 38
    iput-boolean p8, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->isAiHybridEvaluation:Z

    .line 39
    .line 40
    iput p9, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->previousQuestion:I

    .line 41
    .line 42
    iput p10, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->currentQuestion:I

    .line 43
    .line 44
    return-void
.end method

.method public static synthetic copy$default(Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Ljava/lang/String;Ljava/lang/String;ZIIILjava/lang/Object;)Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->batchId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->action:Ljava/lang/String;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->testId:Ljava/lang/String;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->testName:Ljava/lang/String;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p5, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->subject:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p6, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->testStatus:Ljava/lang/String;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p7, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->qbgQuestionId:Ljava/lang/String;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-boolean p8, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->isAiHybridEvaluation:Z

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget p9, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->previousQuestion:I

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget p10, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->currentQuestion:I

    :cond_9
    move p11, p9

    move p12, p10

    move-object p9, p7

    move p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Ljava/lang/String;Ljava/lang/String;ZII)Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->batchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->currentQuestion:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->action:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->testId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->testName:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->subject:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->testStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->qbgQuestionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->isAiHybridEvaluation:Z

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->previousQuestion:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Ljava/lang/String;Ljava/lang/String;ZII)Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p5    # Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testName"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testStatus"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    invoke-direct/range {v1 .. v11}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Ljava/lang/String;Ljava/lang/String;ZII)V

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
    instance-of v1, p1, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;

    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->batchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->batchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->action:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->action:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->testId:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->testId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->testName:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->testName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->subject:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->subject:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->testStatus:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->testStatus:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->qbgQuestionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->qbgQuestionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->isAiHybridEvaluation:Z

    iget-boolean v3, p1, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->isAiHybridEvaluation:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->previousQuestion:I

    iget v3, p1, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->previousQuestion:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->currentQuestion:I

    iget p1, p1, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->currentQuestion:I

    if-eq v1, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getAction()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->action:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentQuestion()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->currentQuestion:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPreviousQuestion()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->previousQuestion:I

    .line 2
    .line 3
    return v0
.end method

.method public final getQbgQuestionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->qbgQuestionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubject()Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->subject:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->testId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->testName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->testStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->batchId:Ljava/lang/String;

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
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v2

    .line 15
    iget-object v3, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->action:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v3, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->testId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v3, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->testName:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v3, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->subject:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    move v3, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    :goto_1
    add-int/2addr v0, v3

    .line 44
    mul-int/2addr v0, v2

    .line 45
    iget-object v3, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->testStatus:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v3, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->qbgQuestionId:Ljava/lang/String;

    .line 52
    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    :goto_2
    add-int/2addr v0, v1

    .line 61
    mul-int/2addr v0, v2

    .line 62
    iget-boolean v1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->isAiHybridEvaluation:Z

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    const/16 v1, 0x4cf

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v1, 0x4d5

    .line 70
    .line 71
    :goto_3
    add-int/2addr v0, v1

    .line 72
    mul-int/2addr v0, v2

    .line 73
    iget v1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->previousQuestion:I

    .line 74
    .line 75
    add-int/2addr v0, v1

    .line 76
    mul-int/2addr v0, v2

    .line 77
    iget v1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->currentQuestion:I

    .line 78
    .line 79
    add-int/2addr v0, v1

    .line 80
    return v0
.end method

.method public final isAiHybridEvaluation()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->isAiHybridEvaluation:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->action:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->testId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->testName:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->subject:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->testStatus:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->qbgQuestionId:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v7, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->isAiHybridEvaluation:Z

    .line 16
    .line 17
    iget v8, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->previousQuestion:I

    .line 18
    .line 19
    iget v9, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->currentQuestion:I

    .line 20
    .line 21
    const-string v10, ", action="

    .line 22
    .line 23
    const-string v11, ", testId="

    .line 24
    .line 25
    const-string v12, "Params(batchId="

    .line 26
    .line 27
    invoke-static {v12, v0, v10, v1, v11}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, ", testName="

    .line 32
    .line 33
    const-string v10, ", subject="

    .line 34
    .line 35
    invoke-static {v0, v2, v1, v3, v10}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", testStatus="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, ", qbgQuestionId="

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", isAiHybridEvaluation="

    .line 55
    .line 56
    const-string v2, ", previousQuestion="

    .line 57
    .line 58
    invoke-static {v6, v1, v2, v0, v7}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 59
    .line 60
    .line 61
    const-string v1, ", currentQuestion="

    .line 62
    .line 63
    const-string v2, ")"

    .line 64
    .line 65
    invoke-static {v8, v9, v1, v2, v0}, Lm8z0;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method

.class public final Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitQuestion;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SubmitQuestion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\tH\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u000bH\u00c6\u0003J;\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bH\u00c6\u0001J\u0014\u0010\u001d\u001a\u00020\u00072\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u00d6\u0083\u0004J\n\u0010 \u001a\u00020!H\u00d6\u0081\u0004J\n\u0010\"\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0012R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006#"
    }
    d2 = {
        "Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitQuestion;",
        "Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent;",
        "testId",
        "",
        "questionsResponses",
        "Lcom/battleground/data/models/responses/QuestionsResponses;",
        "isSubmitTest",
        "",
        "params",
        "Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;",
        "eventData",
        "Lcom/battleground/domain/models/BGQpActionArg;",
        "<init>",
        "(Ljava/lang/String;Lcom/battleground/data/models/responses/QuestionsResponses;ZLcom/battleground/domain/usecases/SubmitTestUseCase$Params;Lcom/battleground/domain/models/BGQpActionArg;)V",
        "getTestId",
        "()Ljava/lang/String;",
        "getQuestionsResponses",
        "()Lcom/battleground/data/models/responses/QuestionsResponses;",
        "()Z",
        "getParams",
        "()Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;",
        "getEventData",
        "()Lcom/battleground/domain/models/BGQpActionArg;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "battlegroundShared_pwProdRelease"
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
.field private final eventData:Lcom/battleground/domain/models/BGQpActionArg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isSubmitTest:Z

.field private final params:Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final questionsResponses:Lcom/battleground/data/models/responses/QuestionsResponses;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final testId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/battleground/data/models/responses/QuestionsResponses;ZLcom/battleground/domain/usecases/SubmitTestUseCase$Params;Lcom/battleground/domain/models/BGQpActionArg;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/battleground/data/models/responses/QuestionsResponses;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/battleground/domain/models/BGQpActionArg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "testId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "questionsResponses"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "params"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "eventData"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitQuestion;->testId:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitQuestion;->questionsResponses:Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 27
    .line 28
    iput-boolean p3, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitQuestion;->isSubmitTest:Z

    .line 29
    .line 30
    iput-object p4, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitQuestion;->params:Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitQuestion;->eventData:Lcom/battleground/domain/models/BGQpActionArg;

    .line 33
    .line 34
    return-void
.end method

.method public static synthetic copy$default(Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitQuestion;Ljava/lang/String;Lcom/battleground/data/models/responses/QuestionsResponses;ZLcom/battleground/domain/usecases/SubmitTestUseCase$Params;Lcom/battleground/domain/models/BGQpActionArg;ILjava/lang/Object;)Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitQuestion;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitQuestion;->testId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitQuestion;->questionsResponses:Lcom/battleground/data/models/responses/QuestionsResponses;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-boolean p3, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitQuestion;->isSubmitTest:Z

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitQuestion;->params:Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitQuestion;->eventData:Lcom/battleground/domain/models/BGQpActionArg;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitQuestion;->copy(Ljava/lang/String;Lcom/battleground/data/models/responses/QuestionsResponses;ZLcom/battleground/domain/usecases/SubmitTestUseCase$Params;Lcom/battleground/domain/models/BGQpActionArg;)Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitQuestion;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitQuestion;->testId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/battleground/data/models/responses/QuestionsResponses;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitQuestion;->questionsResponses:Lcom/battleground/data/models/responses/QuestionsResponses;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitQuestion;->isSubmitTest:Z

    return v0
.end method

.method public final component4()Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitQuestion;->params:Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;

    return-object v0
.end method

.method public final component5()Lcom/battleground/domain/models/BGQpActionArg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitQuestion;->eventData:Lcom/battleground/domain/models/BGQpActionArg;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/battleground/data/models/responses/QuestionsResponses;ZLcom/battleground/domain/usecases/SubmitTestUseCase$Params;Lcom/battleground/domain/models/BGQpActionArg;)Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitQuestion;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/battleground/data/models/responses/QuestionsResponses;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/battleground/domain/models/BGQpActionArg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "testId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "questionsResponses"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventData"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitQuestion;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitQuestion;-><init>(Ljava/lang/String;Lcom/battleground/data/models/responses/QuestionsResponses;ZLcom/battleground/domain/usecases/SubmitTestUseCase$Params;Lcom/battleground/domain/models/BGQpActionArg;)V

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
    instance-of v1, p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitQuestion;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitQuestion;

    iget-object v1, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitQuestion;->testId:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitQuestion;->testId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitQuestion;->questionsResponses:Lcom/battleground/data/models/responses/QuestionsResponses;

    iget-object v3, p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitQuestion;->questionsResponses:Lcom/battleground/data/models/responses/QuestionsResponses;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitQuestion;->isSubmitTest:Z

    iget-boolean v3, p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitQuestion;->isSubmitTest:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitQuestion;->params:Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;

    iget-object v3, p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitQuestion;->params:Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitQuestion;->eventData:Lcom/battleground/domain/models/BGQpActionArg;

    iget-object p1, p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitQuestion;->eventData:Lcom/battleground/domain/models/BGQpActionArg;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getEventData()Lcom/battleground/domain/models/BGQpActionArg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitQuestion;->eventData:Lcom/battleground/domain/models/BGQpActionArg;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getParams()Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitQuestion;->params:Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQuestionsResponses()Lcom/battleground/data/models/responses/QuestionsResponses;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitQuestion;->questionsResponses:Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitQuestion;->testId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitQuestion;->testId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitQuestion;->questionsResponses:Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/battleground/data/models/responses/QuestionsResponses;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitQuestion;->isSubmitTest:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/16 v0, 0x4cf

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v0, 0x4d5

    .line 26
    .line 27
    :goto_0
    add-int/2addr v1, v0

    .line 28
    mul-int/lit8 v1, v1, 0x1f

    .line 29
    .line 30
    iget-object v0, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitQuestion;->params:Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/2addr v0, v1

    .line 37
    mul-int/lit8 v0, v0, 0x1f

    .line 38
    .line 39
    iget-object v1, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitQuestion;->eventData:Lcom/battleground/domain/models/BGQpActionArg;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/battleground/domain/models/BGQpActionArg;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    add-int/2addr v1, v0

    .line 46
    return v1
.end method

.method public final isSubmitTest()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitQuestion;->isSubmitTest:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitQuestion;->testId:Ljava/lang/String;

    iget-object v1, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitQuestion;->questionsResponses:Lcom/battleground/data/models/responses/QuestionsResponses;

    iget-boolean v2, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitQuestion;->isSubmitTest:Z

    iget-object v3, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitQuestion;->params:Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;

    iget-object v4, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitQuestion;->eventData:Lcom/battleground/domain/models/BGQpActionArg;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "SubmitQuestion(testId="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", questionsResponses="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSubmitTest="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", params="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", eventData="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

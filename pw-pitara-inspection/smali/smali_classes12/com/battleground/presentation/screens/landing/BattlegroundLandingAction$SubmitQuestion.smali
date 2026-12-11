.class public final Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SubmitQuestion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u000f\u0008\u0087\u0008\u0018\u00002\u00020\u0001B;\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJP\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000cH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u0011J\u0010\u0010 \u001a\u00020\u001fH\u00d6\u0001\u00a2\u0006\u0004\u0008 \u0010!J\u001a\u0010$\u001a\u00020\u00062\u0008\u0010#\u001a\u0004\u0018\u00010\"H\u00d6\u0003\u00a2\u0006\u0004\u0008$\u0010%R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010&\u001a\u0004\u0008\'\u0010\u0011R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010(\u001a\u0004\u0008)\u0010\u0013R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010*\u001a\u0004\u0008\u0007\u0010\u0015R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010+\u001a\u0004\u0008,\u0010\u0017R\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010-\u001a\u0004\u0008.\u0010\u0019R\u0019\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010/\u001a\u0004\u00080\u0010\u001b\u00a8\u00061"
    }
    d2 = {
        "Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;",
        "Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction;",
        "",
        "testId",
        "Lcom/battleground/data/models/responses/QuestionsResponses;",
        "question",
        "",
        "isSubmitTest",
        "Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;",
        "params",
        "La76;",
        "mode",
        "Lcom/battleground/domain/models/BGQpActionArg;",
        "eventData",
        "<init>",
        "(Ljava/lang/String;Lcom/battleground/data/models/responses/QuestionsResponses;ZLcom/battleground/domain/usecases/SubmitTestUseCase$Params;La76;Lcom/battleground/domain/models/BGQpActionArg;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Lcom/battleground/data/models/responses/QuestionsResponses;",
        "component3",
        "()Z",
        "component4",
        "()Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;",
        "component5",
        "()La76;",
        "component6",
        "()Lcom/battleground/domain/models/BGQpActionArg;",
        "copy",
        "(Ljava/lang/String;Lcom/battleground/data/models/responses/QuestionsResponses;ZLcom/battleground/domain/usecases/SubmitTestUseCase$Params;La76;Lcom/battleground/domain/models/BGQpActionArg;)Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getTestId",
        "Lcom/battleground/data/models/responses/QuestionsResponses;",
        "getQuestion",
        "Z",
        "Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;",
        "getParams",
        "La76;",
        "getMode",
        "Lcom/battleground/domain/models/BGQpActionArg;",
        "getEventData",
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
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isSubmitTest:Z

.field private final mode:La76;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final params:Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final question:Lcom/battleground/data/models/responses/QuestionsResponses;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final testId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/battleground/data/models/responses/QuestionsResponses;ZLcom/battleground/domain/usecases/SubmitTestUseCase$Params;La76;Lcom/battleground/domain/models/BGQpActionArg;)V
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
    .param p5    # La76;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/battleground/domain/models/BGQpActionArg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string v0, "question"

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;->testId:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;->question:Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 22
    .line 23
    iput-boolean p3, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;->isSubmitTest:Z

    .line 24
    .line 25
    iput-object p4, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;->params:Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;->mode:La76;

    .line 28
    .line 29
    iput-object p6, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;->eventData:Lcom/battleground/domain/models/BGQpActionArg;

    .line 30
    .line 31
    return-void
.end method

.method public static synthetic copy$default(Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;Ljava/lang/String;Lcom/battleground/data/models/responses/QuestionsResponses;ZLcom/battleground/domain/usecases/SubmitTestUseCase$Params;La76;Lcom/battleground/domain/models/BGQpActionArg;ILjava/lang/Object;)Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;->testId:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;->question:Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    iget-boolean p3, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;->isSubmitTest:Z

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 20
    .line 21
    if-eqz p8, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;->params:Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p8, p7, 0x10

    .line 26
    .line 27
    if-eqz p8, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;->mode:La76;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p7, p7, 0x20

    .line 32
    .line 33
    if-eqz p7, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;->eventData:Lcom/battleground/domain/models/BGQpActionArg;

    .line 36
    .line 37
    :cond_5
    move-object p7, p5

    .line 38
    move-object p8, p6

    .line 39
    move p5, p3

    .line 40
    move-object p6, p4

    .line 41
    move-object p3, p1

    .line 42
    move-object p4, p2

    .line 43
    move-object p2, p0

    .line 44
    invoke-virtual/range {p2 .. p8}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;->copy(Ljava/lang/String;Lcom/battleground/data/models/responses/QuestionsResponses;ZLcom/battleground/domain/usecases/SubmitTestUseCase$Params;La76;Lcom/battleground/domain/models/BGQpActionArg;)Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;->testId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/battleground/data/models/responses/QuestionsResponses;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;->question:Lcom/battleground/data/models/responses/QuestionsResponses;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;->isSubmitTest:Z

    return v0
.end method

.method public final component4()Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;->params:Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;

    return-object v0
.end method

.method public final component5()La76;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;->mode:La76;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Lcom/battleground/domain/models/BGQpActionArg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;->eventData:Lcom/battleground/domain/models/BGQpActionArg;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/battleground/data/models/responses/QuestionsResponses;ZLcom/battleground/domain/usecases/SubmitTestUseCase$Params;La76;Lcom/battleground/domain/models/BGQpActionArg;)Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;
    .locals 8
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
    .param p5    # La76;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/battleground/domain/models/BGQpActionArg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "testId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "question"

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
    new-instance v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;

    .line 17
    .line 18
    move-object v2, p1

    .line 19
    move-object v3, p2

    .line 20
    move v4, p3

    .line 21
    move-object v5, p4

    .line 22
    move-object v6, p5

    .line 23
    move-object v7, p6

    .line 24
    invoke-direct/range {v1 .. v7}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;-><init>(Ljava/lang/String;Lcom/battleground/data/models/responses/QuestionsResponses;ZLcom/battleground/domain/usecases/SubmitTestUseCase$Params;La76;Lcom/battleground/domain/models/BGQpActionArg;)V

    .line 25
    .line 26
    .line 27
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
    instance-of v1, p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;

    iget-object v1, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;->testId:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;->testId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;->question:Lcom/battleground/data/models/responses/QuestionsResponses;

    iget-object v3, p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;->question:Lcom/battleground/data/models/responses/QuestionsResponses;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;->isSubmitTest:Z

    iget-boolean v3, p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;->isSubmitTest:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;->params:Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;

    iget-object v3, p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;->params:Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;->mode:La76;

    iget-object v3, p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;->mode:La76;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;->eventData:Lcom/battleground/domain/models/BGQpActionArg;

    iget-object p1, p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;->eventData:Lcom/battleground/domain/models/BGQpActionArg;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getEventData()Lcom/battleground/domain/models/BGQpActionArg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;->eventData:Lcom/battleground/domain/models/BGQpActionArg;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMode()La76;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;->mode:La76;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getParams()Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;->params:Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQuestion()Lcom/battleground/data/models/responses/QuestionsResponses;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;->question:Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;->testId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;->testId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;->question:Lcom/battleground/data/models/responses/QuestionsResponses;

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
    iget-boolean v0, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;->isSubmitTest:Z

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
    iget-object v0, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;->params:Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;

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
    iget-object v1, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;->mode:La76;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    move v1, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    :goto_1
    add-int/2addr v0, v1

    .line 51
    mul-int/lit8 v0, v0, 0x1f

    .line 52
    .line 53
    iget-object v1, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;->eventData:Lcom/battleground/domain/models/BGQpActionArg;

    .line 54
    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {v1}, Lcom/battleground/domain/models/BGQpActionArg;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    :goto_2
    add-int/2addr v0, v2

    .line 63
    return v0
.end method

.method public final isSubmitTest()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;->isSubmitTest:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;->testId:Ljava/lang/String;

    iget-object v1, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;->question:Lcom/battleground/data/models/responses/QuestionsResponses;

    iget-boolean v2, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;->isSubmitTest:Z

    iget-object v3, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;->params:Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;

    iget-object v4, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;->mode:La76;

    iget-object v5, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;->eventData:Lcom/battleground/domain/models/BGQpActionArg;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "SubmitQuestion(testId="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", question="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSubmitTest="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", params="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mode="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", eventData="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

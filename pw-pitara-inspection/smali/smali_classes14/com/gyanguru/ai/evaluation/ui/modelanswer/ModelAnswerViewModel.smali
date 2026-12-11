.class public final Lcom/gyanguru/ai/evaluation/ui/modelanswer/ModelAnswerViewModel;
.super Lqd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqd<",
        "Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/gyanguru/ai/evaluation/ui/modelanswer/ModelAnswerViewModel;",
        "Lqd;",
        "Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;",
        "Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveDetailsUseCase;",
        "getSubjectiveDetailsUseCase",
        "<init>",
        "(Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveDetailsUseCase;)V",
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


# instance fields
.field public final b:Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveDetailsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveDetailsUseCase;)V
    .locals 18
    .param p1    # Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveDetailsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "getSubjectiveDetailsUseCase"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Lqd;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/modelanswer/ModelAnswerViewModel;->b:Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveDetailsUseCase;

    .line 14
    .line 15
    new-instance v3, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    .line 16
    .line 17
    const/16 v16, 0xfff

    .line 18
    .line 19
    const/16 v17, 0x0

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v13, 0x0

    .line 31
    const/4 v14, 0x0

    .line 32
    const/4 v15, 0x0

    .line 33
    invoke-direct/range {v3 .. v17}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;-><init>(Ljava/util/List;Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;ZLjava/lang/Throwable;Ljava/lang/Throwable;ZZZZLcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    iput-object v3, v0, Lcom/gyanguru/ai/evaluation/ui/modelanswer/ModelAnswerViewModel;->c:Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/modelanswer/ModelAnswerViewModel;->c:Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    .line 2
    .line 3
    return-object v0
.end method

.class public final Lig40;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqm40;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqm40;)V
    .locals 1
    .param p1    # Lqm40;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "gyanGuruChatDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lig40;->a:Lqm40;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/gyanguru/usecase/SetFeedbackUseCaseParams;Labb1;)Ljava/lang/Object;
    .locals 12
    .param p1    # Lcom/gyanguru/usecase/SetFeedbackUseCaseParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Labb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/gyanguru/data/remote/GyanGuruFeedbackBody;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/gyanguru/usecase/SetFeedbackUseCaseParams;->getUserId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lcom/gyanguru/usecase/SetFeedbackUseCaseParams;->getEntityId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lcom/gyanguru/usecase/SetFeedbackUseCaseParams;->getFeedbackRating()Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p1}, Lcom/gyanguru/usecase/SetFeedbackUseCaseParams;->getFeedback()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {p1}, Lcom/gyanguru/usecase/SetFeedbackUseCaseParams;->getQuestionText()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {p1}, Lcom/gyanguru/usecase/SetFeedbackUseCaseParams;->getAnswerText()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {p1}, Lcom/gyanguru/usecase/SetFeedbackUseCaseParams;->getFeedbackType()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-virtual {p1}, Lcom/gyanguru/usecase/SetFeedbackUseCaseParams;->getConversationId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-virtual {p1}, Lcom/gyanguru/usecase/SetFeedbackUseCaseParams;->getImageId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-virtual {p1}, Lcom/gyanguru/usecase/SetFeedbackUseCaseParams;->getToolsUsed()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    invoke-virtual {p1}, Lcom/gyanguru/usecase/SetFeedbackUseCaseParams;->getImageUrl()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    invoke-direct/range {v0 .. v11}, Lcom/gyanguru/data/remote/GyanGuruFeedbackBody;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lig40;->a:Lqm40;

    .line 51
    .line 52
    invoke-virtual {p1, v0, p2}, Lqm40;->r(Lcom/gyanguru/data/remote/GyanGuruFeedbackBody;Llap;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method

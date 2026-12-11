.class public final Lhda;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Llive/pw/pilens/battle/data/responses/BattlePrevAnswerResponse;)Llive/pw/pilens/battle/domain/models/BattlePrevAnswer;
    .locals 3
    .param p0    # Llive/pw/pilens/battle/data/responses/BattlePrevAnswerResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Llive/pw/pilens/battle/domain/models/BattlePrevAnswer;

    .line 7
    .line 8
    invoke-virtual {p0}, Llive/pw/pilens/battle/data/responses/BattlePrevAnswerResponse;->getPlayerIndex()Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-virtual {p0}, Llive/pw/pilens/battle/data/responses/BattlePrevAnswerResponse;->getSelectedOption()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Lz5a;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p0}, Llive/pw/pilens/battle/data/responses/BattlePrevAnswerResponse;->isCorrect()Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v0, v1, v2, p0}, Llive/pw/pilens/battle/domain/models/BattlePrevAnswer;-><init>(ILjava/lang/Integer;Ljava/lang/Boolean;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

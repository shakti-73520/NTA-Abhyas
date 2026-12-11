.class public final Lljz;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(La6j1;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;ZLjava/util/List;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/usecases/PostFeedbackUseCase;)V
    .locals 11
    .param p0    # La6j1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lphysicswallah/ai/video_copilot/domain/usecases/PostFeedbackUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6j1;",
            "Ljava/lang/String;",
            "Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;",
            "Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lphysicswallah/ai/video_copilot/domain/usecases/PostFeedbackUseCase;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "userId"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "selectedReasons"

    .line 12
    .line 13
    move-object/from16 v7, p5

    .line 14
    .line 15
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "additionalComment"

    .line 19
    .line 20
    move-object/from16 v8, p6

    .line 21
    .line 22
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "postFeedbackUseCase"

    .line 26
    .line 27
    move-object/from16 v5, p7

    .line 28
    .line 29
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lljz$a;

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    move-object v4, p0

    .line 40
    move-object v6, p1

    .line 41
    move-object v2, p2

    .line 42
    move-object v3, p3

    .line 43
    move v9, p4

    .line 44
    invoke-direct/range {v1 .. v10}, Lljz$a;-><init>(Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;La6j1;Lphysicswallah/ai/video_copilot/domain/usecases/PostFeedbackUseCase;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLhap;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 48
    .line 49
    .line 50
    return-void
.end method

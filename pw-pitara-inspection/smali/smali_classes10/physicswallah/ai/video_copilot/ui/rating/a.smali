.class public final Lphysicswallah/ai/video_copilot/ui/rating/a;
.super Lnv90;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnv90<",
        "Lphysicswallah/ai/video_copilot/ui/rating/RatingState;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lphysicswallah/ai/video_copilot/domain/usecases/PostFeedbackUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lphysicswallah/ai/video_copilot/domain/usecases/GetRatingTagsUseCase;Lphysicswallah/ai/video_copilot/domain/usecases/PostFeedbackUseCase;)V
    .locals 1
    .param p1    # Lphysicswallah/ai/video_copilot/domain/usecases/GetRatingTagsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lphysicswallah/ai/video_copilot/domain/usecases/PostFeedbackUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getRatingTagsUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "postFeedbackUseCase"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lnv90;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lphysicswallah/ai/video_copilot/ui/rating/a;->b:Lphysicswallah/ai/video_copilot/domain/usecases/PostFeedbackUseCase;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->Companion:Lphysicswallah/ai/video_copilot/ui/rating/RatingState$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    new-instance v6, Lphysicswallah/ai/video_copilot/core/AIResult$Success;

    .line 9
    .line 10
    invoke-direct {v6, v0}, Lphysicswallah/ai/video_copilot/core/AIResult$Success;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v7, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lzx81;->a:Lzx81;

    .line 19
    .line 20
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    sget-object v4, Lphysicswallah/ai/video_copilot/core/AIError$b;->a:Lphysicswallah/ai/video_copilot/core/AIError$b;

    .line 25
    .line 26
    new-instance v1, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct/range {v1 .. v8}, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;-><init>(Lphysicswallah/ai/video_copilot/ui/rating/RatingTag;ZLjava/lang/Throwable;ILphysicswallah/ai/video_copilot/core/AIResult;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "userId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "conversationId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lphysicswallah/ai/video_copilot/ui/rating/a$a;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, p0, p1, p2, v2}, Lphysicswallah/ai/video_copilot/ui/rating/a$a;-><init>(Lphysicswallah/ai/video_copilot/ui/rating/a;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 23
    .line 24
    .line 25
    return-void
.end method

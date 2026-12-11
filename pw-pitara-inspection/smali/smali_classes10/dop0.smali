.class public final Ldop0;
.super Lov90;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lov90<",
        "Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lphysicswallah/ai/mentor/domain/usecases/GetPastConversationsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lphysicswallah/ai/mentor/domain/usecases/DeleteConversationUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lphysicswallah/ai/mentor/domain/usecases/GetPastConversationsUseCase;Lphysicswallah/ai/mentor/domain/usecases/DeleteConversationUseCase;)V
    .locals 17
    .param p1    # Lphysicswallah/ai/mentor/domain/usecases/GetPastConversationsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lphysicswallah/ai/mentor/domain/usecases/DeleteConversationUseCase;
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
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "getPastConversationUseCase"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "deletePastConversationUseCase"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0}, Lov90;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Ldop0;->b:Lphysicswallah/ai/mentor/domain/usecases/GetPastConversationsUseCase;

    .line 21
    .line 22
    iput-object v2, v0, Ldop0;->c:Lphysicswallah/ai/mentor/domain/usecases/DeleteConversationUseCase;

    .line 23
    .line 24
    new-instance v4, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;

    .line 25
    .line 26
    const/16 v15, 0x3ff

    .line 27
    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x0

    .line 40
    invoke-direct/range {v4 .. v16}, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;-><init>(ZZLjava/lang/Throwable;Ljava/lang/Throwable;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/Throwable;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    .line 42
    .line 43
    iput-object v4, v0, Ldop0;->d:Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ldop0;->d:Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(Ljava/lang/String;Z)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "cohortId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lov90;->getViewState()Lp461;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lkvx0;

    .line 13
    .line 14
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 15
    .line 16
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;

    .line 21
    .line 22
    invoke-virtual {v0}, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->getHasMore()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Ldop0$a;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v1, p2, p0, p1, v2}, Ldop0$a;-><init>(ZLdop0;Ljava/lang/String;Lhap;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x3

    .line 40
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 41
    .line 42
    .line 43
    return-void
.end method

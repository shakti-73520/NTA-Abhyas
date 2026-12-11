.class public final Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel;
.super Lfa0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel$EntryEvent;,
        Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel$EntryState;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfa0<",
        "Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel$EntryState;",
        "Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel$EntryEvent;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lphysicswallah/ai/ai_quiz/domain/usecases/IsNewUserUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lea0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lphysicswallah/ai/ai_quiz/domain/usecases/IsNewUserUseCase;Lea0;)V
    .locals 1
    .param p1    # Lphysicswallah/ai/ai_quiz/domain/usecases/IsNewUserUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lea0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "isNewUserUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "analyticsHelper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lfa0;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel;->c:Lphysicswallah/ai/ai_quiz/domain/usecases/IsNewUserUseCase;

    .line 15
    .line 16
    iput-object p2, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel;->d:Lea0;

    .line 17
    .line 18
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel$EntryState;

    .line 2
    .line 3
    const/16 v7, 0x2f

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    invoke-direct/range {v0 .. v8}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel$EntryState;-><init>(ZZZZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final f(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel$EntryEvent;)V
    .locals 4
    .param p1    # Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel$EntryEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel$EntryEvent$a;

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance p1, Lab0;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p1, v0}, Lab0;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lfa0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel$a;

    .line 26
    .line 27
    invoke-direct {v0, p0, v2}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel$a;-><init>(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel;Lhap;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    instance-of v0, p1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel$EntryEvent$CheckOnboardingStatus;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    check-cast p1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel$EntryEvent$CheckOnboardingStatus;

    .line 39
    .line 40
    invoke-virtual {p1}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel$EntryEvent$CheckOnboardingStatus;->getCohortId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v3, Lphysicswallah/ai/ai_quiz/ui/viewmodels/a;

    .line 49
    .line 50
    invoke-direct {v3, p0, p1, v2}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/a;-><init>(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel;Ljava/lang/String;Lhap;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    new-instance p1, Ltok0;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 60
    .line 61
    .line 62
    throw p1
.end method

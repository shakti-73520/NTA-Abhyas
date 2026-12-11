.class public final Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests$Params;
    }
.end annotation


# instance fields
.field public final a:Lld;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lb730;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/gyanguru/ai/evaluation/domain/usecase/GetQuestionsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ll9p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lld;Lb730;Lcom/gyanguru/ai/evaluation/domain/usecase/GetQuestionsUseCase;)V
    .locals 1
    .param p1    # Lld;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lb730;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/gyanguru/ai/evaluation/domain/usecase/GetQuestionsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "aiEvaluationRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getSelectedLanguageUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "getQuestionsUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests;->a:Lld;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests;->b:Lb730;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests;->c:Lcom/gyanguru/ai/evaluation/domain/usecase/GetQuestionsUseCase;

    .line 24
    .line 25
    invoke-static {}, Lz990;->a()Lw990;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object p2, Ltnt;->a:Lobs;

    .line 30
    .line 31
    sget-object p2, Lr8s;->b:Lr8s;

    .line 32
    .line 33
    invoke-static {p1, p2}, Lkotlin/coroutines/CoroutineContext$Element$a;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests;->d:Ll9p;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests$Params;)Los00;
    .locals 7
    .param p1    # Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lm8p0;

    .line 2
    .line 3
    const/16 v4, 0x3e

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    invoke-direct/range {v0 .. v6}, Lm8p0;-><init>(IIIIIZ)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lia30;

    .line 15
    .line 16
    invoke-direct {v1, v2, p1, p0}, Lia30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "config"

    .line 20
    .line 21
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v2, "pagingSourceFactory"

    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Landroidx/paging/g0;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    new-instance v3, Lw4p0;

    .line 39
    .line 40
    invoke-direct {v3, v1, v2}, Lw4p0;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p1, v3, v2, v0}, Landroidx/paging/g0;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lm8p0;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lut00;

    .line 47
    .line 48
    iget-object p1, p1, Landroidx/paging/g0;->f:Los00;

    .line 49
    .line 50
    invoke-direct {v0, p1}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Ltnt;->a:Lobs;

    .line 54
    .line 55
    sget-object p1, Lr8s;->b:Lr8s;

    .line 56
    .line 57
    invoke-static {v0, p1}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1
.end method

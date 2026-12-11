.class public final Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectsUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectsUseCase$Params;
    }
.end annotation


# instance fields
.field public final a:Lld;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljn20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/gyanguru/ai/evaluation/domain/usecase/SetIsMultiLangFeatureIntroducedUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lb730;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lp720;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/gyanguru/ai/evaluation/domain/usecase/SetIsMultiLangEnabledUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lcom/gyanguru/ai/evaluation/domain/usecase/SetSelectedLanguageUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lroj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lld;Ljn20;Lcom/gyanguru/ai/evaluation/domain/usecase/SetIsMultiLangFeatureIntroducedUseCase;Lb730;Lp720;Lcom/gyanguru/ai/evaluation/domain/usecase/SetIsMultiLangEnabledUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/SetSelectedLanguageUseCase;Lroj;)V
    .locals 1
    .param p1    # Lld;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljn20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/gyanguru/ai/evaluation/domain/usecase/SetIsMultiLangFeatureIntroducedUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lb730;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lp720;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/gyanguru/ai/evaluation/domain/usecase/SetIsMultiLangEnabledUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/gyanguru/ai/evaluation/domain/usecase/SetSelectedLanguageUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lroj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "aieRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getIsMultiLangFeatureIntroducedUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "setIsMultiLangFeatureIntroducedUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "getSelectedLanguageUseCase"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "getBatchSelectedLanguageUseCase"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "setIsMultiLangEnabledUseCase"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "setSelectedLanguageUseCase"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "currentCohortCurrentSessionManager"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectsUseCase;->a:Lld;

    .line 45
    .line 46
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectsUseCase;->b:Ljn20;

    .line 47
    .line 48
    iput-object p3, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectsUseCase;->c:Lcom/gyanguru/ai/evaluation/domain/usecase/SetIsMultiLangFeatureIntroducedUseCase;

    .line 49
    .line 50
    iput-object p4, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectsUseCase;->d:Lb730;

    .line 51
    .line 52
    iput-object p5, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectsUseCase;->e:Lp720;

    .line 53
    .line 54
    iput-object p6, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectsUseCase;->f:Lcom/gyanguru/ai/evaluation/domain/usecase/SetIsMultiLangEnabledUseCase;

    .line 55
    .line 56
    iput-object p7, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectsUseCase;->g:Lcom/gyanguru/ai/evaluation/domain/usecase/SetSelectedLanguageUseCase;

    .line 57
    .line 58
    iput-object p8, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectsUseCase;->h:Lroj;

    .line 59
    .line 60
    return-void
.end method

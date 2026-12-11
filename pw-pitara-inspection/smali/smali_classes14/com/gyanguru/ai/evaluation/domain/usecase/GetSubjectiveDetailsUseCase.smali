.class public final Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveDetailsUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveDetailsUseCase$Params;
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

.field public final c:Lp720;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lbqv0;->$stable:I

    return-void
.end method

.method public constructor <init>(Lld;Lb730;Lp720;)V
    .locals 1
    .param p1    # Lld;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lb730;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lp720;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "repo"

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
    const-string v0, "getBatchSelectedLanguageUseCase"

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
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveDetailsUseCase;->a:Lld;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveDetailsUseCase;->b:Lb730;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveDetailsUseCase;->c:Lp720;

    .line 24
    .line 25
    return-void
.end method

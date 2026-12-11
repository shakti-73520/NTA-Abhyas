.class public final Lcom/gyanguru/ai/evaluation/domain/usecase/LogAiEvaluationLangSelectUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gyanguru/ai/evaluation/domain/usecase/LogAiEvaluationLangSelectUseCase$Params;
    }
.end annotation


# instance fields
.field public final a:Ln5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ln5;)V
    .locals 1
    .param p1    # Ln5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "aieEvents"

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
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogAiEvaluationLangSelectUseCase;->a:Ln5;

    .line 10
    .line 11
    return-void
.end method

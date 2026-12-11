.class public final Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase$Params;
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
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase;->a:Ln5;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase$Params;)Lc711;
    .locals 2
    .param p1    # Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/gyanguru/ai/evaluation/domain/usecase/z;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/gyanguru/ai/evaluation/domain/usecase/z;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase$Params;Lhap;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lc711;

    .line 8
    .line 9
    invoke-direct {p1, v0}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

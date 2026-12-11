.class public final Lphysicswallah/ai/ai_quiz/domain/usecases/GetHomeScreenDataUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lphysicswallah/ai/ai_quiz/domain/usecases/GetHomeScreenDataUseCase$Params;
    }
.end annotation


# instance fields
.field public final a:Ljnt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lgj50;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lbk0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljnt;Lgj50;Lbk0;)V
    .locals 1
    .param p1    # Ljnt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgj50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lbk0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dispatcherProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "homeScreenDataMapper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "repo"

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
    iput-object p1, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/GetHomeScreenDataUseCase;->a:Ljnt;

    .line 20
    .line 21
    iput-object p2, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/GetHomeScreenDataUseCase;->b:Lgj50;

    .line 22
    .line 23
    iput-object p3, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/GetHomeScreenDataUseCase;->c:Lbk0;

    .line 24
    .line 25
    return-void
.end method

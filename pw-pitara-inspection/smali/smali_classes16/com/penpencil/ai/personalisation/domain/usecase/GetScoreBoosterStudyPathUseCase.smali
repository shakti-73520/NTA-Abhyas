.class public final Lcom/penpencil/ai/personalisation/domain/usecase/GetScoreBoosterStudyPathUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/ai/personalisation/domain/usecase/GetScoreBoosterStudyPathUseCase$Params;
    }
.end annotation


# instance fields
.field public final a:Lc90;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc90;)V
    .locals 1
    .param p1    # Lc90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "aiPersonalisationRepository"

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
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/domain/usecase/GetScoreBoosterStudyPathUseCase;->a:Lc90;

    .line 10
    .line 11
    return-void
.end method

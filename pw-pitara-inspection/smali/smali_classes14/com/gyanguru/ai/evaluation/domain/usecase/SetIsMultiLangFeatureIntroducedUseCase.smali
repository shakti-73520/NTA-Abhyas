.class public final Lcom/gyanguru/ai/evaluation/domain/usecase/SetIsMultiLangFeatureIntroducedUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gyanguru/ai/evaluation/domain/usecase/SetIsMultiLangFeatureIntroducedUseCase$Params;
    }
.end annotation


# instance fields
.field public final a:Lrd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lbqv0;->$stable:I

    return-void
.end method

.method public constructor <init>(Lrd;)V
    .locals 1
    .param p1    # Lrd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "aigDataStore"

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
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/SetIsMultiLangFeatureIntroducedUseCase;->a:Lrd;

    .line 10
    .line 11
    return-void
.end method

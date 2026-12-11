.class public final Lgmy;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.revenueShared.experiment.domain.usecase.ExperimentVariantRolloutKt"
    f = "ExperimentVariantRollout.kt"
    l = {
        0x1b
    }
    m = "resolveRolloutGroup"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/penpencil/revenueShared/experiment/domain/usecase/GetExperimentVariantParams;

.field public synthetic b:Ljava/lang/Object;

.field public c:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lgmy;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lgmy;->c:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lgmy;->c:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p0}, Lhmy;->d(Lbj20;Lcom/penpencil/revenueShared/experiment/domain/usecase/GetExperimentVariantParams;Llap;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.class public final Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationViewModel;
.super Lf77;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationViewModel;",
        "Lf77;",
        "Lig40;",
        "gyanGuruFeedbackUseCase",
        "<init>",
        "(Lig40;)V",
        "gyan-guru_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lig40;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lig40;)V
    .locals 1
    .param p1    # Lig40;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "gyanGuruFeedbackUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lf77;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationViewModel;->a:Lig40;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationViewModel;->b:Lq461;

    .line 17
    .line 18
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationViewModel;->c:Lkvx0;

    .line 23
    .line 24
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationViewModel;->d:Lq461;

    .line 34
    .line 35
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationViewModel;->e:Lkvx0;

    .line 40
    .line 41
    return-void
.end method

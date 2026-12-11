.class public final Lcom/penpencil/ts/ui/feature/experiments/EquationRendererExperimentViewModel;
.super Loak1;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/penpencil/ts/ui/feature/experiments/EquationRendererExperimentViewModel;",
        "Loak1;",
        "Lmix;",
        "stateHolder",
        "<init>",
        "(Lmix;)V",
        "test-series_pwProdRelease"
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
.field public final a:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmix;)V
    .locals 3
    .param p1    # Lmix;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "stateHolder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Loak1;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p1, Lmix;->d:Lkvx0;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/penpencil/ts/ui/feature/experiments/EquationRendererExperimentViewModel;->a:Lkvx0;

    .line 12
    .line 13
    iget-object v0, p1, Lmix;->g:Ll9p;

    .line 14
    .line 15
    new-instance v1, Liix;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, p1, v2}, Liix;-><init>(Lmix;Lhap;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 23
    .line 24
    .line 25
    return-void
.end method

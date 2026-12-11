.class public final Lg2k1;
.super Lb250;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb250;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lg2k1;",
        "Lo3k1;",
        "Lxf10;",
        "<init>",
        "()V",
        "dashboard_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lg2k1$a;->a:Lg2k1$a;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {p0, v1, v0}, Lb250;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final setViewBindingData(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Lxf10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lo3k1;->getBinding()Li3k1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lxf10;

    .line 13
    .line 14
    iget-object p1, p1, Lxf10;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 15
    .line 16
    new-instance v0, Lh2k1;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lh2k1;-><init>(Lg2k1;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Lcom/airbnb/lottie/LottieAnimationView;->h:Lc3f0;

    .line 22
    .line 23
    iget-object p1, p1, Lc3f0;->b:Lv4f0;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lb27;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Lxf10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

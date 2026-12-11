.class public final Lcom/penpencil/uxncc/feature/testseries/testSeriesUtils/AnswerSheetSubmitDialogFragment;
.super Lp3k1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp3k1<",
        "Lm810;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/penpencil/uxncc/feature/testseries/testSeriesUtils/AnswerSheetSubmitDialogFragment;",
        "Lp3k1;",
        "Lm810;",
        "<init>",
        "()V",
        "uxncc_pwProdRelease"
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
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/uxncc/feature/testseries/testSeriesUtils/AnswerSheetSubmitDialogFragment$a;->a:Lcom/penpencil/uxncc/feature/testseries/testSeriesUtils/AnswerSheetSubmitDialogFragment$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lp3k1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/d;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, Ldfx0;->RelativeDialogWidth:I

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/d;->setStyle(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setViewBindingData(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Lm810;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Landroidx/fragment/app/d;->setCancelable(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 2

    .line 1
    check-cast p1, Lm810;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lm810;->b:Lcom/google/android/material/button/MaterialButton;

    .line 9
    .line 10
    new-instance v1, Lwb4;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lwb4;-><init>(Lcom/penpencil/uxncc/feature/testseries/testSeriesUtils/AnswerSheetSubmitDialogFragment;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lm810;->c:Lcom/google/android/material/button/MaterialButton;

    .line 19
    .line 20
    new-instance v0, Lxb4;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lxb4;-><init>(Lcom/penpencil/uxncc/feature/testseries/testSeriesUtils/AnswerSheetSubmitDialogFragment;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

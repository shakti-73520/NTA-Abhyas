.class public final Lcoy0;
.super Lq3k1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lq3k1<",
        "Lkgt;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lioy0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lp27;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# virtual methods
.method public final setViewBindingData(Li3k1;)V
    .locals 2

    .line 1
    check-cast p1, Lkgt;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lkgt;->c:Lcom/google/android/material/button/MaterialButton;

    .line 9
    .line 10
    new-instance v1, Laoy0;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Laoy0;-><init>(Lcoy0;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lkgt;->b:Lcom/google/android/material/button/MaterialButton;

    .line 19
    .line 20
    new-instance v0, Lboy0;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lboy0;-><init>(Lcoy0;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Lkgt;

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

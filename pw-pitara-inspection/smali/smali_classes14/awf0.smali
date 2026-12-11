.class public final synthetic Lawf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrp41$b;


# virtual methods
.method public final a(Ljop;)Ljop;
    .locals 1

    .line 1
    sget v0, Lcom/google/android/material/carousel/MaskableFrameLayout;->f:I

    .line 2
    .line 3
    instance-of v0, p1, Lmr0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lmr0;

    .line 8
    .line 9
    new-instance v0, Lrwi;

    .line 10
    .line 11
    iget p1, p1, Lmr0;->a:F

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lrwi;-><init>(F)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    return-object p1
.end method

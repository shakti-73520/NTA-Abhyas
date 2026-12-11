.class public abstract Lr970;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnx60;


# virtual methods
.method public final a(Le8y$a;)V
    .locals 1
    .param p1    # Le8y$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lmu5;

    .line 3
    .line 4
    iget v0, v0, Lmu5;->c:I

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Le8y$a;->g(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public abstract e()Landroid/graphics/Matrix;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

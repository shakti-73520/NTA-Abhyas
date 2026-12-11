.class public final Lz8t$a;
.super Lu;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz8t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu;"
    }
.end annotation


# virtual methods
.method public final X(Ljava/lang/Object;)F
    .locals 1

    .line 1
    check-cast p1, Lz8t;

    .line 2
    .line 3
    iget-object p1, p1, Lz8t;->o:Lsfw$a;

    .line 4
    .line 5
    iget p1, p1, Lsfw$a;->b:F

    .line 6
    .line 7
    const v0, 0x461c4000    # 10000.0f

    .line 8
    .line 9
    .line 10
    mul-float/2addr p1, v0

    .line 11
    return p1
.end method

.method public final l0(Ljava/lang/Object;F)V
    .locals 1

    .line 1
    check-cast p1, Lz8t;

    .line 2
    .line 3
    const v0, 0x461c4000    # 10000.0f

    .line 4
    .line 5
    .line 6
    div-float/2addr p2, v0

    .line 7
    iget-object v0, p1, Lz8t;->o:Lsfw$a;

    .line 8
    .line 9
    iput p2, v0, Lsfw$a;->b:F

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.class final Landroidx/compose/foundation/layout/a0;
.super Lqlh0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqlh0<",
        "Ljah1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/foundation/layout/a0;",
        "Lqlh0;",
        "Ljah1;",
        "foundation-layout"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:F

.field public final b:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqlh0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/foundation/layout/a0;->a:F

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/foundation/layout/a0;->b:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$c;
    .locals 2

    .line 1
    new-instance v0, Ljah1;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/ui/Modifier$c;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Landroidx/compose/foundation/layout/a0;->a:F

    .line 7
    .line 8
    iput v1, v0, Ljah1;->a:F

    .line 9
    .line 10
    iget v1, p0, Landroidx/compose/foundation/layout/a0;->b:F

    .line 11
    .line 12
    iput v1, v0, Ljah1;->b:F

    .line 13
    .line 14
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Landroidx/compose/foundation/layout/a0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Landroidx/compose/foundation/layout/a0;

    .line 7
    .line 8
    iget v0, p1, Landroidx/compose/foundation/layout/a0;->a:F

    .line 9
    .line 10
    iget v1, p0, Landroidx/compose/foundation/layout/a0;->a:F

    .line 11
    .line 12
    invoke-static {v1, v0}, Ltau;->e(FF)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget v0, p0, Landroidx/compose/foundation/layout/a0;->b:F

    .line 19
    .line 20
    iget p1, p1, Landroidx/compose/foundation/layout/a0;->b:F

    .line 21
    .line 22
    invoke-static {v0, p1}, Ltau;->e(FF)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 31
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/compose/foundation/layout/a0;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Landroidx/compose/foundation/layout/a0;->b:F

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final inspectableProperties(Ll380;)V
    .locals 3
    .param p1    # Ll380;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "defaultMinSize"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ll380;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ll380;->b()Lgmi1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ltau;

    .line 11
    .line 12
    iget v2, p0, Landroidx/compose/foundation/layout/a0;->a:F

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ltau;-><init>(F)V

    .line 15
    .line 16
    .line 17
    const-string v2, "minWidth"

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ll380;->b()Lgmi1;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Ltau;

    .line 27
    .line 28
    iget v1, p0, Landroidx/compose/foundation/layout/a0;->b:F

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ltau;-><init>(F)V

    .line 31
    .line 32
    .line 33
    const-string v1, "minHeight"

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final update(Landroidx/compose/ui/Modifier$c;)V
    .locals 1

    .line 1
    check-cast p1, Ljah1;

    .line 2
    .line 3
    iget v0, p0, Landroidx/compose/foundation/layout/a0;->a:F

    .line 4
    .line 5
    iput v0, p1, Ljah1;->a:F

    .line 6
    .line 7
    iget v0, p0, Landroidx/compose/foundation/layout/a0;->b:F

    .line 8
    .line 9
    iput v0, p1, Ljah1;->b:F

    .line 10
    .line 11
    return-void
.end method

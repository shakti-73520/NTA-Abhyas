.class public final Lwnb0;
.super Lqlh0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqlh0<",
        "Lxnb0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lwnb0;",
        "Lqlh0;",
        "Lxnb0;",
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

.field public final b:Z


# direct methods
.method public constructor <init>(FZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqlh0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lwnb0;->a:F

    .line 5
    .line 6
    iput-boolean p2, p0, Lwnb0;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$c;
    .locals 2

    .line 1
    new-instance v0, Lxnb0;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/ui/Modifier$c;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lwnb0;->a:F

    .line 7
    .line 8
    iput v1, v0, Lxnb0;->a:F

    .line 9
    .line 10
    iget-boolean v1, p0, Lwnb0;->b:Z

    .line 11
    .line 12
    iput-boolean v1, v0, Lxnb0;->b:Z

    .line 13
    .line 14
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lwnb0;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lwnb0;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 p1, 0x0

    .line 13
    :goto_0
    const/4 v1, 0x0

    .line 14
    if-nez p1, :cond_2

    .line 15
    .line 16
    return v1

    .line 17
    :cond_2
    iget v2, p0, Lwnb0;->a:F

    .line 18
    .line 19
    iget v3, p1, Lwnb0;->a:F

    .line 20
    .line 21
    cmpg-float v2, v2, v3

    .line 22
    .line 23
    if-nez v2, :cond_3

    .line 24
    .line 25
    iget-boolean v2, p0, Lwnb0;->b:Z

    .line 26
    .line 27
    iget-boolean p1, p1, Lwnb0;->b:Z

    .line 28
    .line 29
    if-ne v2, p1, :cond_3

    .line 30
    .line 31
    return v0

    .line 32
    :cond_3
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lwnb0;->a:F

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
    iget-boolean v1, p0, Lwnb0;->b:Z

    .line 10
    .line 11
    invoke-static {v1}, Lnxg;->a(Z)I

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
    const-string/jumbo v0, "weight"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ll380;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v1, p0, Lwnb0;->a:F

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1, v2}, Ll380;->e(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ll380;->b()Lgmi1;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v2, v1, v0}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ll380;->b()Lgmi1;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-boolean v0, p0, Lwnb0;->b:Z

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "fill"

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final update(Landroidx/compose/ui/Modifier$c;)V
    .locals 1

    .line 1
    check-cast p1, Lxnb0;

    .line 2
    .line 3
    iget v0, p0, Lwnb0;->a:F

    .line 4
    .line 5
    iput v0, p1, Lxnb0;->a:F

    .line 6
    .line 7
    iget-boolean v0, p0, Lwnb0;->b:Z

    .line 8
    .line 9
    iput-boolean v0, p1, Lxnb0;->b:Z

    .line 10
    .line 11
    return-void
.end method

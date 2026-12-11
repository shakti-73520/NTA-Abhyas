.class final Lvap0;
.super Lqlh0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqlh0<",
        "Lxap0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lvap0;",
        "Lqlh0;",
        "Lxap0;",
        "foundation"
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

.field public final b:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(FLd461;Ld461;Ljava/lang/String;)V
    .locals 0
    .param p2    # Ld461;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ld461;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ld461<",
            "Ljava/lang/Integer;",
            ">;",
            "Ld461<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lqlh0;-><init>()V

    .line 2
    iput p1, p0, Lvap0;->a:F

    .line 3
    iput-object p2, p0, Lvap0;->b:Ld461;

    .line 4
    iput-object p3, p0, Lvap0;->c:Ld461;

    .line 5
    iput-object p4, p0, Lvap0;->d:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(FLd461;Ld461;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    move-object p3, v1

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lvap0;-><init>(FLd461;Ld461;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$c;
    .locals 2

    .line 1
    new-instance v0, Lxap0;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/ui/Modifier$c;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lvap0;->a:F

    .line 7
    .line 8
    iput v1, v0, Lxap0;->a:F

    .line 9
    .line 10
    iget-object v1, p0, Lvap0;->b:Ld461;

    .line 11
    .line 12
    iput-object v1, v0, Lxap0;->b:Ld461;

    .line 13
    .line 14
    iget-object v1, p0, Lvap0;->c:Ld461;

    .line 15
    .line 16
    iput-object v1, v0, Lxap0;->c:Ld461;

    .line 17
    .line 18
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
    instance-of v1, p1, Lvap0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lvap0;

    .line 12
    .line 13
    iget v1, p1, Lvap0;->a:F

    .line 14
    .line 15
    iget v3, p0, Lvap0;->a:F

    .line 16
    .line 17
    cmpg-float v1, v3, v1

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Lvap0;->b:Ld461;

    .line 22
    .line 23
    iget-object v3, p1, Lvap0;->b:Ld461;

    .line 24
    .line 25
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lvap0;->c:Ld461;

    .line 32
    .line 33
    iget-object p1, p1, Lvap0;->c:Ld461;

    .line 34
    .line 35
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    return v0

    .line 42
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lvap0;->b:Ld461;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lvap0;->c:Ld461;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :cond_1
    add-int/2addr v1, v0

    .line 23
    mul-int/lit8 v1, v1, 0x1f

    .line 24
    .line 25
    iget v0, p0, Lvap0;->a:F

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    add-int/2addr v0, v1

    .line 32
    return v0
.end method

.method public final inspectableProperties(Ll380;)V
    .locals 1
    .param p1    # Ll380;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lvap0;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p1, Ll380;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget v0, p0, Lvap0;->a:F

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p1, Ll380;->b:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public final update(Landroidx/compose/ui/Modifier$c;)V
    .locals 1

    .line 1
    check-cast p1, Lxap0;

    .line 2
    .line 3
    iget v0, p0, Lvap0;->a:F

    .line 4
    .line 5
    iput v0, p1, Lxap0;->a:F

    .line 6
    .line 7
    iget-object v0, p0, Lvap0;->b:Ld461;

    .line 8
    .line 9
    iput-object v0, p1, Lxap0;->b:Ld461;

    .line 10
    .line 11
    iget-object v0, p0, Lvap0;->c:Ld461;

    .line 12
    .line 13
    iput-object v0, p1, Lxap0;->c:Ld461;

    .line 14
    .line 15
    return-void
.end method

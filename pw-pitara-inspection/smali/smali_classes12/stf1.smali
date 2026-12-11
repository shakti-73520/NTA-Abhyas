.class final Lstf1;
.super Lqlh0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqlh0<",
        "Lytf1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lstf1;",
        "Lqlh0;",
        "Lytf1;",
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
.field public final a:Z

.field public final b:Lvri0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Z

.field public final d:Lhh01;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ZLvri0;ZLhh01;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqlh0;-><init>()V

    .line 2
    iput-boolean p1, p0, Lstf1;->a:Z

    .line 3
    iput-object p2, p0, Lstf1;->b:Lvri0;

    .line 4
    iput-boolean p3, p0, Lstf1;->c:Z

    .line 5
    iput-object p4, p0, Lstf1;->d:Lhh01;

    .line 6
    iput-object p5, p0, Lstf1;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$c;
    .locals 6

    .line 1
    new-instance v0, Lytf1;

    .line 2
    .line 3
    iget-object v4, p0, Lstf1;->d:Lhh01;

    .line 4
    .line 5
    iget-object v5, p0, Lstf1;->e:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-boolean v1, p0, Lstf1;->a:Z

    .line 8
    .line 9
    iget-object v2, p0, Lstf1;->b:Lvri0;

    .line 10
    .line 11
    iget-boolean v3, p0, Lstf1;->c:Z

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lytf1;-><init>(ZLvri0;ZLhh01;Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    if-nez p1, :cond_1

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_1
    const-class v0, Lstf1;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_2
    check-cast p1, Lstf1;

    .line 17
    .line 18
    iget-boolean v0, p0, Lstf1;->a:Z

    .line 19
    .line 20
    iget-boolean v1, p1, Lstf1;->a:Z

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget-object v0, p0, Lstf1;->b:Lvri0;

    .line 26
    .line 27
    iget-object v1, p1, Lstf1;->b:Lvri0;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget-boolean v0, p0, Lstf1;->c:Z

    .line 37
    .line 38
    iget-boolean v1, p1, Lstf1;->c:Z

    .line 39
    .line 40
    if-eq v0, v1, :cond_5

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_5
    iget-object v0, p0, Lstf1;->d:Lhh01;

    .line 44
    .line 45
    iget-object v1, p1, Lstf1;->d:Lhh01;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_6

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_6
    iget-object v0, p0, Lstf1;->e:Lkotlin/jvm/functions/Function1;

    .line 55
    .line 56
    iget-object p1, p1, Lstf1;->e:Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    if-eq v0, p1, :cond_7

    .line 59
    .line 60
    :goto_0
    const/4 p1, 0x0

    .line 61
    return p1

    .line 62
    :cond_7
    :goto_1
    const/4 p1, 0x1

    .line 63
    return p1
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lstf1;->a:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    iget-object v4, p0, Lstf1;->b:Lvri0;

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v4, v3

    .line 25
    :goto_1
    add-int/2addr v0, v4

    .line 26
    mul-int/lit16 v0, v0, 0x3c1

    .line 27
    .line 28
    add-int/2addr v0, v1

    .line 29
    mul-int/lit8 v0, v0, 0x1f

    .line 30
    .line 31
    iget-boolean v4, p0, Lstf1;->c:Z

    .line 32
    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    move v1, v2

    .line 36
    :cond_2
    add-int/2addr v0, v1

    .line 37
    mul-int/lit8 v0, v0, 0x1f

    .line 38
    .line 39
    iget-object v1, p0, Lstf1;->d:Lhh01;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    iget v3, v1, Lhh01;->a:I

    .line 44
    .line 45
    :cond_3
    add-int/2addr v0, v3

    .line 46
    mul-int/lit8 v0, v0, 0x1f

    .line 47
    .line 48
    iget-object v1, p0, Lstf1;->e:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    add-int/2addr v1, v0

    .line 55
    return v1
.end method

.method public final inspectableProperties(Ll380;)V
    .locals 2
    .param p1    # Ll380;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "toggleable"

    .line 2
    .line 3
    iput-object v0, p1, Ll380;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p1, Ll380;->c:Lgmi1;

    .line 6
    .line 7
    const-string v1, "value"

    .line 8
    .line 9
    iget-object p1, p1, Ll380;->b:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {v0, p1, v1}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p1, "interactionSource"

    .line 15
    .line 16
    iget-object v1, p0, Lstf1;->b:Lvri0;

    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p1, "indicationNodeFactory"

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1, p1}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-boolean p1, p0, Lstf1;->c:Z

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v1, "enabled"

    .line 34
    .line 35
    invoke-virtual {v0, p1, v1}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string p1, "role"

    .line 39
    .line 40
    iget-object v1, p0, Lstf1;->d:Lhh01;

    .line 41
    .line 42
    invoke-virtual {v0, v1, p1}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string p1, "onValueChange"

    .line 46
    .line 47
    iget-object v1, p0, Lstf1;->e:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    invoke-virtual {v0, v1, p1}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final update(Landroidx/compose/ui/Modifier$c;)V
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lytf1;

    .line 3
    .line 4
    iget-boolean p1, v0, Lytf1;->z:Z

    .line 5
    .line 6
    iget-boolean v1, p0, Lstf1;->a:Z

    .line 7
    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    iput-boolean v1, v0, Lytf1;->z:Z

    .line 11
    .line 12
    invoke-static {v0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->i0()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lstf1;->e:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iput-object p1, v0, Lytf1;->A:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    iget-object v7, v0, Lytf1;->B:Lv501;

    .line 25
    .line 26
    iget-object v1, p0, Lstf1;->b:Lvri0;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    iget-boolean v4, p0, Lstf1;->c:Z

    .line 31
    .line 32
    iget-object v6, p0, Lstf1;->d:Lhh01;

    .line 33
    .line 34
    invoke-virtual/range {v0 .. v7}, Lfs0;->K1(Lvri0;Lck70;ZZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

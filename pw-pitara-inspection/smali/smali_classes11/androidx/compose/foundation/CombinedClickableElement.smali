.class final Landroidx/compose/foundation/CombinedClickableElement;
.super Lqlh0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqlh0<",
        "Lexj;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/foundation/CombinedClickableElement;",
        "Lqlh0;",
        "Lexj;",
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
.field public final a:Lvri0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Z

.field public final c:Z

.field public final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lvri0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqlh0;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/compose/foundation/CombinedClickableElement;->a:Lvri0;

    .line 3
    iput-boolean p2, p0, Landroidx/compose/foundation/CombinedClickableElement;->b:Z

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Landroidx/compose/foundation/CombinedClickableElement;->c:Z

    .line 5
    iput-object p3, p0, Landroidx/compose/foundation/CombinedClickableElement;->d:Lkotlin/jvm/functions/Function0;

    .line 6
    iput-object p4, p0, Landroidx/compose/foundation/CombinedClickableElement;->e:Lkotlin/jvm/functions/Function0;

    .line 7
    iput-object p5, p0, Landroidx/compose/foundation/CombinedClickableElement;->f:Lkotlin/jvm/functions/Function0;

    .line 8
    iput-boolean p1, p0, Landroidx/compose/foundation/CombinedClickableElement;->g:Z

    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$c;
    .locals 8

    .line 1
    new-instance v0, Lexj;

    .line 2
    .line 3
    iget-boolean v6, p0, Landroidx/compose/foundation/CombinedClickableElement;->b:Z

    .line 4
    .line 5
    iget-boolean v7, p0, Landroidx/compose/foundation/CombinedClickableElement;->c:Z

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->d:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->e:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iget-object v3, p0, Landroidx/compose/foundation/CombinedClickableElement;->f:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iget-boolean v4, p0, Landroidx/compose/foundation/CombinedClickableElement;->g:Z

    .line 14
    .line 15
    iget-object v5, p0, Landroidx/compose/foundation/CombinedClickableElement;->a:Lvri0;

    .line 16
    .line 17
    invoke-direct/range {v0 .. v7}, Lexj;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLvri0;ZZ)V

    .line 18
    .line 19
    .line 20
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
    const-class v0, Landroidx/compose/foundation/CombinedClickableElement;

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
    check-cast p1, Landroidx/compose/foundation/CombinedClickableElement;

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableElement;->a:Lvri0;

    .line 19
    .line 20
    iget-object v1, p1, Landroidx/compose/foundation/CombinedClickableElement;->a:Lvri0;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-boolean v0, p0, Landroidx/compose/foundation/CombinedClickableElement;->b:Z

    .line 30
    .line 31
    iget-boolean v1, p1, Landroidx/compose/foundation/CombinedClickableElement;->b:Z

    .line 32
    .line 33
    if-eq v0, v1, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget-boolean v0, p0, Landroidx/compose/foundation/CombinedClickableElement;->c:Z

    .line 37
    .line 38
    iget-boolean v1, p1, Landroidx/compose/foundation/CombinedClickableElement;->c:Z

    .line 39
    .line 40
    if-eq v0, v1, :cond_5

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_5
    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableElement;->d:Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    iget-object v1, p1, Landroidx/compose/foundation/CombinedClickableElement;->d:Lkotlin/jvm/functions/Function0;

    .line 46
    .line 47
    if-eq v0, v1, :cond_6

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_6
    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableElement;->e:Lkotlin/jvm/functions/Function0;

    .line 51
    .line 52
    iget-object v1, p1, Landroidx/compose/foundation/CombinedClickableElement;->e:Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    if-eq v0, v1, :cond_7

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_7
    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableElement;->f:Lkotlin/jvm/functions/Function0;

    .line 58
    .line 59
    iget-object v1, p1, Landroidx/compose/foundation/CombinedClickableElement;->f:Lkotlin/jvm/functions/Function0;

    .line 60
    .line 61
    if-eq v0, v1, :cond_8

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_8
    iget-boolean v0, p0, Landroidx/compose/foundation/CombinedClickableElement;->g:Z

    .line 65
    .line 66
    iget-boolean p1, p1, Landroidx/compose/foundation/CombinedClickableElement;->g:Z

    .line 67
    .line 68
    if-eq v0, p1, :cond_9

    .line 69
    .line 70
    :goto_0
    const/4 p1, 0x0

    .line 71
    return p1

    .line 72
    :cond_9
    :goto_1
    const/4 p1, 0x1

    .line 73
    return p1
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->a:Lvri0;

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
    const/16 v2, 0x3c1

    .line 13
    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-boolean v3, p0, Landroidx/compose/foundation/CombinedClickableElement;->b:Z

    .line 16
    .line 17
    const/16 v4, 0x4d5

    .line 18
    .line 19
    const/16 v5, 0x4cf

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    move v3, v5

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v3, v4

    .line 26
    :goto_1
    add-int/2addr v1, v3

    .line 27
    mul-int/lit8 v1, v1, 0x1f

    .line 28
    .line 29
    iget-boolean v3, p0, Landroidx/compose/foundation/CombinedClickableElement;->c:Z

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    move v3, v5

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move v3, v4

    .line 36
    :goto_2
    add-int/2addr v1, v3

    .line 37
    mul-int/lit16 v1, v1, 0x745f

    .line 38
    .line 39
    iget-object v3, p0, Landroidx/compose/foundation/CombinedClickableElement;->d:Lkotlin/jvm/functions/Function0;

    .line 40
    .line 41
    invoke-static {v1, v2, v3}, Locx;->a(IILkotlin/jvm/functions/Function0;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->e:Lkotlin/jvm/functions/Function0;

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move v2, v0

    .line 55
    :goto_3
    add-int/2addr v1, v2

    .line 56
    mul-int/lit8 v1, v1, 0x1f

    .line 57
    .line 58
    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->f:Lkotlin/jvm/functions/Function0;

    .line 59
    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    :cond_4
    add-int/2addr v1, v0

    .line 67
    mul-int/lit8 v1, v1, 0x1f

    .line 68
    .line 69
    iget-boolean v0, p0, Landroidx/compose/foundation/CombinedClickableElement;->g:Z

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    move v4, v5

    .line 74
    :cond_5
    add-int/2addr v1, v4

    .line 75
    return v1
.end method

.method public final inspectableProperties(Ll380;)V
    .locals 3
    .param p1    # Ll380;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "combinedClickable"

    .line 2
    .line 3
    iput-object v0, p1, Ll380;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p1, Ll380;->c:Lgmi1;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const-string v1, "indicationNodeFactory"

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "interactionSource"

    .line 14
    .line 15
    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->a:Lvri0;

    .line 16
    .line 17
    invoke-virtual {p1, v2, v1}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-boolean v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->c:Z

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "enabled"

    .line 27
    .line 28
    invoke-virtual {p1, v1, v2}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "onClickLabel"

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "role"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v1, "onClick"

    .line 43
    .line 44
    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->d:Lkotlin/jvm/functions/Function0;

    .line 45
    .line 46
    invoke-virtual {p1, v2, v1}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v1, "onDoubleClick"

    .line 50
    .line 51
    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->f:Lkotlin/jvm/functions/Function0;

    .line 52
    .line 53
    invoke-virtual {p1, v2, v1}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v1, "onLongClick"

    .line 57
    .line 58
    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->e:Lkotlin/jvm/functions/Function0;

    .line 59
    .line 60
    invoke-virtual {p1, v2, v1}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v1, "onLongClickLabel"

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-boolean v0, p0, Landroidx/compose/foundation/CombinedClickableElement;->g:Z

    .line 69
    .line 70
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v1, "hapticFeedbackEnabled"

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final update(Landroidx/compose/ui/Modifier$c;)V
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lexj;

    .line 3
    .line 4
    iget-boolean p1, p0, Landroidx/compose/foundation/CombinedClickableElement;->g:Z

    .line 5
    .line 6
    iput-boolean p1, v0, Lexj;->z:Z

    .line 7
    .line 8
    iget-object p1, v0, Lexj;->x:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    const/4 v8, 0x1

    .line 11
    const/4 v9, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    move p1, v8

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move p1, v9

    .line 17
    :goto_0
    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->e:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    move v2, v8

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, v9

    .line 24
    :goto_1
    if-eq p1, v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Lfs0;->A1()V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->i0()V

    .line 34
    .line 35
    .line 36
    move p1, v8

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move p1, v9

    .line 39
    :goto_2
    iput-object v1, v0, Lexj;->x:Lkotlin/jvm/functions/Function0;

    .line 40
    .line 41
    iget-object v1, v0, Lexj;->y:Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    move v1, v8

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move v1, v9

    .line 48
    :goto_3
    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->f:Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    if-nez v2, :cond_4

    .line 51
    .line 52
    move v3, v8

    .line 53
    goto :goto_4

    .line 54
    :cond_4
    move v3, v9

    .line 55
    :goto_4
    if-eq v1, v3, :cond_5

    .line 56
    .line 57
    move p1, v8

    .line 58
    :cond_5
    iput-object v2, v0, Lexj;->y:Lkotlin/jvm/functions/Function0;

    .line 59
    .line 60
    iget-boolean v1, v0, Lfs0;->h:Z

    .line 61
    .line 62
    iget-boolean v4, p0, Landroidx/compose/foundation/CombinedClickableElement;->c:Z

    .line 63
    .line 64
    if-eq v1, v4, :cond_6

    .line 65
    .line 66
    move p1, v8

    .line 67
    :cond_6
    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->a:Lvri0;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    iget-boolean v3, p0, Landroidx/compose/foundation/CombinedClickableElement;->b:Z

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x0

    .line 74
    iget-object v7, p0, Landroidx/compose/foundation/CombinedClickableElement;->d:Lkotlin/jvm/functions/Function0;

    .line 75
    .line 76
    invoke-virtual/range {v0 .. v7}, Lfs0;->K1(Lvri0;Lck70;ZZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;)V

    .line 77
    .line 78
    .line 79
    if-eqz p1, :cond_7

    .line 80
    .line 81
    invoke-virtual {v0, v9}, Lexj;->L1(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v8}, Lexj;->L1(Z)V

    .line 85
    .line 86
    .line 87
    :cond_7
    return-void
.end method

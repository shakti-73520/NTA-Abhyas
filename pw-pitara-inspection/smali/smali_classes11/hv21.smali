.class final Lhv21;
.super Lqlh0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqlh0<",
        "Liv21;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lhv21;",
        "Lqlh0;",
        "Liv21;",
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
.field public final a:Lbw21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lmhn0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Z

.field public final d:Z

.field public final e:Lyo00;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Lvri0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Ljbc;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Z

.field public final i:Leeo0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljbc;Lyo00;Lvri0;Lmhn0;Leeo0;Lbw21;ZZZ)V
    .locals 0
    .param p1    # Ljbc;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lyo00;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lvri0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lmhn0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Leeo0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lbw21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lqlh0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p6, p0, Lhv21;->a:Lbw21;

    .line 5
    .line 6
    iput-object p4, p0, Lhv21;->b:Lmhn0;

    .line 7
    .line 8
    iput-boolean p7, p0, Lhv21;->c:Z

    .line 9
    .line 10
    iput-boolean p8, p0, Lhv21;->d:Z

    .line 11
    .line 12
    iput-object p2, p0, Lhv21;->e:Lyo00;

    .line 13
    .line 14
    iput-object p3, p0, Lhv21;->f:Lvri0;

    .line 15
    .line 16
    iput-object p1, p0, Lhv21;->g:Ljbc;

    .line 17
    .line 18
    iput-boolean p9, p0, Lhv21;->h:Z

    .line 19
    .line 20
    iput-object p5, p0, Lhv21;->i:Leeo0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$c;
    .locals 2

    .line 1
    new-instance v0, Liv21;

    .line 2
    .line 3
    invoke-direct {v0}, Lais;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lhv21;->a:Lbw21;

    .line 7
    .line 8
    iput-object v1, v0, Liv21;->c:Lbw21;

    .line 9
    .line 10
    iget-object v1, p0, Lhv21;->b:Lmhn0;

    .line 11
    .line 12
    iput-object v1, v0, Liv21;->d:Lmhn0;

    .line 13
    .line 14
    iget-boolean v1, p0, Lhv21;->c:Z

    .line 15
    .line 16
    iput-boolean v1, v0, Liv21;->e:Z

    .line 17
    .line 18
    iget-boolean v1, p0, Lhv21;->d:Z

    .line 19
    .line 20
    iput-boolean v1, v0, Liv21;->f:Z

    .line 21
    .line 22
    iget-object v1, p0, Lhv21;->e:Lyo00;

    .line 23
    .line 24
    iput-object v1, v0, Liv21;->g:Lyo00;

    .line 25
    .line 26
    iget-object v1, p0, Lhv21;->f:Lvri0;

    .line 27
    .line 28
    iput-object v1, v0, Liv21;->h:Lvri0;

    .line 29
    .line 30
    iget-object v1, p0, Lhv21;->g:Ljbc;

    .line 31
    .line 32
    iput-object v1, v0, Liv21;->i:Ljbc;

    .line 33
    .line 34
    iget-boolean v1, p0, Lhv21;->h:Z

    .line 35
    .line 36
    iput-boolean v1, v0, Liv21;->j:Z

    .line 37
    .line 38
    iget-object v1, p0, Lhv21;->i:Leeo0;

    .line 39
    .line 40
    iput-object v1, v0, Liv21;->k:Leeo0;

    .line 41
    .line 42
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
    goto/16 :goto_0

    .line 4
    .line 5
    :cond_0
    if-eqz p1, :cond_b

    .line 6
    .line 7
    const-class v0, Lhv21;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    check-cast p1, Lhv21;

    .line 17
    .line 18
    iget-object v0, p0, Lhv21;->a:Lbw21;

    .line 19
    .line 20
    iget-object v1, p1, Lhv21;->a:Lbw21;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    iget-object v0, p0, Lhv21;->b:Lmhn0;

    .line 30
    .line 31
    iget-object v1, p1, Lhv21;->b:Lmhn0;

    .line 32
    .line 33
    if-eq v0, v1, :cond_3

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_3
    iget-boolean v0, p0, Lhv21;->c:Z

    .line 37
    .line 38
    iget-boolean v1, p1, Lhv21;->c:Z

    .line 39
    .line 40
    if-eq v0, v1, :cond_4

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_4
    iget-boolean v0, p0, Lhv21;->d:Z

    .line 44
    .line 45
    iget-boolean v1, p1, Lhv21;->d:Z

    .line 46
    .line 47
    if-eq v0, v1, :cond_5

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_5
    iget-object v0, p0, Lhv21;->e:Lyo00;

    .line 51
    .line 52
    iget-object v1, p1, Lhv21;->e:Lyo00;

    .line 53
    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_6

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_6
    iget-object v0, p0, Lhv21;->f:Lvri0;

    .line 62
    .line 63
    iget-object v1, p1, Lhv21;->f:Lvri0;

    .line 64
    .line 65
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_7

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_7
    iget-object v0, p0, Lhv21;->g:Ljbc;

    .line 73
    .line 74
    iget-object v1, p1, Lhv21;->g:Ljbc;

    .line 75
    .line 76
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_8

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_8
    iget-boolean v0, p0, Lhv21;->h:Z

    .line 84
    .line 85
    iget-boolean v1, p1, Lhv21;->h:Z

    .line 86
    .line 87
    if-eq v0, v1, :cond_9

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_9
    iget-object v0, p0, Lhv21;->i:Leeo0;

    .line 91
    .line 92
    iget-object p1, p1, Lhv21;->i:Leeo0;

    .line 93
    .line 94
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_a

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_a
    :goto_0
    const/4 p1, 0x1

    .line 102
    return p1

    .line 103
    :cond_b
    :goto_1
    const/4 p1, 0x0

    .line 104
    return p1
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lhv21;->a:Lbw21;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lhv21;->b:Lmhn0;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-boolean v0, p0, Lhv21;->c:Z

    .line 19
    .line 20
    const/16 v2, 0x4d5

    .line 21
    .line 22
    const/16 v3, 0x4cf

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v2

    .line 29
    :goto_0
    add-int/2addr v1, v0

    .line 30
    mul-int/lit8 v1, v1, 0x1f

    .line 31
    .line 32
    iget-boolean v0, p0, Lhv21;->d:Z

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    move v0, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v2

    .line 39
    :goto_1
    add-int/2addr v1, v0

    .line 40
    mul-int/lit8 v1, v1, 0x1f

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iget-object v4, p0, Lhv21;->e:Lyo00;

    .line 44
    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v4, v0

    .line 53
    :goto_2
    add-int/2addr v1, v4

    .line 54
    mul-int/lit8 v1, v1, 0x1f

    .line 55
    .line 56
    iget-object v4, p0, Lhv21;->f:Lvri0;

    .line 57
    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v4, v0

    .line 66
    :goto_3
    add-int/2addr v1, v4

    .line 67
    mul-int/lit8 v1, v1, 0x1f

    .line 68
    .line 69
    iget-object v4, p0, Lhv21;->g:Ljbc;

    .line 70
    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move v4, v0

    .line 79
    :goto_4
    add-int/2addr v1, v4

    .line 80
    mul-int/lit8 v1, v1, 0x1f

    .line 81
    .line 82
    iget-boolean v4, p0, Lhv21;->h:Z

    .line 83
    .line 84
    if-eqz v4, :cond_5

    .line 85
    .line 86
    move v2, v3

    .line 87
    :cond_5
    add-int/2addr v1, v2

    .line 88
    mul-int/lit8 v1, v1, 0x1f

    .line 89
    .line 90
    iget-object v2, p0, Lhv21;->i:Leeo0;

    .line 91
    .line 92
    if-eqz v2, :cond_6

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    :cond_6
    add-int/2addr v1, v0

    .line 99
    return v1
.end method

.method public final inspectableProperties(Ll380;)V
    .locals 2
    .param p1    # Ll380;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "scrollableArea"

    .line 2
    .line 3
    .line 4
    iput-object v0, p1, Ll380;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-object p1, p1, Ll380;->c:Lgmi1;

    .line 7
    .line 8
    const-string/jumbo v0, "state"

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lhv21;->a:Lbw21;

    .line 12
    .line 13
    invoke-virtual {p1, v1, v0}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "orientation"

    .line 17
    .line 18
    iget-object v1, p0, Lhv21;->b:Lmhn0;

    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, Lhv21;->h:Z

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const-string v0, "overscrollEffect"

    .line 28
    .line 29
    iget-object v1, p0, Lhv21;->i:Leeo0;

    .line 30
    .line 31
    invoke-virtual {p1, v1, v0}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-boolean v0, p0, Lhv21;->c:Z

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "enabled"

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v0, p0, Lhv21;->d:Z

    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "reverseScrolling"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "flingBehavior"

    .line 58
    .line 59
    iget-object v1, p0, Lhv21;->e:Lyo00;

    .line 60
    .line 61
    invoke-virtual {p1, v1, v0}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "interactionSource"

    .line 65
    .line 66
    iget-object v1, p0, Lhv21;->f:Lvri0;

    .line 67
    .line 68
    invoke-virtual {p1, v1, v0}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "bringIntoViewSpec"

    .line 72
    .line 73
    iget-object v1, p0, Lhv21;->g:Ljbc;

    .line 74
    .line 75
    invoke-virtual {p1, v1, v0}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final update(Landroidx/compose/ui/Modifier$c;)V
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Liv21;

    .line 3
    .line 4
    iget-object v3, p0, Lhv21;->f:Lvri0;

    .line 5
    .line 6
    iget-object v1, p0, Lhv21;->g:Ljbc;

    .line 7
    .line 8
    iget-object v2, p0, Lhv21;->e:Lyo00;

    .line 9
    .line 10
    iget-object v4, p0, Lhv21;->b:Lmhn0;

    .line 11
    .line 12
    iget-object v5, p0, Lhv21;->i:Leeo0;

    .line 13
    .line 14
    iget-object v6, p0, Lhv21;->a:Lbw21;

    .line 15
    .line 16
    iget-boolean v7, p0, Lhv21;->h:Z

    .line 17
    .line 18
    iget-boolean v8, p0, Lhv21;->c:Z

    .line 19
    .line 20
    iget-boolean v9, p0, Lhv21;->d:Z

    .line 21
    .line 22
    invoke-virtual/range {v0 .. v9}, Liv21;->B1(Ljbc;Lyo00;Lvri0;Lmhn0;Leeo0;Lbw21;ZZZ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.class final Ljv21;
.super Lqlh0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqlh0<",
        "Lwv21;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Ljv21;",
        "Lqlh0;",
        "Lwv21;",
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


# direct methods
.method public constructor <init>(Lbw21;Lmhn0;ZZLyo00;Lvri0;)V
    .locals 0
    .param p1    # Lbw21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmhn0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lyo00;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lvri0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lqlh0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljv21;->a:Lbw21;

    .line 5
    .line 6
    iput-object p2, p0, Ljv21;->b:Lmhn0;

    .line 7
    .line 8
    iput-boolean p3, p0, Ljv21;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Ljv21;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Ljv21;->e:Lyo00;

    .line 13
    .line 14
    iput-object p6, p0, Ljv21;->f:Lvri0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$c;
    .locals 9

    .line 1
    new-instance v0, Lwv21;

    .line 2
    .line 3
    iget-object v3, p0, Ljv21;->f:Lvri0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Ljv21;->e:Lyo00;

    .line 7
    .line 8
    iget-object v4, p0, Ljv21;->b:Lmhn0;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, p0, Ljv21;->a:Lbw21;

    .line 12
    .line 13
    iget-boolean v7, p0, Ljv21;->c:Z

    .line 14
    .line 15
    iget-boolean v8, p0, Ljv21;->d:Z

    .line 16
    .line 17
    invoke-direct/range {v0 .. v8}, Lwv21;-><init>(Ljbc;Lyo00;Lvri0;Lmhn0;Leeo0;Lbw21;ZZ)V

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
    instance-of v0, p1, Ljv21;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Ljv21;

    .line 10
    .line 11
    iget-object v0, p1, Ljv21;->a:Lbw21;

    .line 12
    .line 13
    iget-object v1, p0, Ljv21;->a:Lbw21;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Ljv21;->b:Lmhn0;

    .line 23
    .line 24
    iget-object v1, p1, Ljv21;->b:Lmhn0;

    .line 25
    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-boolean v0, p0, Ljv21;->c:Z

    .line 30
    .line 31
    iget-boolean v1, p1, Ljv21;->c:Z

    .line 32
    .line 33
    if-eq v0, v1, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget-boolean v0, p0, Ljv21;->d:Z

    .line 37
    .line 38
    iget-boolean v1, p1, Ljv21;->d:Z

    .line 39
    .line 40
    if-eq v0, v1, :cond_5

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_5
    iget-object v0, p0, Ljv21;->e:Lyo00;

    .line 44
    .line 45
    iget-object v1, p1, Ljv21;->e:Lyo00;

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
    iget-object v0, p0, Ljv21;->f:Lvri0;

    .line 55
    .line 56
    iget-object p1, p1, Ljv21;->f:Lvri0;

    .line 57
    .line 58
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_7

    .line 63
    .line 64
    :goto_0
    const/4 p1, 0x0

    .line 65
    return p1

    .line 66
    :cond_7
    :goto_1
    const/4 p1, 0x1

    .line 67
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ljv21;->a:Lbw21;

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
    iget-object v1, p0, Ljv21;->b:Lmhn0;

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
    mul-int/lit16 v1, v1, 0x3c1

    .line 17
    .line 18
    iget-boolean v0, p0, Ljv21;->c:Z

    .line 19
    .line 20
    invoke-static {v0}, Lnxg;->a(Z)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-boolean v1, p0, Ljv21;->d:Z

    .line 28
    .line 29
    invoke-static {v1}, Lnxg;->a(Z)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    mul-int/lit8 v1, v1, 0x1f

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iget-object v2, p0, Ljv21;->e:Lyo00;

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v2, v0

    .line 47
    :goto_0
    add-int/2addr v1, v2

    .line 48
    mul-int/lit8 v1, v1, 0x1f

    .line 49
    .line 50
    iget-object v2, p0, Ljv21;->f:Lvri0;

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    :cond_1
    add-int/2addr v1, v0

    .line 59
    mul-int/lit8 v1, v1, 0x1f

    .line 60
    .line 61
    return v1
.end method

.method public final inspectableProperties(Ll380;)V
    .locals 4
    .param p1    # Ll380;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "scrollable"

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
    const-string v1, "orientation"

    .line 11
    .line 12
    iget-object v2, p0, Ljv21;->b:Lmhn0;

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ll380;->b()Lgmi1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "state"

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Ljv21;->a:Lbw21;

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ll380;->b()Lgmi1;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    const-string v2, "overscrollEffect"

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ll380;->b()Lgmi1;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-boolean v2, p0, Ljv21;->c:Z

    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string v3, "enabled"

    .line 50
    .line 51
    invoke-virtual {v0, v2, v3}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ll380;->b()Lgmi1;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-boolean v2, p0, Ljv21;->d:Z

    .line 59
    .line 60
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string v3, "reverseDirection"

    .line 65
    .line 66
    invoke-virtual {v0, v2, v3}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ll380;->b()Lgmi1;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v2, "flingBehavior"

    .line 74
    .line 75
    iget-object v3, p0, Ljv21;->e:Lyo00;

    .line 76
    .line 77
    invoke-virtual {v0, v3, v2}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ll380;->b()Lgmi1;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v2, "interactionSource"

    .line 85
    .line 86
    iget-object v3, p0, Ljv21;->f:Lvri0;

    .line 87
    .line 88
    invoke-virtual {v0, v3, v2}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ll380;->b()Lgmi1;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string v0, "bringIntoViewSpec"

    .line 96
    .line 97
    invoke-virtual {p1, v1, v0}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final update(Landroidx/compose/ui/Modifier$c;)V
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lwv21;

    .line 3
    .line 4
    iget-object v3, p0, Ljv21;->f:Lvri0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iget-object v2, p0, Ljv21;->e:Lyo00;

    .line 8
    .line 9
    iget-object v4, p0, Ljv21;->b:Lmhn0;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v6, p0, Ljv21;->a:Lbw21;

    .line 13
    .line 14
    iget-boolean v7, p0, Ljv21;->c:Z

    .line 15
    .line 16
    iget-boolean v8, p0, Ljv21;->d:Z

    .line 17
    .line 18
    invoke-virtual/range {v0 .. v8}, Lwv21;->R1(Ljbc;Lyo00;Lvri0;Lmhn0;Leeo0;Lbw21;ZZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

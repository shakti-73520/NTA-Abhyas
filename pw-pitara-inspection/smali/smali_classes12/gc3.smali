.class final Lgc3;
.super Lqlh0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lqlh0<",
        "Lid3<",
        "TT;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00030\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Lgc3;",
        "T",
        "Lqlh0;",
        "Lid3;",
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
.field public final a:Lce3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lce3<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lmhn0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Z

.field public final d:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lqqb1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lce3;ZLjava/lang/Boolean;Lqqb1;)V
    .locals 1

    .line 1
    sget-object v0, Lmhn0;->b:Lmhn0;

    .line 2
    .line 3
    invoke-direct {p0}, Lqlh0;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgc3;->a:Lce3;

    .line 7
    .line 8
    iput-object v0, p0, Lgc3;->b:Lmhn0;

    .line 9
    .line 10
    iput-boolean p2, p0, Lgc3;->c:Z

    .line 11
    .line 12
    iput-object p3, p0, Lgc3;->d:Ljava/lang/Boolean;

    .line 13
    .line 14
    iput-object p4, p0, Lgc3;->e:Lqqb1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$c;
    .locals 5

    .line 1
    new-instance v0, Lid3;

    .line 2
    .line 3
    sget-object v1, Lmc3;->a:Lhc3;

    .line 4
    .line 5
    iget-boolean v2, p0, Lgc3;->c:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Lgc3;->b:Lmhn0;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lh3v;-><init>(Lkotlin/jvm/functions/Function1;ZLvri0;Lmhn0;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lgc3;->a:Lce3;

    .line 14
    .line 15
    iput-object v1, v0, Lid3;->v:Lce3;

    .line 16
    .line 17
    iput-object v4, v0, Lid3;->w:Lmhn0;

    .line 18
    .line 19
    iget-object v1, p0, Lgc3;->d:Ljava/lang/Boolean;

    .line 20
    .line 21
    iput-object v1, v0, Lid3;->x:Ljava/lang/Boolean;

    .line 22
    .line 23
    iget-object v1, p0, Lgc3;->e:Lqqb1;

    .line 24
    .line 25
    iput-object v1, v0, Lid3;->y:Lqqb1;

    .line 26
    .line 27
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
    instance-of v0, p1, Lgc3;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lgc3;

    .line 10
    .line 11
    iget-object v0, p1, Lgc3;->a:Lce3;

    .line 12
    .line 13
    iget-object v1, p0, Lgc3;->a:Lce3;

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
    iget-object v0, p0, Lgc3;->b:Lmhn0;

    .line 23
    .line 24
    iget-object v1, p1, Lgc3;->b:Lmhn0;

    .line 25
    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-boolean v0, p0, Lgc3;->c:Z

    .line 30
    .line 31
    iget-boolean v1, p1, Lgc3;->c:Z

    .line 32
    .line 33
    if-eq v0, v1, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget-object v0, p0, Lgc3;->d:Ljava/lang/Boolean;

    .line 37
    .line 38
    iget-object v1, p1, Lgc3;->d:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_5

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_5
    iget-object v0, p0, Lgc3;->e:Lqqb1;

    .line 48
    .line 49
    iget-object p1, p1, Lgc3;->e:Lqqb1;

    .line 50
    .line 51
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_6

    .line 56
    .line 57
    :goto_0
    const/4 p1, 0x0

    .line 58
    return p1

    .line 59
    :cond_6
    :goto_1
    const/4 p1, 0x1

    .line 60
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lgc3;->a:Lce3;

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
    iget-object v1, p0, Lgc3;->b:Lmhn0;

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
    iget-boolean v0, p0, Lgc3;->c:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/16 v0, 0x4cf

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v0, 0x4d5

    .line 26
    .line 27
    :goto_0
    add-int/2addr v1, v0

    .line 28
    mul-int/lit8 v1, v1, 0x1f

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iget-object v2, p0, Lgc3;->d:Ljava/lang/Boolean;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v2, v0

    .line 41
    :goto_1
    add-int/2addr v1, v2

    .line 42
    const v2, 0xe1781

    .line 43
    .line 44
    .line 45
    mul-int/2addr v1, v2

    .line 46
    iget-object v2, p0, Lgc3;->e:Lqqb1;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    :cond_2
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
    const-string v0, "anchoredDraggable"

    .line 2
    .line 3
    iput-object v0, p1, Ll380;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p1, Ll380;->c:Lgmi1;

    .line 6
    .line 7
    const-string v0, "state"

    .line 8
    .line 9
    iget-object v1, p0, Lgc3;->a:Lce3;

    .line 10
    .line 11
    invoke-virtual {p1, v1, v0}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "orientation"

    .line 15
    .line 16
    iget-object v1, p0, Lgc3;->b:Lmhn0;

    .line 17
    .line 18
    invoke-virtual {p1, v1, v0}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p0, Lgc3;->c:Z

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "enabled"

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "reverseDirection"

    .line 33
    .line 34
    iget-object v1, p0, Lgc3;->d:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p1, v1, v0}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    const-string v1, "interactionSource"

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "startDragImmediately"

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, "overscrollEffect"

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "flingBehavior"

    .line 56
    .line 57
    iget-object v1, p0, Lgc3;->e:Lqqb1;

    .line 58
    .line 59
    invoke-virtual {p1, v1, v0}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final update(Landroidx/compose/ui/Modifier$c;)V
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lid3;

    .line 3
    .line 4
    iget-object p1, p0, Lgc3;->e:Lqqb1;

    .line 5
    .line 6
    iput-object p1, v0, Lid3;->y:Lqqb1;

    .line 7
    .line 8
    iget-object v1, v0, Lid3;->v:Lce3;

    .line 9
    .line 10
    iget-object v2, p0, Lgc3;->a:Lce3;

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iput-object v2, v0, Lid3;->v:Lce3;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lid3;->T1(Lqqb1;)V

    .line 22
    .line 23
    .line 24
    move p1, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    iget-object v1, v0, Lid3;->w:Lmhn0;

    .line 28
    .line 29
    iget-object v4, p0, Lgc3;->b:Lmhn0;

    .line 30
    .line 31
    if-eq v1, v4, :cond_1

    .line 32
    .line 33
    iput-object v4, v0, Lid3;->w:Lmhn0;

    .line 34
    .line 35
    move p1, v3

    .line 36
    :cond_1
    iget-object v1, v0, Lid3;->x:Ljava/lang/Boolean;

    .line 37
    .line 38
    iget-object v2, p0, Lgc3;->d:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    iput-object v2, v0, Lid3;->x:Ljava/lang/Boolean;

    .line 47
    .line 48
    move v5, v3

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v5, p1

    .line 51
    :goto_1
    iget-object v1, v0, Lh3v;->d:Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    iget-boolean v2, p0, Lgc3;->c:Z

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-virtual/range {v0 .. v5}, Lh3v;->Q1(Lkotlin/jvm/functions/Function1;ZLvri0;Lmhn0;Z)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

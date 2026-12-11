.class public final Lqve1;
.super Landroidx/compose/ui/Modifier$c;
.source "SourceFile"

# interfaces
.implements Lq7o;
.implements Lylb0;


# instance fields
.field public final a:La1f1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Love1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(La1f1;)V
    .locals 0
    .param p1    # La1f1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqve1;->a:La1f1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getShouldAutoInvalidate()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final synthetic maxIntrinsicHeight(Lvd80;Ltd80;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lxlb0;->a(Lylb0;Lvd80;Ltd80;I)I

    move-result p1

    return p1
.end method

.method public final synthetic maxIntrinsicWidth(Lvd80;Ltd80;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lxlb0;->b(Lylb0;Lvd80;Ltd80;I)I

    move-result p1

    return p1
.end method

.method public final measure-3p2s80s(Lc0g0;Luzf0;J)La0g0;
    .locals 5
    .param p1    # Lc0g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Luzf0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lqve1;->c:Love1;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, v0, Love1;->f:Lfti0;

    .line 6
    .line 7
    iget-object v2, p0, Lqve1;->b:Ld461;

    .line 8
    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, v0, Love1;->e:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    iput-object v2, v0, Love1;->e:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    iget-object v2, v0, Love1;->c:Lm210$b;

    .line 43
    .line 44
    iget-object v3, v0, Love1;->d:La1f1;

    .line 45
    .line 46
    iget-object v4, v0, Love1;->b:Lhns;

    .line 47
    .line 48
    invoke-static {v3, v4, v2}, Lkpe1;->b(La1f1;Lhns;Lm210$b;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    iput-wide v2, v0, Love1;->g:J

    .line 53
    .line 54
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-wide v0, v0, Love1;->g:J

    .line 60
    .line 61
    const/16 v2, 0x20

    .line 62
    .line 63
    shr-long v2, v0, v2

    .line 64
    .line 65
    long-to-int v2, v2

    .line 66
    const-wide v3, 0xffffffffL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    and-long/2addr v0, v3

    .line 72
    long-to-int v0, v0

    .line 73
    const/16 v1, 0xa

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-static {v2, v3, v0, v3, v1}, Luwo;->b(IIIII)J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    invoke-static {p3, p4, v0, v1}, Luwo;->e(JJ)J

    .line 81
    .line 82
    .line 83
    move-result-wide p3

    .line 84
    invoke-interface {p2, p3, p4}, Luzf0;->h0(J)Luuq0;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iget p3, p2, Luuq0;->a:I

    .line 89
    .line 90
    iget p4, p2, Luuq0;->b:I

    .line 91
    .line 92
    new-instance v0, Lpve1;

    .line 93
    .line 94
    invoke-direct {v0, p2}, Lpve1;-><init>(Luuq0;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1, p3, p4, v0}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    return-object p1

    .line 102
    :cond_2
    const-string p1, "Font resolution state is not set."

    .line 103
    .line 104
    invoke-static {p1}, Luwb0;->a(Ljava/lang/String;)Lmma0;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    throw p1

    .line 109
    :cond_3
    const-string p1, "Min size state is not set."

    .line 110
    .line 111
    invoke-static {p1}, Luwb0;->a(Ljava/lang/String;)Lmma0;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    throw p1
.end method

.method public final synthetic minIntrinsicHeight(Lvd80;Ltd80;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lxlb0;->c(Lylb0;Lvd80;Ltd80;I)I

    move-result p1

    return p1
.end method

.method public final synthetic minIntrinsicWidth(Lvd80;Ltd80;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lxlb0;->d(Lylb0;Lvd80;Ltd80;I)I

    move-result p1

    return p1
.end method

.method public final onAttach()V
    .locals 8

    .line 1
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroidx/compose/ui/node/e;->B:Lxkb0;

    .line 6
    .line 7
    iget-object v1, p0, Lqve1;->a:La1f1;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lc1f1;->b(La1f1;Lxkb0;)La1f1;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    sget-object v0, Lx7o;->k:Lu761;

    .line 14
    .line 15
    invoke-static {p0, v0}, Lr7o;->a(Lq7o;Lo7o;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v5, v0

    .line 20
    check-cast v5, Lm210$b;

    .line 21
    .line 22
    invoke-virtual {p0, v6, v5}, Lqve1;->w1(La1f1;Lm210$b;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Love1;

    .line 26
    .line 27
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v3, v0, Landroidx/compose/ui/node/e;->B:Lxkb0;

    .line 32
    .line 33
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v4, v0, Landroidx/compose/ui/node/e;->A:Lhns;

    .line 38
    .line 39
    iget-object v0, p0, Lqve1;->b:Ld461;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-direct/range {v2 .. v7}, Love1;-><init>(Lxkb0;Lhns;Lm210$b;La1f1;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lqve1;->c:Love1;

    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    const-string v0, "Font resolution state is not set."

    .line 54
    .line 55
    invoke-static {v0}, Luwb0;->a(Ljava/lang/String;)Lmma0;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    throw v0
.end method

.method public final onDensityChange()V
    .locals 4

    .line 1
    iget-object v0, p0, Lqve1;->c:Love1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Landroidx/compose/ui/node/e;->A:Lhns;

    .line 10
    .line 11
    const/16 v2, 0x1d

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v0, v3, v1, v3, v2}, Love1;->a(Love1;Lxkb0;Lhns;La1f1;I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->g0()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onDetach()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lqve1;->b:Ld461;

    .line 3
    .line 4
    iput-object v0, p0, Lqve1;->c:Love1;

    .line 5
    .line 6
    return-void
.end method

.method public final onLayoutDirectionChange()V
    .locals 4

    .line 1
    iget-object v0, p0, Lqve1;->c:Love1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Landroidx/compose/ui/node/e;->B:Lxkb0;

    .line 10
    .line 11
    const/16 v2, 0x1e

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v0, v1, v3, v3, v2}, Love1;->a(Love1;Lxkb0;Lhns;La1f1;I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->g0()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final w1(La1f1;Lm210$b;)V
    .locals 3

    .line 1
    iget-object p1, p1, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 2
    .line 3
    iget-object v0, p1, Landroidx/compose/ui/text/j;->f:Lm210;

    .line 4
    .line 5
    iget-object v1, p1, Landroidx/compose/ui/text/j;->c:Lh410;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lh410;->h:Lh410;

    .line 10
    .line 11
    :cond_0
    iget-object v2, p1, Landroidx/compose/ui/text/j;->d:Lc410;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget v2, v2, Lc410;->a:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v2, 0x0

    .line 19
    :goto_0
    iget-object p1, p1, Landroidx/compose/ui/text/j;->e:Ld410;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget p1, p1, Ld410;->a:I

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    const p1, 0xffff

    .line 27
    .line 28
    .line 29
    :goto_1
    invoke-interface {p2, v0, v1, v2, p1}, Lm210$b;->a(Lm210;Lh410;II)Lmug1;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lqve1;->b:Ld461;

    .line 34
    .line 35
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->g0()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

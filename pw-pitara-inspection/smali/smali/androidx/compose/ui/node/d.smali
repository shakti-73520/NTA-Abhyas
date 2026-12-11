.class public final Landroidx/compose/ui/node/d;
.super Landroidx/compose/ui/node/NodeCoordinator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/node/d$a;
    }
.end annotation


# static fields
.field public static final r0:Lwo3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public n0:Lylb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o0:Lrwo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p0:Landroidx/compose/ui/node/d$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q0:Ljz4;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lwo3;

    .line 2
    .line 3
    invoke-direct {v0}, Lwo3;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-wide v1, Litj;->i:J

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lwo3;->d(J)V

    .line 9
    .line 10
    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lwo3;->i(F)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Lwo3;->h(I)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Landroidx/compose/ui/node/d;->r0:Lwo3;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/node/e;Lylb0;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/node/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lylb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/compose/ui/node/NodeCoordinator;-><init>(Landroidx/compose/ui/node/e;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Landroidx/compose/ui/node/d;->n0:Lylb0;

    .line 5
    .line 6
    iget-object p1, p1, Landroidx/compose/ui/node/e;->j:Landroidx/compose/ui/node/e;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Landroidx/compose/ui/node/d$a;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Landroidx/compose/ui/node/d$a;-><init>(Landroidx/compose/ui/node/d;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p1, v0

    .line 18
    :goto_0
    iput-object p1, p0, Landroidx/compose/ui/node/d;->p0:Landroidx/compose/ui/node/d$a;

    .line 19
    .line 20
    invoke-interface {p2}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    and-int/lit16 p1, p1, 0x200

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    new-instance v0, Ljz4;

    .line 33
    .line 34
    check-cast p2, Lhz4;

    .line 35
    .line 36
    invoke-direct {v0, p0, p2}, Ljz4;-><init>(Landroidx/compose/ui/node/d;Lhz4;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iput-object v0, p0, Landroidx/compose/ui/node/d;->q0:Ljz4;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final A1(Lp5e;Lo340;)V
    .locals 9
    .param p1    # Lp5e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lo340;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->s:Landroidx/compose/ui/node/NodeCoordinator;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/NodeCoordinator;->Z0(Lp5e;Lo340;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Landroidx/compose/ui/node/NodeCoordinator;->p:Landroidx/compose/ui/node/e;

    .line 10
    .line 11
    invoke-static {p2}, Lhmb0;->a(Landroidx/compose/ui/node/e;)Landroidx/compose/ui/node/Owner;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p2}, Landroidx/compose/ui/node/Owner;->getShowLayoutBounds()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget-object p2, p0, Landroidx/compose/ui/node/NodeCoordinator;->s:Landroidx/compose/ui/node/NodeCoordinator;

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    iget-wide v0, p0, Luuq0;->c:J

    .line 26
    .line 27
    iget-wide v2, p2, Luuq0;->c:J

    .line 28
    .line 29
    invoke-static {v0, v1, v2, v3}, Ln980;->c(JJ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-wide v0, p2, Landroidx/compose/ui/node/NodeCoordinator;->C:J

    .line 36
    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    invoke-static {v0, v1, v2, v3}, Lh980;->b(JJ)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-nez p2, :cond_1

    .line 44
    .line 45
    :cond_0
    iget-wide v0, p0, Luuq0;->c:J

    .line 46
    .line 47
    const/16 p2, 0x20

    .line 48
    .line 49
    shr-long v2, v0, p2

    .line 50
    .line 51
    long-to-int p2, v2

    .line 52
    int-to-float p2, p2

    .line 53
    const/high16 v2, 0x3f000000    # 0.5f

    .line 54
    .line 55
    sub-float v6, p2, v2

    .line 56
    .line 57
    const-wide v3, 0xffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    and-long/2addr v0, v3

    .line 63
    long-to-int p2, v0

    .line 64
    int-to-float p2, p2

    .line 65
    sub-float v7, p2, v2

    .line 66
    .line 67
    const/high16 v4, 0x3f000000    # 0.5f

    .line 68
    .line 69
    const/high16 v5, 0x3f000000    # 0.5f

    .line 70
    .line 71
    sget-object v8, Landroidx/compose/ui/node/d;->r0:Lwo3;

    .line 72
    .line 73
    move-object v3, p1

    .line 74
    invoke-interface/range {v3 .. v8}, Lp5e;->j(FFFFLf9p0;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public final B0(Lxg2;)I
    .locals 1
    .param p1    # Lxg2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/d;->p0:Landroidx/compose/ui/node/d$a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lpxe0;->u:Lisi0;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lisi0;->d(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-ltz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lisi0;->c:[I

    .line 14
    .line 15
    aget p1, v0, p1

    .line 16
    .line 17
    return p1

    .line 18
    :cond_0
    const/high16 p1, -0x80000000

    .line 19
    .line 20
    return p1

    .line 21
    :cond_1
    invoke-static {p0, p1}, Lo220;->a(Landroidx/compose/ui/node/g;Lxg2;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public final L(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/d;->q0:Ljz4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Ljz4;->b:Lhz4;

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/compose/ui/node/NodeCoordinator;->s:Landroidx/compose/ui/node/NodeCoordinator;

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, v0, v2, p1}, Lhz4;->U0(Lfz4;Ltd80;I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/d;->n0:Lylb0;

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/compose/ui/node/NodeCoordinator;->s:Landroidx/compose/ui/node/NodeCoordinator;

    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, p0, v1, p1}, Lylb0;->maxIntrinsicHeight(Lvd80;Ltd80;I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method public final N1()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/node/g;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->w1()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->s:Landroidx/compose/ui/node/NodeCoordinator;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Landroidx/compose/ui/node/d;->q0:Ljz4;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    iget-object v3, p0, Landroidx/compose/ui/node/d;->p0:Landroidx/compose/ui/node/d$a;

    .line 20
    .line 21
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, v3, Lpxe0;->s:Lqxe0;

    .line 25
    .line 26
    iget-boolean v1, v1, Ljz4;->c:Z

    .line 27
    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    iget-wide v3, p0, Luuq0;->c:J

    .line 31
    .line 32
    iget-object v1, p0, Landroidx/compose/ui/node/d;->p0:Landroidx/compose/ui/node/d$a;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Lpxe0;->U0()J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    new-instance v1, Ln980;

    .line 42
    .line 43
    invoke-direct {v1, v6, v7}, Ln980;-><init>(J)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v1, v5

    .line 48
    :goto_0
    invoke-static {v3, v4, v1}, Ln980;->b(JLjava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    iget-wide v3, v0, Luuq0;->c:J

    .line 55
    .line 56
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->g1()Lpxe0;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {v1}, Lpxe0;->U0()J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    new-instance v1, Ln980;

    .line 67
    .line 68
    invoke-direct {v1, v5, v6}, Ln980;-><init>(J)V

    .line 69
    .line 70
    .line 71
    move-object v5, v1

    .line 72
    :cond_2
    invoke-static {v3, v4, v5}, Ln980;->b(JLjava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move v1, v2

    .line 81
    :goto_1
    iput-boolean v1, v0, Landroidx/compose/ui/node/NodeCoordinator;->q:Z

    .line 82
    .line 83
    :cond_4
    iget-boolean v1, p0, Landroidx/compose/ui/node/g;->k:Z

    .line 84
    .line 85
    iput-boolean v1, v0, Landroidx/compose/ui/node/g;->k:Z

    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->I0()La0g0;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-interface {v1}, La0g0;->m()V

    .line 92
    .line 93
    .line 94
    iput-boolean v2, v0, Landroidx/compose/ui/node/g;->k:Z

    .line 95
    .line 96
    iput-boolean v2, v0, Landroidx/compose/ui/node/NodeCoordinator;->q:Z

    .line 97
    .line 98
    return-void
.end method

.method public final O1(Lylb0;)V
    .locals 2
    .param p1    # Lylb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/d;->n0:Lylb0;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-interface {p1}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    and-int/lit16 v0, v0, 0x200

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    move-object v0, p1

    .line 22
    check-cast v0, Lhz4;

    .line 23
    .line 24
    iget-object v1, p0, Landroidx/compose/ui/node/d;->q0:Ljz4;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iput-object v0, v1, Ljz4;->b:Lhz4;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v1, Ljz4;

    .line 32
    .line 33
    invoke-direct {v1, p0, v0}, Ljz4;-><init>(Landroidx/compose/ui/node/d;Lhz4;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iput-object v1, p0, Landroidx/compose/ui/node/d;->q0:Ljz4;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Landroidx/compose/ui/node/d;->q0:Ljz4;

    .line 41
    .line 42
    :cond_2
    :goto_1
    iput-object p1, p0, Landroidx/compose/ui/node/d;->n0:Lylb0;

    .line 43
    .line 44
    return-void
.end method

.method public final Z(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/d;->q0:Ljz4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Ljz4;->b:Lhz4;

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/compose/ui/node/NodeCoordinator;->s:Landroidx/compose/ui/node/NodeCoordinator;

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, v0, v2, p1}, Lhz4;->Q0(Lfz4;Ltd80;I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/d;->n0:Lylb0;

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/compose/ui/node/NodeCoordinator;->s:Landroidx/compose/ui/node/NodeCoordinator;

    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, p0, v1, p1}, Lylb0;->minIntrinsicHeight(Lvd80;Ltd80;I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method public final d0(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/d;->q0:Ljz4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Ljz4;->b:Lhz4;

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/compose/ui/node/NodeCoordinator;->s:Landroidx/compose/ui/node/NodeCoordinator;

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, v0, v2, p1}, Lhz4;->I(Lfz4;Ltd80;I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/d;->n0:Lylb0;

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/compose/ui/node/NodeCoordinator;->s:Landroidx/compose/ui/node/NodeCoordinator;

    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, p0, v1, p1}, Lylb0;->minIntrinsicWidth(Lvd80;Ltd80;I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method public final d1()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/d;->p0:Landroidx/compose/ui/node/d$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/compose/ui/node/d$a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Landroidx/compose/ui/node/d$a;-><init>(Landroidx/compose/ui/node/d;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/compose/ui/node/d;->p0:Landroidx/compose/ui/node/d$a;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final g0(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/d;->q0:Ljz4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Ljz4;->b:Lhz4;

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/compose/ui/node/NodeCoordinator;->s:Landroidx/compose/ui/node/NodeCoordinator;

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, v0, v2, p1}, Lhz4;->f1(Lfz4;Ltd80;I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/d;->n0:Lylb0;

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/compose/ui/node/NodeCoordinator;->s:Landroidx/compose/ui/node/NodeCoordinator;

    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, p0, v1, p1}, Lylb0;->maxIntrinsicWidth(Lvd80;Ltd80;I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method public final g1()Lpxe0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/d;->p0:Landroidx/compose/ui/node/d$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h0(J)Luuq0;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/compose/ui/node/d;->o0:Lrwo;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-wide p1, p1, Lrwo;->a:J

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string p2, "Lookahead constraints cannot be null in approach pass."

    .line 15
    .line 16
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Luuq0;->x0(J)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Landroidx/compose/ui/node/d;->q0:Ljz4;

    .line 24
    .line 25
    if-eqz v0, :cond_8

    .line 26
    .line 27
    iget-object v1, v0, Ljz4;->b:Lhz4;

    .line 28
    .line 29
    iget-object v2, v0, Ljz4;->a:Landroidx/compose/ui/node/d;

    .line 30
    .line 31
    iget-object v2, v2, Landroidx/compose/ui/node/d;->p0:Landroidx/compose/ui/node/d$a;

    .line 32
    .line 33
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Lpxe0;->I0()La0g0;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v2}, La0g0;->getWidth()I

    .line 41
    .line 42
    .line 43
    invoke-interface {v2}, La0g0;->getHeight()I

    .line 44
    .line 45
    .line 46
    invoke-interface {v1}, Lhz4;->g1()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v3, 0x1

    .line 51
    const/4 v4, 0x0

    .line 52
    if-nez v2, :cond_4

    .line 53
    .line 54
    iget-object v2, p0, Landroidx/compose/ui/node/d;->o0:Lrwo;

    .line 55
    .line 56
    invoke-static {v2}, Lyy1;->a(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-nez v5, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget-wide v5, v2, Lrwo;->a:J

    .line 64
    .line 65
    cmp-long v2, p1, v5

    .line 66
    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move v2, v4

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    :goto_1
    move v2, v3

    .line 73
    :goto_2
    iput-boolean v2, v0, Ljz4;->c:Z

    .line 74
    .line 75
    if-nez v2, :cond_5

    .line 76
    .line 77
    iget-object v2, p0, Landroidx/compose/ui/node/NodeCoordinator;->s:Landroidx/compose/ui/node/NodeCoordinator;

    .line 78
    .line 79
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iput-boolean v3, v2, Landroidx/compose/ui/node/NodeCoordinator;->r:Z

    .line 83
    .line 84
    :cond_5
    iget-object v2, p0, Landroidx/compose/ui/node/NodeCoordinator;->s:Landroidx/compose/ui/node/NodeCoordinator;

    .line 85
    .line 86
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v1, v0, v2, p1, p2}, Lhz4;->p0(Liz4;Luzf0;J)La0g0;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object p2, p0, Landroidx/compose/ui/node/NodeCoordinator;->s:Landroidx/compose/ui/node/NodeCoordinator;

    .line 94
    .line 95
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iput-boolean v4, p2, Landroidx/compose/ui/node/NodeCoordinator;->r:Z

    .line 99
    .line 100
    invoke-interface {p1}, La0g0;->getWidth()I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    iget-object v1, p0, Landroidx/compose/ui/node/d;->p0:Landroidx/compose/ui/node/d$a;

    .line 105
    .line 106
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget v1, v1, Luuq0;->a:I

    .line 110
    .line 111
    if-ne p2, v1, :cond_6

    .line 112
    .line 113
    invoke-interface {p1}, La0g0;->getHeight()I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    iget-object v1, p0, Landroidx/compose/ui/node/d;->p0:Landroidx/compose/ui/node/d$a;

    .line 118
    .line 119
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget v1, v1, Luuq0;->b:I

    .line 123
    .line 124
    if-ne p2, v1, :cond_6

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_6
    move v3, v4

    .line 128
    :goto_3
    iget-boolean p2, v0, Ljz4;->c:Z

    .line 129
    .line 130
    if-nez p2, :cond_9

    .line 131
    .line 132
    iget-object p2, p0, Landroidx/compose/ui/node/NodeCoordinator;->s:Landroidx/compose/ui/node/NodeCoordinator;

    .line 133
    .line 134
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-wide v0, p2, Luuq0;->c:J

    .line 138
    .line 139
    iget-object p2, p0, Landroidx/compose/ui/node/NodeCoordinator;->s:Landroidx/compose/ui/node/NodeCoordinator;

    .line 140
    .line 141
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2}, Landroidx/compose/ui/node/NodeCoordinator;->g1()Lpxe0;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    if-eqz p2, :cond_7

    .line 149
    .line 150
    invoke-virtual {p2}, Lpxe0;->U0()J

    .line 151
    .line 152
    .line 153
    move-result-wide v4

    .line 154
    new-instance p2, Ln980;

    .line 155
    .line 156
    invoke-direct {p2, v4, v5}, Ln980;-><init>(J)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_7
    const/4 p2, 0x0

    .line 161
    :goto_4
    invoke-static {v0, v1, p2}, Ln980;->b(JLjava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    if-eqz p2, :cond_9

    .line 166
    .line 167
    if-nez v3, :cond_9

    .line 168
    .line 169
    new-instance p2, Landroidx/compose/ui/node/d$b;

    .line 170
    .line 171
    invoke-direct {p2, p1, p0}, Landroidx/compose/ui/node/d$b;-><init>(La0g0;Landroidx/compose/ui/node/d;)V

    .line 172
    .line 173
    .line 174
    move-object p1, p2

    .line 175
    goto :goto_5

    .line 176
    :cond_8
    iget-object v0, p0, Landroidx/compose/ui/node/d;->n0:Lylb0;

    .line 177
    .line 178
    iget-object v1, p0, Landroidx/compose/ui/node/NodeCoordinator;->s:Landroidx/compose/ui/node/NodeCoordinator;

    .line 179
    .line 180
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v0, p0, v1, p1, p2}, Lylb0;->measure-3p2s80s(Lc0g0;Luzf0;J)La0g0;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    :cond_9
    :goto_5
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/NodeCoordinator;->E1(La0g0;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->v1()V

    .line 191
    .line 192
    .line 193
    return-object p0
.end method

.method public final i1()Landroidx/compose/ui/Modifier$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/d;->n0:Lylb0;

    .line 2
    .line 3
    invoke-interface {v0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final p0(JFLo340;)V
    .locals 0
    .param p4    # Lo340;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/compose/ui/node/NodeCoordinator;->p0(JFLo340;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/compose/ui/node/d;->N1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final q0(JFLkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lt340;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/compose/ui/node/NodeCoordinator;->q0(JFLkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/compose/ui/node/d;->N1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.class public final Landroidx/compose/ui/node/c;
.super Landroidx/compose/ui/node/NodeCoordinator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/node/c$a;
    }
.end annotation


# static fields
.field public static final p0:Lwo3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final n0:Lonb1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o0:Landroidx/compose/ui/node/c$a;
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
    sget-wide v1, Litj;->g:J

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
    sput-object v0, Landroidx/compose/ui/node/c;->p0:Lwo3;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/node/e;)V
    .locals 2
    .param p1    # Landroidx/compose/ui/node/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/compose/ui/node/NodeCoordinator;-><init>(Landroidx/compose/ui/node/e;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lonb1;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/compose/ui/Modifier$c;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroidx/compose/ui/Modifier$c;->setAggregateChildKindSet$ui(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Landroidx/compose/ui/node/c;->n0:Lonb1;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroidx/compose/ui/Modifier$c;->updateCoordinator$ui(Landroidx/compose/ui/node/NodeCoordinator;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Landroidx/compose/ui/node/e;->j:Landroidx/compose/ui/node/e;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    new-instance p1, Landroidx/compose/ui/node/c$a;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Landroidx/compose/ui/node/c$a;-><init>(Landroidx/compose/ui/node/c;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    iput-object p1, p0, Landroidx/compose/ui/node/c;->o0:Landroidx/compose/ui/node/c$a;

    .line 30
    .line 31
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
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->p:Landroidx/compose/ui/node/e;

    .line 2
    .line 3
    invoke-static {v0}, Lhmb0;->a(Landroidx/compose/ui/node/e;)Landroidx/compose/ui/node/Owner;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->X()Lpti0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, v0, Lpti0;->a:[Ljava/lang/Object;

    .line 12
    .line 13
    iget v0, v0, Lpti0;->c:I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v0, :cond_1

    .line 17
    .line 18
    aget-object v4, v2, v3

    .line 19
    .line 20
    check-cast v4, Landroidx/compose/ui/node/e;

    .line 21
    .line 22
    invoke-virtual {v4}, Landroidx/compose/ui/node/e;->s()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v4, p1, p2}, Landroidx/compose/ui/node/e;->C(Lp5e;Lo340;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-interface {v1}, Landroidx/compose/ui/node/Owner;->getShowLayoutBounds()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    iget-wide v0, p0, Luuq0;->c:J

    .line 41
    .line 42
    const/16 p2, 0x20

    .line 43
    .line 44
    shr-long v2, v0, p2

    .line 45
    .line 46
    long-to-int p2, v2

    .line 47
    int-to-float p2, p2

    .line 48
    const/high16 v2, 0x3f000000    # 0.5f

    .line 49
    .line 50
    sub-float v6, p2, v2

    .line 51
    .line 52
    const-wide v3, 0xffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long/2addr v0, v3

    .line 58
    long-to-int p2, v0

    .line 59
    int-to-float p2, p2

    .line 60
    sub-float v7, p2, v2

    .line 61
    .line 62
    const/high16 v4, 0x3f000000    # 0.5f

    .line 63
    .line 64
    const/high16 v5, 0x3f000000    # 0.5f

    .line 65
    .line 66
    sget-object v8, Landroidx/compose/ui/node/c;->p0:Lwo3;

    .line 67
    .line 68
    move-object v3, p1

    .line 69
    invoke-interface/range {v3 .. v8}, Lp5e;->j(FFFFLf9p0;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method public final B0(Lxg2;)I
    .locals 5
    .param p1    # Lxg2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/c;->o0:Landroidx/compose/ui/node/c$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/c$a;->B0(Lxg2;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->p:Landroidx/compose/ui/node/e;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->J()Landroidx/compose/ui/node/f;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Landroidx/compose/ui/node/f;->p:Landroidx/compose/ui/node/n;

    .line 17
    .line 18
    iget-object v1, v0, Landroidx/compose/ui/node/n;->y:Lfmb0;

    .line 19
    .line 20
    iget-boolean v2, v0, Landroidx/compose/ui/node/n;->m:Z

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    iget-object v2, v0, Landroidx/compose/ui/node/n;->f:Landroidx/compose/ui/node/f;

    .line 26
    .line 27
    iget-object v2, v2, Landroidx/compose/ui/node/f;->d:Landroidx/compose/ui/node/e$d;

    .line 28
    .line 29
    sget-object v4, Landroidx/compose/ui/node/e$d;->a:Landroidx/compose/ui/node/e$d;

    .line 30
    .line 31
    if-ne v2, v4, :cond_1

    .line 32
    .line 33
    iput-boolean v3, v1, Lah2;->f:Z

    .line 34
    .line 35
    iget-boolean v2, v1, Lah2;->b:Z

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iput-boolean v3, v0, Landroidx/compose/ui/node/n;->w:Z

    .line 40
    .line 41
    iput-boolean v3, v0, Landroidx/compose/ui/node/n;->x:Z

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iput-boolean v3, v1, Lah2;->g:Z

    .line 45
    .line 46
    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroidx/compose/ui/node/n;->b0()Landroidx/compose/ui/node/c;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-boolean v4, v2, Landroidx/compose/ui/node/g;->k:Z

    .line 51
    .line 52
    iput-boolean v3, v2, Landroidx/compose/ui/node/g;->k:Z

    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/compose/ui/node/n;->P()V

    .line 55
    .line 56
    .line 57
    iput-boolean v4, v2, Landroidx/compose/ui/node/g;->k:Z

    .line 58
    .line 59
    iget-object v0, v1, Lah2;->i:Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/lang/Integer;

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    return p1

    .line 74
    :cond_3
    const/high16 p1, -0x80000000

    .line 75
    .line 76
    return p1
.end method

.method public final L(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->p:Landroidx/compose/ui/node/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->T()Lke80;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lke80;->a()Lzzf0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v0, v0, Lke80;->a:Landroidx/compose/ui/node/e;

    .line 12
    .line 13
    iget-object v2, v0, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 14
    .line 15
    iget-object v2, v2, Lyok0;->d:Landroidx/compose/ui/node/NodeCoordinator;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->G()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v1, v2, v0, p1}, Lzzf0;->maxIntrinsicHeight(Lvd80;Ljava/util/List;I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public final Z(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->p:Landroidx/compose/ui/node/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->T()Lke80;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lke80;->a()Lzzf0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v0, v0, Lke80;->a:Landroidx/compose/ui/node/e;

    .line 12
    .line 13
    iget-object v2, v0, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 14
    .line 15
    iget-object v2, v2, Lyok0;->d:Landroidx/compose/ui/node/NodeCoordinator;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->G()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v1, v2, v0, p1}, Lzzf0;->minIntrinsicHeight(Lvd80;Ljava/util/List;I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public final d0(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->p:Landroidx/compose/ui/node/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->T()Lke80;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lke80;->a()Lzzf0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v0, v0, Lke80;->a:Landroidx/compose/ui/node/e;

    .line 12
    .line 13
    iget-object v2, v0, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 14
    .line 15
    iget-object v2, v2, Lyok0;->d:Landroidx/compose/ui/node/NodeCoordinator;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->G()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v1, v2, v0, p1}, Lzzf0;->minIntrinsicWidth(Lvd80;Ljava/util/List;I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public final d1()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/c;->o0:Landroidx/compose/ui/node/c$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/compose/ui/node/c$a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Landroidx/compose/ui/node/c$a;-><init>(Landroidx/compose/ui/node/c;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/compose/ui/node/c;->o0:Landroidx/compose/ui/node/c$a;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final g0(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->p:Landroidx/compose/ui/node/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->T()Lke80;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lke80;->a()Lzzf0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v0, v0, Lke80;->a:Landroidx/compose/ui/node/e;

    .line 12
    .line 13
    iget-object v2, v0, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 14
    .line 15
    iget-object v2, v2, Lyok0;->d:Landroidx/compose/ui/node/NodeCoordinator;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->G()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v1, v2, v0, p1}, Lzzf0;->maxIntrinsicWidth(Lvd80;Ljava/util/List;I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public final g1()Lpxe0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/c;->o0:Landroidx/compose/ui/node/c$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h0(J)Luuq0;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/compose/ui/node/c;->o0:Landroidx/compose/ui/node/c$a;

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-wide p1, p1, Luuq0;->d:J

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2}, Luuq0;->x0(J)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->p:Landroidx/compose/ui/node/e;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->Y()Lpti0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, v1, Lpti0;->a:[Ljava/lang/Object;

    .line 22
    .line 23
    iget v1, v1, Lpti0;->c:I

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    :goto_0
    if-ge v3, v1, :cond_1

    .line 27
    .line 28
    aget-object v4, v2, v3

    .line 29
    .line 30
    check-cast v4, Landroidx/compose/ui/node/e;

    .line 31
    .line 32
    invoke-virtual {v4}, Landroidx/compose/ui/node/e;->P()Landroidx/compose/ui/node/n;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    sget-object v5, Landroidx/compose/ui/node/e$f;->c:Landroidx/compose/ui/node/e$f;

    .line 37
    .line 38
    iput-object v5, v4, Landroidx/compose/ui/node/n;->l:Landroidx/compose/ui/node/e$f;

    .line 39
    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v1, v0, Landroidx/compose/ui/node/e;->y:Lzzf0;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->G()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v1, p0, v0, p1, p2}, Lzzf0;->measure-3p2s80s(Lc0g0;Ljava/util/List;J)La0g0;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/NodeCoordinator;->E1(La0g0;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->v1()V

    .line 57
    .line 58
    .line 59
    return-object p0
.end method

.method public final i1()Landroidx/compose/ui/Modifier$c;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/c;->n0:Lonb1;

    .line 2
    .line 3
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
    iget-boolean p1, p0, Landroidx/compose/ui/node/g;->j:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Landroidx/compose/ui/node/NodeCoordinator;->p:Landroidx/compose/ui/node/e;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->P()Landroidx/compose/ui/node/n;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroidx/compose/ui/node/n;->G0()V

    .line 16
    .line 17
    .line 18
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
    iget-boolean p1, p0, Landroidx/compose/ui/node/g;->j:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Landroidx/compose/ui/node/NodeCoordinator;->p:Landroidx/compose/ui/node/e;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->P()Landroidx/compose/ui/node/n;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroidx/compose/ui/node/n;->G0()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final r1(Landroidx/compose/ui/node/NodeCoordinator$e;JLrc50;IZ)V
    .locals 11
    .param p1    # Landroidx/compose/ui/node/NodeCoordinator$e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lrc50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->p:Landroidx/compose/ui/node/e;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Landroidx/compose/ui/node/NodeCoordinator$e;->e(Landroidx/compose/ui/node/e;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p2, p3}, Landroidx/compose/ui/node/NodeCoordinator;->M1(J)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move/from16 v9, p5

    .line 18
    .line 19
    move/from16 v10, p6

    .line 20
    .line 21
    :goto_0
    move v3, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move/from16 v9, p5

    .line 24
    .line 25
    if-ne v9, v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->h1()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    invoke-virtual {p0, p2, p3, v4, v5}, Landroidx/compose/ui/node/NodeCoordinator;->Y0(JJ)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const v4, 0x7fffffff

    .line 40
    .line 41
    .line 42
    and-int/2addr v1, v4

    .line 43
    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 44
    .line 45
    if-ge v1, v4, :cond_2

    .line 46
    .line 47
    move v10, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move/from16 v9, p5

    .line 50
    .line 51
    :cond_2
    move/from16 v10, p6

    .line 52
    .line 53
    :goto_1
    if-eqz v3, :cond_5

    .line 54
    .line 55
    iget v1, p4, Lrc50;->c:I

    .line 56
    .line 57
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->X()Lpti0;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v3, v0, Lpti0;->a:[Ljava/lang/Object;

    .line 62
    .line 63
    iget v0, v0, Lpti0;->c:I

    .line 64
    .line 65
    sub-int/2addr v0, v2

    .line 66
    :goto_2
    if-ltz v0, :cond_4

    .line 67
    .line 68
    aget-object v2, v3, v0

    .line 69
    .line 70
    move-object v5, v2

    .line 71
    check-cast v5, Landroidx/compose/ui/node/e;

    .line 72
    .line 73
    invoke-virtual {v5}, Landroidx/compose/ui/node/e;->s()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    move-object v4, p1

    .line 80
    move-wide v6, p2

    .line 81
    move-object v8, p4

    .line 82
    invoke-interface/range {v4 .. v10}, Landroidx/compose/ui/node/NodeCoordinator$e;->b(Landroidx/compose/ui/node/e;JLrc50;IZ)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p4}, Lrc50;->d()J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    invoke-static {v6, v7}, Lpot;->b(J)F

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    const/4 v9, 0x0

    .line 94
    cmpg-float v2, v2, v9

    .line 95
    .line 96
    if-gez v2, :cond_3

    .line 97
    .line 98
    invoke-static {v6, v7}, Lpot;->d(J)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    invoke-static {v6, v7}, Lpot;->c(J)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_3

    .line 109
    .line 110
    invoke-interface {p1, p4, v5}, Landroidx/compose/ui/node/NodeCoordinator$e;->d(Lrc50;Landroidx/compose/ui/node/e;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_4

    .line 115
    .line 116
    :cond_3
    add-int/lit8 v0, v0, -0x1

    .line 117
    .line 118
    move/from16 v9, p5

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    iput v1, p4, Lrc50;->c:I

    .line 122
    .line 123
    :cond_5
    return-void
.end method

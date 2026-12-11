.class public final Landroidx/compose/ui/node/c$a;
.super Lpxe0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/node/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lpxe0;-><init>(Landroidx/compose/ui/node/NodeCoordinator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final B0(Lxg2;)I
    .locals 6
    .param p1    # Lxg2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lpxe0;->p:Landroidx/compose/ui/node/NodeCoordinator;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/NodeCoordinator;->p:Landroidx/compose/ui/node/e;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->J()Landroidx/compose/ui/node/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Landroidx/compose/ui/node/f;->q:Landroidx/compose/ui/node/h;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Landroidx/compose/ui/node/h;->s:Llxe0;

    .line 15
    .line 16
    iget-boolean v2, v0, Landroidx/compose/ui/node/h;->k:Z

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    iget-object v2, v0, Landroidx/compose/ui/node/h;->f:Landroidx/compose/ui/node/f;

    .line 22
    .line 23
    iget-object v4, v2, Landroidx/compose/ui/node/f;->d:Landroidx/compose/ui/node/e$d;

    .line 24
    .line 25
    sget-object v5, Landroidx/compose/ui/node/e$d;->b:Landroidx/compose/ui/node/e$d;

    .line 26
    .line 27
    if-ne v4, v5, :cond_0

    .line 28
    .line 29
    iput-boolean v3, v1, Lah2;->f:Z

    .line 30
    .line 31
    iget-boolean v4, v1, Lah2;->b:Z

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    iput-boolean v3, v2, Landroidx/compose/ui/node/f;->f:Z

    .line 36
    .line 37
    iput-boolean v3, v2, Landroidx/compose/ui/node/f;->g:Z

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iput-boolean v3, v1, Lah2;->g:Z

    .line 41
    .line 42
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->b0()Landroidx/compose/ui/node/c;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v2, v2, Landroidx/compose/ui/node/c;->o0:Landroidx/compose/ui/node/c$a;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    iput-boolean v3, v2, Landroidx/compose/ui/node/g;->k:Z

    .line 51
    .line 52
    :cond_2
    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->P()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->b0()Landroidx/compose/ui/node/c;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v0, v0, Landroidx/compose/ui/node/c;->o0:Landroidx/compose/ui/node/c$a;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    iput-boolean v2, v0, Landroidx/compose/ui/node/g;->k:Z

    .line 65
    .line 66
    :cond_3
    iget-object v0, v1, Lah2;->i:Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/lang/Integer;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    const/high16 v0, -0x80000000

    .line 82
    .line 83
    :goto_1
    iget-object v1, p0, Lpxe0;->u:Lisi0;

    .line 84
    .line 85
    invoke-virtual {v1, v0, p1}, Lisi0;->h(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return v0
.end method

.method public final L(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lpxe0;->p:Landroidx/compose/ui/node/NodeCoordinator;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/NodeCoordinator;->p:Landroidx/compose/ui/node/e;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->T()Lke80;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lke80;->a()Lzzf0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v0, v0, Lke80;->a:Landroidx/compose/ui/node/e;

    .line 14
    .line 15
    iget-object v2, v0, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 16
    .line 17
    iget-object v2, v2, Lyok0;->d:Landroidx/compose/ui/node/NodeCoordinator;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->F()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v1, v2, v0, p1}, Lzzf0;->maxIntrinsicHeight(Lvd80;Ljava/util/List;I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public final W0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lpxe0;->p:Landroidx/compose/ui/node/NodeCoordinator;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/NodeCoordinator;->p:Landroidx/compose/ui/node/e;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->O()Landroidx/compose/ui/node/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->Y0()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final Z(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lpxe0;->p:Landroidx/compose/ui/node/NodeCoordinator;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/NodeCoordinator;->p:Landroidx/compose/ui/node/e;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->T()Lke80;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lke80;->a()Lzzf0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v0, v0, Lke80;->a:Landroidx/compose/ui/node/e;

    .line 14
    .line 15
    iget-object v2, v0, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 16
    .line 17
    iget-object v2, v2, Lyok0;->d:Landroidx/compose/ui/node/NodeCoordinator;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->F()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v1, v2, v0, p1}, Lzzf0;->minIntrinsicHeight(Lvd80;Ljava/util/List;I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public final d0(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lpxe0;->p:Landroidx/compose/ui/node/NodeCoordinator;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/NodeCoordinator;->p:Landroidx/compose/ui/node/e;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->T()Lke80;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lke80;->a()Lzzf0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v0, v0, Lke80;->a:Landroidx/compose/ui/node/e;

    .line 14
    .line 15
    iget-object v2, v0, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 16
    .line 17
    iget-object v2, v2, Lyok0;->d:Landroidx/compose/ui/node/NodeCoordinator;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->F()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v1, v2, v0, p1}, Lzzf0;->minIntrinsicWidth(Lvd80;Ljava/util/List;I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public final g0(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lpxe0;->p:Landroidx/compose/ui/node/NodeCoordinator;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/NodeCoordinator;->p:Landroidx/compose/ui/node/e;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->T()Lke80;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lke80;->a()Lzzf0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v0, v0, Lke80;->a:Landroidx/compose/ui/node/e;

    .line 14
    .line 15
    iget-object v2, v0, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 16
    .line 17
    iget-object v2, v2, Lyok0;->d:Landroidx/compose/ui/node/NodeCoordinator;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->F()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v1, v2, v0, p1}, Lzzf0;->maxIntrinsicWidth(Lvd80;Ljava/util/List;I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public final h0(J)Luuq0;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Luuq0;->x0(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpxe0;->p:Landroidx/compose/ui/node/NodeCoordinator;

    .line 5
    .line 6
    iget-object v1, v0, Landroidx/compose/ui/node/NodeCoordinator;->p:Landroidx/compose/ui/node/e;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->Y()Lpti0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, v1, Lpti0;->a:[Ljava/lang/Object;

    .line 13
    .line 14
    iget v1, v1, Lpti0;->c:I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_0
    if-ge v3, v1, :cond_0

    .line 18
    .line 19
    aget-object v4, v2, v3

    .line 20
    .line 21
    check-cast v4, Landroidx/compose/ui/node/e;

    .line 22
    .line 23
    invoke-virtual {v4}, Landroidx/compose/ui/node/e;->O()Landroidx/compose/ui/node/h;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object v5, Landroidx/compose/ui/node/e$f;->c:Landroidx/compose/ui/node/e$f;

    .line 31
    .line 32
    iput-object v5, v4, Landroidx/compose/ui/node/h;->j:Landroidx/compose/ui/node/e$f;

    .line 33
    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, v0, Landroidx/compose/ui/node/NodeCoordinator;->p:Landroidx/compose/ui/node/e;

    .line 38
    .line 39
    iget-object v1, v0, Landroidx/compose/ui/node/e;->y:Lzzf0;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->F()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v1, p0, v0, p1, p2}, Lzzf0;->measure-3p2s80s(Lc0g0;Ljava/util/List;J)La0g0;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p0, p1}, Lpxe0;->T0(Lpxe0;La0g0;)V

    .line 50
    .line 51
    .line 52
    return-object p0
.end method

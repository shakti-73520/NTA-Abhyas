.class public abstract Lyp7;
.super Liqa;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljmh;
.implements Ld1d;
.implements Lap3;


# instance fields
.field public o:Lmi5;

.field public p:Lx30;

.field public q:Z


# direct methods
.method public constructor <init>(Lx30;Lmi5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Liqa;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyp7;->o:Lmi5;

    .line 5
    .line 6
    iput-object p1, p0, Lyp7;->p:Lx30;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final J()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyp7;->Z0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final O0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyp7;->Z0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final V0()V
    .locals 2

    .line 1
    new-instance v0, Lyme;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ldvc;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ldvc;-><init>(Lyme;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v1}, Lv;->D(Ljmh;Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lyme;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lyp7;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lyp7;->p:Lx30;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lyp7;->p:Lx30;

    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0, v0}, Lyp7;->W0(Ly0d;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public W0(Ly0d;)V
    .locals 1

    .line 1
    sget-object v0, Lep3;->u:Lnp5;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lnfj;->s(Lap3;Lmkd;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lz0d;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    check-cast p0, Luy;

    .line 12
    .line 13
    iput-object p1, p0, Luy;->a:Ly0d;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final X0()V
    .locals 2

    .line 1
    new-instance v0, Lume;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lume;->a:Z

    .line 8
    .line 9
    new-instance v1, Loi5;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Loi5;-><init>(Lume;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v1}, Lv;->F(Ljmh;Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, v0, Lume;->a:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lyp7;->V0()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public Y0(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x4

    .line 6
    if-ne p1, p0, :cond_1

    .line 7
    .line 8
    :goto_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_1
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public final Z0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lyp7;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lyp7;->q:Z

    .line 7
    .line 8
    iget-boolean v0, p0, Liqa;->n:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lyme;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lry;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v1, v0, v2}, Lry;-><init>(Lyme;B)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v1}, Lv;->D(Ljmh;Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lyme;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lyp7;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lyp7;->V0()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, v0}, Lyp7;->W0(Ly0d;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final p()J
    .locals 4

    .line 1
    iget-object v0, p0, Lyp7;->o:Lmi5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lumj;->j0(Lmz4;)Lzc9;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Lzc9;->z:Lj15;

    .line 10
    .line 11
    sget v0, Lvgh;->b:I

    .line 12
    .line 13
    const/high16 v0, 0x41200000    # 10.0f

    .line 14
    .line 15
    invoke-interface {p0, v0}, Lj15;->s0(F)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/high16 v2, 0x42200000    # 40.0f

    .line 20
    .line 21
    invoke-interface {p0, v2}, Lj15;->s0(F)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-interface {p0, v0}, Lj15;->s0(F)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-interface {p0, v2}, Lj15;->s0(F)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {v1, v3, v0, p0}, Lwbc;->p(IIII)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    return-wide v0

    .line 38
    :cond_0
    sget-wide v0, Lvgh;->a:J

    .line 39
    .line 40
    return-wide v0
.end method

.method public final y(Lu0d;Lv0d;J)V
    .locals 1

    .line 1
    sget-object p3, Lv0d;->b:Lv0d;

    .line 2
    .line 3
    if-ne p2, p3, :cond_2

    .line 4
    .line 5
    iget-object p2, p1, Lu0d;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const/4 p4, 0x0

    .line 12
    :goto_0
    if-ge p4, p3, :cond_2

    .line 13
    .line 14
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, La1d;

    .line 19
    .line 20
    iget v0, v0, La1d;->i:I

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lyp7;->Y0(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget p1, p1, Lu0d;->f:I

    .line 29
    .line 30
    const/4 p2, 0x4

    .line 31
    if-ne p1, p2, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lyp7;->q:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Lyp7;->X0()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/4 p2, 0x5

    .line 41
    if-ne p1, p2, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lyp7;->Z0()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    add-int/lit8 p4, p4, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-void
.end method

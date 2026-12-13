.class public final Lang;
.super Lqz4;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ld1d;
.implements Liu6;
.implements Lbv6;


# instance fields
.field public q:Lkotlin/jvm/functions/Function0;

.field public r:Z

.field public final s:Lvsg;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lqz4;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lang;->q:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    new-instance p1, Li10;

    .line 7
    .line 8
    const/4 v0, 0x7

    .line 9
    invoke-direct {p1, p0, v0}, Li10;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lqsg;->a:Lu0d;

    .line 13
    .line 14
    new-instance v0, Lvsg;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v1, v1, p1}, Lvsg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lqz4;->V0(Lmz4;)Lmz4;

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lang;->s:Lvsg;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final E(Lev6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lev6;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lang;->r:Z

    .line 6
    .line 7
    return-void
.end method

.method public final J()V
    .locals 0

    .line 1
    iget-object p0, p0, Lang;->s:Lvsg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvsg;->J()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p()J
    .locals 4

    .line 1
    sget-object v0, Lhwi;->h:Lmi5;

    .line 2
    .line 3
    invoke-static {p0}, Lumj;->j0(Lmz4;)Lzc9;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lzc9;->z:Lj15;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget v0, Lvgh;->b:I

    .line 13
    .line 14
    const/high16 v0, 0x41200000    # 10.0f

    .line 15
    .line 16
    invoke-interface {p0, v0}, Lj15;->s0(F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/high16 v2, 0x42200000    # 40.0f

    .line 21
    .line 22
    invoke-interface {p0, v2}, Lj15;->s0(F)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-interface {p0, v0}, Lj15;->s0(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-interface {p0, v2}, Lj15;->s0(F)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {v1, v3, v0, p0}, Lwbc;->p(IIII)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    return-wide v0
.end method

.method public final y(Lu0d;Lv0d;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lang;->s:Lvsg;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lvsg;->y(Lu0d;Lv0d;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.class public final Lw2d;
.super Lu99;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Lxme;

.field public final synthetic c:Lx2d;

.field public final synthetic d:Lqe8;

.field public final synthetic e:J

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Lxme;Lx2d;Lqe8;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw2d;->b:Lxme;

    .line 2
    .line 3
    iput-object p2, p0, Lw2d;->c:Lx2d;

    .line 4
    .line 5
    iput-object p3, p0, Lw2d;->d:Lqe8;

    .line 6
    .line 7
    iput-wide p4, p0, Lw2d;->e:J

    .line 8
    .line 9
    iput-wide p6, p0, Lw2d;->f:J

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lu99;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lw2d;->c:Lx2d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx2d;->getPositionProvider()Lz2d;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lx2d;->getParentLayoutDirection()Ljc9;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    iget-wide v6, p0, Lw2d;->f:J

    .line 12
    .line 13
    iget-object v2, p0, Lw2d;->d:Lqe8;

    .line 14
    .line 15
    iget-wide v3, p0, Lw2d;->e:J

    .line 16
    .line 17
    invoke-interface/range {v1 .. v7}, Lz2d;->c(Lqe8;JLjc9;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-object p0, p0, Lw2d;->b:Lxme;

    .line 22
    .line 23
    iput-wide v0, p0, Lxme;->a:J

    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

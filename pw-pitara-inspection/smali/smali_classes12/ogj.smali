.class public final Logj;
.super Lais;
.source "SourceFile"

# interfaces
.implements Lj8s0;
.implements Lq7o;
.implements Lckb0;


# instance fields
.field public c:Z

.field public d:I

.field public e:Lf64;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf64<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:F

.field public g:F

.field public final h:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lhbb1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lhbb1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lw73;ZILf64;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lais;-><init>()V

    .line 2
    iput-boolean p2, p0, Logj;->c:Z

    .line 3
    iput p3, p0, Logj;->d:I

    .line 4
    iput-object p4, p0, Logj;->e:Lf64;

    .line 5
    new-instance p1, Lh980;

    const-wide/16 p2, 0x0

    invoke-direct {p1, p2, p3}, Lh980;-><init>(J)V

    .line 6
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object p1

    iput-object p1, p0, Logj;->h:Lfti0;

    .line 7
    new-instance p1, Logj$b;

    invoke-direct {p1, p0}, Logj$b;-><init>(Logj;)V

    invoke-static {p1}, Lfbb1;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lkbb1;

    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lais;->w1(Lqhs;)V

    iput-object p1, p0, Logj;->i:Lhbb1;

    .line 9
    new-instance p1, Logj$a;

    invoke-direct {p1, p0}, Logj$a;-><init>(Logj;)V

    invoke-static {p1}, Lfbb1;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lkbb1;

    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lais;->w1(Lqhs;)V

    iput-object p1, p0, Logj;->j:Lhbb1;

    return-void
.end method


# virtual methods
.method public final synthetic K()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(J)V
    .locals 8

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    shr-long v1, p1, v0

    .line 4
    .line 5
    const/16 v3, 0x20

    .line 6
    .line 7
    shl-long/2addr v1, v3

    .line 8
    shl-long v4, p1, v3

    .line 9
    .line 10
    shr-long/2addr v4, v0

    .line 11
    const-wide v6, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr v4, v6

    .line 17
    or-long/2addr v1, v4

    .line 18
    iget-object v0, p0, Logj;->h:Lfti0;

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lltb0;->a(Lfti0;J)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Landroidx/compose/ui/node/e;->A:Lhns;

    .line 28
    .line 29
    shr-long/2addr p1, v3

    .line 30
    long-to-int p1, p1

    .line 31
    invoke-interface {v0, p1}, Lhns;->toDp-u2uoSUM(I)F

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    throw p1
.end method

.method public final d0()J
    .locals 2

    .line 1
    sget v0, Ll6g1;->b:I

    .line 2
    .line 3
    sget-wide v0, Ll6g1;->a:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final h0(Landroidx/compose/ui/input/pointer/PointerEvent;Lr7s0;J)V
    .locals 1
    .param p1    # Landroidx/compose/ui/input/pointer/PointerEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lr7s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Logj;->i:Lhbb1;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lj8s0;->h0(Landroidx/compose/ui/input/pointer/PointerEvent;Lr7s0;J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Logj;->j:Lhbb1;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2, p3, p4}, Lj8s0;->h0(Landroidx/compose/ui/input/pointer/PointerEvent;Lr7s0;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final j0()V
    .locals 1

    .line 1
    iget-object v0, p0, Logj;->i:Lhbb1;

    .line 2
    .line 3
    invoke-interface {v0}, Lj8s0;->j0()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Logj;->j:Lhbb1;

    .line 7
    .line 8
    invoke-interface {v0}, Lj8s0;->j0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final synthetic l(Lrkb0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDensityChange()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Logj;->j0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic r1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final t1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Logj;->j0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.class public final Lrca1;
.super Lais;
.source "SourceFile"

# interfaces
.implements Lj8s0;
.implements Lyx00;
.implements Lqz00;


# instance fields
.field public c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Z

.field public final e:Lhbb1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lais;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrca1;->c:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    new-instance p1, Lrca1$a;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lrca1$a;-><init>(Lrca1;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lfbb1;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lkbb1;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lais;->w1(Lqhs;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lrca1;->e:Lhbb1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final synthetic K()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d0()J
    .locals 2

    .line 1
    sget-object v0, Lqca1;->a:Lbbu;

    .line 2
    .line 3
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Landroidx/compose/ui/node/e;->A:Lhns;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lbbu;->a(Lhns;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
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
    iget-object v0, p0, Lrca1;->e:Lhbb1;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lj8s0;->h0(Landroidx/compose/ui/input/pointer/PointerEvent;Lr7s0;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrca1;->e:Lhbb1;

    .line 2
    .line 3
    invoke-interface {v0}, Lj8s0;->j0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onDensityChange()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrca1;->j0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final q(Lwz00;)V
    .locals 0
    .param p1    # Lwz00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lwz00;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lrca1;->d:Z

    .line 6
    .line 7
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
    invoke-virtual {p0}, Lrca1;->j0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

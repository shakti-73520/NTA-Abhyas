.class public final Ldaf0;
.super Landroidx/compose/ui/Modifier$c;
.source "SourceFile"

# interfaces
.implements Lmp30;
.implements Ls5v;
.implements Lwx31;
.implements Llcl0;


# instance fields
.field public a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lhns;",
            "Lbjl0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Labu;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:F

.field public d:Z

.field public e:J

.field public f:F

.field public g:F

.field public h:Z

.field public i:Lqdr0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Lhns;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Lpdr0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final m:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Lpos;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:J

.field public p:Ln980;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Lvfc;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZJFFZLqdr0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$c;-><init>()V

    .line 2
    iput-object p1, p0, Ldaf0;->a:Lkotlin/jvm/functions/Function1;

    .line 3
    iput-object p2, p0, Ldaf0;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    iput p3, p0, Ldaf0;->c:F

    .line 5
    iput-boolean p4, p0, Ldaf0;->d:Z

    .line 6
    iput-wide p5, p0, Ldaf0;->e:J

    .line 7
    iput p7, p0, Ldaf0;->f:F

    .line 8
    iput p8, p0, Ldaf0;->g:F

    .line 9
    iput-boolean p9, p0, Ldaf0;->h:Z

    .line 10
    iput-object p10, p0, Ldaf0;->i:Lqdr0;

    const/4 p1, 0x0

    .line 11
    sget-object p2, Lw5k0;->a:Lw5k0;

    invoke-static {p1, p2}, Landroidx/compose/runtime/g;->i(Ljava/lang/Object;Lup51;)Lfti0;

    move-result-object p1

    iput-object p1, p0, Ldaf0;->m:Lfti0;

    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 12
    iput-wide p1, p0, Ldaf0;->o:J

    return-void
.end method


# virtual methods
.method public final synthetic B0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic M0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final P0()V
    .locals 1

    .line 1
    new-instance v0, Lz9f0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lz9f0;-><init>(Ldaf0;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lmcl0;->a(Landroidx/compose/ui/Modifier$c;Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final applySemantics(Lsy31;)V
    .locals 2
    .param p1    # Lsy31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Leaf0;->a:Lqy31;

    .line 2
    .line 3
    new-instance v1, Laaf0;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Laaf0;-><init>(Ldaf0;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0, v1}, Lsy31;->d(Lqy31;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final draw(Lo0p;)V
    .locals 1
    .param p1    # Lo0p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lgmb0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgmb0;->z0()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ldaf0;->q:Lvfc;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Le241;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onAttach()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ldaf0;->P0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x7

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v1, v0, v2}, Luyg;->a(IILjfc;)Lvfc;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Ldaf0;->q:Lvfc;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getCoroutineScope()Lkqp;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lnqp;->d:Lnqp;

    .line 18
    .line 19
    new-instance v3, Ldaf0$a;

    .line 20
    .line 21
    invoke-direct {v3, p0, v2}, Ldaf0$a;-><init>(Ldaf0;Lhap;)V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-static {v0, v2, v1, v3, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onDetach()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldaf0;->l:Lpdr0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lpdr0;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ldaf0;->l:Lpdr0;

    .line 10
    .line 11
    return-void
.end method

.method public final synthetic onMeasureResultChanged()V
    .locals 0

    .line 1
    return-void
.end method

.method public final r(Lrkb0;)V
    .locals 1
    .param p1    # Lrkb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ldaf0;->m:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final w1()J
    .locals 2

    .line 1
    iget-object v0, p0, Ldaf0;->n:Lpos;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lbaf0;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lbaf0;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ldaf0;->n:Lpos;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Ldaf0;->n:Lpos;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lpos;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lbjl0;

    .line 26
    .line 27
    iget-wide v0, v0, Lbjl0;->a:J

    .line 28
    .line 29
    return-wide v0

    .line 30
    :cond_1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    return-wide v0
.end method

.method public final synthetic x0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final x1()V
    .locals 11

    .line 1
    iget-object v0, p0, Ldaf0;->l:Lpdr0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lpdr0;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Ldaf0;->j:Landroid/view/View;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {p0}, Lshs;->a(Lqhs;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_1
    move-object v2, v0

    .line 17
    iput-object v2, p0, Ldaf0;->j:Landroid/view/View;

    .line 18
    .line 19
    iget-object v0, p0, Ldaf0;->k:Lhns;

    .line 20
    .line 21
    if-nez v0, :cond_2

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
    :cond_2
    move-object v9, v0

    .line 30
    iput-object v9, p0, Ldaf0;->k:Lhns;

    .line 31
    .line 32
    iget-object v1, p0, Ldaf0;->i:Lqdr0;

    .line 33
    .line 34
    iget-boolean v3, p0, Ldaf0;->d:Z

    .line 35
    .line 36
    iget-wide v4, p0, Ldaf0;->e:J

    .line 37
    .line 38
    iget v6, p0, Ldaf0;->f:F

    .line 39
    .line 40
    iget v7, p0, Ldaf0;->g:F

    .line 41
    .line 42
    iget-boolean v8, p0, Ldaf0;->h:Z

    .line 43
    .line 44
    iget v10, p0, Ldaf0;->c:F

    .line 45
    .line 46
    invoke-interface/range {v1 .. v10}, Lqdr0;->b(Landroid/view/View;ZJFFZLhns;F)Lpdr0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Ldaf0;->l:Lpdr0;

    .line 51
    .line 52
    invoke-virtual {p0}, Ldaf0;->z1()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final y1()V
    .locals 12

    .line 1
    iget-object v0, p0, Ldaf0;->k:Lhns;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Landroidx/compose/ui/node/e;->A:Lhns;

    .line 10
    .line 11
    iput-object v0, p0, Ldaf0;->k:Lhns;

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Ldaf0;->a:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lbjl0;

    .line 20
    .line 21
    iget-wide v0, v0, Lbjl0;->a:J

    .line 22
    .line 23
    const-wide v2, 0x7fffffff7fffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long v4, v0, v2

    .line 29
    .line 30
    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmp-long v4, v4, v10

    .line 36
    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Ldaf0;->w1()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    and-long/2addr v2, v4

    .line 44
    cmp-long v2, v2, v10

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Ldaf0;->w1()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-static {v2, v3, v0, v1}, Lbjl0;->j(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iput-wide v0, p0, Ldaf0;->o:J

    .line 57
    .line 58
    iget-object v0, p0, Ldaf0;->l:Lpdr0;

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Ldaf0;->x1()V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v6, p0, Ldaf0;->l:Lpdr0;

    .line 66
    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    iget-wide v8, p0, Ldaf0;->o:J

    .line 70
    .line 71
    iget v7, p0, Ldaf0;->c:F

    .line 72
    .line 73
    invoke-interface/range {v6 .. v11}, Lpdr0;->c(FJJ)V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-virtual {p0}, Ldaf0;->z1()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    iput-wide v10, p0, Ldaf0;->o:J

    .line 81
    .line 82
    iget-object v0, p0, Ldaf0;->l:Lpdr0;

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-interface {v0}, Lpdr0;->dismiss()V

    .line 87
    .line 88
    .line 89
    :cond_4
    return-void
.end method

.method public final z1()V
    .locals 5

    .line 1
    iget-object v0, p0, Ldaf0;->l:Lpdr0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Ldaf0;->k:Lhns;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-interface {v0}, Lpdr0;->a()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iget-object v4, p0, Ldaf0;->p:Ln980;

    .line 16
    .line 17
    invoke-static {v2, v3, v4}, Ln980;->b(JLjava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_3

    .line 22
    .line 23
    iget-object v2, p0, Ldaf0;->b:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-interface {v0}, Lpdr0;->a()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-static {v3, v4}, Lo980;->e(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-interface {v1, v3, v4}, Lhns;->toDpSize-k-rfVVM(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    new-instance v1, Labu;

    .line 40
    .line 41
    invoke-direct {v1, v3, v4}, Labu;-><init>(J)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-interface {v0}, Lpdr0;->a()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    new-instance v2, Ln980;

    .line 52
    .line 53
    invoke-direct {v2, v0, v1}, Ln980;-><init>(J)V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Ldaf0;->p:Ln980;

    .line 57
    .line 58
    :cond_3
    :goto_0
    return-void
.end method

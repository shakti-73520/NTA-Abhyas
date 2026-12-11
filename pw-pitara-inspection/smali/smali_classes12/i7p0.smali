.class public abstract Li7p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw21;


# instance fields
.field public final A:Lgvb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final B:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final C:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final D:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final E:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final F:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final G:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public a:Z

.field public b:Ll6p0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lq6p0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:I

.field public f:I

.field public g:J

.field public h:J

.field public i:F

.field public j:F

.field public final k:Lsbs;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Z

.field public final m:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ll6p0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Lhns;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:I

.field public final p:Lwri0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Luri0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Luri0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lpos;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lpos;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lhvb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Lc5p0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x:Lg36;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final y:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final z:Lg7p0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 37
    invoke-direct {p0, v0, v1, v0}, Li7p0;-><init>(IFI)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 38
    invoke-direct {p0, p1, v0, v1}, Li7p0;-><init>(IFI)V

    return-void
.end method

.method public constructor <init>(IFI)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    float-to-double v0, p2

    const-wide/high16 v2, -0x4020000000000000L    # -0.5

    cmpg-double p3, v2, v0

    if-gtz p3, :cond_0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double p3, v0, v2

    if-gtz p3, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "currentPageOffsetFraction "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " is not within the range -0.5 to 0.5"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 3
    invoke-static {p3}, Lxx70;->a(Ljava/lang/String;)V

    .line 4
    :goto_0
    new-instance p3, Lbjl0;

    const-wide/16 v0, 0x0

    invoke-direct {p3, v0, v1}, Lbjl0;-><init>(J)V

    .line 5
    invoke-static {p3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object p3

    iput-object p3, p0, Li7p0;->c:Lfti0;

    .line 6
    new-instance p3, Lq6p0;

    invoke-direct {p3, p1, p2, p0}, Lq6p0;-><init>(IFLi7p0;)V

    iput-object p3, p0, Li7p0;->d:Lq6p0;

    .line 7
    iput p1, p0, Li7p0;->e:I

    const-wide p2, 0x7fffffffffffffffL

    .line 8
    iput-wide p2, p0, Li7p0;->g:J

    .line 9
    new-instance p2, Lv6p0;

    invoke-direct {p2, p0}, Lv6p0;-><init>(Li7p0;)V

    .line 10
    new-instance p3, Lsbs;

    invoke-direct {p3, p2}, Lsbs;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 11
    iput-object p3, p0, Li7p0;->k:Lsbs;

    const/4 p2, 0x1

    .line 12
    iput-boolean p2, p0, Li7p0;->l:Z

    .line 13
    sget-object p2, Lp7p0;->c:Ll6p0;

    .line 14
    sget-object p3, Lw5k0;->a:Lw5k0;

    invoke-static {p2, p3}, Landroidx/compose/runtime/g;->i(Ljava/lang/Object;Lup51;)Lfti0;

    move-result-object p2

    iput-object p2, p0, Li7p0;->m:Lfti0;

    .line 15
    sget-object p2, Lp7p0;->b:Lp7p0$b;

    iput-object p2, p0, Li7p0;->n:Lhns;

    .line 16
    new-instance p2, Lwri0;

    invoke-direct {p2}, Lwri0;-><init>()V

    .line 17
    iput-object p2, p0, Li7p0;->p:Lwri0;

    const/4 p2, -0x1

    .line 18
    invoke-static {p2}, Landroidx/compose/runtime/e;->a(I)Luri0;

    move-result-object p2

    iput-object p2, p0, Li7p0;->q:Luri0;

    .line 19
    invoke-static {p1}, Landroidx/compose/runtime/e;->a(I)Luri0;

    move-result-object p1

    iput-object p1, p0, Li7p0;->r:Luri0;

    .line 20
    new-instance p1, Lw6p0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lw6p0;-><init>(Ljava/lang/Object;I)V

    sget-object p2, Lz091;->a:Lz091;

    invoke-static {p2, p1}, Landroidx/compose/runtime/g;->d(Lup51;Lkotlin/jvm/functions/Function0;)Lpos;

    move-result-object p1

    iput-object p1, p0, Li7p0;->s:Lpos;

    .line 21
    new-instance p1, Lx6p0;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lx6p0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, p1}, Landroidx/compose/runtime/g;->d(Lup51;Lkotlin/jvm/functions/Function0;)Lpos;

    move-result-object p1

    iput-object p1, p0, Li7p0;->t:Lpos;

    .line 22
    new-instance p1, Lhvb0;

    new-instance p2, Ly6p0;

    invoke-direct {p2, p0, p3}, Ly6p0;-><init>(Ljava/lang/Object;I)V

    const/4 p3, 0x0

    invoke-direct {p1, p3, p2}, Lhvb0;-><init>(Lhpt0;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Li7p0;->u:Lhvb0;

    .line 23
    new-instance p2, Lf7p0;

    invoke-direct {p2, p0}, Lf7p0;-><init>(Li7p0;)V

    .line 24
    new-instance v0, Lc5p0;

    new-instance v1, Lz6p0;

    invoke-direct {v1, p0}, Lz6p0;-><init>(Li7p0;)V

    invoke-direct {v0, p2, p1, v1}, Lc5p0;-><init>(Lf7p0;Lhvb0;Lz6p0;)V

    iput-object v0, p0, Li7p0;->v:Lc5p0;

    .line 25
    new-instance p1, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;

    invoke-direct {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;-><init>()V

    iput-object p1, p0, Li7p0;->w:Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;

    .line 26
    new-instance p1, Lg36;

    invoke-direct {p1}, Lg36;-><init>()V

    iput-object p1, p0, Li7p0;->x:Lg36;

    .line 27
    invoke-static {p3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object p1

    iput-object p1, p0, Li7p0;->y:Lfti0;

    .line 28
    new-instance p1, Lg7p0;

    invoke-direct {p1, p0}, Lg7p0;-><init>(Li7p0;)V

    iput-object p1, p0, Li7p0;->z:Lg7p0;

    const/16 p1, 0xf

    const/4 p2, 0x0

    .line 29
    invoke-static {p2, p2, p2, p2, p1}, Luwo;->b(IIIII)J

    .line 30
    new-instance p1, Lgvb0;

    invoke-direct {p1}, Lgvb0;-><init>()V

    iput-object p1, p0, Li7p0;->A:Lgvb0;

    .line 31
    invoke-static {}, Ldcl0;->a()Lfti0;

    move-result-object p1

    iput-object p1, p0, Li7p0;->B:Lfti0;

    .line 32
    invoke-static {}, Ldcl0;->a()Lfti0;

    move-result-object p1

    iput-object p1, p0, Li7p0;->C:Lfti0;

    .line 33
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object p2

    iput-object p2, p0, Li7p0;->D:Lfti0;

    .line 34
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object p2

    iput-object p2, p0, Li7p0;->E:Lfti0;

    .line 35
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object p2

    iput-object p2, p0, Li7p0;->F:Lfti0;

    .line 36
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object p1

    iput-object p1, p0, Li7p0;->G:Lfti0;

    return-void
.end method

.method public static synthetic g(Li7p0;ILfqg1;Lhap;I)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x7

    .line 6
    const/4 p4, 0x0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p4, p4, v0, p2}, Lg64;->e(FFLjava/lang/Object;I)Lf061;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Li7p0;->f(ILf64;Lhap;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static t(Li7p0;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Li7p0;->k:Lsbs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsbs;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Li7p0;->m:Lfti0;

    .line 10
    .line 11
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ll6p0;

    .line 16
    .line 17
    iget-object v0, v0, Ll6p0;->s:Lkqp;

    .line 18
    .line 19
    new-instance v1, Lh7p0;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, p0, v2}, Lh7p0;-><init>(Li7p0;Lhap;)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p0, p1, v1, v0}, Li7p0;->w(IFZ)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static u(Li7p0;Luti0;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7p0;",
            "Luti0;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lwu21;",
            "-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Li7p0$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Li7p0$a;

    .line 7
    .line 8
    iget v1, v0, Li7p0$a;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Li7p0$a;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li7p0$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Li7p0$a;-><init>(Li7p0;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Li7p0$a;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Li7p0$a;->f:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Li7p0$a;->a:Li7p0;

    .line 40
    .line 41
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    iget-object p0, v0, Li7p0$a;->c:Labb1;

    .line 54
    .line 55
    move-object p2, p0

    .line 56
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 57
    .line 58
    iget-object p1, v0, Li7p0$a;->b:Luti0;

    .line 59
    .line 60
    iget-object p0, v0, Li7p0$a;->a:Li7p0;

    .line 61
    .line 62
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput-object p0, v0, Li7p0$a;->a:Li7p0;

    .line 70
    .line 71
    iput-object p1, v0, Li7p0$a;->b:Luti0;

    .line 72
    .line 73
    move-object p3, p2

    .line 74
    check-cast p3, Labb1;

    .line 75
    .line 76
    iput-object p3, v0, Li7p0$a;->c:Labb1;

    .line 77
    .line 78
    iput v4, v0, Li7p0$a;->f:I

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Li7p0;->i(Llap;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    if-ne p3, v1, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    :goto_1
    iget-object p3, p0, Li7p0;->k:Lsbs;

    .line 88
    .line 89
    invoke-virtual {p3}, Lsbs;->a()Z

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    if-nez p3, :cond_5

    .line 94
    .line 95
    invoke-virtual {p0}, Li7p0;->k()I

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    iget-object v2, p0, Li7p0;->r:Luri0;

    .line 100
    .line 101
    invoke-interface {v2, p3}, Luri0;->setIntValue(I)V

    .line 102
    .line 103
    .line 104
    :cond_5
    iget-object p3, p0, Li7p0;->k:Lsbs;

    .line 105
    .line 106
    iput-object p0, v0, Li7p0$a;->a:Li7p0;

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    iput-object v2, v0, Li7p0$a;->b:Luti0;

    .line 110
    .line 111
    iput-object v2, v0, Li7p0$a;->c:Labb1;

    .line 112
    .line 113
    iput v3, v0, Li7p0$a;->f:I

    .line 114
    .line 115
    invoke-virtual {p3, p1, p2, v0}, Lsbs;->d(Luti0;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v1, :cond_6

    .line 120
    .line 121
    :goto_2
    return-object v1

    .line 122
    :cond_6
    :goto_3
    const/4 p1, -0x1

    .line 123
    iget-object p0, p0, Li7p0;->q:Luri0;

    .line 124
    .line 125
    invoke-interface {p0, p1}, Luri0;->setIntValue(I)V

    .line 126
    .line 127
    .line 128
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p0
.end method

.method public static v(Li7p0;ILhap;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ll7p0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, v1}, Ll7p0;-><init>(Li7p0;ILhap;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Luti0;->a:Luti0;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0, p2}, Li7p0;->d(Luti0;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Llqp;->a:Llqp;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Li7p0;->k:Lsbs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsbs;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Li7p0;->D:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final c(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Li7p0;->k:Lsbs;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lsbs;->c(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final d(Luti0;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;
    .locals 0
    .param p1    # Luti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luti0;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lwu21;",
            "-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Li7p0;->u(Li7p0;Luti0;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Li7p0;->E:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final f(ILf64;Lhap;)Ljava/lang/Object;
    .locals 11
    .param p2    # Lf64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, La7p0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, La7p0;

    .line 7
    .line 8
    iget v1, v0, La7p0;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, La7p0;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La7p0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, La7p0;-><init>(Li7p0;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, La7p0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, La7p0;->e:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v6, p0

    .line 44
    goto/16 :goto_5

    .line 45
    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    iget p1, v0, La7p0;->a:I

    .line 55
    .line 56
    iget-object p2, v0, La7p0;->b:Lf64;

    .line 57
    .line 58
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    move-object v9, p2

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Li7p0;->k()I

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-ne p1, p3, :cond_5

    .line 71
    .line 72
    invoke-virtual {p0}, Li7p0;->l()F

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    cmpg-float p3, p3, v3

    .line 77
    .line 78
    if-nez p3, :cond_5

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    invoke-virtual {p0}, Li7p0;->n()I

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    if-nez p3, :cond_6

    .line 86
    .line 87
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_6
    iput-object p2, v0, La7p0;->b:Lf64;

    .line 91
    .line 92
    iput p1, v0, La7p0;->a:I

    .line 93
    .line 94
    iput v5, v0, La7p0;->e:I

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Li7p0;->i(Llap;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    if-ne p3, v1, :cond_3

    .line 101
    .line 102
    move-object v6, p0

    .line 103
    goto :goto_4

    .line 104
    :goto_2
    float-to-double p2, v3

    .line 105
    const-wide/high16 v5, -0x4020000000000000L    # -0.5

    .line 106
    .line 107
    cmpg-double v2, v5, p2

    .line 108
    .line 109
    if-gtz v2, :cond_7

    .line 110
    .line 111
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 112
    .line 113
    cmpg-double p2, p2, v5

    .line 114
    .line 115
    if-gtz p2, :cond_7

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string p3, "pageOffsetFraction "

    .line 121
    .line 122
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string p3, " is not within the range -0.5 to 0.5"

    .line 129
    .line 130
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-static {p2}, Lxx70;->a(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :goto_3
    invoke-virtual {p0, p1}, Li7p0;->j(I)I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    invoke-virtual {p0}, Li7p0;->p()I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    int-to-float p1, p1

    .line 149
    mul-float v8, v3, p1

    .line 150
    .line 151
    new-instance v5, Ld7p0;

    .line 152
    .line 153
    const/4 v10, 0x0

    .line 154
    move-object v6, p0

    .line 155
    invoke-direct/range {v5 .. v10}, Ld7p0;-><init>(Li7p0;IFLf64;Lhap;)V

    .line 156
    .line 157
    .line 158
    const/4 p1, 0x0

    .line 159
    iput-object p1, v0, La7p0;->b:Lf64;

    .line 160
    .line 161
    iput v4, v0, La7p0;->e:I

    .line 162
    .line 163
    sget-object p1, Luti0;->a:Luti0;

    .line 164
    .line 165
    invoke-virtual {p0, p1, v5, v0}, Li7p0;->d(Luti0;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-ne p1, v1, :cond_8

    .line 170
    .line 171
    :goto_4
    return-object v1

    .line 172
    :cond_8
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 173
    .line 174
    return-object p1
.end method

.method public final h(Ll6p0;ZZ)V
    .locals 20
    .param p1    # Ll6p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v0, Ll6p0;->a:Ljava/util/List;

    .line 6
    .line 7
    iget v3, v0, Ll6p0;->l:I

    .line 8
    .line 9
    iget-object v4, v0, Ll6p0;->i:Lf0g0;

    .line 10
    .line 11
    iget-object v5, v0, Ll6p0;->j:Lf0g0;

    .line 12
    .line 13
    iget v6, v0, Ll6p0;->k:F

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    iget-object v8, v1, Li7p0;->u:Lhvb0;

    .line 20
    .line 21
    iput v7, v8, Lhvb0;->f:I

    .line 22
    .line 23
    iget v7, v0, Ll6p0;->b:I

    .line 24
    .line 25
    iget v8, v0, Ll6p0;->c:I

    .line 26
    .line 27
    add-int/2addr v8, v7

    .line 28
    iput v8, v1, Li7p0;->o:I

    .line 29
    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    iget-boolean v8, v1, Li7p0;->a:Z

    .line 33
    .line 34
    if-eqz v8, :cond_0

    .line 35
    .line 36
    iput-object v0, v1, Li7p0;->b:Ll6p0;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const/4 v8, 0x1

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    iput-boolean v8, v1, Li7p0;->a:Z

    .line 43
    .line 44
    :cond_1
    iget-object v9, v1, Li7p0;->v:Lc5p0;

    .line 45
    .line 46
    iget-boolean v10, v1, Li7p0;->l:Z

    .line 47
    .line 48
    const/16 v18, 0x0

    .line 49
    .line 50
    iget-object v11, v1, Li7p0;->d:Lq6p0;

    .line 51
    .line 52
    const/4 v12, 0x0

    .line 53
    if-eqz p3, :cond_3

    .line 54
    .line 55
    iget-object v2, v11, Lq6p0;->c:Lori0;

    .line 56
    .line 57
    invoke-interface {v2, v6}, Lori0;->setFloatValue(F)V

    .line 58
    .line 59
    .line 60
    :cond_2
    move v2, v8

    .line 61
    move/from16 v19, v10

    .line 62
    .line 63
    move v5, v12

    .line 64
    goto/16 :goto_11

    .line 65
    .line 66
    :cond_3
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    if-eqz v5, :cond_4

    .line 70
    .line 71
    iget-object v13, v5, Lf0g0;->d:Ljava/lang/Object;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    move-object/from16 v13, v18

    .line 75
    .line 76
    :goto_0
    iput-object v13, v11, Lq6p0;->e:Ljava/lang/Object;

    .line 77
    .line 78
    iget-boolean v13, v11, Lq6p0;->d:Z

    .line 79
    .line 80
    if-nez v13, :cond_5

    .line 81
    .line 82
    check-cast v2, Ljava/util/Collection;

    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_7

    .line 89
    .line 90
    :cond_5
    iput-boolean v8, v11, Lq6p0;->d:Z

    .line 91
    .line 92
    if-eqz v5, :cond_6

    .line 93
    .line 94
    iget v2, v5, Lf0g0;->a:I

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_6
    move v2, v12

    .line 98
    :goto_1
    iget-object v5, v11, Lq6p0;->b:Luri0;

    .line 99
    .line 100
    invoke-interface {v5, v2}, Luri0;->setIntValue(I)V

    .line 101
    .line 102
    .line 103
    iget-object v5, v11, Lq6p0;->f:Ltub0;

    .line 104
    .line 105
    invoke-virtual {v5, v2}, Ltub0;->i(I)V

    .line 106
    .line 107
    .line 108
    iget-object v2, v11, Lq6p0;->c:Lori0;

    .line 109
    .line 110
    invoke-interface {v2, v6}, Lori0;->setFloatValue(F)V

    .line 111
    .line 112
    .line 113
    :cond_7
    if-eqz v10, :cond_2

    .line 114
    .line 115
    move v2, v10

    .line 116
    iget-object v10, v9, Lc5p0;->o:Le5p0;

    .line 117
    .line 118
    iget-object v5, v9, Leed;->e:Lrri0;

    .line 119
    .line 120
    iput-object v0, v10, Le5p0;->b:Ll6p0;

    .line 121
    .line 122
    iget-object v6, v9, Lc5p0;->n:Lhvb0;

    .line 123
    .line 124
    iput-object v6, v10, Le5p0;->c:Lhvb0;

    .line 125
    .line 126
    iget-object v6, v9, Leed;->a:Lf7p0;

    .line 127
    .line 128
    iget v11, v9, Leed;->g:I

    .line 129
    .line 130
    const/4 v13, -0x1

    .line 131
    const/4 v14, 0x0

    .line 132
    if-eq v11, v13, :cond_d

    .line 133
    .line 134
    invoke-virtual {v10}, Le5p0;->i()I

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    if-eq v11, v15, :cond_d

    .line 139
    .line 140
    iput-boolean v8, v9, Leed;->l:Z

    .line 141
    .line 142
    invoke-virtual {v10}, Le5p0;->d()Z

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    if-eqz v11, :cond_d

    .line 147
    .line 148
    iget v11, v9, Leed;->h:I

    .line 149
    .line 150
    if-gez v11, :cond_8

    .line 151
    .line 152
    move v11, v12

    .line 153
    :cond_8
    iput v11, v9, Leed;->h:I

    .line 154
    .line 155
    invoke-virtual {v10}, Le5p0;->f()Ll6p0;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    iget-object v11, v11, Ll6p0;->a:Ljava/util/List;

    .line 160
    .line 161
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    if-eqz v11, :cond_9

    .line 166
    .line 167
    move v11, v13

    .line 168
    goto :goto_2

    .line 169
    :cond_9
    invoke-virtual {v10}, Le5p0;->i()I

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    sub-int/2addr v11, v8

    .line 174
    :goto_2
    if-eq v11, v13, :cond_b

    .line 175
    .line 176
    iget v15, v9, Leed;->i:I

    .line 177
    .line 178
    if-le v15, v11, :cond_a

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_a
    move v11, v15

    .line 182
    :goto_3
    iput v11, v9, Leed;->i:I

    .line 183
    .line 184
    :cond_b
    iget v11, v9, Leed;->f:F

    .line 185
    .line 186
    cmpg-float v11, v11, v14

    .line 187
    .line 188
    if-gtz v11, :cond_c

    .line 189
    .line 190
    invoke-virtual {v10}, Le5p0;->e()I

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    iget v15, v9, Leed;->m:I

    .line 195
    .line 196
    sub-int/2addr v15, v8

    .line 197
    invoke-virtual {v9, v11, v15}, Leed;->e(II)V

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_c
    invoke-virtual {v10}, Le5p0;->c()I

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    invoke-virtual {v9, v12, v11}, Leed;->e(II)V

    .line 206
    .line 207
    .line 208
    :cond_d
    :goto_4
    invoke-virtual {v10}, Le5p0;->i()I

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    iput v11, v9, Leed;->m:I

    .line 213
    .line 214
    invoke-virtual {v10}, Le5p0;->d()Z

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    if-eqz v11, :cond_1f

    .line 219
    .line 220
    invoke-virtual {v10}, Le5p0;->f()Ll6p0;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    iget-object v11, v11, Ll6p0;->q:Ljava/util/List;

    .line 225
    .line 226
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 227
    .line 228
    .line 229
    move-result v11

    .line 230
    invoke-virtual {v10}, Le5p0;->f()Ll6p0;

    .line 231
    .line 232
    .line 233
    move-result-object v15

    .line 234
    iget-object v15, v15, Ll6p0;->a:Ljava/util/List;

    .line 235
    .line 236
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 237
    .line 238
    .line 239
    move-result v15

    .line 240
    add-int/2addr v15, v11

    .line 241
    invoke-virtual {v10}, Le5p0;->f()Ll6p0;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    iget-object v11, v11, Ll6p0;->r:Ljava/util/List;

    .line 246
    .line 247
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 248
    .line 249
    .line 250
    move-result v11

    .line 251
    add-int/2addr v11, v15

    .line 252
    move v15, v12

    .line 253
    :goto_5
    if-ge v15, v11, :cond_1a

    .line 254
    .line 255
    invoke-virtual {v10}, Le5p0;->f()Ll6p0;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    iget-object v12, v12, Ll6p0;->q:Ljava/util/List;

    .line 260
    .line 261
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 262
    .line 263
    .line 264
    move-result v12

    .line 265
    move/from16 p3, v14

    .line 266
    .line 267
    invoke-virtual {v10}, Le5p0;->f()Ll6p0;

    .line 268
    .line 269
    .line 270
    move-result-object v14

    .line 271
    iget-object v14, v14, Ll6p0;->a:Ljava/util/List;

    .line 272
    .line 273
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 274
    .line 275
    .line 276
    move-result v14

    .line 277
    if-ge v15, v12, :cond_e

    .line 278
    .line 279
    invoke-virtual {v10}, Le5p0;->f()Ll6p0;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    iget-object v12, v12, Ll6p0;->q:Ljava/util/List;

    .line 284
    .line 285
    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    check-cast v12, Lf0g0;

    .line 290
    .line 291
    iget v12, v12, Lf0g0;->a:I

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_e
    if-lt v15, v12, :cond_f

    .line 295
    .line 296
    add-int v8, v12, v14

    .line 297
    .line 298
    if-ge v15, v8, :cond_f

    .line 299
    .line 300
    invoke-virtual {v10}, Le5p0;->f()Ll6p0;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    iget-object v8, v8, Ll6p0;->a:Ljava/util/List;

    .line 305
    .line 306
    sub-int v12, v15, v12

    .line 307
    .line 308
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    check-cast v8, Lf0g0;

    .line 313
    .line 314
    iget v12, v8, Lf0g0;->a:I

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_f
    add-int v8, v12, v14

    .line 318
    .line 319
    if-lt v15, v8, :cond_10

    .line 320
    .line 321
    invoke-virtual {v10}, Le5p0;->f()Ll6p0;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    iget-object v8, v8, Ll6p0;->r:Ljava/util/List;

    .line 326
    .line 327
    sub-int v12, v15, v12

    .line 328
    .line 329
    sub-int/2addr v12, v14

    .line 330
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    check-cast v8, Lf0g0;

    .line 335
    .line 336
    iget v12, v8, Lf0g0;->a:I

    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_10
    move v12, v13

    .line 340
    :goto_6
    invoke-virtual {v10}, Le5p0;->f()Ll6p0;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    iget-object v8, v8, Ll6p0;->q:Ljava/util/List;

    .line 345
    .line 346
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 347
    .line 348
    .line 349
    move-result v8

    .line 350
    invoke-virtual {v10}, Le5p0;->f()Ll6p0;

    .line 351
    .line 352
    .line 353
    move-result-object v14

    .line 354
    iget-object v14, v14, Ll6p0;->a:Ljava/util/List;

    .line 355
    .line 356
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 357
    .line 358
    .line 359
    move-result v14

    .line 360
    if-ge v15, v8, :cond_11

    .line 361
    .line 362
    invoke-virtual {v10}, Le5p0;->f()Ll6p0;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    iget-object v8, v8, Ll6p0;->q:Ljava/util/List;

    .line 367
    .line 368
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    check-cast v8, Lf0g0;

    .line 373
    .line 374
    iget-object v8, v8, Lf0g0;->d:Ljava/lang/Object;

    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_11
    if-lt v15, v8, :cond_12

    .line 378
    .line 379
    add-int v13, v8, v14

    .line 380
    .line 381
    if-ge v15, v13, :cond_12

    .line 382
    .line 383
    invoke-virtual {v10}, Le5p0;->f()Ll6p0;

    .line 384
    .line 385
    .line 386
    move-result-object v13

    .line 387
    iget-object v13, v13, Ll6p0;->a:Ljava/util/List;

    .line 388
    .line 389
    sub-int v8, v15, v8

    .line 390
    .line 391
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    check-cast v8, Lf0g0;

    .line 396
    .line 397
    iget-object v8, v8, Lf0g0;->d:Ljava/lang/Object;

    .line 398
    .line 399
    goto :goto_7

    .line 400
    :cond_12
    add-int v13, v8, v14

    .line 401
    .line 402
    if-lt v15, v13, :cond_13

    .line 403
    .line 404
    invoke-virtual {v10}, Le5p0;->f()Ll6p0;

    .line 405
    .line 406
    .line 407
    move-result-object v13

    .line 408
    iget-object v13, v13, Ll6p0;->r:Ljava/util/List;

    .line 409
    .line 410
    sub-int v8, v15, v8

    .line 411
    .line 412
    sub-int/2addr v8, v14

    .line 413
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    check-cast v8, Lf0g0;

    .line 418
    .line 419
    iget-object v8, v8, Lf0g0;->d:Ljava/lang/Object;

    .line 420
    .line 421
    goto :goto_7

    .line 422
    :cond_13
    sget-object v8, Lned;->c:Lned$a;

    .line 423
    .line 424
    :goto_7
    invoke-virtual {v10}, Le5p0;->f()Ll6p0;

    .line 425
    .line 426
    .line 427
    move-result-object v13

    .line 428
    iget v13, v13, Ll6p0;->b:I

    .line 429
    .line 430
    const/4 v14, -0x1

    .line 431
    if-eq v12, v14, :cond_18

    .line 432
    .line 433
    invoke-virtual {v5, v12}, Lf980;->a(I)Z

    .line 434
    .line 435
    .line 436
    move-result v16

    .line 437
    if-eqz v16, :cond_16

    .line 438
    .line 439
    invoke-virtual {v5, v12}, Lf980;->b(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v16

    .line 443
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    move-object/from16 v14, v16

    .line 447
    .line 448
    check-cast v14, Lned;

    .line 449
    .line 450
    iget v14, v14, Lned;->b:I

    .line 451
    .line 452
    invoke-virtual {v5, v12}, Lf980;->b(I)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v16

    .line 456
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    move/from16 v19, v2

    .line 460
    .line 461
    move-object/from16 v2, v16

    .line 462
    .line 463
    check-cast v2, Lned;

    .line 464
    .line 465
    iget-object v2, v2, Lned;->a:Ljava/lang/Object;

    .line 466
    .line 467
    if-ne v14, v13, :cond_14

    .line 468
    .line 469
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    if-nez v2, :cond_15

    .line 474
    .line 475
    :cond_14
    const/4 v2, 0x1

    .line 476
    goto :goto_9

    .line 477
    :cond_15
    :goto_8
    const/4 v2, 0x1

    .line 478
    goto :goto_a

    .line 479
    :goto_9
    iput-boolean v2, v9, Leed;->l:Z

    .line 480
    .line 481
    goto :goto_a

    .line 482
    :cond_16
    move/from16 v19, v2

    .line 483
    .line 484
    goto :goto_8

    .line 485
    :goto_a
    invoke-virtual {v5, v12}, Lf980;->b(I)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v14

    .line 489
    check-cast v14, Lned;

    .line 490
    .line 491
    if-eqz v14, :cond_17

    .line 492
    .line 493
    invoke-virtual {v14, v13}, Lned;->c(I)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v14, v8}, Lned;->b(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    goto :goto_b

    .line 500
    :cond_17
    new-instance v14, Lned;

    .line 501
    .line 502
    invoke-direct {v14, v8, v13}, Lned;-><init>(Ljava/lang/Object;I)V

    .line 503
    .line 504
    .line 505
    :goto_b
    invoke-virtual {v5, v12, v14}, Lrri0;->j(ILjava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    iget v8, v9, Leed;->h:I

    .line 509
    .line 510
    invoke-static {v8, v12}, Ljava/lang/Math;->min(II)I

    .line 511
    .line 512
    .line 513
    move-result v8

    .line 514
    iput v8, v9, Leed;->h:I

    .line 515
    .line 516
    iget v8, v9, Leed;->i:I

    .line 517
    .line 518
    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    .line 519
    .line 520
    .line 521
    move-result v8

    .line 522
    iput v8, v9, Leed;->i:I

    .line 523
    .line 524
    iget-object v8, v9, Leed;->b:Lrri0;

    .line 525
    .line 526
    invoke-virtual {v8, v12}, Lrri0;->h(I)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v8

    .line 530
    check-cast v8, Ljava/util/List;

    .line 531
    .line 532
    if-eqz v8, :cond_19

    .line 533
    .line 534
    move-object v12, v8

    .line 535
    check-cast v12, Ljava/util/Collection;

    .line 536
    .line 537
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 538
    .line 539
    .line 540
    move-result v12

    .line 541
    const/4 v13, 0x0

    .line 542
    :goto_c
    if-ge v13, v12, :cond_19

    .line 543
    .line 544
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v14

    .line 548
    check-cast v14, Lhvb0$b;

    .line 549
    .line 550
    invoke-interface {v14}, Lhvb0$b;->cancel()V

    .line 551
    .line 552
    .line 553
    add-int/lit8 v13, v13, 0x1

    .line 554
    .line 555
    goto :goto_c

    .line 556
    :cond_18
    move/from16 v19, v2

    .line 557
    .line 558
    const/4 v2, 0x1

    .line 559
    :cond_19
    add-int/lit8 v15, v15, 0x1

    .line 560
    .line 561
    move/from16 v14, p3

    .line 562
    .line 563
    move v8, v2

    .line 564
    move/from16 v2, v19

    .line 565
    .line 566
    const/4 v12, 0x0

    .line 567
    const/4 v13, -0x1

    .line 568
    goto/16 :goto_5

    .line 569
    .line 570
    :cond_1a
    move/from16 v19, v2

    .line 571
    .line 572
    move v2, v8

    .line 573
    move/from16 p3, v14

    .line 574
    .line 575
    iget-boolean v5, v9, Leed;->l:Z

    .line 576
    .line 577
    if-eqz v5, :cond_1e

    .line 578
    .line 579
    iget v5, v9, Leed;->f:F

    .line 580
    .line 581
    cmpg-float v5, v5, p3

    .line 582
    .line 583
    if-gtz v5, :cond_1b

    .line 584
    .line 585
    move/from16 v17, v2

    .line 586
    .line 587
    goto :goto_d

    .line 588
    :cond_1b
    const/16 v17, 0x0

    .line 589
    .line 590
    :goto_d
    invoke-virtual {v10}, Le5p0;->d()Z

    .line 591
    .line 592
    .line 593
    move-result v5

    .line 594
    if-eqz v5, :cond_1d

    .line 595
    .line 596
    invoke-virtual {v10}, Le5p0;->f()Ll6p0;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    invoke-static {v5}, Lc6p0;->a(Lb6p0;)I

    .line 601
    .line 602
    .line 603
    invoke-virtual {v10}, Le5p0;->f()Ll6p0;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    iget-object v5, v5, Ll6p0;->t:Lhns;

    .line 608
    .line 609
    if-eqz v5, :cond_1c

    .line 610
    .line 611
    iget-object v5, v6, Lf7p0;->a:Li7p0;

    .line 612
    .line 613
    iget v5, v5, Li7p0;->o:I

    .line 614
    .line 615
    move v13, v5

    .line 616
    goto :goto_e

    .line 617
    :cond_1c
    const/4 v13, 0x0

    .line 618
    :goto_e
    invoke-virtual {v10}, Le5p0;->c()I

    .line 619
    .line 620
    .line 621
    move-result v11

    .line 622
    invoke-virtual {v10}, Le5p0;->e()I

    .line 623
    .line 624
    .line 625
    move-result v12

    .line 626
    invoke-virtual {v10}, Le5p0;->h()I

    .line 627
    .line 628
    .line 629
    move-result v15

    .line 630
    invoke-virtual {v10}, Le5p0;->g()I

    .line 631
    .line 632
    .line 633
    move-result v14

    .line 634
    const/16 v16, 0x0

    .line 635
    .line 636
    const/4 v5, 0x0

    .line 637
    invoke-virtual/range {v9 .. v17}, Leed;->d(Lfed;IIIIIFZ)V

    .line 638
    .line 639
    .line 640
    goto :goto_f

    .line 641
    :cond_1d
    const/4 v5, 0x0

    .line 642
    :goto_f
    iput-boolean v5, v9, Leed;->l:Z

    .line 643
    .line 644
    goto :goto_10

    .line 645
    :cond_1e
    const/4 v5, 0x0

    .line 646
    goto :goto_10

    .line 647
    :cond_1f
    move/from16 v19, v2

    .line 648
    .line 649
    move v2, v8

    .line 650
    move v5, v12

    .line 651
    invoke-virtual {v9}, Leed;->f()V

    .line 652
    .line 653
    .line 654
    :goto_10
    invoke-virtual {v10}, Le5p0;->i()I

    .line 655
    .line 656
    .line 657
    move-result v6

    .line 658
    iput v6, v9, Leed;->g:I

    .line 659
    .line 660
    :goto_11
    iget-object v6, v1, Li7p0;->m:Lfti0;

    .line 661
    .line 662
    invoke-interface {v6, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    iget-boolean v6, v0, Ll6p0;->m:Z

    .line 666
    .line 667
    iget-object v8, v1, Li7p0;->D:Lfti0;

    .line 668
    .line 669
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    invoke-interface {v8, v6}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    if-eqz v4, :cond_20

    .line 677
    .line 678
    iget v12, v4, Lf0g0;->a:I

    .line 679
    .line 680
    goto :goto_12

    .line 681
    :cond_20
    move v12, v5

    .line 682
    :goto_12
    if-nez v12, :cond_22

    .line 683
    .line 684
    if-eqz v3, :cond_21

    .line 685
    .line 686
    goto :goto_13

    .line 687
    :cond_21
    move v12, v5

    .line 688
    goto :goto_14

    .line 689
    :cond_22
    :goto_13
    move v12, v2

    .line 690
    :goto_14
    iget-object v6, v1, Li7p0;->E:Lfti0;

    .line 691
    .line 692
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 693
    .line 694
    .line 695
    move-result-object v8

    .line 696
    invoke-interface {v6, v8}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    if-eqz v4, :cond_23

    .line 700
    .line 701
    iget v4, v4, Lf0g0;->a:I

    .line 702
    .line 703
    iput v4, v1, Li7p0;->e:I

    .line 704
    .line 705
    :cond_23
    iput v3, v1, Li7p0;->f:I

    .line 706
    .line 707
    invoke-static {}, Lxo51$a;->a()Lxo51;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    if-eqz v3, :cond_24

    .line 712
    .line 713
    invoke-virtual {v3}, Lxo51;->e()Lkotlin/jvm/functions/Function1;

    .line 714
    .line 715
    .line 716
    move-result-object v18

    .line 717
    :cond_24
    move-object/from16 v4, v18

    .line 718
    .line 719
    invoke-static {v3}, Lxo51$a;->b(Lxo51;)Lxo51;

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    const/16 v8, 0x20

    .line 724
    .line 725
    const-wide v10, 0xffffffffL

    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    if-nez v19, :cond_25

    .line 731
    .line 732
    :goto_15
    invoke-static {v3, v6, v4}, Lxo51$a;->e(Lxo51;Lxo51;Lkotlin/jvm/functions/Function1;)V

    .line 733
    .line 734
    .line 735
    goto/16 :goto_17

    .line 736
    .line 737
    :cond_25
    :try_start_0
    iget v12, v0, Ll6p0;->h:I

    .line 738
    .line 739
    invoke-virtual {v1}, Li7p0;->n()I

    .line 740
    .line 741
    .line 742
    move-result v13

    .line 743
    if-lt v12, v13, :cond_26

    .line 744
    .line 745
    goto :goto_15

    .line 746
    :cond_26
    iget v12, v1, Li7p0;->j:F

    .line 747
    .line 748
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 749
    .line 750
    .line 751
    move-result v12

    .line 752
    const/high16 v13, 0x3f000000    # 0.5f

    .line 753
    .line 754
    cmpg-float v12, v12, v13

    .line 755
    .line 756
    if-gtz v12, :cond_27

    .line 757
    .line 758
    goto :goto_15

    .line 759
    :cond_27
    iget v12, v1, Li7p0;->j:F

    .line 760
    .line 761
    invoke-virtual {v1}, Li7p0;->m()Lb6p0;

    .line 762
    .line 763
    .line 764
    move-result-object v13

    .line 765
    invoke-interface {v13}, Lb6p0;->a()Lmhn0;

    .line 766
    .line 767
    .line 768
    move-result-object v13

    .line 769
    sget-object v14, Lmhn0;->a:Lmhn0;

    .line 770
    .line 771
    if-ne v13, v14, :cond_28

    .line 772
    .line 773
    invoke-static {v12}, Ljava/lang/Math;->signum(F)F

    .line 774
    .line 775
    .line 776
    move-result v12

    .line 777
    invoke-virtual {v1}, Li7p0;->r()J

    .line 778
    .line 779
    .line 780
    move-result-wide v13

    .line 781
    and-long/2addr v13, v10

    .line 782
    long-to-int v13, v13

    .line 783
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 784
    .line 785
    .line 786
    move-result v13

    .line 787
    neg-float v13, v13

    .line 788
    invoke-static {v13}, Ljava/lang/Math;->signum(F)F

    .line 789
    .line 790
    .line 791
    move-result v13

    .line 792
    cmpg-float v12, v12, v13

    .line 793
    .line 794
    if-nez v12, :cond_29

    .line 795
    .line 796
    goto :goto_16

    .line 797
    :cond_28
    invoke-static {v12}, Ljava/lang/Math;->signum(F)F

    .line 798
    .line 799
    .line 800
    move-result v12

    .line 801
    invoke-virtual {v1}, Li7p0;->r()J

    .line 802
    .line 803
    .line 804
    move-result-wide v13

    .line 805
    shr-long/2addr v13, v8

    .line 806
    long-to-int v13, v13

    .line 807
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 808
    .line 809
    .line 810
    move-result v13

    .line 811
    neg-float v13, v13

    .line 812
    invoke-static {v13}, Ljava/lang/Math;->signum(F)F

    .line 813
    .line 814
    .line 815
    move-result v13

    .line 816
    cmpg-float v12, v12, v13

    .line 817
    .line 818
    if-nez v12, :cond_29

    .line 819
    .line 820
    goto :goto_16

    .line 821
    :cond_29
    invoke-virtual {v1}, Li7p0;->s()Z

    .line 822
    .line 823
    .line 824
    move-result v12

    .line 825
    if-eqz v12, :cond_2a

    .line 826
    .line 827
    goto :goto_16

    .line 828
    :cond_2a
    move v2, v5

    .line 829
    :goto_16
    if-nez v2, :cond_2b

    .line 830
    .line 831
    goto :goto_15

    .line 832
    :cond_2b
    iget v2, v1, Li7p0;->j:F

    .line 833
    .line 834
    invoke-virtual {v9, v2, v0}, Lc5p0;->h(FLl6p0;)V

    .line 835
    .line 836
    .line 837
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 838
    .line 839
    goto :goto_15

    .line 840
    :goto_17
    invoke-virtual {v1}, Li7p0;->n()I

    .line 841
    .line 842
    .line 843
    move-result v2

    .line 844
    invoke-static {v0, v2}, Lp7p0;->a(Lb6p0;I)J

    .line 845
    .line 846
    .line 847
    move-result-wide v2

    .line 848
    iput-wide v2, v1, Li7p0;->g:J

    .line 849
    .line 850
    invoke-virtual {v1}, Li7p0;->n()I

    .line 851
    .line 852
    .line 853
    iget-object v2, v0, Ll6p0;->e:Lmhn0;

    .line 854
    .line 855
    sget-object v3, Lmhn0;->b:Lmhn0;

    .line 856
    .line 857
    if-ne v2, v3, :cond_2c

    .line 858
    .line 859
    invoke-virtual {v0}, Ll6p0;->b()J

    .line 860
    .line 861
    .line 862
    move-result-wide v2

    .line 863
    shr-long/2addr v2, v8

    .line 864
    :goto_18
    long-to-int v2, v2

    .line 865
    goto :goto_19

    .line 866
    :cond_2c
    invoke-virtual {v0}, Ll6p0;->b()J

    .line 867
    .line 868
    .line 869
    move-result-wide v2

    .line 870
    and-long/2addr v2, v10

    .line 871
    goto :goto_18

    .line 872
    :goto_19
    iget-object v3, v0, Ll6p0;->n:Lio51;

    .line 873
    .line 874
    iget v4, v0, Ll6p0;->f:I

    .line 875
    .line 876
    neg-int v4, v4

    .line 877
    iget v0, v0, Ll6p0;->d:I

    .line 878
    .line 879
    invoke-interface {v3, v2, v7, v4, v0}, Lio51;->c(IIII)I

    .line 880
    .line 881
    .line 882
    move-result v0

    .line 883
    invoke-static {v0, v5, v2}, Lkotlin/ranges/f;->g(III)I

    .line 884
    .line 885
    .line 886
    move-result v0

    .line 887
    int-to-long v2, v0

    .line 888
    iget-wide v4, v1, Li7p0;->g:J

    .line 889
    .line 890
    cmp-long v0, v2, v4

    .line 891
    .line 892
    if-lez v0, :cond_2d

    .line 893
    .line 894
    move-wide v2, v4

    .line 895
    :cond_2d
    iput-wide v2, v1, Li7p0;->h:J

    .line 896
    .line 897
    return-void

    .line 898
    :catchall_0
    move-exception v0

    .line 899
    invoke-static {v3, v6, v4}, Lxo51$a;->e(Lxo51;Lxo51;Lkotlin/jvm/functions/Function1;)V

    .line 900
    .line 901
    .line 902
    throw v0
.end method

.method public final i(Llap;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Li7p0;->m:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lp7p0;->c:Ll6p0;

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Li7p0;->x:Lg36;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lg36;->a(Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Llqp;->a:Llqp;

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method

.method public final j(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Li7p0;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Li7p0;->n()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    invoke-static {p1, v1, v0}, Lkotlin/ranges/f;->g(III)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :cond_0
    return v1
.end method

.method public final k()I
    .locals 1

    .line 1
    iget-object v0, p0, Li7p0;->d:Lq6p0;

    .line 2
    .line 3
    iget-object v0, v0, Lq6p0;->b:Luri0;

    .line 4
    .line 5
    invoke-interface {v0}, Luri0;->getIntValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final l()F
    .locals 1

    .line 1
    iget-object v0, p0, Li7p0;->d:Lq6p0;

    .line 2
    .line 3
    iget-object v0, v0, Lq6p0;->c:Lori0;

    .line 4
    .line 5
    invoke-interface {v0}, Lori0;->getFloatValue()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final m()Lb6p0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Li7p0;->m:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lb6p0;

    .line 8
    .line 9
    return-object v0
.end method

.method public abstract n()I
.end method

.method public final o()I
    .locals 1

    .line 1
    iget-object v0, p0, Li7p0;->m:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ll6p0;

    .line 8
    .line 9
    iget v0, v0, Ll6p0;->b:I

    .line 10
    .line 11
    return v0
.end method

.method public final p()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Li7p0;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Li7p0;->m:Lfti0;

    .line 6
    .line 7
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ll6p0;

    .line 12
    .line 13
    iget v1, v1, Ll6p0;->c:I

    .line 14
    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final q()I
    .locals 1

    .line 1
    iget-object v0, p0, Li7p0;->s:Lpos;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpos;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final r()J
    .locals 2

    .line 1
    iget-object v0, p0, Li7p0;->c:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbjl0;

    .line 8
    .line 9
    iget-wide v0, v0, Lbjl0;->a:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final s()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Li7p0;->r()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    float-to-int v0, v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Li7p0;->r()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide v2, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v0, v2

    .line 26
    long-to-int v0, v0

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    float-to-int v0, v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    return v0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    return v0
.end method

.method public final w(IFZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Li7p0;->d:Lq6p0;

    .line 2
    .line 3
    iget-object v1, v0, Lq6p0;->b:Luri0;

    .line 4
    .line 5
    iget-object v2, v0, Lq6p0;->c:Lori0;

    .line 6
    .line 7
    invoke-interface {v1}, Luri0;->getIntValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ne v1, p1, :cond_0

    .line 12
    .line 13
    invoke-interface {v2}, Lori0;->getFloatValue()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    cmpg-float v1, v1, p2

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p0, Li7p0;->v:Lc5p0;

    .line 23
    .line 24
    invoke-virtual {v1}, Leed;->f()V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v1, v0, Lq6p0;->b:Luri0;

    .line 28
    .line 29
    invoke-interface {v1, p1}, Luri0;->setIntValue(I)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lq6p0;->f:Ltub0;

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ltub0;->i(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v2, p2}, Lori0;->setFloatValue(F)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iput-object p1, v0, Lq6p0;->e:Ljava/lang/Object;

    .line 42
    .line 43
    if-eqz p3, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Li7p0;->y:Lfti0;

    .line 46
    .line 47
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Le7z0;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-interface {p1}, Le7z0;->d()V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void

    .line 59
    :cond_2
    iget-object p1, p0, Li7p0;->C:Lfti0;

    .line 60
    .line 61
    invoke-static {p1}, Ldcl0;->b(Lfti0;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

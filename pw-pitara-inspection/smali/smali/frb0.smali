.class public final Lfrb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw21;


# static fields
.field public static final w:Lk621;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lt8s;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Z

.field public c:Lmqb0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Ltqb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lmqb0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lwri0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:F

.field public final h:Lsbs;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Z

.field public j:Le7z0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final k:Lirb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lg36;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator<",
            "Lnqb0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lhvb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lhrb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lgvb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lfti0;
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

.field public final s:Lfti0;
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

.field public final t:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Ljvb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldrb0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lerb0;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lr5d0;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lk621;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lfrb0;->w:Lk621;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lt8s;

    invoke-direct {v0}, Lt8s;-><init>()V

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, v1, v1, v0}, Lfrb0;-><init>(IILt8s;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 3
    new-instance v0, Lt8s;

    invoke-direct {v0}, Lt8s;-><init>()V

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lfrb0;-><init>(IILt8s;)V

    return-void
.end method

.method public constructor <init>(IILt8s;)V
    .locals 0
    .param p3    # Lt8s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p3, p0, Lfrb0;->a:Lt8s;

    .line 7
    new-instance p3, Ltqb0;

    invoke-direct {p3, p1, p2}, Ltqb0;-><init>(II)V

    iput-object p3, p0, Lfrb0;->d:Ltqb0;

    .line 8
    sget-object p2, Lnrb0;->a:Lmqb0;

    .line 9
    sget-object p3, Lw5k0;->a:Lw5k0;

    invoke-static {p2, p3}, Landroidx/compose/runtime/g;->i(Ljava/lang/Object;Lup51;)Lfti0;

    move-result-object p2

    iput-object p2, p0, Lfrb0;->e:Lfti0;

    .line 10
    new-instance p2, Lwri0;

    invoke-direct {p2}, Lwri0;-><init>()V

    .line 11
    iput-object p2, p0, Lfrb0;->f:Lwri0;

    .line 12
    new-instance p2, Lbrb0;

    invoke-direct {p2, p0}, Lbrb0;-><init>(Lfrb0;)V

    .line 13
    new-instance p3, Lsbs;

    invoke-direct {p3, p2}, Lsbs;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 14
    iput-object p3, p0, Lfrb0;->h:Lsbs;

    const/4 p2, 0x1

    .line 15
    iput-boolean p2, p0, Lfrb0;->i:Z

    .line 16
    new-instance p2, Lirb0;

    invoke-direct {p2, p0}, Lirb0;-><init>(Lfrb0;)V

    iput-object p2, p0, Lfrb0;->k:Lirb0;

    .line 17
    new-instance p2, Lg36;

    invoke-direct {p2}, Lg36;-><init>()V

    iput-object p2, p0, Lfrb0;->l:Lg36;

    .line 18
    new-instance p2, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    invoke-direct {p2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;-><init>()V

    iput-object p2, p0, Lfrb0;->m:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 19
    new-instance p2, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;

    invoke-direct {p2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;-><init>()V

    iput-object p2, p0, Lfrb0;->n:Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;

    .line 20
    new-instance p2, Lhvb0;

    new-instance p3, Lcrb0;

    invoke-direct {p3, p0, p1}, Lcrb0;-><init>(Lfrb0;I)V

    const/4 p1, 0x0

    invoke-direct {p2, p1, p3}, Lhvb0;-><init>(Lhpt0;Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lfrb0;->o:Lhvb0;

    .line 21
    new-instance p1, Lhrb0;

    invoke-direct {p1, p0}, Lhrb0;-><init>(Lfrb0;)V

    iput-object p1, p0, Lfrb0;->p:Lhrb0;

    .line 22
    new-instance p1, Lgvb0;

    invoke-direct {p1}, Lgvb0;-><init>()V

    iput-object p1, p0, Lfrb0;->q:Lgvb0;

    .line 23
    invoke-static {}, Ldcl0;->a()Lfti0;

    move-result-object p1

    iput-object p1, p0, Lfrb0;->r:Lfti0;

    .line 24
    invoke-static {}, Ldcl0;->a()Lfti0;

    move-result-object p1

    iput-object p1, p0, Lfrb0;->s:Lfti0;

    .line 25
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object p2

    iput-object p2, p0, Lfrb0;->t:Lfti0;

    .line 26
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object p1

    iput-object p1, p0, Lfrb0;->u:Lfti0;

    .line 27
    new-instance p1, Ljvb0;

    invoke-direct {p1}, Ljvb0;-><init>()V

    iput-object p1, p0, Lfrb0;->v:Ljvb0;

    return-void
.end method

.method public static k(Lfrb0;ILlap;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljrb0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, v1}, Ljrb0;-><init>(Lfrb0;ILhap;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Luti0;->a:Luti0;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0, p2}, Lfrb0;->d(Luti0;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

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
    iget-object v0, p0, Lfrb0;->h:Lsbs;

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
    iget-object v0, p0, Lfrb0;->t:Lfti0;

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
    iget-object v0, p0, Lfrb0;->h:Lsbs;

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
    .locals 5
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
    instance-of v0, p3, Lfrb0$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lfrb0$b;

    .line 7
    .line 8
    iget v1, v0, Lfrb0$b;->e:I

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
    iput v1, v0, Lfrb0$b;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfrb0$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lfrb0$b;-><init>(Lfrb0;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lfrb0$b;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lfrb0$b;->e:I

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
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    iget-object p1, v0, Lfrb0$b;->b:Labb1;

    .line 52
    .line 53
    move-object p2, p1

    .line 54
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 55
    .line 56
    iget-object p1, v0, Lfrb0$b;->a:Luti0;

    .line 57
    .line 58
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p3, p0, Lfrb0;->e:Lfti0;

    .line 66
    .line 67
    invoke-interface {p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    sget-object v2, Lnrb0;->a:Lmqb0;

    .line 72
    .line 73
    if-ne p3, v2, :cond_4

    .line 74
    .line 75
    iput-object p1, v0, Lfrb0$b;->a:Luti0;

    .line 76
    .line 77
    move-object p3, p2

    .line 78
    check-cast p3, Labb1;

    .line 79
    .line 80
    iput-object p3, v0, Lfrb0$b;->b:Labb1;

    .line 81
    .line 82
    iput v4, v0, Lfrb0$b;->e:I

    .line 83
    .line 84
    iget-object p3, p0, Lfrb0;->l:Lg36;

    .line 85
    .line 86
    invoke-virtual {p3, v0}, Lg36;->a(Llap;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    if-ne p3, v1, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    :goto_1
    const/4 p3, 0x0

    .line 94
    iput-object p3, v0, Lfrb0$b;->a:Luti0;

    .line 95
    .line 96
    iput-object p3, v0, Lfrb0$b;->b:Labb1;

    .line 97
    .line 98
    iput v3, v0, Lfrb0$b;->e:I

    .line 99
    .line 100
    iget-object p3, p0, Lfrb0;->h:Lsbs;

    .line 101
    .line 102
    invoke-virtual {p3, p1, p2, v0}, Lsbs;->d(Luti0;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v1, :cond_5

    .line 107
    .line 108
    :goto_2
    return-object v1

    .line 109
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p1
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfrb0;->u:Lfti0;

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

.method public final f(IILhap;)Ljava/lang/Object;
    .locals 2
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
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
    new-instance v0, Lfrb0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lfrb0$a;-><init>(Lfrb0;IILhap;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Luti0;->a:Luti0;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0, p3}, Lfrb0;->d(Luti0;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object p2, Llqp;->a:Llqp;

    .line 14
    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method

.method public final g(Lmqb0;ZZ)V
    .locals 12
    .param p1    # Lmqb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Lmqb0;->p:I

    .line 2
    .line 3
    iget-object v1, p1, Lmqb0;->m:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p1, Lmqb0;->a:Loqb0;

    .line 6
    .line 7
    iget v3, p1, Lmqb0;->b:I

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget-object v5, p0, Lfrb0;->o:Lhvb0;

    .line 14
    .line 15
    iput v4, v5, Lhvb0;->f:I

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    iget-object v7, p0, Lfrb0;->v:Ljvb0;

    .line 21
    .line 22
    iget-object v8, p0, Lfrb0;->d:Ltqb0;

    .line 23
    .line 24
    const/4 v9, 0x1

    .line 25
    if-nez p2, :cond_3

    .line 26
    .line 27
    iget-boolean v10, p0, Lfrb0;->b:Z

    .line 28
    .line 29
    if-eqz v10, :cond_3

    .line 30
    .line 31
    iput-object p1, p0, Lfrb0;->c:Lmqb0;

    .line 32
    .line 33
    invoke-static {}, Lxo51$a;->a()Lxo51;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Lxo51;->e()Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    :cond_0
    invoke-static {p1}, Lxo51$a;->b(Lxo51;)Lxo51;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    :try_start_0
    iget-object p3, v7, Ljvb0;->b:Lk64;

    .line 48
    .line 49
    iget-object p3, p3, Lk64;->b:Lfti0;

    .line 50
    .line 51
    invoke-interface {p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    check-cast p3, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    cmpg-float p3, p3, v4

    .line 62
    .line 63
    if-nez p3, :cond_1

    .line 64
    .line 65
    move v6, v9

    .line 66
    :cond_1
    if-nez v6, :cond_2

    .line 67
    .line 68
    iget-object p3, v8, Ltqb0;->b:Luri0;

    .line 69
    .line 70
    invoke-interface {p3}, Luri0;->getIntValue()I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-ne v3, p3, :cond_2

    .line 75
    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    invoke-virtual {v2}, Loqb0;->b()[Lnqb0;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    if-eqz p3, :cond_2

    .line 83
    .line 84
    invoke-static {p3}, Lj35;->D([Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    check-cast p3, Lnqb0;

    .line 89
    .line 90
    if-eqz p3, :cond_2

    .line 91
    .line 92
    invoke-virtual {p3}, Lnqb0;->getIndex()I

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    iget-object v0, v8, Ltqb0;->a:Luri0;

    .line 97
    .line 98
    invoke-interface {v0}, Luri0;->getIntValue()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-ne p3, v0, :cond_2

    .line 103
    .line 104
    invoke-virtual {v7}, Ljvb0;->a()V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catchall_0
    move-exception p3

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    :goto_0
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    invoke-static {p1, p2, v5}, Lxo51$a;->e(Lxo51;Lxo51;Lkotlin/jvm/functions/Function1;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :goto_1
    invoke-static {p1, p2, v5}, Lxo51$a;->e(Lxo51;Lxo51;Lkotlin/jvm/functions/Function1;)V

    .line 117
    .line 118
    .line 119
    throw p3

    .line 120
    :cond_3
    if-eqz p2, :cond_4

    .line 121
    .line 122
    iput-boolean v9, p0, Lfrb0;->b:Z

    .line 123
    .line 124
    :cond_4
    iget v10, p0, Lfrb0;->g:F

    .line 125
    .line 126
    iget v11, p1, Lmqb0;->d:F

    .line 127
    .line 128
    sub-float/2addr v10, v11

    .line 129
    iput v10, p0, Lfrb0;->g:F

    .line 130
    .line 131
    iget-object v10, p0, Lfrb0;->e:Lfti0;

    .line 132
    .line 133
    invoke-interface {v10, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    if-eqz v2, :cond_5

    .line 137
    .line 138
    invoke-virtual {v2}, Loqb0;->a()I

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    goto :goto_2

    .line 143
    :cond_5
    move v10, v6

    .line 144
    :goto_2
    if-nez v10, :cond_7

    .line 145
    .line 146
    if-eqz v3, :cond_6

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_6
    move v10, v6

    .line 150
    goto :goto_4

    .line 151
    :cond_7
    :goto_3
    move v10, v9

    .line 152
    :goto_4
    iget-object v11, p0, Lfrb0;->u:Lfti0;

    .line 153
    .line 154
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    invoke-interface {v11, v10}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget-boolean v10, p1, Lmqb0;->c:Z

    .line 162
    .line 163
    iget-object v11, p0, Lfrb0;->t:Lfti0;

    .line 164
    .line 165
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    invoke-interface {v11, v10}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    if-eqz p3, :cond_a

    .line 173
    .line 174
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    int-to-float p3, v3

    .line 178
    cmpl-float p3, p3, v4

    .line 179
    .line 180
    if-ltz p3, :cond_8

    .line 181
    .line 182
    move v6, v9

    .line 183
    :cond_8
    if-nez v6, :cond_9

    .line 184
    .line 185
    const-string p3, "scrollOffset should be non-negative"

    .line 186
    .line 187
    invoke-static {p3}, Lxx70;->c(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_9
    iget-object p3, v8, Ltqb0;->b:Luri0;

    .line 191
    .line 192
    invoke-interface {p3, v3}, Luri0;->setIntValue(I)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_a

    .line 196
    .line 197
    :cond_a
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    if-eqz v2, :cond_b

    .line 201
    .line 202
    invoke-virtual {v2}, Loqb0;->b()[Lnqb0;

    .line 203
    .line 204
    .line 205
    move-result-object p3

    .line 206
    if-eqz p3, :cond_b

    .line 207
    .line 208
    invoke-static {p3}, Lj35;->D([Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    check-cast p3, Lnqb0;

    .line 213
    .line 214
    if-eqz p3, :cond_b

    .line 215
    .line 216
    invoke-virtual {p3}, Lnqb0;->getKey()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    :cond_b
    iput-object v5, v8, Ltqb0;->d:Ljava/lang/Object;

    .line 221
    .line 222
    iget-boolean p3, v8, Ltqb0;->c:Z

    .line 223
    .line 224
    if-nez p3, :cond_c

    .line 225
    .line 226
    if-lez v0, :cond_10

    .line 227
    .line 228
    :cond_c
    iput-boolean v9, v8, Ltqb0;->c:Z

    .line 229
    .line 230
    int-to-float p3, v3

    .line 231
    cmpl-float p3, p3, v4

    .line 232
    .line 233
    if-ltz p3, :cond_d

    .line 234
    .line 235
    move p3, v9

    .line 236
    goto :goto_5

    .line 237
    :cond_d
    move p3, v6

    .line 238
    :goto_5
    if-nez p3, :cond_e

    .line 239
    .line 240
    new-instance p3, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    const-string v5, "scrollOffset should be non-negative ("

    .line 243
    .line 244
    invoke-direct {p3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const/16 v5, 0x29

    .line 251
    .line 252
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p3

    .line 259
    invoke-static {p3}, Lxx70;->c(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_e
    if-eqz v2, :cond_f

    .line 263
    .line 264
    invoke-virtual {v2}, Loqb0;->b()[Lnqb0;

    .line 265
    .line 266
    .line 267
    move-result-object p3

    .line 268
    if-eqz p3, :cond_f

    .line 269
    .line 270
    invoke-static {p3}, Lj35;->D([Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p3

    .line 274
    check-cast p3, Lnqb0;

    .line 275
    .line 276
    if-eqz p3, :cond_f

    .line 277
    .line 278
    invoke-virtual {p3}, Lnqb0;->getIndex()I

    .line 279
    .line 280
    .line 281
    move-result p3

    .line 282
    goto :goto_6

    .line 283
    :cond_f
    move p3, v6

    .line 284
    :goto_6
    invoke-virtual {v8, p3, v3}, Ltqb0;->a(II)V

    .line 285
    .line 286
    .line 287
    :cond_10
    iget-boolean p3, p0, Lfrb0;->i:Z

    .line 288
    .line 289
    if-eqz p3, :cond_17

    .line 290
    .line 291
    iget-object p3, p0, Lfrb0;->a:Lt8s;

    .line 292
    .line 293
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    iget-object v2, p3, Lt8s;->b:Lpti0;

    .line 297
    .line 298
    iget v3, p3, Lt8s;->a:I

    .line 299
    .line 300
    iget-boolean v5, p3, Lt8s;->c:Z

    .line 301
    .line 302
    const/4 v8, -0x1

    .line 303
    if-eq v3, v8, :cond_12

    .line 304
    .line 305
    move-object v10, v1

    .line 306
    check-cast v10, Ljava/util/Collection;

    .line 307
    .line 308
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 309
    .line 310
    .line 311
    move-result v10

    .line 312
    if-nez v10, :cond_12

    .line 313
    .line 314
    invoke-static {p1, v5}, Lt8s;->b(Lgqb0;Z)I

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    if-eq v3, v5, :cond_12

    .line 319
    .line 320
    iput v8, p3, Lt8s;->a:I

    .line 321
    .line 322
    iget-object v3, v2, Lpti0;->a:[Ljava/lang/Object;

    .line 323
    .line 324
    iget v5, v2, Lpti0;->c:I

    .line 325
    .line 326
    move v10, v6

    .line 327
    :goto_7
    if-ge v10, v5, :cond_11

    .line 328
    .line 329
    aget-object v11, v3, v10

    .line 330
    .line 331
    check-cast v11, Lhvb0$b;

    .line 332
    .line 333
    invoke-interface {v11}, Lhvb0$b;->cancel()V

    .line 334
    .line 335
    .line 336
    add-int/lit8 v10, v10, 0x1

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_11
    invoke-virtual {v2}, Lpti0;->i()V

    .line 340
    .line 341
    .line 342
    :cond_12
    iget v3, p3, Lt8s;->d:I

    .line 343
    .line 344
    if-eq v3, v8, :cond_16

    .line 345
    .line 346
    iget v5, p3, Lt8s;->e:F

    .line 347
    .line 348
    cmpg-float v5, v5, v4

    .line 349
    .line 350
    if-nez v5, :cond_13

    .line 351
    .line 352
    goto :goto_9

    .line 353
    :cond_13
    if-eq v3, v0, :cond_16

    .line 354
    .line 355
    check-cast v1, Ljava/util/Collection;

    .line 356
    .line 357
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-nez v1, :cond_16

    .line 362
    .line 363
    iget v1, p3, Lt8s;->e:F

    .line 364
    .line 365
    cmpg-float v1, v1, v4

    .line 366
    .line 367
    if-gez v1, :cond_14

    .line 368
    .line 369
    move v1, v9

    .line 370
    goto :goto_8

    .line 371
    :cond_14
    move v1, v6

    .line 372
    :goto_8
    invoke-static {p1, v1}, Lt8s;->b(Lgqb0;Z)I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    iget v3, p3, Lt8s;->e:F

    .line 377
    .line 378
    cmpg-float v3, v3, v4

    .line 379
    .line 380
    if-gez v3, :cond_15

    .line 381
    .line 382
    move v6, v9

    .line 383
    :cond_15
    invoke-static {p1, v6}, Lt8s;->a(Lgqb0;Z)I

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    if-ltz v3, :cond_16

    .line 388
    .line 389
    if-ge v3, v0, :cond_16

    .line 390
    .line 391
    iget v3, p3, Lt8s;->a:I

    .line 392
    .line 393
    if-eq v1, v3, :cond_16

    .line 394
    .line 395
    if-ltz v1, :cond_16

    .line 396
    .line 397
    iput v1, p3, Lt8s;->a:I

    .line 398
    .line 399
    invoke-virtual {v2}, Lpti0;->i()V

    .line 400
    .line 401
    .line 402
    iget-object v3, p0, Lfrb0;->p:Lhrb0;

    .line 403
    .line 404
    invoke-virtual {v3, v1}, Lhrb0;->a(I)Ljava/util/ArrayList;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    iget v3, v2, Lpti0;->c:I

    .line 409
    .line 410
    invoke-virtual {v2, v3, v1}, Lpti0;->f(ILjava/util/List;)V

    .line 411
    .line 412
    .line 413
    :cond_16
    :goto_9
    iput v0, p3, Lt8s;->d:I

    .line 414
    .line 415
    :cond_17
    :goto_a
    if-eqz p2, :cond_18

    .line 416
    .line 417
    iget p2, p1, Lmqb0;->f:F

    .line 418
    .line 419
    iget-object p3, p1, Lmqb0;->i:Lhns;

    .line 420
    .line 421
    iget-object p1, p1, Lmqb0;->h:Lkqp;

    .line 422
    .line 423
    invoke-virtual {v7, p2, p3, p1}, Ljvb0;->b(FLhns;Lkqp;)V

    .line 424
    .line 425
    .line 426
    :cond_18
    return-void
.end method

.method public final h()I
    .locals 1

    .line 1
    iget-object v0, p0, Lfrb0;->d:Ltqb0;

    .line 2
    .line 3
    iget-object v0, v0, Ltqb0;->a:Luri0;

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

.method public final i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lfrb0;->d:Ltqb0;

    .line 2
    .line 3
    iget-object v0, v0, Ltqb0;->b:Luri0;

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

.method public final j()Lgqb0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lfrb0;->e:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgqb0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final l(IIZ)V
    .locals 3

    .line 1
    iget-object p3, p0, Lfrb0;->d:Ltqb0;

    .line 2
    .line 3
    iget-object v0, p3, Ltqb0;->a:Luri0;

    .line 4
    .line 5
    invoke-interface {v0}, Luri0;->getIntValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-ne v0, p1, :cond_0

    .line 11
    .line 12
    iget-object v0, p3, Ltqb0;->b:Luri0;

    .line 13
    .line 14
    invoke-interface {v0}, Luri0;->getIntValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eq v0, p2, :cond_1

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lfrb0;->m:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->e()V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->b:Lgub0;

    .line 26
    .line 27
    const/4 v2, -0x1

    .line 28
    iput v2, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->c:I

    .line 29
    .line 30
    :cond_1
    invoke-virtual {p3, p1, p2}, Ltqb0;->a(II)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p3, Ltqb0;->d:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object p1, p0, Lfrb0;->j:Le7z0;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-interface {p1}, Le7z0;->d()V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

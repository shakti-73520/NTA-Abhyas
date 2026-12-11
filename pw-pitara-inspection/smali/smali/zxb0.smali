.class public final Lzxb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw21;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzxb0$a;
    }
.end annotation


# static fields
.field public static final y:Lk621;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lgxb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Z

.field public c:Lbxb0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Z

.field public final e:Lmxb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lbxb0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lwri0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:F

.field public i:Z

.field public final j:Lsbs;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Z

.field public l:Le7z0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final m:Lzxb0$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lg36;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator<",
            "Lcxb0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lhvb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lzxb0$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lgvb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lfti0;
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

.field public final u:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Lfti0;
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

.field public final x:Ljvb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltxb0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Luxb0;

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
    sput-object v0, Lzxb0;->y:Lk621;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lu8s;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lu8s;-><init>(I)V

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, v1, v1, v0}, Lzxb0;-><init>(IILgxb0;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 3
    new-instance v0, Lu8s;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lu8s;-><init>(I)V

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lzxb0;-><init>(IILgxb0;)V

    return-void
.end method

.method public synthetic constructor <init>(III)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    move p1, p3

    .line 28
    :cond_0
    invoke-direct {p0, p1, p3}, Lzxb0;-><init>(II)V

    return-void
.end method

.method public constructor <init>(IILgxb0;)V
    .locals 1
    .param p3    # Lgxb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p3, p0, Lzxb0;->a:Lgxb0;

    .line 7
    new-instance v0, Lmxb0;

    invoke-direct {v0, p1, p2}, Lmxb0;-><init>(II)V

    iput-object v0, p0, Lzxb0;->e:Lmxb0;

    .line 8
    sget-object p2, Lcyb0;->a:Lbxb0;

    .line 9
    sget-object v0, Lw5k0;->a:Lw5k0;

    invoke-static {p2, v0}, Landroidx/compose/runtime/g;->i(Ljava/lang/Object;Lup51;)Lfti0;

    move-result-object p2

    iput-object p2, p0, Lzxb0;->f:Lfti0;

    .line 10
    new-instance p2, Lwri0;

    invoke-direct {p2}, Lwri0;-><init>()V

    .line 11
    iput-object p2, p0, Lzxb0;->g:Lwri0;

    .line 12
    new-instance p2, Lvxb0;

    invoke-direct {p2, p0}, Lvxb0;-><init>(Lzxb0;)V

    .line 13
    new-instance v0, Lsbs;

    invoke-direct {v0, p2}, Lsbs;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 14
    iput-object v0, p0, Lzxb0;->j:Lsbs;

    const/4 p2, 0x1

    .line 15
    iput-boolean p2, p0, Lzxb0;->k:Z

    .line 16
    new-instance p2, Lzxb0$e;

    invoke-direct {p2, p0}, Lzxb0$e;-><init>(Lzxb0;)V

    iput-object p2, p0, Lzxb0;->m:Lzxb0$e;

    .line 17
    new-instance p2, Lg36;

    invoke-direct {p2}, Lg36;-><init>()V

    iput-object p2, p0, Lzxb0;->n:Lg36;

    .line 18
    new-instance p2, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    invoke-direct {p2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;-><init>()V

    iput-object p2, p0, Lzxb0;->o:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 19
    new-instance p2, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;

    invoke-direct {p2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;-><init>()V

    iput-object p2, p0, Lzxb0;->p:Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;

    .line 20
    new-instance p2, Lhvb0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lwxb0;

    invoke-direct {p3, p1, p0}, Lwxb0;-><init>(ILzxb0;)V

    const/4 p1, 0x0

    invoke-direct {p2, p1, p3}, Lhvb0;-><init>(Lhpt0;Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lzxb0;->q:Lhvb0;

    .line 21
    new-instance p1, Lzxb0$d;

    invoke-direct {p1, p0}, Lzxb0$d;-><init>(Lzxb0;)V

    iput-object p1, p0, Lzxb0;->r:Lzxb0$d;

    .line 22
    new-instance p1, Lgvb0;

    invoke-direct {p1}, Lgvb0;-><init>()V

    iput-object p1, p0, Lzxb0;->s:Lgvb0;

    .line 23
    invoke-static {}, Ldcl0;->a()Lfti0;

    move-result-object p1

    iput-object p1, p0, Lzxb0;->t:Lfti0;

    .line 24
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object p2

    iput-object p2, p0, Lzxb0;->u:Lfti0;

    .line 25
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object p1

    iput-object p1, p0, Lzxb0;->v:Lfti0;

    .line 26
    invoke-static {}, Ldcl0;->a()Lfti0;

    move-result-object p1

    iput-object p1, p0, Lzxb0;->w:Lfti0;

    .line 27
    new-instance p1, Ljvb0;

    invoke-direct {p1}, Ljvb0;-><init>()V

    iput-object p1, p0, Lzxb0;->x:Ljvb0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lzxb0;->j:Lsbs;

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
    iget-object v0, p0, Lzxb0;->u:Lfti0;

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
    iget-object v0, p0, Lzxb0;->j:Lsbs;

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
    instance-of v0, p3, Lzxb0$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lzxb0$f;

    .line 7
    .line 8
    iget v1, v0, Lzxb0$f;->e:I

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
    iput v1, v0, Lzxb0$f;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzxb0$f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lzxb0$f;-><init>(Lzxb0;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lzxb0$f;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lzxb0$f;->e:I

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
    iget-object p1, v0, Lzxb0$f;->b:Labb1;

    .line 52
    .line 53
    move-object p2, p1

    .line 54
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 55
    .line 56
    iget-object p1, v0, Lzxb0$f;->a:Luti0;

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
    iget-object p3, p0, Lzxb0;->f:Lfti0;

    .line 66
    .line 67
    invoke-interface {p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    sget-object v2, Lcyb0;->a:Lbxb0;

    .line 72
    .line 73
    if-ne p3, v2, :cond_4

    .line 74
    .line 75
    iput-object p1, v0, Lzxb0$f;->a:Luti0;

    .line 76
    .line 77
    move-object p3, p2

    .line 78
    check-cast p3, Labb1;

    .line 79
    .line 80
    iput-object p3, v0, Lzxb0$f;->b:Labb1;

    .line 81
    .line 82
    iput v4, v0, Lzxb0$f;->e:I

    .line 83
    .line 84
    iget-object p3, p0, Lzxb0;->n:Lg36;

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
    iput-object p3, v0, Lzxb0$f;->a:Luti0;

    .line 95
    .line 96
    iput-object p3, v0, Lzxb0$f;->b:Labb1;

    .line 97
    .line 98
    iput v3, v0, Lzxb0$f;->e:I

    .line 99
    .line 100
    iget-object p3, p0, Lzxb0;->j:Lsbs;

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
    iget-object v0, p0, Lzxb0;->v:Lfti0;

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
    .locals 5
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
    instance-of v0, p3, Lzxb0$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lzxb0$b;

    .line 7
    .line 8
    iget v1, v0, Lzxb0$b;->c:I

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
    iput v1, v0, Lzxb0$b;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzxb0$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lzxb0$b;-><init>(Lzxb0;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lzxb0$b;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lzxb0$b;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_2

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
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    iput-boolean v4, p0, Lzxb0;->i:Z

    .line 55
    .line 56
    new-instance p3, Lzxb0$c;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-direct {p3, p0, p1, p2, v2}, Lzxb0$c;-><init>(Lzxb0;IILhap;)V

    .line 60
    .line 61
    .line 62
    iput v4, v0, Lzxb0$b;->c:I

    .line 63
    .line 64
    sget-object p1, Luti0;->a:Luti0;

    .line 65
    .line 66
    invoke-virtual {p0, p1, p3, v0}, Lzxb0;->d(Luti0;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    if-ne p1, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    iput-boolean v3, p0, Lzxb0;->i:Z

    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1

    .line 78
    :goto_2
    iput-boolean v3, p0, Lzxb0;->i:Z

    .line 79
    .line 80
    throw p1
.end method

.method public final g(Lbxb0;ZZ)V
    .locals 16
    .param p1    # Lbxb0;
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
    iget-object v2, v0, Lbxb0;->k:Ljava/util/List;

    .line 6
    .line 7
    iget v3, v0, Lbxb0;->b:I

    .line 8
    .line 9
    iget-object v4, v0, Lbxb0;->a:Lcxb0;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    iget-object v6, v1, Lzxb0;->q:Lhvb0;

    .line 16
    .line 17
    iput v5, v6, Lhvb0;->f:I

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    iget-object v8, v1, Lzxb0;->x:Ljvb0;

    .line 22
    .line 23
    iget-object v9, v1, Lzxb0;->e:Lmxb0;

    .line 24
    .line 25
    const/4 v10, 0x1

    .line 26
    if-nez p2, :cond_3

    .line 27
    .line 28
    iget-boolean v11, v1, Lzxb0;->b:Z

    .line 29
    .line 30
    if-eqz v11, :cond_3

    .line 31
    .line 32
    iput-object v0, v1, Lzxb0;->c:Lbxb0;

    .line 33
    .line 34
    invoke-static {}, Lxo51$a;->a()Lxo51;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2}, Lxo51;->e()Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v6, 0x0

    .line 46
    :goto_0
    invoke-static {v2}, Lxo51$a;->b(Lxo51;)Lxo51;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    :try_start_0
    iget-object v0, v8, Ljvb0;->b:Lk64;

    .line 51
    .line 52
    iget-object v0, v0, Lk64;->b:Lfti0;

    .line 53
    .line 54
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    cmpg-float v0, v0, v5

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    move v7, v10

    .line 69
    :cond_1
    if-nez v7, :cond_2

    .line 70
    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    iget v0, v4, Lcxb0;->a:I

    .line 74
    .line 75
    iget-object v4, v9, Lmxb0;->a:Luri0;

    .line 76
    .line 77
    invoke-interface {v4}, Luri0;->getIntValue()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-ne v0, v4, :cond_2

    .line 82
    .line 83
    iget-object v0, v9, Lmxb0;->b:Luri0;

    .line 84
    .line 85
    invoke-interface {v0}, Luri0;->getIntValue()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-ne v3, v0, :cond_2

    .line 90
    .line 91
    invoke-virtual {v8}, Ljvb0;->a()V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    invoke-static {v2, v11, v6}, Lxo51$a;->e(Lxo51;Lxo51;Lkotlin/jvm/functions/Function1;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :goto_2
    invoke-static {v2, v11, v6}, Lxo51$a;->e(Lxo51;Lxo51;Lkotlin/jvm/functions/Function1;)V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :cond_3
    if-eqz p2, :cond_4

    .line 108
    .line 109
    iput-boolean v10, v1, Lzxb0;->b:Z

    .line 110
    .line 111
    :cond_4
    if-eqz v4, :cond_5

    .line 112
    .line 113
    iget v11, v4, Lcxb0;->a:I

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    move v11, v7

    .line 117
    :goto_3
    if-nez v11, :cond_7

    .line 118
    .line 119
    if-eqz v3, :cond_6

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_6
    move v11, v7

    .line 123
    goto :goto_5

    .line 124
    :cond_7
    :goto_4
    move v11, v10

    .line 125
    :goto_5
    iget-object v12, v1, Lzxb0;->v:Lfti0;

    .line 126
    .line 127
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-interface {v12, v11}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-boolean v11, v0, Lbxb0;->c:Z

    .line 135
    .line 136
    iget-object v12, v1, Lzxb0;->u:Lfti0;

    .line 137
    .line 138
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    invoke-interface {v12, v11}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget v11, v1, Lzxb0;->h:F

    .line 146
    .line 147
    iget v12, v0, Lbxb0;->d:F

    .line 148
    .line 149
    sub-float/2addr v11, v12

    .line 150
    iput v11, v1, Lzxb0;->h:F

    .line 151
    .line 152
    iget-object v11, v1, Lzxb0;->f:Lfti0;

    .line 153
    .line 154
    invoke-interface {v11, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    const-string v11, "scrollOffset should be non-negative"

    .line 158
    .line 159
    if-eqz p3, :cond_a

    .line 160
    .line 161
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    int-to-float v2, v3

    .line 165
    cmpl-float v2, v2, v5

    .line 166
    .line 167
    if-ltz v2, :cond_8

    .line 168
    .line 169
    move v7, v10

    .line 170
    :cond_8
    if-nez v7, :cond_9

    .line 171
    .line 172
    invoke-static {v11}, Lxx70;->c(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_9
    iget-object v2, v9, Lmxb0;->b:Luri0;

    .line 176
    .line 177
    invoke-interface {v2, v3}, Luri0;->setIntValue(I)V

    .line 178
    .line 179
    .line 180
    goto :goto_9

    .line 181
    :cond_a
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    check-cast v12, Lcxb0;

    .line 186
    .line 187
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Lcxb0;

    .line 192
    .line 193
    const-wide/16 v13, -0x1

    .line 194
    .line 195
    if-eqz v12, :cond_b

    .line 196
    .line 197
    iget v12, v12, Lcxb0;->a:I

    .line 198
    .line 199
    move v15, v5

    .line 200
    int-to-long v5, v12

    .line 201
    goto :goto_6

    .line 202
    :cond_b
    move v15, v5

    .line 203
    move-wide v5, v13

    .line 204
    :goto_6
    const-string v12, "firstVisibleItem:index"

    .line 205
    .line 206
    invoke-static {v5, v6, v12}, Lav3;->a(JLjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    if-eqz v2, :cond_c

    .line 210
    .line 211
    iget v2, v2, Lcxb0;->a:I

    .line 212
    .line 213
    int-to-long v13, v2

    .line 214
    :cond_c
    const-string v2, "lastVisibleItem:index"

    .line 215
    .line 216
    invoke-static {v13, v14, v2}, Lav3;->a(JLjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    if-eqz v4, :cond_d

    .line 223
    .line 224
    iget-object v6, v4, Lcxb0;->l:Ljava/lang/Object;

    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_d
    const/4 v6, 0x0

    .line 228
    :goto_7
    iput-object v6, v9, Lmxb0;->d:Ljava/lang/Object;

    .line 229
    .line 230
    iget-boolean v2, v9, Lmxb0;->c:Z

    .line 231
    .line 232
    if-nez v2, :cond_e

    .line 233
    .line 234
    iget v2, v0, Lbxb0;->n:I

    .line 235
    .line 236
    if-lez v2, :cond_12

    .line 237
    .line 238
    :cond_e
    iput-boolean v10, v9, Lmxb0;->c:Z

    .line 239
    .line 240
    int-to-float v2, v3

    .line 241
    cmpl-float v2, v2, v15

    .line 242
    .line 243
    if-ltz v2, :cond_f

    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_f
    move v10, v7

    .line 247
    :goto_8
    if-nez v10, :cond_10

    .line 248
    .line 249
    invoke-static {v11}, Lxx70;->c(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :cond_10
    if-eqz v4, :cond_11

    .line 253
    .line 254
    iget v7, v4, Lcxb0;->a:I

    .line 255
    .line 256
    :cond_11
    invoke-virtual {v9, v7, v3}, Lmxb0;->a(II)V

    .line 257
    .line 258
    .line 259
    :cond_12
    iget-boolean v2, v1, Lzxb0;->k:Z

    .line 260
    .line 261
    if-eqz v2, :cond_13

    .line 262
    .line 263
    iget-object v2, v1, Lzxb0;->a:Lgxb0;

    .line 264
    .line 265
    iget-object v3, v1, Lzxb0;->r:Lzxb0$d;

    .line 266
    .line 267
    invoke-interface {v2, v3, v0}, Lgxb0;->c(Lzxb0$d;Lbxb0;)V

    .line 268
    .line 269
    .line 270
    :cond_13
    :goto_9
    if-eqz p2, :cond_14

    .line 271
    .line 272
    iget v2, v0, Lbxb0;->f:F

    .line 273
    .line 274
    iget-object v3, v0, Lbxb0;->i:Lhns;

    .line 275
    .line 276
    iget-object v0, v0, Lbxb0;->h:Lkqp;

    .line 277
    .line 278
    invoke-virtual {v8, v2, v3, v0}, Ljvb0;->b(FLhns;Lkqp;)V

    .line 279
    .line 280
    .line 281
    :cond_14
    return-void
.end method

.method public final h()I
    .locals 1

    .line 1
    iget-object v0, p0, Lzxb0;->e:Lmxb0;

    .line 2
    .line 3
    iget-object v0, v0, Lmxb0;->a:Luri0;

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
    iget-object v0, p0, Lzxb0;->e:Lmxb0;

    .line 2
    .line 3
    iget-object v0, v0, Lmxb0;->b:Luri0;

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

.method public final j()Lywb0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lzxb0;->f:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lywb0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final k(IILhap;)Ljava/lang/Object;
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
    new-instance v0, Lzxb0$g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lzxb0$g;-><init>(Lzxb0;IILhap;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Luti0;->a:Luti0;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0, p3}, Lzxb0;->d(Luti0;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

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

.method public final l(IIZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lzxb0;->e:Lmxb0;

    .line 2
    .line 3
    iget-object v1, v0, Lmxb0;->a:Luri0;

    .line 4
    .line 5
    invoke-interface {v1}, Luri0;->getIntValue()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v1, p1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lmxb0;->b:Luri0;

    .line 13
    .line 14
    invoke-interface {v1}, Luri0;->getIntValue()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eq v1, p2, :cond_2

    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lzxb0;->o:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->e()V

    .line 23
    .line 24
    .line 25
    iput-object v2, v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->b:Lgub0;

    .line 26
    .line 27
    const/4 v3, -0x1

    .line 28
    iput v3, v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->c:I

    .line 29
    .line 30
    iget-object v1, p0, Lzxb0;->a:Lgxb0;

    .line 31
    .line 32
    instance-of v3, v1, Leed;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    check-cast v1, Leed;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v1, v2

    .line 40
    :goto_0
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Leed;->f()V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-virtual {v0, p1, p2}, Lmxb0;->a(II)V

    .line 46
    .line 47
    .line 48
    iput-object v2, v0, Lmxb0;->d:Ljava/lang/Object;

    .line 49
    .line 50
    if-eqz p3, :cond_4

    .line 51
    .line 52
    iget-object p1, p0, Lzxb0;->l:Le7z0;

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    invoke-interface {p1}, Le7z0;->d()V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void

    .line 60
    :cond_4
    iget-object p1, p0, Lzxb0;->t:Lfti0;

    .line 61
    .line 62
    invoke-static {p1}, Ldcl0;->b(Lfti0;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

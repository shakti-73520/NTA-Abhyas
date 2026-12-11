.class public abstract Lfs0;
.super Lais;
.source "SourceFile"

# interfaces
.implements Lj8s0;
.implements Ljz90;
.implements Lwx31;
.implements Lhgg1;
.implements Lq7o;
.implements Llcl0;
.implements Lpk70;
.implements Lr220;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfs0$a;
    }
.end annotation


# static fields
.field public static final w:Lfs0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public c:Lvri0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lck70;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Z

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lhh01;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Z

.field public i:Lkotlin/jvm/functions/Function0;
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

.field public final j:Lo010;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Lck70;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Ls220;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Lqhs;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Llwt0$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Lrq50;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final p:Lcsi0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcsi0<",
            "Llwt0$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:J

.field public r:Llwt0$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Lvri0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:Z

.field public u:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final v:Lfs0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfs0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfs0;->w:Lfs0$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lvri0;Lck70;ZZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lais;-><init>()V

    .line 2
    iput-object p1, p0, Lfs0;->c:Lvri0;

    .line 3
    iput-object p2, p0, Lfs0;->d:Lck70;

    .line 4
    iput-boolean p3, p0, Lfs0;->e:Z

    .line 5
    iput-object p5, p0, Lfs0;->f:Ljava/lang/String;

    .line 6
    iput-object p6, p0, Lfs0;->g:Lhh01;

    .line 7
    iput-boolean p4, p0, Lfs0;->h:Z

    .line 8
    iput-object p7, p0, Lfs0;->i:Lkotlin/jvm/functions/Function0;

    .line 9
    new-instance p2, Lo010;

    .line 10
    new-instance v0, Lfs0$b;

    .line 11
    const-string v5, "onFocusChange(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lfs0;

    const-string v4, "onFocusChange"

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p3, 0x0

    .line 12
    invoke-direct {p2, p3, p1, v0}, Lo010;-><init>(ILvri0;Lkotlin/jvm/functions/Function1;)V

    iput-object p2, v2, Lfs0;->j:Lo010;

    .line 13
    sget-object p1, Ljwe0;->a:Lcsi0;

    .line 14
    new-instance p1, Lcsi0;

    invoke-direct {p1}, Lcsi0;-><init>()V

    .line 15
    iput-object p1, v2, Lfs0;->p:Lcsi0;

    const-wide/16 p1, 0x0

    .line 16
    iput-wide p1, v2, Lfs0;->q:J

    .line 17
    iget-object p1, v2, Lfs0;->c:Lvri0;

    iput-object p1, v2, Lfs0;->s:Lvri0;

    if-nez p1, :cond_0

    const/4 p3, 0x1

    .line 18
    :cond_0
    iput-boolean p3, v2, Lfs0;->t:Z

    .line 19
    sget-object p1, Lfs0;->w:Lfs0$a;

    iput-object p1, v2, Lfs0;->v:Lfs0$a;

    return-void
.end method


# virtual methods
.method public final A1()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfs0;->c:Lvri0;

    .line 4
    .line 5
    iget-object v2, v0, Lfs0;->p:Lcsi0;

    .line 6
    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    iget-object v3, v0, Lfs0;->n:Llwt0$b;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-instance v4, Llwt0$a;

    .line 14
    .line 15
    invoke-direct {v4, v3}, Llwt0$a;-><init>(Llwt0$b;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, v4}, Lvri0;->b(Lfb80;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v3, v0, Lfs0;->r:Llwt0$b;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    new-instance v4, Llwt0$a;

    .line 26
    .line 27
    invoke-direct {v4, v3}, Llwt0$a;-><init>(Llwt0$b;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v4}, Lvri0;->b(Lfb80;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v3, v0, Lfs0;->o:Lrq50;

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    new-instance v4, Lsq50;

    .line 38
    .line 39
    invoke-direct {v4, v3}, Lsq50;-><init>(Lrq50;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v4}, Lvri0;->b(Lfb80;)Z

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v3, v2, Liwe0;->c:[Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v4, v2, Liwe0;->a:[J

    .line 48
    .line 49
    array-length v5, v4

    .line 50
    add-int/lit8 v5, v5, -0x2

    .line 51
    .line 52
    if-ltz v5, :cond_6

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    move v7, v6

    .line 56
    :goto_0
    aget-wide v8, v4, v7

    .line 57
    .line 58
    not-long v10, v8

    .line 59
    const/4 v12, 0x7

    .line 60
    shl-long/2addr v10, v12

    .line 61
    and-long/2addr v10, v8

    .line 62
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    and-long/2addr v10, v12

    .line 68
    cmp-long v10, v10, v12

    .line 69
    .line 70
    if-eqz v10, :cond_5

    .line 71
    .line 72
    sub-int v10, v7, v5

    .line 73
    .line 74
    not-int v10, v10

    .line 75
    ushr-int/lit8 v10, v10, 0x1f

    .line 76
    .line 77
    const/16 v11, 0x8

    .line 78
    .line 79
    rsub-int/lit8 v10, v10, 0x8

    .line 80
    .line 81
    move v12, v6

    .line 82
    :goto_1
    if-ge v12, v10, :cond_4

    .line 83
    .line 84
    const-wide/16 v13, 0xff

    .line 85
    .line 86
    and-long/2addr v13, v8

    .line 87
    const-wide/16 v15, 0x80

    .line 88
    .line 89
    cmp-long v13, v13, v15

    .line 90
    .line 91
    if-gez v13, :cond_3

    .line 92
    .line 93
    shl-int/lit8 v13, v7, 0x3

    .line 94
    .line 95
    add-int/2addr v13, v12

    .line 96
    aget-object v13, v3, v13

    .line 97
    .line 98
    check-cast v13, Llwt0$b;

    .line 99
    .line 100
    new-instance v14, Llwt0$a;

    .line 101
    .line 102
    invoke-direct {v14, v13}, Llwt0$a;-><init>(Llwt0$b;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v1, v14}, Lvri0;->b(Lfb80;)Z

    .line 106
    .line 107
    .line 108
    :cond_3
    shr-long/2addr v8, v11

    .line 109
    add-int/lit8 v12, v12, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    if-ne v10, v11, :cond_6

    .line 113
    .line 114
    :cond_5
    if-eq v7, v5, :cond_6

    .line 115
    .line 116
    add-int/lit8 v7, v7, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_6
    const/4 v1, 0x0

    .line 120
    iput-object v1, v0, Lfs0;->n:Llwt0$b;

    .line 121
    .line 122
    iput-object v1, v0, Lfs0;->r:Llwt0$b;

    .line 123
    .line 124
    iput-object v1, v0, Lfs0;->o:Lrq50;

    .line 125
    .line 126
    invoke-virtual {v2}, Lcsi0;->c()V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public B(Ldm3;Lr7s0;)V
    .locals 0
    .param p1    # Ldm3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lr7s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lfs0;->G1()V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lfs0;->h:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lfs0;->l:Ls220;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Lu220;->a(Lr220;)Ls220;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lais;->w1(Lqhs;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lfs0;->l:Ls220;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final synthetic B0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final B1(J)J
    .locals 8

    .line 1
    sget-object v0, Lx7o;->t:Lu761;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lr7o;->a(Lq7o;Lo7o;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ly6k1;

    .line 8
    .line 9
    invoke-interface {v0}, Ly6k1;->f()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v2, v2, Landroidx/compose/ui/node/e;->A:Lhns;

    .line 18
    .line 19
    invoke-interface {v2, v0, v1}, Lhns;->toSize-XkaWNTQ(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const/16 v2, 0x20

    .line 24
    .line 25
    shr-long v3, v0, v2

    .line 26
    .line 27
    long-to-int v3, v3

    .line 28
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    shr-long v4, p1, v2

    .line 33
    .line 34
    long-to-int v4, v4

    .line 35
    int-to-float v4, v4

    .line 36
    sub-float/2addr v3, v4

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/high16 v5, 0x40000000    # 2.0f

    .line 43
    .line 44
    div-float/2addr v3, v5

    .line 45
    const-wide v6, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long/2addr v0, v6

    .line 51
    long-to-int v0, v0

    .line 52
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    and-long/2addr p1, v6

    .line 57
    long-to-int p1, p1

    .line 58
    int-to-float p1, p1

    .line 59
    sub-float/2addr v0, p1

    .line 60
    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    div-float/2addr p1, v5

    .line 65
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    int-to-long v0, p2

    .line 70
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    int-to-long p1, p1

    .line 75
    shl-long/2addr v0, v2

    .line 76
    and-long/2addr p1, v6

    .line 77
    or-long/2addr p1, v0

    .line 78
    return-wide p1
.end method

.method public final C0()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lfs0;->v:Lfs0$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final C1(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lfs0;->c:Lvri0;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v1, p0, Lfs0;->u:Lj161;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lkotlinx/coroutines/j;->q()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v3, 0x1

    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lfs0;->u:Lj161;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lfs0;->r:Llwt0$b;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v1, p0, Lfs0;->n:Llwt0$b;

    .line 31
    .line 32
    :goto_0
    if-eqz v1, :cond_3

    .line 33
    .line 34
    new-instance v3, Llwt0$a;

    .line 35
    .line 36
    invoke-direct {v3, v1}, Llwt0$a;-><init>(Llwt0$b;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getCoroutineScope()Lkqp;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1}, Lkqp;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v4, Lkotlinx/coroutines/i$a;->a:Lkotlinx/coroutines/i$a;

    .line 48
    .line 49
    invoke-interface {v1, v4}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$a;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lkotlinx/coroutines/i;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    new-instance v4, Lds0;

    .line 58
    .line 59
    invoke-direct {v4, v0, v3}, Lds0;-><init>(Lvri0;Llwt0$a;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v1, v4}, Lkotlinx/coroutines/i;->T(Lkotlin/jvm/functions/Function1;)Lhot;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move-object v1, v2

    .line 68
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getCoroutineScope()Lkqp;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    new-instance v5, Lfs0$c;

    .line 73
    .line 74
    invoke-direct {v5, v0, v3, v1, v2}, Lfs0$c;-><init>(Lvri0;Llwt0$a;Lhot;Lhap;)V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x3

    .line 78
    invoke-static {v4, v2, v2, v5, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_2
    if-eqz p1, :cond_4

    .line 82
    .line 83
    iput-object v2, p0, Lfs0;->r:Llwt0$b;

    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    iput-object v2, p0, Lfs0;->n:Llwt0$b;

    .line 87
    .line 88
    :cond_5
    return-void
.end method

.method public final synthetic D(Llk70;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public final D1(JZ)V
    .locals 9

    .line 1
    iget-object v4, p0, Lfs0;->c:Lvri0;

    .line 2
    .line 3
    if-eqz v4, :cond_4

    .line 4
    .line 5
    iget-object v1, p0, Lfs0;->u:Lj161;

    .line 6
    .line 7
    const/4 v6, 0x3

    .line 8
    const/4 v7, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lkotlinx/coroutines/j;->q()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v7}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getCoroutineScope()Lkqp;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    new-instance v0, Lfs0$d;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    move-wide v2, p1

    .line 29
    invoke-direct/range {v0 .. v5}, Lfs0$d;-><init>(Lkotlinx/coroutines/i;JLvri0;Lhap;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v8, v7, v7, v0, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    if-eqz p3, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lfs0;->r:Llwt0$b;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object p1, p0, Lfs0;->n:Llwt0$b;

    .line 42
    .line 43
    :goto_0
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getCoroutineScope()Lkqp;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    new-instance v0, Lfs0$e;

    .line 50
    .line 51
    invoke-direct {v0, v7, v4, p1}, Lfs0$e;-><init>(Lhap;Lvri0;Llwt0$b;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p2, v7, v7, v0, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_1
    if-eqz p3, :cond_3

    .line 58
    .line 59
    iput-object v7, p0, Lfs0;->r:Llwt0$b;

    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    iput-object v7, p0, Lfs0;->n:Llwt0$b;

    .line 63
    .line 64
    :cond_4
    return-void
.end method

.method public final E1(Llk70;)V
    .locals 5
    .param p1    # Llk70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lfs0;->c:Lvri0;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    new-instance v1, Llwt0$b;

    .line 6
    .line 7
    invoke-virtual {p1}, Llk70;->b()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-direct {v1, v2, v3}, Llwt0$b;-><init>(J)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lmry0;

    .line 15
    .line 16
    invoke-direct {v2}, Lmry0;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lgej;

    .line 20
    .line 21
    invoke-direct {v3, p1, v2}, Lgej;-><init>(Llk70;Lmry0;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v3}, Lu220;->c(Lfs0;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    iget-boolean p1, v2, Lmry0;->a:Z

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x0

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    invoke-static {p0}, Lrej;->a(Lfs0;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iput-object v1, p0, Lfs0;->r:Llwt0$b;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getCoroutineScope()Lkqp;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v4, Lfs0$g;

    .line 47
    .line 48
    invoke-direct {v4, v3, v0, v1}, Lfs0$g;-><init>(Lhap;Lvri0;Llwt0$b;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v3, v3, v4, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getCoroutineScope()Lkqp;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v4, Lfs0$f;

    .line 60
    .line 61
    invoke-direct {v4, v0, v1, p0, v3}, Lfs0$f;-><init>(Lvri0;Llwt0$b;Lfs0;Lhap;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v3, v3, v4, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lfs0;->u:Lj161;

    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public final F1(Lc8s0;)V
    .locals 5
    .param p1    # Lc8s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lfs0;->c:Lvri0;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    new-instance v1, Llwt0$b;

    .line 6
    .line 7
    iget-wide v2, p1, Lc8s0;->c:J

    .line 8
    .line 9
    invoke-direct {v1, v2, v3}, Llwt0$b;-><init>(J)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lmry0;

    .line 13
    .line 14
    invoke-direct {v2}, Lmry0;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lhej;

    .line 18
    .line 19
    invoke-direct {v3, p1, v2}, Lhej;-><init>(Lc8s0;Lmry0;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v3}, Lu220;->c(Lfs0;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    iget-boolean p1, v2, Lmry0;->a:Z

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    const/4 v3, 0x0

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-static {p0}, Lrej;->a(Lfs0;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iput-object v1, p0, Lfs0;->n:Llwt0$b;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getCoroutineScope()Lkqp;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v4, Lfs0$i;

    .line 45
    .line 46
    invoke-direct {v4, v3, v0, v1}, Lfs0$i;-><init>(Lhap;Lvri0;Llwt0$b;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v3, v3, v4, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getCoroutineScope()Lkqp;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v4, Lfs0$h;

    .line 58
    .line 59
    invoke-direct {v4, v0, v1, p0, v3}, Lfs0$h;-><init>(Lvri0;Llwt0$b;Lfs0;Lhap;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v3, v3, v4, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lfs0;->u:Lj161;

    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public final G1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfs0;->m:Lqhs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-boolean v0, p0, Lfs0;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lfs0;->k:Lck70;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-object v0, p0, Lfs0;->d:Lck70;

    .line 14
    .line 15
    :goto_0
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-object v1, p0, Lfs0;->c:Lvri0;

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    new-instance v1, Lwri0;

    .line 22
    .line 23
    invoke-direct {v1}, Lwri0;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lfs0;->c:Lvri0;

    .line 27
    .line 28
    :cond_2
    iget-object v1, p0, Lfs0;->j:Lo010;

    .line 29
    .line 30
    iget-object v2, p0, Lfs0;->c:Lvri0;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lo010;->B1(Lvri0;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lfs0;->c:Lvri0;

    .line 36
    .line 37
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Lck70;->a(Lhb80;)Lqhs;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, v0}, Lais;->w1(Lqhs;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lfs0;->m:Lqhs;

    .line 48
    .line 49
    :cond_3
    :goto_1
    return-void
.end method

.method public H1()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract I1(Landroid/view/KeyEvent;)Z
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract J1(Landroid/view/KeyEvent;)V
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public final synthetic K()V
    .locals 0

    .line 1
    return-void
.end method

.method public final K1(Lvri0;Lck70;ZZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .param p1    # Lvri0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lck70;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lhh01;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvri0;",
            "Lck70;",
            "ZZ",
            "Ljava/lang/String;",
            "Lhh01;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfs0;->s:Lvri0;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lfs0;->A1()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lfs0;->s:Lvri0;

    .line 15
    .line 16
    iput-object p1, p0, Lfs0;->c:Lvri0;

    .line 17
    .line 18
    move p1, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v2

    .line 21
    :goto_0
    iget-object v0, p0, Lfs0;->d:Lck70;

    .line 22
    .line 23
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iput-object p2, p0, Lfs0;->d:Lck70;

    .line 30
    .line 31
    move p1, v1

    .line 32
    :cond_1
    iget-boolean p2, p0, Lfs0;->e:Z

    .line 33
    .line 34
    if-eq p2, p3, :cond_3

    .line 35
    .line 36
    iput-boolean p3, p0, Lfs0;->e:Z

    .line 37
    .line 38
    if-eqz p3, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lfs0;->P0()V

    .line 41
    .line 42
    .line 43
    :cond_2
    move p1, v1

    .line 44
    :cond_3
    iget-boolean p2, p0, Lfs0;->h:Z

    .line 45
    .line 46
    iget-object p3, p0, Lfs0;->j:Lo010;

    .line 47
    .line 48
    if-eq p2, p4, :cond_5

    .line 49
    .line 50
    if-eqz p4, :cond_4

    .line 51
    .line 52
    invoke-virtual {p0, p3}, Lais;->w1(Lqhs;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    invoke-virtual {p0, p3}, Lais;->x1(Lqhs;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lfs0;->A1()V

    .line 60
    .line 61
    .line 62
    :goto_1
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2}, Landroidx/compose/ui/node/e;->i0()V

    .line 67
    .line 68
    .line 69
    iput-boolean p4, p0, Lfs0;->h:Z

    .line 70
    .line 71
    :cond_5
    iget-object p2, p0, Lfs0;->f:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_6

    .line 78
    .line 79
    iput-object p5, p0, Lfs0;->f:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2}, Landroidx/compose/ui/node/e;->i0()V

    .line 86
    .line 87
    .line 88
    :cond_6
    iget-object p2, p0, Lfs0;->g:Lhh01;

    .line 89
    .line 90
    invoke-static {p2, p6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-nez p2, :cond_7

    .line 95
    .line 96
    iput-object p6, p0, Lfs0;->g:Lhh01;

    .line 97
    .line 98
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p2}, Landroidx/compose/ui/node/e;->i0()V

    .line 103
    .line 104
    .line 105
    :cond_7
    iput-object p7, p0, Lfs0;->i:Lkotlin/jvm/functions/Function0;

    .line 106
    .line 107
    iget-boolean p2, p0, Lfs0;->t:Z

    .line 108
    .line 109
    iget-object p4, p0, Lfs0;->s:Lvri0;

    .line 110
    .line 111
    if-nez p4, :cond_8

    .line 112
    .line 113
    move p5, v1

    .line 114
    goto :goto_2

    .line 115
    :cond_8
    move p5, v2

    .line 116
    :goto_2
    if-eq p2, p5, :cond_a

    .line 117
    .line 118
    if-nez p4, :cond_9

    .line 119
    .line 120
    move v2, v1

    .line 121
    :cond_9
    iput-boolean v2, p0, Lfs0;->t:Z

    .line 122
    .line 123
    if-nez v2, :cond_a

    .line 124
    .line 125
    iget-object p2, p0, Lfs0;->m:Lqhs;

    .line 126
    .line 127
    if-nez p2, :cond_a

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_a
    move v1, p1

    .line 131
    :goto_3
    if-eqz v1, :cond_d

    .line 132
    .line 133
    iget-object p1, p0, Lfs0;->m:Lqhs;

    .line 134
    .line 135
    if-nez p1, :cond_b

    .line 136
    .line 137
    iget-boolean p2, p0, Lfs0;->t:Z

    .line 138
    .line 139
    if-nez p2, :cond_d

    .line 140
    .line 141
    :cond_b
    if-eqz p1, :cond_c

    .line 142
    .line 143
    invoke-virtual {p0, p1}, Lais;->x1(Lqhs;)V

    .line 144
    .line 145
    .line 146
    :cond_c
    const/4 p1, 0x0

    .line 147
    iput-object p1, p0, Lfs0;->m:Lqhs;

    .line 148
    .line 149
    invoke-virtual {p0}, Lfs0;->G1()V

    .line 150
    .line 151
    .line 152
    :cond_d
    iget-object p1, p0, Lfs0;->c:Lvri0;

    .line 153
    .line 154
    invoke-virtual {p3, p1}, Lo010;->B1(Lvri0;)V

    .line 155
    .line 156
    .line 157
    return-void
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
    iget-boolean v0, p0, Lfs0;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcs0;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcs0;-><init>(Lfs0;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Lmcl0;->a(Landroidx/compose/ui/Modifier$c;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final applySemantics(Lsy31;)V
    .locals 4
    .param p1    # Lsy31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lfs0;->g:Lhh01;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget v0, v0, Lhh01;->a:I

    .line 9
    .line 10
    invoke-static {p1, v0}, Lmy31;->o(Lsy31;I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lfs0;->f:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v1, Les0;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Les0;-><init>(Lfs0;)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lmy31;->a:[Ldx90;

    .line 21
    .line 22
    sget-object v2, Lox31;->b:Lqy31;

    .line 23
    .line 24
    new-instance v3, Lix0;

    .line 25
    .line 26
    invoke-direct {v3, v0, v1}, Lix0;-><init>(Ljava/lang/String;Lur10;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v2, v3}, Lsy31;->d(Lqy31;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v0, p0, Lfs0;->h:Z

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lfs0;->j:Lo010;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lo010;->applySemantics(Lsy31;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {p1}, Lmy31;->a(Lsy31;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {p0, p1}, Lfs0;->z1(Lsy31;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final c0(Landroid/view/KeyEvent;)Z
    .locals 0
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final d0()J
    .locals 2

    .line 1
    sget v0, Ll6g1;->b:I

    .line 2
    .line 3
    invoke-static {}, Ll6g1$a;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final e1(Landroid/view/KeyEvent;)Z
    .locals 10
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lfs0;->G1()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ldz90;->a(Landroid/view/KeyEvent;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-boolean v2, p0, Lfs0;->h:Z

    .line 9
    .line 10
    const/4 v3, 0x3

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v5, p0, Lfs0;->p:Lcsi0;

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-static {p1}, Ldz90;->b(Landroid/view/KeyEvent;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v8, 0x2

    .line 23
    if-ne v2, v8, :cond_2

    .line 24
    .line 25
    invoke-static {p1}, Landroidx/compose/foundation/f;->g(Landroid/view/KeyEvent;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v5, v0, v1}, Liwe0;->a(J)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    new-instance v2, Llwt0$b;

    .line 38
    .line 39
    iget-wide v8, p0, Lfs0;->q:J

    .line 40
    .line 41
    invoke-direct {v2, v8, v9}, Llwt0$b;-><init>(J)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v0, v1, v2}, Lcsi0;->h(JLjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lfs0;->c:Lvri0;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getCoroutineScope()Lkqp;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lfs0$j;

    .line 56
    .line 57
    invoke-direct {v1, p0, v2, v4}, Lfs0$j;-><init>(Lfs0;Llwt0$b;Lhap;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v4, v4, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 61
    .line 62
    .line 63
    :cond_0
    move v0, v6

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move v0, v7

    .line 66
    :goto_0
    invoke-virtual {p0, p1}, Lfs0;->I1(Landroid/view/KeyEvent;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_5

    .line 71
    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    iget-boolean v2, p0, Lfs0;->h:Z

    .line 76
    .line 77
    if-eqz v2, :cond_6

    .line 78
    .line 79
    invoke-static {p1}, Ldz90;->b(Landroid/view/KeyEvent;)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-ne v2, v6, :cond_6

    .line 84
    .line 85
    invoke-static {p1}, Landroidx/compose/foundation/f;->g(Landroid/view/KeyEvent;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_6

    .line 90
    .line 91
    invoke-virtual {v5, v0, v1}, Lcsi0;->g(J)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Llwt0$b;

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    iget-object v1, p0, Lfs0;->c:Lvri0;

    .line 100
    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getCoroutineScope()Lkqp;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    new-instance v2, Lfs0$k;

    .line 108
    .line 109
    invoke-direct {v2, p0, v0, v4}, Lfs0$k;-><init>(Lfs0;Llwt0$b;Lhap;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v4, v4, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 113
    .line 114
    .line 115
    :cond_3
    invoke-virtual {p0, p1}, Lfs0;->J1(Landroid/view/KeyEvent;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    if-eqz v0, :cond_6

    .line 119
    .line 120
    :cond_5
    :goto_1
    return v6

    .line 121
    :cond_6
    return v7
.end method

.method public final getShouldAutoInvalidate()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public h0(Landroidx/compose/ui/input/pointer/PointerEvent;Lr7s0;J)V
    .locals 6
    .param p1    # Landroidx/compose/ui/input/pointer/PointerEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lr7s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    shr-long v1, p3, v0

    .line 4
    .line 5
    const/16 v3, 0x20

    .line 6
    .line 7
    shl-long/2addr v1, v3

    .line 8
    shl-long/2addr p3, v3

    .line 9
    shr-long/2addr p3, v0

    .line 10
    const-wide v4, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long/2addr p3, v4

    .line 16
    or-long/2addr p3, v1

    .line 17
    shr-long v0, p3, v3

    .line 18
    .line 19
    long-to-int v0, v0

    .line 20
    int-to-float v0, v0

    .line 21
    and-long/2addr p3, v4

    .line 22
    long-to-int p3, p3

    .line 23
    int-to-float p3, p3

    .line 24
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    .line 26
    .line 27
    move-result p4

    .line 28
    int-to-long v0, p4

    .line 29
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    int-to-long p3, p3

    .line 34
    shl-long/2addr v0, v3

    .line 35
    and-long/2addr p3, v4

    .line 36
    or-long/2addr p3, v0

    .line 37
    iput-wide p3, p0, Lfs0;->q:J

    .line 38
    .line 39
    invoke-virtual {p0}, Lfs0;->G1()V

    .line 40
    .line 41
    .line 42
    iget-boolean p3, p0, Lfs0;->h:Z

    .line 43
    .line 44
    if-eqz p3, :cond_2

    .line 45
    .line 46
    iget-object p3, p0, Lfs0;->l:Ls220;

    .line 47
    .line 48
    if-nez p3, :cond_0

    .line 49
    .line 50
    invoke-static {p0}, Lu220;->a(Lr220;)Ls220;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {p0, p3}, Lais;->w1(Lqhs;)V

    .line 55
    .line 56
    .line 57
    iput-object p3, p0, Lfs0;->l:Ls220;

    .line 58
    .line 59
    :cond_0
    sget-object p3, Lr7s0;->b:Lr7s0;

    .line 60
    .line 61
    if-ne p2, p3, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    const/4 p2, 0x4

    .line 68
    const/4 p3, 0x3

    .line 69
    const/4 p4, 0x0

    .line 70
    if-ne p1, p2, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getCoroutineScope()Lkqp;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance p2, Lfs0$l;

    .line 77
    .line 78
    invoke-direct {p2, p0, p4}, Lfs0$l;-><init>(Lfs0;Lhap;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, p4, p4, p2, p3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const/4 p2, 0x5

    .line 86
    if-ne p1, p2, :cond_2

    .line 87
    .line 88
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getCoroutineScope()Lkqp;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance p2, Lfs0$m;

    .line 93
    .line 94
    invoke-direct {p2, p0, p4}, Lfs0$m;-><init>(Lfs0;Lhap;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1, p4, p4, p2, p3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 98
    .line 99
    .line 100
    :cond_2
    :goto_0
    return-void
.end method

.method public j0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfs0;->c:Lvri0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lfs0;->o:Lrq50;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Lsq50;

    .line 10
    .line 11
    invoke-direct {v2, v1}, Lsq50;-><init>(Lrq50;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v2}, Lvri0;->b(Lfb80;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lfs0;->o:Lrq50;

    .line 19
    .line 20
    return-void
.end method

.method public final synthetic k1(Lc8s0;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public final onAttach()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfs0;->P0()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lfs0;->t:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lfs0;->G1()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, Lfs0;->h:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lfs0;->j:Lo010;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lais;->w1(Lqhs;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final onDensityChange()V
    .locals 0

    .line 1
    invoke-interface {p0}, Lj8s0;->j0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onDetach()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lfs0;->A1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfs0;->s:Lvri0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object v1, p0, Lfs0;->c:Lvri0;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lfs0;->m:Lqhs;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lais;->x1(Lqhs;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v1, p0, Lfs0;->m:Lqhs;

    .line 19
    .line 20
    iget-object v0, p0, Lfs0;->l:Ls220;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lais;->x1(Lqhs;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    iput-object v1, p0, Lfs0;->l:Ls220;

    .line 28
    .line 29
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
    invoke-interface {p0}, Lj8s0;->j0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final x0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public z1(Lsy31;)V
    .locals 0
    .param p1    # Lsy31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

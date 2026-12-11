.class public abstract Lh3v;
.super Lais;
.source "SourceFile"

# interfaces
.implements Lj8s0;
.implements Lpk70;
.implements Lq7o;
.implements Lr220;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh3v$a;
    }
.end annotation


# instance fields
.field public c:Lmhn0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lu8s0;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Z

.field public f:Lvri0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Ls220;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lvfc;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lm3v;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Z

.field public k:Z

.field public l:Lb2v$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Lb2v$d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Lb2v$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Lb2v$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Lb2v;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Lcqi1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:J

.field public s:Lq6g1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:Lmk70;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;ZLvri0;Lmhn0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lvri0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lmhn0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lu8s0;",
            "Ljava/lang/Boolean;",
            ">;Z",
            "Lvri0;",
            "Lmhn0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lais;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lh3v;->c:Lmhn0;

    .line 5
    .line 6
    iput-object p1, p0, Lh3v;->d:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-boolean p2, p0, Lh3v;->e:Z

    .line 9
    .line 10
    iput-object p3, p0, Lh3v;->f:Lvri0;

    .line 11
    .line 12
    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide p1, p0, Lh3v;->r:J

    .line 18
    .line 19
    const-wide/16 p1, 0x0

    .line 20
    .line 21
    iput-wide p1, p0, Lh3v;->u:J

    .line 22
    .line 23
    return-void
.end method

.method public static final A1(Lh3v;Lc2v$c;Llap;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lj3v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lj3v;

    .line 7
    .line 8
    iget v1, v0, Lj3v;->e:I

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
    iput v1, v0, Lj3v;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj3v;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lj3v;-><init>(Lh3v;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lj3v;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lj3v;->e:I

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
    iget-object p1, v0, Lj3v;->b:Lm3v;

    .line 40
    .line 41
    iget-object v0, v0, Lj3v;->a:Lc2v$c;

    .line 42
    .line 43
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    iget-object p1, v0, Lj3v;->a:Lc2v$c;

    .line 56
    .line 57
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lh3v;->i:Lm3v;

    .line 65
    .line 66
    if-eqz p2, :cond_4

    .line 67
    .line 68
    iget-object v2, p0, Lh3v;->f:Lvri0;

    .line 69
    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    new-instance v5, Ll3v;

    .line 73
    .line 74
    invoke-direct {v5, p2}, Ll3v;-><init>(Lm3v;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, v0, Lj3v;->a:Lc2v$c;

    .line 78
    .line 79
    iput v4, v0, Lj3v;->e:I

    .line 80
    .line 81
    invoke-interface {v2, v5, v0}, Lvri0;->a(Lfb80;Lhap;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-ne p2, v1, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    :goto_1
    new-instance p2, Lm3v;

    .line 89
    .line 90
    invoke-direct {p2}, Lm3v;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lh3v;->f:Lvri0;

    .line 94
    .line 95
    if-eqz v2, :cond_6

    .line 96
    .line 97
    iput-object p1, v0, Lj3v;->a:Lc2v$c;

    .line 98
    .line 99
    iput-object p2, v0, Lj3v;->b:Lm3v;

    .line 100
    .line 101
    iput v3, v0, Lj3v;->e:I

    .line 102
    .line 103
    invoke-interface {v2, p2, v0}, Lvri0;->a(Lfb80;Lhap;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-ne v0, v1, :cond_5

    .line 108
    .line 109
    :goto_2
    return-object v1

    .line 110
    :cond_5
    move-object v0, p1

    .line 111
    move-object p1, p2

    .line 112
    :goto_3
    move-object p2, p1

    .line 113
    move-object p1, v0

    .line 114
    :cond_6
    iput-object p2, p0, Lh3v;->i:Lm3v;

    .line 115
    .line 116
    invoke-virtual {p1}, Lc2v$c;->a()J

    .line 117
    .line 118
    .line 119
    move-result-wide p1

    .line 120
    invoke-virtual {p0, p1, p2}, Lh3v;->I1(J)V

    .line 121
    .line 122
    .line 123
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p0
.end method

.method public static final B1(Lh3v;Lc2v$d;Llap;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lk3v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lk3v;

    .line 7
    .line 8
    iget v1, v0, Lk3v;->d:I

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
    iput v1, v0, Lk3v;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk3v;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lk3v;-><init>(Lh3v;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lk3v;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lk3v;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lk3v;->a:Lc2v$d;

    .line 37
    .line 38
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lh3v;->i:Lm3v;

    .line 54
    .line 55
    if-eqz p2, :cond_4

    .line 56
    .line 57
    iget-object v2, p0, Lh3v;->f:Lvri0;

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    new-instance v4, Ln3v;

    .line 62
    .line 63
    invoke-direct {v4, p2}, Ln3v;-><init>(Lm3v;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, v0, Lk3v;->a:Lc2v$d;

    .line 67
    .line 68
    iput v3, v0, Lk3v;->d:I

    .line 69
    .line 70
    invoke-interface {v2, v4, v0}, Lvri0;->a(Lfb80;Lhap;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-ne p2, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    :goto_1
    const/4 p2, 0x0

    .line 78
    iput-object p2, p0, Lh3v;->i:Lm3v;

    .line 79
    .line 80
    :cond_4
    invoke-virtual {p0, p1}, Lh3v;->J1(Lc2v$d;)V

    .line 81
    .line 82
    .line 83
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p0
.end method

.method public static G1(Lh3v;Lc8s0;JJI)V
    .locals 0

    .line 1
    and-int/lit8 p6, p6, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const-wide/16 p4, 0x0

    .line 6
    .line 7
    :cond_0
    iget-object p6, p0, Lh3v;->n:Lb2v$c;

    .line 8
    .line 9
    if-nez p6, :cond_1

    .line 10
    .line 11
    new-instance p6, Lb2v$c;

    .line 12
    .line 13
    invoke-direct {p6}, Lb2v$c;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p6, p0, Lh3v;->n:Lb2v$c;

    .line 17
    .line 18
    :cond_1
    invoke-virtual {p6, p1}, Lb2v$c;->d(Lc8s0;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p6, p2, p3}, Lb2v$c;->e(J)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lh3v;->s:Lq6g1;

    .line 25
    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    new-instance p1, Lq6g1;

    .line 29
    .line 30
    iget-object p2, p0, Lh3v;->c:Lmhn0;

    .line 31
    .line 32
    const/4 p3, 0x2

    .line 33
    invoke-direct {p1, p2, p3}, Lq6g1;-><init>(Lmhn0;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lh3v;->s:Lq6g1;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-object p2, p0, Lh3v;->c:Lmhn0;

    .line 40
    .line 41
    iput-object p2, p1, Lq6g1;->a:Lmhn0;

    .line 42
    .line 43
    iput-wide p4, p1, Lq6g1;->b:J

    .line 44
    .line 45
    :goto_0
    const/4 p1, 0x0

    .line 46
    invoke-virtual {p6, p1}, Lb2v$c;->f(Z)V

    .line 47
    .line 48
    .line 49
    iput-object p6, p0, Lh3v;->p:Lb2v;

    .line 50
    .line 51
    return-void
.end method

.method public static final z1(Lh3v;Llap;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Li3v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Li3v;

    .line 7
    .line 8
    iget v1, v0, Li3v;->c:I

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
    iput v1, v0, Li3v;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li3v;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Li3v;-><init>(Lh3v;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Li3v;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Li3v;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lh3v;->i:Lm3v;

    .line 52
    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    iget-object v2, p0, Lh3v;->f:Lvri0;

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    new-instance v4, Ll3v;

    .line 60
    .line 61
    invoke-direct {v4, p1}, Ll3v;-><init>(Lm3v;)V

    .line 62
    .line 63
    .line 64
    iput v3, v0, Li3v;->c:I

    .line 65
    .line 66
    invoke-interface {v2, v4, v0}, Lvri0;->a(Lfb80;Lhap;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 74
    iput-object p1, p0, Lh3v;->i:Lm3v;

    .line 75
    .line 76
    :cond_4
    new-instance p1, Lc2v$d;

    .line 77
    .line 78
    const-wide/16 v0, 0x0

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-direct {p1, v0, v1, v2}, Lc2v$d;-><init>(JZ)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lh3v;->J1(Lc2v$d;)V

    .line 85
    .line 86
    .line 87
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p0
.end method


# virtual methods
.method public final B(Ldm3;Lr7s0;)V
    .locals 1
    .param p1    # Ldm3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lr7s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lh3v;->g:Ls220;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lu220;->a(Lr220;)Ls220;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lais;->w1(Lqhs;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lh3v;->g:Ls220;

    .line 13
    .line 14
    :cond_0
    iget-boolean v0, p0, Lh3v;->e:Z

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lh3v;->t:Lmk70;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Lmk70;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lmk70;-><init>(Lh3v;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lh3v;->t:Lmk70;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lh3v;->t:Lmk70;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, Lmk70;->d(Ldm3;Lr7s0;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public final C1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lh3v;->i:Lm3v;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lh3v;->f:Lvri0;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Ll3v;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Ll3v;-><init>(Lm3v;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v2}, Lvri0;->b(Lfb80;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lh3v;->i:Lm3v;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final D(Llk70;)Z
    .locals 0
    .param p1    # Llk70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lnk70;->c(Llk70;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p0, Lh3v;->e:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public abstract D1(Lh3v$b$a;Lh3v$b;)Ljava/lang/Object;
    .param p1    # Lh3v$b$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lh3v$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public final E1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lh3v;->l:Lb2v$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lb2v$a;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lb2v$a;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lh3v;->l:Lb2v$a;

    .line 12
    .line 13
    :cond_0
    sget-object v2, Lb2v$a$a;->c:Lb2v$a$a;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lb2v$a;->c(Lb2v$a$a;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lb2v$a;->d(Z)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lh3v;->p:Lb2v;

    .line 22
    .line 23
    return-void
.end method

.method public final F1(Lc8s0;JLq6g1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh3v;->o:Lb2v$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lb2v$b;

    .line 6
    .line 7
    invoke-direct {v0}, Lb2v$b;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lh3v;->o:Lb2v$b;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Lb2v$b;->c(Lc8s0;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2, p3}, Lb2v$b;->d(J)V

    .line 16
    .line 17
    .line 18
    const-wide/16 p1, 0x0

    .line 19
    .line 20
    iput-wide p1, p4, Lq6g1;->b:J

    .line 21
    .line 22
    iput-object v0, p0, Lh3v;->p:Lb2v;

    .line 23
    .line 24
    return-void
.end method

.method public final H1(Lc2v;)V
    .locals 1
    .param p1    # Lc2v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lc2v$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lh3v;->j:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lh3v;->j:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lh3v;->P1()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lh3v;->K1()Ltxg;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p1}, Le241;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public abstract I1(J)V
.end method

.method public abstract J1(Lc2v$d;)V
    .param p1    # Lc2v$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public final synthetic K()V
    .locals 0

    .line 1
    return-void
.end method

.method public final K1()Ltxg;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltxg<",
            "Lc2v;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh3v;->h:Lvfc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string v1, "Events channel not initialized."

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final L1()Lcqi1;
    .locals 2

    .line 1
    iget-object v0, p0, Lh3v;->q:Lcqi1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string v1, "Velocity Tracker not initialized."

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final M1(JLc8s0;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lrhs;->f(Lqhs;)Landroidx/compose/ui/node/NodeCoordinator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/node/NodeCoordinator;->r(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-wide v2, p0, Lh3v;->r:J

    .line 16
    .line 17
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3, v4, v5}, Lbjl0;->d(JJ)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    iget-wide v2, p0, Lh3v;->r:J

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, Lbjl0;->d(JJ)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    iget-wide v2, p0, Lh3v;->r:J

    .line 37
    .line 38
    invoke-static {v0, v1, v2, v3}, Lbjl0;->i(JJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    iget-wide v4, p0, Lh3v;->u:J

    .line 43
    .line 44
    invoke-static {v4, v5, v2, v3}, Lbjl0;->j(JJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    iput-wide v2, p0, Lh3v;->u:J

    .line 49
    .line 50
    :cond_0
    iput-wide v0, p0, Lh3v;->r:J

    .line 51
    .line 52
    invoke-virtual {p0}, Lh3v;->L1()Lcqi1;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-wide v1, p0, Lh3v;->u:J

    .line 57
    .line 58
    iget-object v0, v0, Lcqi1;->a:Ljfs;

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2, p3}, Ljfs;->a(JLc8s0;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lh3v;->K1()Ltxg;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    new-instance v0, Lc2v$b;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-direct {v0, p1, p2, v1}, Lc2v$b;-><init>(JZ)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p3, v0}, Le241;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final N1(Lc8s0;Lc8s0;J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lh3v;->q:Lcqi1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcqi1;

    .line 6
    .line 7
    invoke-direct {v0}, Lcqi1;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lh3v;->q:Lcqi1;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lh3v;->L1()Lcqi1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lcqi1;->a:Ljfs;

    .line 17
    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, p1}, Ljfs;->a(JLc8s0;)V

    .line 21
    .line 22
    .line 23
    iget-wide v3, p2, Lc8s0;->c:J

    .line 24
    .line 25
    invoke-static {v3, v4, p3, p4}, Lbjl0;->i(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide p2

    .line 29
    iput-wide v1, p0, Lh3v;->u:J

    .line 30
    .line 31
    iget-object p4, p0, Lh3v;->d:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    iget p1, p1, Lc8s0;->i:I

    .line 34
    .line 35
    new-instance v0, Lu8s0;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Lu8s0;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    iget-boolean p1, p0, Lh3v;->j:Z

    .line 53
    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lh3v;->h:Lvfc;

    .line 57
    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    const p1, 0x7fffffff

    .line 61
    .line 62
    .line 63
    const/4 p4, 0x6

    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-static {p1, p4, v0}, Luyg;->a(IILjfc;)Lvfc;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lh3v;->h:Lvfc;

    .line 70
    .line 71
    :cond_1
    invoke-virtual {p0}, Lh3v;->P1()V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-static {p0}, Lrhs;->f(Lqhs;)Landroidx/compose/ui/node/NodeCoordinator;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1, v1, v2}, Landroidx/compose/ui/node/NodeCoordinator;->r(J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    iput-wide v0, p0, Lh3v;->r:J

    .line 83
    .line 84
    invoke-virtual {p0}, Lh3v;->K1()Ltxg;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance p4, Lc2v$c;

    .line 89
    .line 90
    invoke-direct {p4, p2, p3}, Lc2v$c;-><init>(J)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p1, p4}, Le241;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :cond_3
    return-void
.end method

.method public abstract O1()Z
.end method

.method public final P1()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lh3v;->j:Z

    .line 3
    .line 4
    iget-object v0, p0, Lh3v;->h:Lvfc;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const v0, 0x7fffffff

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-static {v0, v2, v1}, Luyg;->a(IILjfc;)Lvfc;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lh3v;->h:Lvfc;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getCoroutineScope()Lkqp;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Lh3v$b;

    .line 24
    .line 25
    invoke-direct {v2, p0, v1}, Lh3v$b;-><init>(Lh3v;Lhap;)V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    invoke-static {v0, v1, v1, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final Q1(Lkotlin/jvm/functions/Function1;ZLvri0;Lmhn0;Z)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lvri0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lmhn0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lu8s0;",
            "Ljava/lang/Boolean;",
            ">;Z",
            "Lvri0;",
            "Lmhn0;",
            "Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lh3v;->d:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iget-boolean p1, p0, Lh3v;->e:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p1, p2, :cond_1

    .line 8
    .line 9
    iput-boolean p2, p0, Lh3v;->e:Z

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lh3v;->C1()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lh3v;->t:Lmk70;

    .line 17
    .line 18
    :cond_0
    move p5, v1

    .line 19
    :cond_1
    iget-object p1, p0, Lh3v;->f:Lvri0;

    .line 20
    .line 21
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lh3v;->C1()V

    .line 28
    .line 29
    .line 30
    iput-object p3, p0, Lh3v;->f:Lvri0;

    .line 31
    .line 32
    :cond_2
    iget-object p1, p0, Lh3v;->c:Lmhn0;

    .line 33
    .line 34
    if-eq p1, p4, :cond_3

    .line 35
    .line 36
    iput-object p4, p0, Lh3v;->c:Lmhn0;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    move v1, p5

    .line 40
    :goto_0
    if-eqz v1, :cond_6

    .line 41
    .line 42
    iget-boolean p1, p0, Lh3v;->k:Z

    .line 43
    .line 44
    if-eqz p1, :cond_5

    .line 45
    .line 46
    invoke-virtual {p0}, Lh3v;->E1()V

    .line 47
    .line 48
    .line 49
    iget-boolean p1, p0, Lh3v;->j:Z

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    invoke-virtual {p0}, Lh3v;->K1()Ltxg;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget-object p2, Lc2v$a;->a:Lc2v$a;

    .line 58
    .line 59
    invoke-interface {p1, p2}, Le241;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_4
    iput-object v0, p0, Lh3v;->q:Lcqi1;

    .line 63
    .line 64
    :cond_5
    iget-object p1, p0, Lh3v;->t:Lmk70;

    .line 65
    .line 66
    if-eqz p1, :cond_6

    .line 67
    .line 68
    invoke-virtual {p1}, Lmk70;->f()V

    .line 69
    .line 70
    .line 71
    :cond_6
    return-void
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

.method public h0(Landroidx/compose/ui/input/pointer/PointerEvent;Lr7s0;J)V
    .locals 16
    .param p1    # Landroidx/compose/ui/input/pointer/PointerEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lr7s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iput-boolean v2, v0, Lh3v;->k:Z

    .line 7
    .line 8
    iget-object v3, v0, Lh3v;->g:Ls220;

    .line 9
    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Lu220;->a(Lr220;)Ls220;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v0, v3}, Lais;->w1(Lqhs;)V

    .line 17
    .line 18
    .line 19
    iput-object v3, v0, Lh3v;->g:Ls220;

    .line 20
    .line 21
    :cond_0
    iget-boolean v3, v0, Lh3v;->e:Z

    .line 22
    .line 23
    if-eqz v3, :cond_38

    .line 24
    .line 25
    iget-object v3, v0, Lh3v;->p:Lb2v;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    iget-object v3, v0, Lh3v;->l:Lb2v$a;

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    new-instance v3, Lb2v$a;

    .line 35
    .line 36
    invoke-direct {v3, v4}, Lb2v$a;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object v3, v0, Lh3v;->l:Lb2v$a;

    .line 40
    .line 41
    :cond_1
    iput-object v3, v0, Lh3v;->p:Lb2v;

    .line 42
    .line 43
    :cond_2
    iget-object v3, v0, Lh3v;->p:Lb2v;

    .line 44
    .line 45
    if-eqz v3, :cond_37

    .line 46
    .line 47
    instance-of v5, v3, Lb2v$a;

    .line 48
    .line 49
    const-wide/16 v6, 0x0

    .line 50
    .line 51
    if-eqz v5, :cond_a

    .line 52
    .line 53
    check-cast v3, Lb2v$a;

    .line 54
    .line 55
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    goto/16 :goto_12

    .line 66
    .line 67
    :cond_3
    move-object/from16 v5, p1

    .line 68
    .line 69
    invoke-static {v5, v4, v4}, Ldob1;->f(Landroidx/compose/ui/input/pointer/PointerEvent;ZZ)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_4

    .line 74
    .line 75
    goto/16 :goto_12

    .line 76
    .line 77
    :cond_4
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Lc8s0;

    .line 86
    .line 87
    invoke-virtual {v3}, Lb2v$a;->a()Lb2v$a$a;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    sget-object v8, Lh3v$a;->a:[I

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    aget v5, v8, v5

    .line 98
    .line 99
    if-ne v5, v2, :cond_6

    .line 100
    .line 101
    invoke-virtual {v0}, Lh3v;->O1()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_5

    .line 106
    .line 107
    sget-object v5, Lb2v$a$a;->a:Lb2v$a$a;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_5
    sget-object v5, Lb2v$a$a;->b:Lb2v$a$a;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_6
    invoke-virtual {v3}, Lb2v$a;->a()Lb2v$a$a;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    :goto_0
    invoke-virtual {v3, v5}, Lb2v$a;->c(Lb2v$a$a;)V

    .line 118
    .line 119
    .line 120
    sget-object v8, Lr7s0;->a:Lr7s0;

    .line 121
    .line 122
    if-ne v1, v8, :cond_7

    .line 123
    .line 124
    sget-object v8, Lb2v$a$a;->b:Lb2v$a$a;

    .line 125
    .line 126
    if-ne v5, v8, :cond_7

    .line 127
    .line 128
    invoke-virtual {v4}, Lc8s0;->a()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v2}, Lb2v$a;->d(Z)V

    .line 132
    .line 133
    .line 134
    :cond_7
    sget-object v2, Lr7s0;->b:Lr7s0;

    .line 135
    .line 136
    if-ne v1, v2, :cond_38

    .line 137
    .line 138
    sget-object v1, Lb2v$a$a;->a:Lb2v$a$a;

    .line 139
    .line 140
    if-ne v5, v1, :cond_8

    .line 141
    .line 142
    iget-wide v2, v4, Lc8s0;->a:J

    .line 143
    .line 144
    move-object v1, v4

    .line 145
    const-wide/16 v4, 0x0

    .line 146
    .line 147
    const/16 v6, 0xc

    .line 148
    .line 149
    invoke-static/range {v0 .. v6}, Lh3v;->G1(Lh3v;Lc8s0;JJI)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_8
    move-object v1, v4

    .line 154
    invoke-virtual {v3}, Lb2v$a;->b()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_38

    .line 159
    .line 160
    invoke-virtual {v0, v1, v1, v6, v7}, Lh3v;->N1(Lc8s0;Lc8s0;J)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v6, v7, v1}, Lh3v;->M1(JLc8s0;)V

    .line 164
    .line 165
    .line 166
    iget-wide v1, v1, Lc8s0;->a:J

    .line 167
    .line 168
    iget-object v3, v0, Lh3v;->m:Lb2v$d;

    .line 169
    .line 170
    if-nez v3, :cond_9

    .line 171
    .line 172
    new-instance v3, Lb2v$d;

    .line 173
    .line 174
    invoke-direct {v3}, Lb2v$d;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-object v3, v0, Lh3v;->m:Lb2v$d;

    .line 178
    .line 179
    :cond_9
    invoke-virtual {v3, v1, v2}, Lb2v$d;->b(J)V

    .line 180
    .line 181
    .line 182
    iput-object v3, v0, Lh3v;->p:Lb2v;

    .line 183
    .line 184
    return-void

    .line 185
    :cond_a
    move-object/from16 v5, p1

    .line 186
    .line 187
    instance-of v8, v3, Lb2v$c;

    .line 188
    .line 189
    const/4 v9, 0x0

    .line 190
    if-eqz v8, :cond_22

    .line 191
    .line 192
    check-cast v3, Lb2v$c;

    .line 193
    .line 194
    sget-object v6, Lr7s0;->a:Lr7s0;

    .line 195
    .line 196
    if-ne v1, v6, :cond_b

    .line 197
    .line 198
    goto/16 :goto_12

    .line 199
    .line 200
    :cond_b
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    move-object v7, v6

    .line 205
    check-cast v7, Ljava/util/Collection;

    .line 206
    .line 207
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    move v8, v4

    .line 212
    :goto_1
    if-ge v8, v7, :cond_d

    .line 213
    .line 214
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    move-object v11, v10

    .line 219
    check-cast v11, Lc8s0;

    .line 220
    .line 221
    iget-wide v11, v11, Lc8s0;->a:J

    .line 222
    .line 223
    invoke-virtual {v3}, Lb2v$c;->b()J

    .line 224
    .line 225
    .line 226
    move-result-wide v13

    .line 227
    invoke-static {v11, v12, v13, v14}, La8s0;->a(JJ)Z

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    if-eqz v11, :cond_c

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_d
    move-object v10, v9

    .line 238
    :goto_2
    check-cast v10, Lc8s0;

    .line 239
    .line 240
    if-nez v10, :cond_11

    .line 241
    .line 242
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    move-object v7, v6

    .line 247
    check-cast v7, Ljava/util/Collection;

    .line 248
    .line 249
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    move v8, v4

    .line 254
    :goto_3
    if-ge v8, v7, :cond_f

    .line 255
    .line 256
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    move-object v11, v10

    .line 261
    check-cast v11, Lc8s0;

    .line 262
    .line 263
    iget-boolean v11, v11, Lc8s0;->d:Z

    .line 264
    .line 265
    if-eqz v11, :cond_e

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_e
    add-int/lit8 v8, v8, 0x1

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_f
    move-object v10, v9

    .line 272
    :goto_4
    check-cast v10, Lc8s0;

    .line 273
    .line 274
    if-nez v10, :cond_10

    .line 275
    .line 276
    invoke-virtual {v0}, Lh3v;->E1()V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_10
    iget-wide v6, v10, Lc8s0;->a:J

    .line 281
    .line 282
    invoke-virtual {v3, v6, v7}, Lb2v$c;->e(J)V

    .line 283
    .line 284
    .line 285
    :cond_11
    sget-object v6, Lr7s0;->b:Lr7s0;

    .line 286
    .line 287
    const-string v7, "AwaitTouchSlop.touchSlopDetector was not initialized"

    .line 288
    .line 289
    const-string v8, "AwaitTouchSlop.initialDown was not initialized"

    .line 290
    .line 291
    if-ne v1, v6, :cond_1e

    .line 292
    .line 293
    invoke-virtual {v10}, Lc8s0;->c()Z

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    if-nez v6, :cond_1b

    .line 298
    .line 299
    invoke-static {v10}, Lq7s0;->d(Lc8s0;)Z

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    if-eqz v6, :cond_15

    .line 304
    .line 305
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    move-object v5, v2

    .line 310
    check-cast v5, Ljava/util/Collection;

    .line 311
    .line 312
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    move v6, v4

    .line 317
    :goto_5
    if-ge v6, v5, :cond_13

    .line 318
    .line 319
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    move-object v12, v11

    .line 324
    check-cast v12, Lc8s0;

    .line 325
    .line 326
    iget-boolean v12, v12, Lc8s0;->d:Z

    .line 327
    .line 328
    if-eqz v12, :cond_12

    .line 329
    .line 330
    move-object v9, v11

    .line 331
    goto :goto_6

    .line 332
    :cond_12
    add-int/lit8 v6, v6, 0x1

    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_13
    :goto_6
    check-cast v9, Lc8s0;

    .line 336
    .line 337
    if-nez v9, :cond_14

    .line 338
    .line 339
    invoke-virtual {v0}, Lh3v;->E1()V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_8

    .line 343
    .line 344
    :cond_14
    iget-wide v5, v9, Lc8s0;->a:J

    .line 345
    .line 346
    invoke-virtual {v3, v5, v6}, Lb2v$c;->e(J)V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_8

    .line 350
    .line 351
    :cond_15
    sget-object v5, Lx7o;->t:Lu761;

    .line 352
    .line 353
    invoke-static {v0, v5}, Lr7o;->a(Lq7o;Lo7o;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    check-cast v5, Ly6k1;

    .line 358
    .line 359
    iget v6, v10, Lc8s0;->i:I

    .line 360
    .line 361
    invoke-static {v5, v6}, Ld3v;->m(Ly6k1;I)F

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    iget-object v6, v0, Lh3v;->s:Lq6g1;

    .line 366
    .line 367
    if-eqz v6, :cond_1a

    .line 368
    .line 369
    invoke-static {v10, v2}, Lq7s0;->f(Lc8s0;Z)J

    .line 370
    .line 371
    .line 372
    move-result-wide v11

    .line 373
    invoke-virtual {v6, v5, v11, v12, v2}, Lq6g1;->a(FJZ)J

    .line 374
    .line 375
    .line 376
    move-result-wide v5

    .line 377
    const-wide v11, 0x7fffffff7fffffffL

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    and-long/2addr v11, v5

    .line 383
    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    cmp-long v9, v11, v13

    .line 389
    .line 390
    if-eqz v9, :cond_19

    .line 391
    .line 392
    invoke-virtual {v0, v10}, Lh3v;->k1(Lc8s0;)Z

    .line 393
    .line 394
    .line 395
    move-result v9

    .line 396
    invoke-static {v0}, Lu220;->b(Lais;)Lr220;

    .line 397
    .line 398
    .line 399
    move-result-object v11

    .line 400
    if-eqz v11, :cond_16

    .line 401
    .line 402
    invoke-interface {v11, v10}, Lr220;->k1(Lc8s0;)Z

    .line 403
    .line 404
    .line 405
    move-result v11

    .line 406
    if-ne v11, v2, :cond_16

    .line 407
    .line 408
    move v11, v2

    .line 409
    goto :goto_7

    .line 410
    :cond_16
    move v11, v4

    .line 411
    :goto_7
    if-nez v9, :cond_17

    .line 412
    .line 413
    if-eqz v11, :cond_17

    .line 414
    .line 415
    invoke-virtual {v3, v2}, Lb2v$c;->f(Z)V

    .line 416
    .line 417
    .line 418
    goto :goto_8

    .line 419
    :cond_17
    invoke-virtual {v10}, Lc8s0;->a()V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v3}, Lb2v$c;->a()Lc8s0;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v2, v10, v5, v6}, Lh3v;->N1(Lc8s0;Lc8s0;J)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v5, v6, v10}, Lh3v;->M1(JLc8s0;)V

    .line 433
    .line 434
    .line 435
    iget-wide v5, v10, Lc8s0;->a:J

    .line 436
    .line 437
    iget-object v2, v0, Lh3v;->m:Lb2v$d;

    .line 438
    .line 439
    if-nez v2, :cond_18

    .line 440
    .line 441
    new-instance v2, Lb2v$d;

    .line 442
    .line 443
    invoke-direct {v2}, Lb2v$d;-><init>()V

    .line 444
    .line 445
    .line 446
    iput-object v2, v0, Lh3v;->m:Lb2v$d;

    .line 447
    .line 448
    :cond_18
    invoke-virtual {v2, v5, v6}, Lb2v$d;->b(J)V

    .line 449
    .line 450
    .line 451
    iput-object v2, v0, Lh3v;->p:Lb2v;

    .line 452
    .line 453
    goto :goto_8

    .line 454
    :cond_19
    invoke-virtual {v3, v2}, Lb2v$c;->f(Z)V

    .line 455
    .line 456
    .line 457
    goto :goto_8

    .line 458
    :cond_1a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 459
    .line 460
    const-string v2, "Touch slop detector not initialized."

    .line 461
    .line 462
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    throw v1

    .line 466
    :cond_1b
    invoke-virtual {v3}, Lb2v$c;->a()Lc8s0;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    if-eqz v2, :cond_1d

    .line 471
    .line 472
    invoke-virtual {v3}, Lb2v$c;->b()J

    .line 473
    .line 474
    .line 475
    move-result-wide v5

    .line 476
    iget-object v9, v0, Lh3v;->s:Lq6g1;

    .line 477
    .line 478
    if-eqz v9, :cond_1c

    .line 479
    .line 480
    invoke-virtual {v0, v2, v5, v6, v9}, Lh3v;->F1(Lc8s0;JLq6g1;)V

    .line 481
    .line 482
    .line 483
    goto :goto_8

    .line 484
    :cond_1c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 485
    .line 486
    invoke-direct {v1, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    throw v1

    .line 490
    :cond_1d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 491
    .line 492
    invoke-direct {v1, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    throw v1

    .line 496
    :cond_1e
    :goto_8
    sget-object v2, Lr7s0;->c:Lr7s0;

    .line 497
    .line 498
    if-ne v1, v2, :cond_38

    .line 499
    .line 500
    invoke-virtual {v3}, Lb2v$c;->c()Z

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    if-eqz v1, :cond_38

    .line 505
    .line 506
    invoke-virtual {v10}, Lc8s0;->c()Z

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    if-eqz v1, :cond_21

    .line 511
    .line 512
    invoke-virtual {v3}, Lb2v$c;->a()Lc8s0;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    if-eqz v1, :cond_20

    .line 517
    .line 518
    invoke-virtual {v3}, Lb2v$c;->b()J

    .line 519
    .line 520
    .line 521
    move-result-wide v2

    .line 522
    iget-object v4, v0, Lh3v;->s:Lq6g1;

    .line 523
    .line 524
    if-eqz v4, :cond_1f

    .line 525
    .line 526
    invoke-virtual {v0, v1, v2, v3, v4}, Lh3v;->F1(Lc8s0;JLq6g1;)V

    .line 527
    .line 528
    .line 529
    return-void

    .line 530
    :cond_1f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 531
    .line 532
    invoke-direct {v1, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    throw v1

    .line 536
    :cond_20
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 537
    .line 538
    invoke-direct {v1, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    throw v1

    .line 542
    :cond_21
    invoke-virtual {v3, v4}, Lb2v$c;->f(Z)V

    .line 543
    .line 544
    .line 545
    return-void

    .line 546
    :cond_22
    instance-of v8, v3, Lb2v$b;

    .line 547
    .line 548
    if-eqz v8, :cond_2a

    .line 549
    .line 550
    check-cast v3, Lb2v$b;

    .line 551
    .line 552
    sget-object v6, Lr7s0;->c:Lr7s0;

    .line 553
    .line 554
    if-eq v1, v6, :cond_23

    .line 555
    .line 556
    goto/16 :goto_12

    .line 557
    .line 558
    :cond_23
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    move-object v6, v1

    .line 563
    check-cast v6, Ljava/util/Collection;

    .line 564
    .line 565
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 566
    .line 567
    .line 568
    move-result v6

    .line 569
    move v7, v4

    .line 570
    :goto_9
    if-ge v7, v6, :cond_25

    .line 571
    .line 572
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v8

    .line 576
    check-cast v8, Lc8s0;

    .line 577
    .line 578
    invoke-virtual {v8}, Lc8s0;->c()Z

    .line 579
    .line 580
    .line 581
    move-result v8

    .line 582
    if-eqz v8, :cond_24

    .line 583
    .line 584
    move v2, v4

    .line 585
    goto :goto_a

    .line 586
    :cond_24
    add-int/lit8 v7, v7, 0x1

    .line 587
    .line 588
    goto :goto_9

    .line 589
    :cond_25
    :goto_a
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    move-object v6, v1

    .line 594
    check-cast v6, Ljava/util/Collection;

    .line 595
    .line 596
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 597
    .line 598
    .line 599
    move-result v6

    .line 600
    :goto_b
    if-ge v4, v6, :cond_29

    .line 601
    .line 602
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v7

    .line 606
    check-cast v7, Lc8s0;

    .line 607
    .line 608
    iget-boolean v7, v7, Lc8s0;->d:Z

    .line 609
    .line 610
    if-eqz v7, :cond_28

    .line 611
    .line 612
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    if-eqz v1, :cond_26

    .line 621
    .line 622
    goto :goto_c

    .line 623
    :cond_26
    if-eqz v2, :cond_38

    .line 624
    .line 625
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    check-cast v1, Lc8s0;

    .line 634
    .line 635
    iget-wide v1, v1, Lc8s0;->c:J

    .line 636
    .line 637
    invoke-virtual {v3}, Lb2v$b;->a()Lc8s0;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    iget-wide v4, v4, Lc8s0;->c:J

    .line 645
    .line 646
    invoke-static {v1, v2, v4, v5}, Lbjl0;->i(JJ)J

    .line 647
    .line 648
    .line 649
    move-result-wide v4

    .line 650
    invoke-virtual {v3}, Lb2v$b;->a()Lc8s0;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    if-eqz v1, :cond_27

    .line 655
    .line 656
    invoke-virtual {v3}, Lb2v$b;->b()J

    .line 657
    .line 658
    .line 659
    move-result-wide v2

    .line 660
    const/16 v6, 0x8

    .line 661
    .line 662
    invoke-static/range {v0 .. v6}, Lh3v;->G1(Lh3v;Lc8s0;JJI)V

    .line 663
    .line 664
    .line 665
    return-void

    .line 666
    :cond_27
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 667
    .line 668
    const-string v2, "AwaitGesturePickup.initialDown was not initialized."

    .line 669
    .line 670
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    throw v1

    .line 674
    :cond_28
    add-int/lit8 v4, v4, 0x1

    .line 675
    .line 676
    goto :goto_b

    .line 677
    :cond_29
    :goto_c
    invoke-virtual {v0}, Lh3v;->E1()V

    .line 678
    .line 679
    .line 680
    return-void

    .line 681
    :cond_2a
    instance-of v8, v3, Lb2v$d;

    .line 682
    .line 683
    if-eqz v8, :cond_36

    .line 684
    .line 685
    check-cast v3, Lb2v$d;

    .line 686
    .line 687
    sget-object v8, Lr7s0;->b:Lr7s0;

    .line 688
    .line 689
    if-eq v1, v8, :cond_2b

    .line 690
    .line 691
    goto/16 :goto_12

    .line 692
    .line 693
    :cond_2b
    invoke-virtual {v3}, Lb2v$d;->a()J

    .line 694
    .line 695
    .line 696
    move-result-wide v10

    .line 697
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    move-object v8, v1

    .line 702
    check-cast v8, Ljava/util/Collection;

    .line 703
    .line 704
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 705
    .line 706
    .line 707
    move-result v8

    .line 708
    move v12, v4

    .line 709
    :goto_d
    if-ge v12, v8, :cond_2d

    .line 710
    .line 711
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v13

    .line 715
    move-object v14, v13

    .line 716
    check-cast v14, Lc8s0;

    .line 717
    .line 718
    iget-wide v14, v14, Lc8s0;->a:J

    .line 719
    .line 720
    invoke-static {v14, v15, v10, v11}, La8s0;->a(JJ)Z

    .line 721
    .line 722
    .line 723
    move-result v14

    .line 724
    if-eqz v14, :cond_2c

    .line 725
    .line 726
    goto :goto_e

    .line 727
    :cond_2c
    add-int/lit8 v12, v12, 0x1

    .line 728
    .line 729
    goto :goto_d

    .line 730
    :cond_2d
    move-object v13, v9

    .line 731
    :goto_e
    check-cast v13, Lc8s0;

    .line 732
    .line 733
    if-nez v13, :cond_2e

    .line 734
    .line 735
    goto/16 :goto_12

    .line 736
    .line 737
    :cond_2e
    invoke-static {v13}, Lq7s0;->d(Lc8s0;)Z

    .line 738
    .line 739
    .line 740
    move-result v1

    .line 741
    if-eqz v1, :cond_33

    .line 742
    .line 743
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    move-object v2, v1

    .line 748
    check-cast v2, Ljava/util/Collection;

    .line 749
    .line 750
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 751
    .line 752
    .line 753
    move-result v2

    .line 754
    move v5, v4

    .line 755
    :goto_f
    if-ge v5, v2, :cond_30

    .line 756
    .line 757
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v8

    .line 761
    move-object v10, v8

    .line 762
    check-cast v10, Lc8s0;

    .line 763
    .line 764
    iget-boolean v10, v10, Lc8s0;->d:Z

    .line 765
    .line 766
    if-eqz v10, :cond_2f

    .line 767
    .line 768
    move-object v9, v8

    .line 769
    goto :goto_10

    .line 770
    :cond_2f
    add-int/lit8 v5, v5, 0x1

    .line 771
    .line 772
    goto :goto_f

    .line 773
    :cond_30
    :goto_10
    check-cast v9, Lc8s0;

    .line 774
    .line 775
    if-nez v9, :cond_32

    .line 776
    .line 777
    invoke-virtual {v13}, Lc8s0;->c()Z

    .line 778
    .line 779
    .line 780
    move-result v1

    .line 781
    if-nez v1, :cond_31

    .line 782
    .line 783
    invoke-static {v13}, Lq7s0;->d(Lc8s0;)Z

    .line 784
    .line 785
    .line 786
    move-result v1

    .line 787
    if-eqz v1, :cond_31

    .line 788
    .line 789
    invoke-virtual {v0}, Lh3v;->L1()Lcqi1;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    iget-object v1, v1, Lcqi1;->a:Ljfs;

    .line 794
    .line 795
    invoke-virtual {v1, v6, v7, v13}, Ljfs;->a(JLc8s0;)V

    .line 796
    .line 797
    .line 798
    sget-object v1, Lx7o;->t:Lu761;

    .line 799
    .line 800
    invoke-static {v0, v1}, Lr7o;->a(Lq7o;Lo7o;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    check-cast v1, Ly6k1;

    .line 805
    .line 806
    invoke-interface {v1}, Ly6k1;->g()F

    .line 807
    .line 808
    .line 809
    move-result v1

    .line 810
    invoke-virtual {v0}, Lh3v;->L1()Lcqi1;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    invoke-static {v1, v1}, Lypi1;->a(FF)J

    .line 815
    .line 816
    .line 817
    move-result-wide v5

    .line 818
    iget-object v1, v2, Lcqi1;->a:Ljfs;

    .line 819
    .line 820
    invoke-virtual {v1, v5, v6}, Ljfs;->c(J)J

    .line 821
    .line 822
    .line 823
    move-result-wide v1

    .line 824
    invoke-virtual {v0}, Lh3v;->L1()Lcqi1;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    invoke-virtual {v3}, Lcqi1;->a()V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v0}, Lh3v;->K1()Ltxg;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    new-instance v5, Lc2v$d;

    .line 836
    .line 837
    invoke-static {v1, v2}, Lg5v;->c(J)J

    .line 838
    .line 839
    .line 840
    move-result-wide v1

    .line 841
    invoke-direct {v5, v1, v2, v4}, Lc2v$d;-><init>(JZ)V

    .line 842
    .line 843
    .line 844
    invoke-interface {v3, v5}, Le241;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    iput-boolean v4, v0, Lh3v;->k:Z

    .line 848
    .line 849
    goto :goto_11

    .line 850
    :cond_31
    invoke-virtual {v0}, Lh3v;->K1()Ltxg;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    sget-object v2, Lc2v$a;->a:Lc2v$a;

    .line 855
    .line 856
    invoke-interface {v1, v2}, Le241;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    :goto_11
    invoke-virtual {v0}, Lh3v;->E1()V

    .line 860
    .line 861
    .line 862
    return-void

    .line 863
    :cond_32
    iget-wide v1, v9, Lc8s0;->a:J

    .line 864
    .line 865
    invoke-virtual {v3, v1, v2}, Lb2v$d;->b(J)V

    .line 866
    .line 867
    .line 868
    return-void

    .line 869
    :cond_33
    invoke-virtual {v13}, Lc8s0;->c()Z

    .line 870
    .line 871
    .line 872
    move-result v1

    .line 873
    if-eqz v1, :cond_34

    .line 874
    .line 875
    invoke-virtual {v0}, Lh3v;->K1()Ltxg;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    sget-object v2, Lc2v$a;->a:Lc2v$a;

    .line 880
    .line 881
    invoke-interface {v1, v2}, Le241;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    return-void

    .line 885
    :cond_34
    invoke-static {v13, v2}, Lq7s0;->f(Lc8s0;Z)J

    .line 886
    .line 887
    .line 888
    move-result-wide v1

    .line 889
    invoke-static {v1, v2}, Lbjl0;->e(J)F

    .line 890
    .line 891
    .line 892
    move-result v1

    .line 893
    const/4 v2, 0x0

    .line 894
    cmpg-float v1, v1, v2

    .line 895
    .line 896
    if-nez v1, :cond_35

    .line 897
    .line 898
    goto :goto_12

    .line 899
    :cond_35
    invoke-static {v13, v4}, Lq7s0;->f(Lc8s0;Z)J

    .line 900
    .line 901
    .line 902
    move-result-wide v1

    .line 903
    invoke-virtual {v0, v1, v2, v13}, Lh3v;->M1(JLc8s0;)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v13}, Lc8s0;->a()V

    .line 907
    .line 908
    .line 909
    return-void

    .line 910
    :cond_36
    new-instance v1, Ltok0;

    .line 911
    .line 912
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 913
    .line 914
    .line 915
    throw v1

    .line 916
    :cond_37
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 917
    .line 918
    const-string v2, "currentDragState should not be null"

    .line 919
    .line 920
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    throw v1

    .line 924
    :cond_38
    :goto_12
    return-void
.end method

.method public final j0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lh3v;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lh3v;->E1()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lh3v;->j:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lh3v;->K1()Ltxg;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lc2v$a;->a:Lc2v$a;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Le241;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lh3v;->q:Lcqi1;

    .line 23
    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lh3v;->k:Z

    .line 26
    .line 27
    return-void
.end method

.method public final k1(Lc8s0;)Z
    .locals 9
    .param p1    # Lc8s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lq7s0;->b(Lc8s0;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p0, Lh3v;->e:Z

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    invoke-static {p1}, Lq7s0;->d(Lc8s0;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lh3v;->s:Lq6g1;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    new-instance v0, Lq6g1;

    .line 25
    .line 26
    iget-object v3, p0, Lh3v;->c:Lmhn0;

    .line 27
    .line 28
    invoke-direct {v0, v3, v2}, Lq6g1;-><init>(Lmhn0;I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lh3v;->s:Lq6g1;

    .line 32
    .line 33
    :cond_2
    sget-object v0, Lx7o;->t:Lu761;

    .line 34
    .line 35
    invoke-static {p0, v0}, Lr7o;->a(Lq7o;Lo7o;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ly6k1;

    .line 40
    .line 41
    invoke-interface {v0}, Ly6k1;->getTouchSlop()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {p1, v1}, Lq7s0;->f(Lc8s0;Z)J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    iget-object p1, p0, Lh3v;->s:Lq6g1;

    .line 50
    .line 51
    if-eqz p1, :cond_7

    .line 52
    .line 53
    invoke-virtual {p1, v0, v3, v4, v1}, Lq6g1;->a(FJZ)J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    invoke-static {v5, v6, v7, v8}, Lbjl0;->d(JJ)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    iget-wide v5, p1, Lq6g1;->b:J

    .line 69
    .line 70
    invoke-static {v5, v6, v3, v4}, Lbjl0;->j(JJ)J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    const/16 v0, 0x20

    .line 75
    .line 76
    shr-long v5, v3, v0

    .line 77
    .line 78
    long-to-int v0, v5

    .line 79
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const-wide v5, 0xffffffffL

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    and-long/2addr v3, v5

    .line 93
    long-to-int v3, v3

    .line 94
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    float-to-double v3, v3

    .line 103
    float-to-double v5, v0

    .line 104
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    double-to-float v0, v3

    .line 109
    const/16 v3, 0xb4

    .line 110
    .line 111
    int-to-float v3, v3

    .line 112
    mul-float/2addr v0, v3

    .line 113
    float-to-double v3, v0

    .line 114
    const-wide v5, 0x400921fb54442d18L    # Math.PI

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    div-double/2addr v3, v5

    .line 120
    iget-object p1, p1, Lq6g1;->a:Lmhn0;

    .line 121
    .line 122
    if-nez p1, :cond_3

    .line 123
    .line 124
    const/4 p1, -0x1

    .line 125
    goto :goto_0

    .line 126
    :cond_3
    sget-object v0, Lq6g1$a;->a:[I

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    aget p1, v0, p1

    .line 133
    .line 134
    :goto_0
    const/4 v0, 0x1

    .line 135
    const-wide/high16 v5, 0x403e000000000000L    # 30.0

    .line 136
    .line 137
    if-eq p1, v0, :cond_5

    .line 138
    .line 139
    if-eq p1, v2, :cond_4

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    cmpl-double p1, v3, v5

    .line 143
    .line 144
    if-lez p1, :cond_6

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    cmpg-double p1, v3, v5

    .line 148
    .line 149
    if-gez p1, :cond_6

    .line 150
    .line 151
    :goto_1
    return v0

    .line 152
    :cond_6
    :goto_2
    return v1

    .line 153
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 154
    .line 155
    const-string v0, "Touch slop detector not initialized."

    .line 156
    .line 157
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p1
.end method

.method public final n1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh3v;->t:Lmk70;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lmk70;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onDensityChange()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lh3v;->j0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onDetach()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lh3v;->j:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lh3v;->C1()V

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lh3v;->u:J

    .line 10
    .line 11
    iget-object v0, p0, Lh3v;->g:Ls220;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lais;->x1(Lqhs;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lh3v;->g:Ls220;

    .line 20
    .line 21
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
    invoke-virtual {p0}, Lh3v;->j0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.class public final Landroidx/compose/ui/node/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/node/k$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/ui/node/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lios;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Z

.field public d:Z

.field public final e:Lfsl0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lpti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpti0<",
            "Landroidx/compose/ui/node/Owner$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:J

.field public final h:Lpti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpti0<",
            "Landroidx/compose/ui/node/k$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lrwo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/e;)V
    .locals 5
    .param p1    # Landroidx/compose/ui/node/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/node/k;->a:Landroidx/compose/ui/node/e;

    .line 5
    .line 6
    new-instance p1, Lios;

    .line 7
    .line 8
    invoke-direct {p1}, Lios;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Landroidx/compose/ui/node/k;->b:Lios;

    .line 12
    .line 13
    new-instance p1, Lfsl0;

    .line 14
    .line 15
    invoke-direct {p1}, Lfsl0;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Landroidx/compose/ui/node/k;->e:Lfsl0;

    .line 19
    .line 20
    new-instance p1, Lpti0;

    .line 21
    .line 22
    const/16 v0, 0x10

    .line 23
    .line 24
    new-array v1, v0, [Landroidx/compose/ui/node/Owner$a;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {p1, v2, v1}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Landroidx/compose/ui/node/k;->f:Lpti0;

    .line 31
    .line 32
    const-wide/16 v3, 0x1

    .line 33
    .line 34
    iput-wide v3, p0, Landroidx/compose/ui/node/k;->g:J

    .line 35
    .line 36
    new-instance p1, Lpti0;

    .line 37
    .line 38
    new-array v0, v0, [Landroidx/compose/ui/node/k$a;

    .line 39
    .line 40
    invoke-direct {p1, v2, v0}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Landroidx/compose/ui/node/k;->h:Lpti0;

    .line 44
    .line 45
    return-void
.end method

.method public static final a(Landroidx/compose/ui/node/k;Landroidx/compose/ui/node/e;Z)Z
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/k;->a:Landroidx/compose/ui/node/e;

    .line 2
    .line 3
    iget-boolean v1, p1, Landroidx/compose/ui/node/e;->Y:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_3

    .line 9
    .line 10
    :cond_0
    invoke-static {p1}, Landroidx/compose/ui/node/k;->k(Landroidx/compose/ui/node/e;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_9

    .line 15
    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Landroidx/compose/ui/node/k;->i:Lrwo;

    .line 19
    .line 20
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    :goto_0
    if-eqz p2, :cond_4

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->N()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-static {p1, v1}, Landroidx/compose/ui/node/k;->c(Landroidx/compose/ui/node/e;Lrwo;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :cond_2
    if-nez v2, :cond_3

    .line 38
    .line 39
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->M()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_8

    .line 44
    .line 45
    :cond_3
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->l0()Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_8

    .line 56
    .line 57
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->o0()V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->Q()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_5

    .line 66
    .line 67
    invoke-static {p1, v1}, Landroidx/compose/ui/node/k;->d(Landroidx/compose/ui/node/e;Lrwo;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    :cond_5
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->K()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_8

    .line 76
    .line 77
    const/4 p2, 0x1

    .line 78
    if-eq p1, v0, :cond_6

    .line 79
    .line 80
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_8

    .line 85
    .line 86
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->s()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-ne v1, p2, :cond_8

    .line 91
    .line 92
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->k0()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_8

    .line 97
    .line 98
    :cond_6
    if-ne p1, v0, :cond_7

    .line 99
    .line 100
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->x0()V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_7
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->C0()V

    .line 105
    .line 106
    .line 107
    :goto_1
    iget-object v0, p0, Landroidx/compose/ui/node/k;->e:Lfsl0;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget v1, p1, Landroidx/compose/ui/node/e;->X:I

    .line 113
    .line 114
    if-lez v1, :cond_8

    .line 115
    .line 116
    iget-object v0, v0, Lfsl0;->a:Lpti0;

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Lpti0;->d(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iput-boolean p2, p1, Landroidx/compose/ui/node/e;->W:Z

    .line 122
    .line 123
    :cond_8
    :goto_2
    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->e()V

    .line 124
    .line 125
    .line 126
    :cond_9
    :goto_3
    return v2
.end method

.method public static c(Landroidx/compose/ui/node/e;Lrwo;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/e;->j:Landroidx/compose/ui/node/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/e;->m0(Lrwo;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-static {p0}, Landroidx/compose/ui/node/e;->n0(Landroidx/compose/ui/node/e;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz p1, :cond_4

    .line 23
    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    iget-object v2, v0, Landroidx/compose/ui/node/e;->j:Landroidx/compose/ui/node/e;

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    invoke-static {v0, v1, v3}, Landroidx/compose/ui/node/e;->G0(Landroidx/compose/ui/node/e;ZI)V

    .line 32
    .line 33
    .line 34
    return p1

    .line 35
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/node/e;->S()Landroidx/compose/ui/node/e$f;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sget-object v4, Landroidx/compose/ui/node/e$f;->a:Landroidx/compose/ui/node/e$f;

    .line 40
    .line 41
    if-ne v2, v4, :cond_3

    .line 42
    .line 43
    invoke-static {v0, v1, v3}, Landroidx/compose/ui/node/e;->E0(Landroidx/compose/ui/node/e;ZI)V

    .line 44
    .line 45
    .line 46
    return p1

    .line 47
    :cond_3
    invoke-virtual {p0}, Landroidx/compose/ui/node/e;->S()Landroidx/compose/ui/node/e$f;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget-object v2, Landroidx/compose/ui/node/e$f;->b:Landroidx/compose/ui/node/e$f;

    .line 52
    .line 53
    if-ne p0, v2, :cond_4

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/e;->D0(Z)V

    .line 56
    .line 57
    .line 58
    :cond_4
    return p1
.end method

.method public static d(Landroidx/compose/ui/node/e;Lrwo;)Z
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/e;->y0(Lrwo;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p0}, Landroidx/compose/ui/node/e;->z0(Landroidx/compose/ui/node/e;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/compose/ui/node/e;->R()Landroidx/compose/ui/node/e$f;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v2, Landroidx/compose/ui/node/e$f;->a:Landroidx/compose/ui/node/e$f;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x3

    .line 30
    invoke-static {v0, v3, p0}, Landroidx/compose/ui/node/e;->G0(Landroidx/compose/ui/node/e;ZI)V

    .line 31
    .line 32
    .line 33
    return p1

    .line 34
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/e;->R()Landroidx/compose/ui/node/e$f;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object v1, Landroidx/compose/ui/node/e$f;->b:Landroidx/compose/ui/node/e$f;

    .line 39
    .line 40
    if-ne p0, v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Landroidx/compose/ui/node/e;->F0(Z)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return p1
.end method

.method public static i(Landroidx/compose/ui/node/e;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/e;->N()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/node/e;->S()Landroidx/compose/ui/node/e$f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Landroidx/compose/ui/node/e$f;->c:Landroidx/compose/ui/node/e$f;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/compose/ui/node/e;->J()Landroidx/compose/ui/node/f;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object p0, p0, Landroidx/compose/ui/node/f;->q:Landroidx/compose/ui/node/h;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->l()Lah2;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lah2;->f()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-ne p0, v2, :cond_1

    .line 35
    .line 36
    :cond_0
    return v2

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public static j(Landroidx/compose/ui/node/e;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/e;->Q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/e;->R()Landroidx/compose/ui/node/e$f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Landroidx/compose/ui/node/e$f;->c:Landroidx/compose/ui/node/e$f;

    .line 12
    .line 13
    if-ne v0, v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/compose/ui/node/e;->J()Landroidx/compose/ui/node/f;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Landroidx/compose/ui/node/f;->p:Landroidx/compose/ui/node/n;

    .line 20
    .line 21
    iget-object v0, v0, Landroidx/compose/ui/node/n;->y:Lfmb0;

    .line 22
    .line 23
    invoke-virtual {v0}, Lah2;->f()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->L()Landroidx/compose/ui/node/e$d;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_0
    sget-object v1, Landroidx/compose/ui/node/e$d;->a:Landroidx/compose/ui/node/e$d;

    .line 42
    .line 43
    if-ne v0, v1, :cond_4

    .line 44
    .line 45
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-nez p0, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-virtual {p0}, Landroidx/compose/ui/node/e;->s()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 61
    return p0
.end method

.method public static k(Landroidx/compose/ui/node/e;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/e;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/node/e;->k0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {p0}, Landroidx/compose/ui/node/k;->j(Landroidx/compose/ui/node/e;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/compose/ui/node/e;->l0()Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-static {p0}, Landroidx/compose/ui/node/k;->i(Landroidx/compose/ui/node/e;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/compose/ui/node/e;->E()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    return p0

    .line 46
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 47
    return p0
.end method


# virtual methods
.method public final b(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/k;->e:Lfsl0;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, v0, Lfsl0;->a:Lpti0;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/ui/node/k;->a:Landroidx/compose/ui/node/e;

    .line 8
    .line 9
    iget v2, v1, Landroidx/compose/ui/node/e;->X:I

    .line 10
    .line 11
    if-lez v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lpti0;->i()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lpti0;->d(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, v1, Landroidx/compose/ui/node/e;->W:Z

    .line 21
    .line 22
    :cond_0
    iget-object p1, v0, Lfsl0;->a:Lpti0;

    .line 23
    .line 24
    iget p1, p1, Lpti0;->c:I

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const-string p1, "Compose:onPositionedCallbacks"

    .line 29
    .line 30
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :try_start_0
    invoke-virtual {v0}, Lfsl0;->a()V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/k;->h:Lpti0;

    .line 2
    .line 3
    iget v1, v0, Lpti0;->c:I

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    iget-object v2, v0, Lpti0;->a:[Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v1, :cond_2

    .line 11
    .line 12
    aget-object v4, v2, v3

    .line 13
    .line 14
    check-cast v4, Landroidx/compose/ui/node/k$a;

    .line 15
    .line 16
    iget-object v5, v4, Landroidx/compose/ui/node/k$a;->a:Landroidx/compose/ui/node/e;

    .line 17
    .line 18
    iget-boolean v6, v4, Landroidx/compose/ui/node/k$a;->c:Z

    .line 19
    .line 20
    iget-object v7, v4, Landroidx/compose/ui/node/k$a;->a:Landroidx/compose/ui/node/e;

    .line 21
    .line 22
    invoke-virtual {v5}, Landroidx/compose/ui/node/e;->p()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    iget-boolean v4, v4, Landroidx/compose/ui/node/k$a;->b:Z

    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    invoke-static {v7, v6, v5}, Landroidx/compose/ui/node/e;->G0(Landroidx/compose/ui/node/e;ZI)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-static {v7, v6, v5}, Landroidx/compose/ui/node/e;->E0(Landroidx/compose/ui/node/e;ZI)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {v0}, Lpti0;->i()V

    .line 44
    .line 45
    .line 46
    :cond_3
    return-void
.end method

.method public final f(Landroidx/compose/ui/node/e;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->Y()Lpti0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lpti0;->a:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p1, p1, Lpti0;->c:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p1, :cond_2

    .line 11
    .line 12
    aget-object v2, v0, v1

    .line 13
    .line 14
    check-cast v2, Landroidx/compose/ui/node/e;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroidx/compose/ui/node/e;->l0()Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget-boolean v3, v2, Landroidx/compose/ui/node/e;->Y:Z

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    iget-object v3, p0, Landroidx/compose/ui/node/k;->b:Lios;

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Lios;->b(Landroidx/compose/ui/node/e;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2}, Landroidx/compose/ui/node/e;->o0()V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {p0, v2}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/e;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return-void
.end method

.method public final g(Landroidx/compose/ui/node/e;Z)V
    .locals 1
    .param p1    # Landroidx/compose/ui/node/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/node/k;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "forceMeasureTheSubtree should be executed during the measureAndLayout pass"

    .line 6
    .line 7
    invoke-static {v0}, Lux70;->c(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->N()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->Q()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const-string v0, "node not yet measured"

    .line 24
    .line 25
    invoke-static {v0}, Lux70;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/k;->h(Landroidx/compose/ui/node/e;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final h(Landroidx/compose/ui/node/e;Z)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->Y()Lpti0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lpti0;->a:[Ljava/lang/Object;

    .line 6
    .line 7
    iget v0, v0, Lpti0;->c:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_8

    .line 11
    .line 12
    aget-object v3, v1, v2

    .line 13
    .line 14
    check-cast v3, Landroidx/compose/ui/node/e;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3}, Landroidx/compose/ui/node/e;->R()Landroidx/compose/ui/node/e$f;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    sget-object v6, Landroidx/compose/ui/node/e$f;->a:Landroidx/compose/ui/node/e$f;

    .line 24
    .line 25
    if-eq v5, v6, :cond_1

    .line 26
    .line 27
    invoke-virtual {v3}, Landroidx/compose/ui/node/e;->J()Landroidx/compose/ui/node/f;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-object v5, v5, Landroidx/compose/ui/node/f;->p:Landroidx/compose/ui/node/n;

    .line 32
    .line 33
    iget-object v5, v5, Landroidx/compose/ui/node/n;->y:Lfmb0;

    .line 34
    .line 35
    invoke-virtual {v5}, Lah2;->f()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    if-eqz p2, :cond_7

    .line 43
    .line 44
    invoke-virtual {v3}, Landroidx/compose/ui/node/e;->S()Landroidx/compose/ui/node/e$f;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    sget-object v6, Landroidx/compose/ui/node/e$f;->a:Landroidx/compose/ui/node/e$f;

    .line 49
    .line 50
    if-eq v5, v6, :cond_1

    .line 51
    .line 52
    invoke-virtual {v3}, Landroidx/compose/ui/node/e;->J()Landroidx/compose/ui/node/f;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    iget-object v5, v5, Landroidx/compose/ui/node/f;->q:Landroidx/compose/ui/node/h;

    .line 57
    .line 58
    if-eqz v5, :cond_7

    .line 59
    .line 60
    invoke-virtual {v5}, Landroidx/compose/ui/node/h;->l()Lah2;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    if-eqz v5, :cond_7

    .line 65
    .line 66
    invoke-virtual {v5}, Lah2;->f()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-ne v5, v4, :cond_7

    .line 71
    .line 72
    :cond_1
    :goto_1
    invoke-static {v3}, Limb0;->a(Landroidx/compose/ui/node/e;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_3

    .line 77
    .line 78
    if-nez p2, :cond_3

    .line 79
    .line 80
    invoke-virtual {v3}, Landroidx/compose/ui/node/e;->N()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_2

    .line 85
    .line 86
    iget-object v5, p0, Landroidx/compose/ui/node/k;->b:Lios;

    .line 87
    .line 88
    invoke-virtual {v5, v3}, Lios;->b(Landroidx/compose/ui/node/e;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_2

    .line 93
    .line 94
    invoke-virtual {p0, v3, v4}, Landroidx/compose/ui/node/k;->o(Landroidx/compose/ui/node/e;Z)Z

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    invoke-virtual {p0, v3, v4}, Landroidx/compose/ui/node/k;->g(Landroidx/compose/ui/node/e;Z)V

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_2
    if-eqz p2, :cond_4

    .line 102
    .line 103
    invoke-virtual {v3}, Landroidx/compose/ui/node/e;->N()Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    invoke-virtual {v3}, Landroidx/compose/ui/node/e;->Q()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    :goto_3
    if-eqz v4, :cond_5

    .line 113
    .line 114
    invoke-virtual {p0, v3, p2}, Landroidx/compose/ui/node/k;->o(Landroidx/compose/ui/node/e;Z)Z

    .line 115
    .line 116
    .line 117
    :cond_5
    if-eqz p2, :cond_6

    .line 118
    .line 119
    invoke-virtual {v3}, Landroidx/compose/ui/node/e;->N()Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    goto :goto_4

    .line 124
    :cond_6
    invoke-virtual {v3}, Landroidx/compose/ui/node/e;->Q()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    :goto_4
    if-nez v4, :cond_7

    .line 129
    .line 130
    invoke-virtual {p0, v3, p2}, Landroidx/compose/ui/node/k;->h(Landroidx/compose/ui/node/e;Z)V

    .line 131
    .line 132
    .line 133
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_8
    if-eqz p2, :cond_9

    .line 137
    .line 138
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->N()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    goto :goto_5

    .line 143
    :cond_9
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->Q()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    :goto_5
    if-eqz v0, :cond_a

    .line 148
    .line 149
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/k;->o(Landroidx/compose/ui/node/e;Z)Z

    .line 150
    .line 151
    .line 152
    :cond_a
    return-void
.end method

.method public final l(Landroidx/compose/ui/platform/AndroidComposeView$n;)Z
    .locals 9
    .param p1    # Landroidx/compose/ui/platform/AndroidComposeView$n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/k;->b:Lios;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/ui/node/k;->a:Landroidx/compose/ui/node/e;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const-string v2, "performMeasureAndLayout called with unattached root"

    .line 12
    .line 13
    invoke-static {v2}, Lux70;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->s()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    const-string v2, "performMeasureAndLayout called with unplaced root"

    .line 23
    .line 24
    invoke-static {v2}, Lux70;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-boolean v2, p0, Landroidx/compose/ui/node/k;->c:Z

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    const-string v2, "performMeasureAndLayout called during measure layout"

    .line 32
    .line 33
    invoke-static {v2}, Lux70;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object v2, p0, Landroidx/compose/ui/node/k;->i:Lrwo;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v2, :cond_e

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    iput-boolean v2, p0, Landroidx/compose/ui/node/k;->c:Z

    .line 43
    .line 44
    iput-boolean v2, p0, Landroidx/compose/ui/node/k;->d:Z

    .line 45
    .line 46
    :try_start_0
    invoke-virtual {v0}, Lios;->c()Z

    .line 47
    .line 48
    .line 49
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    iget-object v5, v0, Lios;->a:Lgos;

    .line 51
    .line 52
    if-eqz v4, :cond_c

    .line 53
    .line 54
    move v4, v3

    .line 55
    :cond_3
    :goto_0
    :try_start_1
    iget-object v6, v0, Lios;->c:Lgos;

    .line 56
    .line 57
    iget-object v7, v0, Lios;->b:Lgos;

    .line 58
    .line 59
    iget-object v8, v5, Lgos;->a:Ldu51;

    .line 60
    .line 61
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-nez v8, :cond_5

    .line 66
    .line 67
    iget-object v6, v5, Lgos;->a:Ldu51;

    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Landroidx/compose/ui/node/e;

    .line 74
    .line 75
    invoke-virtual {v5, v6}, Lgos;->b(Landroidx/compose/ui/node/e;)Z

    .line 76
    .line 77
    .line 78
    iget-object v7, v6, Landroidx/compose/ui/node/e;->j:Landroidx/compose/ui/node/e;

    .line 79
    .line 80
    if-eqz v7, :cond_4

    .line 81
    .line 82
    move v7, v2

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    move v7, v3

    .line 85
    :goto_1
    move v8, v3

    .line 86
    goto :goto_3

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    goto/16 :goto_6

    .line 89
    .line 90
    :cond_5
    iget-object v8, v7, Lgos;->a:Ldu51;

    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-nez v8, :cond_7

    .line 97
    .line 98
    iget-object v6, v7, Lgos;->a:Ldu51;

    .line 99
    .line 100
    invoke-virtual {v6}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Landroidx/compose/ui/node/e;

    .line 105
    .line 106
    invoke-virtual {v7, v6}, Lgos;->b(Landroidx/compose/ui/node/e;)Z

    .line 107
    .line 108
    .line 109
    iget-object v7, v6, Landroidx/compose/ui/node/e;->j:Landroidx/compose/ui/node/e;

    .line 110
    .line 111
    if-eqz v7, :cond_6

    .line 112
    .line 113
    move v7, v2

    .line 114
    goto :goto_2

    .line 115
    :cond_6
    move v7, v3

    .line 116
    :goto_2
    move v8, v2

    .line 117
    goto :goto_3

    .line 118
    :cond_7
    iget-object v7, v6, Lgos;->a:Ldu51;

    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-nez v7, :cond_b

    .line 125
    .line 126
    iget-object v7, v6, Lgos;->a:Ldu51;

    .line 127
    .line 128
    invoke-virtual {v7}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    check-cast v7, Landroidx/compose/ui/node/e;

    .line 133
    .line 134
    invoke-virtual {v6, v7}, Lgos;->b(Landroidx/compose/ui/node/e;)Z

    .line 135
    .line 136
    .line 137
    move v8, v2

    .line 138
    move-object v6, v7

    .line 139
    move v7, v3

    .line 140
    :goto_3
    if-eqz v8, :cond_8

    .line 141
    .line 142
    invoke-static {p0, v6, v7}, Landroidx/compose/ui/node/k;->a(Landroidx/compose/ui/node/k;Landroidx/compose/ui/node/e;Z)Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    goto :goto_4

    .line 147
    :cond_8
    invoke-virtual {p0, v6, v7}, Landroidx/compose/ui/node/k;->o(Landroidx/compose/ui/node/e;Z)Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    invoke-virtual {v6}, Landroidx/compose/ui/node/e;->M()Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-eqz v8, :cond_9

    .line 156
    .line 157
    sget-object v8, Ldg80;->b:Ldg80;

    .line 158
    .line 159
    invoke-virtual {v0, v6, v8}, Lios;->a(Landroidx/compose/ui/node/e;Ldg80;)V

    .line 160
    .line 161
    .line 162
    :cond_9
    invoke-virtual {v6}, Landroidx/compose/ui/node/e;->K()Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-eqz v8, :cond_a

    .line 167
    .line 168
    sget-object v8, Ldg80;->d:Ldg80;

    .line 169
    .line 170
    invoke-virtual {v0, v6, v8}, Lios;->a(Landroidx/compose/ui/node/e;Ldg80;)V

    .line 171
    .line 172
    .line 173
    :cond_a
    :goto_4
    if-ne v6, v1, :cond_3

    .line 174
    .line 175
    if-eqz v7, :cond_3

    .line 176
    .line 177
    move v4, v2

    .line 178
    goto :goto_0

    .line 179
    :cond_b
    if-eqz p1, :cond_d

    .line 180
    .line 181
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView$n;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_c
    move v4, v3

    .line 186
    :cond_d
    :goto_5
    iput-boolean v3, p0, Landroidx/compose/ui/node/k;->c:Z

    .line 187
    .line 188
    iput-boolean v3, p0, Landroidx/compose/ui/node/k;->d:Z

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :goto_6
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 192
    :catchall_1
    move-exception p1

    .line 193
    iput-boolean v3, p0, Landroidx/compose/ui/node/k;->c:Z

    .line 194
    .line 195
    iput-boolean v3, p0, Landroidx/compose/ui/node/k;->d:Z

    .line 196
    .line 197
    throw p1

    .line 198
    :cond_e
    move v4, v3

    .line 199
    :goto_7
    iget-object p1, p0, Landroidx/compose/ui/node/k;->f:Lpti0;

    .line 200
    .line 201
    iget-object v0, p1, Lpti0;->a:[Ljava/lang/Object;

    .line 202
    .line 203
    iget v1, p1, Lpti0;->c:I

    .line 204
    .line 205
    :goto_8
    if-ge v3, v1, :cond_f

    .line 206
    .line 207
    aget-object v2, v0, v3

    .line 208
    .line 209
    check-cast v2, Landroidx/compose/ui/node/Owner$a;

    .line 210
    .line 211
    invoke-interface {v2}, Landroidx/compose/ui/node/Owner$a;->m()V

    .line 212
    .line 213
    .line 214
    add-int/lit8 v3, v3, 0x1

    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_f
    invoke-virtual {p1}, Lpti0;->i()V

    .line 218
    .line 219
    .line 220
    return v4
.end method

.method public final m(Landroidx/compose/ui/node/e;J)V
    .locals 4
    .param p1    # Landroidx/compose/ui/node/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p1, Landroidx/compose/ui/node/e;->Y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/k;->a:Landroidx/compose/ui/node/e;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    const-string v1, "measureAndLayout called on root"

    .line 15
    .line 16
    invoke-static {v1}, Lux70;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->p()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    const-string v1, "performMeasureAndLayout called with unattached root"

    .line 26
    .line 27
    invoke-static {v1}, Lux70;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->s()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    const-string v0, "performMeasureAndLayout called with unplaced root"

    .line 37
    .line 38
    invoke-static {v0}, Lux70;->a(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    iget-boolean v0, p0, Landroidx/compose/ui/node/k;->c:Z

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    const-string v0, "performMeasureAndLayout called during measure layout"

    .line 46
    .line 47
    invoke-static {v0}, Lux70;->a(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_4
    iget-object v0, p0, Landroidx/compose/ui/node/k;->i:Lrwo;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    if-eqz v0, :cond_8

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    iput-boolean v0, p0, Landroidx/compose/ui/node/k;->c:Z

    .line 57
    .line 58
    iput-boolean v1, p0, Landroidx/compose/ui/node/k;->d:Z

    .line 59
    .line 60
    :try_start_0
    iget-object v2, p0, Landroidx/compose/ui/node/k;->b:Lios;

    .line 61
    .line 62
    iget-object v3, v2, Lios;->a:Lgos;

    .line 63
    .line 64
    invoke-virtual {v3, p1}, Lgos;->b(Landroidx/compose/ui/node/e;)Z

    .line 65
    .line 66
    .line 67
    iget-object v3, v2, Lios;->b:Lgos;

    .line 68
    .line 69
    invoke-virtual {v3, p1}, Lgos;->b(Landroidx/compose/ui/node/e;)Z

    .line 70
    .line 71
    .line 72
    iget-object v2, v2, Lios;->c:Lgos;

    .line 73
    .line 74
    invoke-virtual {v2, p1}, Lgos;->b(Landroidx/compose/ui/node/e;)Z

    .line 75
    .line 76
    .line 77
    new-instance v2, Lrwo;

    .line 78
    .line 79
    invoke-direct {v2, p2, p3}, Lrwo;-><init>(J)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v2}, Landroidx/compose/ui/node/k;->c(Landroidx/compose/ui/node/e;Lrwo;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_5

    .line 87
    .line 88
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->M()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_6

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    goto :goto_1

    .line 97
    :cond_5
    :goto_0
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->l0()Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_6

    .line 108
    .line 109
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->o0()V

    .line 110
    .line 111
    .line 112
    :cond_6
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/e;)V

    .line 113
    .line 114
    .line 115
    new-instance v2, Lrwo;

    .line 116
    .line 117
    invoke-direct {v2, p2, p3}, Lrwo;-><init>(J)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v2}, Landroidx/compose/ui/node/k;->d(Landroidx/compose/ui/node/e;Lrwo;)Z

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->K()Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-eqz p2, :cond_7

    .line 128
    .line 129
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->s()Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-eqz p2, :cond_7

    .line 134
    .line 135
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->C0()V

    .line 136
    .line 137
    .line 138
    iget-object p2, p0, Landroidx/compose/ui/node/k;->e:Lfsl0;

    .line 139
    .line 140
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget p3, p1, Landroidx/compose/ui/node/e;->X:I

    .line 144
    .line 145
    if-lez p3, :cond_7

    .line 146
    .line 147
    iget-object p2, p2, Lfsl0;->a:Lpti0;

    .line 148
    .line 149
    invoke-virtual {p2, p1}, Lpti0;->d(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iput-boolean v0, p1, Landroidx/compose/ui/node/e;->W:Z

    .line 153
    .line 154
    :cond_7
    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    .line 156
    .line 157
    iput-boolean v1, p0, Landroidx/compose/ui/node/k;->c:Z

    .line 158
    .line 159
    iput-boolean v1, p0, Landroidx/compose/ui/node/k;->d:Z

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :goto_1
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 163
    :catchall_1
    move-exception p1

    .line 164
    iput-boolean v1, p0, Landroidx/compose/ui/node/k;->c:Z

    .line 165
    .line 166
    iput-boolean v1, p0, Landroidx/compose/ui/node/k;->d:Z

    .line 167
    .line 168
    throw p1

    .line 169
    :cond_8
    :goto_2
    iget-object p1, p0, Landroidx/compose/ui/node/k;->f:Lpti0;

    .line 170
    .line 171
    iget-object p2, p1, Lpti0;->a:[Ljava/lang/Object;

    .line 172
    .line 173
    iget p3, p1, Lpti0;->c:I

    .line 174
    .line 175
    :goto_3
    if-ge v1, p3, :cond_9

    .line 176
    .line 177
    aget-object v0, p2, v1

    .line 178
    .line 179
    check-cast v0, Landroidx/compose/ui/node/Owner$a;

    .line 180
    .line 181
    invoke-interface {v0}, Landroidx/compose/ui/node/Owner$a;->m()V

    .line 182
    .line 183
    .line 184
    add-int/lit8 v1, v1, 0x1

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_9
    invoke-virtual {p1}, Lpti0;->i()V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public final n()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/k;->b:Lios;

    .line 2
    .line 3
    invoke-virtual {v0}, Lios;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/compose/ui/node/k;->a:Landroidx/compose/ui/node/e;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->p()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const-string v2, "performMeasureAndLayout called with unattached root"

    .line 18
    .line 19
    invoke-static {v2}, Lux70;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->s()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    const-string v2, "performMeasureAndLayout called with unplaced root"

    .line 29
    .line 30
    invoke-static {v2}, Lux70;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-boolean v2, p0, Landroidx/compose/ui/node/k;->c:Z

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    const-string v2, "performMeasureAndLayout called during measure layout"

    .line 38
    .line 39
    invoke-static {v2}, Lux70;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v2, p0, Landroidx/compose/ui/node/k;->i:Lrwo;

    .line 43
    .line 44
    if-eqz v2, :cond_6

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    iput-boolean v2, p0, Landroidx/compose/ui/node/k;->c:Z

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    iput-boolean v3, p0, Landroidx/compose/ui/node/k;->d:Z

    .line 51
    .line 52
    :try_start_0
    iget-object v4, v0, Lios;->c:Lgos;

    .line 53
    .line 54
    iget-object v4, v4, Lgos;->a:Ldu51;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_3

    .line 61
    .line 62
    iget-object v0, v0, Lios;->a:Lgos;

    .line 63
    .line 64
    iget-object v0, v0, Lgos;->a:Ldu51;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    move v0, v2

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    move v0, v3

    .line 75
    :goto_0
    if-eqz v0, :cond_5

    .line 76
    .line 77
    iget-object v0, v1, Landroidx/compose/ui/node/e;->j:Landroidx/compose/ui/node/e;

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0, v1, v2}, Landroidx/compose/ui/node/k;->q(Landroidx/compose/ui/node/e;Z)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/k;->p(Landroidx/compose/ui/node/e;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    :goto_1
    invoke-virtual {p0, v1, v3}, Landroidx/compose/ui/node/k;->q(Landroidx/compose/ui/node/e;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    iput-boolean v3, p0, Landroidx/compose/ui/node/k;->c:Z

    .line 94
    .line 95
    iput-boolean v3, p0, Landroidx/compose/ui/node/k;->d:Z

    .line 96
    .line 97
    return-void

    .line 98
    :goto_2
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    :catchall_1
    move-exception v0

    .line 100
    iput-boolean v3, p0, Landroidx/compose/ui/node/k;->c:Z

    .line 101
    .line 102
    iput-boolean v3, p0, Landroidx/compose/ui/node/k;->d:Z

    .line 103
    .line 104
    throw v0

    .line 105
    :cond_6
    return-void
.end method

.method public final o(Landroidx/compose/ui/node/e;Z)Z
    .locals 2

    .line 1
    iget-boolean v0, p1, Landroidx/compose/ui/node/e;->Y:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_2

    .line 7
    :cond_0
    invoke-static {p1}, Landroidx/compose/ui/node/k;->k(Landroidx/compose/ui/node/e;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/compose/ui/node/k;->a:Landroidx/compose/ui/node/e;

    .line 14
    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/compose/ui/node/k;->i:Lrwo;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-eqz p2, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->N()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_3

    .line 31
    .line 32
    invoke-static {p1, v0}, Landroidx/compose/ui/node/k;->c(Landroidx/compose/ui/node/e;Lrwo;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->Q()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    invoke-static {p1, v0}, Landroidx/compose/ui/node/k;->d(Landroidx/compose/ui/node/e;Lrwo;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->e()V

    .line 48
    .line 49
    .line 50
    :cond_4
    :goto_2
    return v1
.end method

.method public final p(Landroidx/compose/ui/node/e;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->Y()Lpti0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lpti0;->a:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p1, p1, Lpti0;->c:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p1, :cond_3

    .line 11
    .line 12
    aget-object v2, v0, v1

    .line 13
    .line 14
    check-cast v2, Landroidx/compose/ui/node/e;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroidx/compose/ui/node/e;->R()Landroidx/compose/ui/node/e$f;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget-object v4, Landroidx/compose/ui/node/e$f;->a:Landroidx/compose/ui/node/e$f;

    .line 21
    .line 22
    if-eq v3, v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Landroidx/compose/ui/node/e;->J()Landroidx/compose/ui/node/f;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v3, v3, Landroidx/compose/ui/node/f;->p:Landroidx/compose/ui/node/n;

    .line 29
    .line 30
    iget-object v3, v3, Landroidx/compose/ui/node/n;->y:Lfmb0;

    .line 31
    .line 32
    invoke-virtual {v3}, Lah2;->f()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    :cond_0
    invoke-static {v2}, Limb0;->a(Landroidx/compose/ui/node/e;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-virtual {p0, v2, v3}, Landroidx/compose/ui/node/k;->q(Landroidx/compose/ui/node/e;Z)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {p0, v2}, Landroidx/compose/ui/node/k;->p(Landroidx/compose/ui/node/e;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    return-void
.end method

.method public final q(Landroidx/compose/ui/node/e;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Landroidx/compose/ui/node/e;->Y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/k;->a:Landroidx/compose/ui/node/e;

    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/compose/ui/node/k;->i:Lrwo;

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz p2, :cond_2

    .line 18
    .line 19
    invoke-static {p1, v0}, Landroidx/compose/ui/node/k;->c(Landroidx/compose/ui/node/e;Lrwo;)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    invoke-static {p1, v0}, Landroidx/compose/ui/node/k;->d(Landroidx/compose/ui/node/e;Lrwo;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final r(Landroidx/compose/ui/node/e;Z)Z
    .locals 4
    .param p1    # Landroidx/compose/ui/node/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->L()Landroidx/compose/ui/node/e$d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_6

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v0, v3, :cond_5

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    if-eq v0, v3, :cond_5

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    if-ne v0, v3, :cond_4

    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->Q()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->s0()V

    .line 34
    .line 35
    .line 36
    iget-boolean p2, p1, Landroidx/compose/ui/node/e;->Y:Z

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->s()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_2

    .line 46
    .line 47
    invoke-static {p1}, Landroidx/compose/ui/node/k;->j(Landroidx/compose/ui/node/e;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_6

    .line 52
    .line 53
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    invoke-virtual {p2}, Landroidx/compose/ui/node/e;->Q()Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-ne p2, v2, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    iget-object p2, p0, Landroidx/compose/ui/node/k;->b:Lios;

    .line 67
    .line 68
    sget-object v0, Ldg80;->c:Ldg80;

    .line 69
    .line 70
    invoke-virtual {p2, p1, v0}, Lios;->a(Landroidx/compose/ui/node/e;Ldg80;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    iget-boolean p1, p0, Landroidx/compose/ui/node/k;->d:Z

    .line 74
    .line 75
    if-nez p1, :cond_6

    .line 76
    .line 77
    return v2

    .line 78
    :cond_4
    new-instance p1, Ltok0;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :cond_5
    new-instance v0, Landroidx/compose/ui/node/k$a;

    .line 85
    .line 86
    invoke-direct {v0, p1, v1, p2}, Landroidx/compose/ui/node/k$a;-><init>(Landroidx/compose/ui/node/e;ZZ)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Landroidx/compose/ui/node/k;->h:Lpti0;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lpti0;->d(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_6
    :goto_1
    return v1
.end method

.method public final s(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/k;->i:Lrwo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-wide v0, v0, Lrwo;->a:J

    .line 8
    .line 9
    invoke-static {v0, v1, p1, p2}, Lrwo;->b(JJ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    :goto_0
    if-nez v0, :cond_4

    .line 14
    .line 15
    iget-boolean v0, p0, Landroidx/compose/ui/node/k;->c:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "updateRootConstraints called while measuring"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lux70;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    new-instance v0, Lrwo;

    .line 26
    .line 27
    invoke-direct {v0, p1, p2}, Lrwo;-><init>(J)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Landroidx/compose/ui/node/k;->i:Lrwo;

    .line 31
    .line 32
    iget-object p1, p0, Landroidx/compose/ui/node/k;->a:Landroidx/compose/ui/node/e;

    .line 33
    .line 34
    iget-object p2, p1, Landroidx/compose/ui/node/e;->j:Landroidx/compose/ui/node/e;

    .line 35
    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->r0()V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->s0()V

    .line 42
    .line 43
    .line 44
    iget-object p2, p1, Landroidx/compose/ui/node/e;->j:Landroidx/compose/ui/node/e;

    .line 45
    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    sget-object p2, Ldg80;->a:Ldg80;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    sget-object p2, Ldg80;->c:Ldg80;

    .line 52
    .line 53
    :goto_1
    iget-object v0, p0, Landroidx/compose/ui/node/k;->b:Lios;

    .line 54
    .line 55
    invoke-virtual {v0, p1, p2}, Lios;->a(Landroidx/compose/ui/node/e;Ldg80;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    return-void
.end method

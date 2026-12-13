.class public final Lrg9;
.super Liqa;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lvof;


# instance fields
.field public o:Lkotlin/jvm/functions/Function0;

.field public p:Llg9;

.field public q:Lj5c;

.field public r:Z

.field public s:Z

.field public t:Ltgf;

.field public final u:Lpg9;

.field public v:Lpg9;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Llg9;Lj5c;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Liqa;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrg9;->o:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p2, p0, Lrg9;->p:Llg9;

    .line 7
    .line 8
    iput-object p3, p0, Lrg9;->q:Lj5c;

    .line 9
    .line 10
    iput-boolean p4, p0, Lrg9;->r:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lrg9;->s:Z

    .line 13
    .line 14
    new-instance p1, Lpg9;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p0, p2}, Lpg9;-><init>(Lrg9;B)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lrg9;->u:Lpg9;

    .line 21
    .line 22
    invoke-virtual {p0}, Lrg9;->V0()V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final D0(Lipf;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lfpf;->g(Lipf;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrg9;->u:Lpg9;

    .line 5
    .line 6
    sget-object v1, Ldpf;->M:Lhpf;

    .line 7
    .line 8
    invoke-interface {p1, v1, v0}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lrg9;->q:Lj5c;

    .line 12
    .line 13
    sget-object v1, Lj5c;->a:Lj5c;

    .line 14
    .line 15
    iget-object v2, p0, Lrg9;->t:Ltgf;

    .line 16
    .line 17
    const-string v3, "scrollAxisRange"

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    sget-object v0, Ldpf;->v:Lhpf;

    .line 25
    .line 26
    sget-object v1, Lfpf;->a:[Lqw8;

    .line 27
    .line 28
    const/16 v3, 0xd

    .line 29
    .line 30
    aget-object v3, v1, v3

    .line 31
    .line 32
    invoke-interface {p1, v0, v2}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v4

    .line 40
    :cond_1
    if-eqz v2, :cond_3

    .line 41
    .line 42
    sget-object v0, Ldpf;->u:Lhpf;

    .line 43
    .line 44
    sget-object v1, Lfpf;->a:[Lqw8;

    .line 45
    .line 46
    const/16 v3, 0xc

    .line 47
    .line 48
    aget-object v3, v1, v3

    .line 49
    .line 50
    invoke-interface {p1, v0, v2}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-object v0, p0, Lrg9;->v:Lpg9;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    sget-object v2, Lrof;->f:Lhpf;

    .line 58
    .line 59
    new-instance v3, La5;

    .line 60
    .line 61
    invoke-direct {v3, v4, v0}, La5;-><init>(Ljava/lang/String;Lo37;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v2, v3}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    new-instance v0, Lqg9;

    .line 68
    .line 69
    const/4 v2, 0x2

    .line 70
    invoke-direct {v0, p0, v2}, Lqg9;-><init>(Lrg9;B)V

    .line 71
    .line 72
    .line 73
    sget-object v2, Lrof;->C:Lhpf;

    .line 74
    .line 75
    new-instance v3, La5;

    .line 76
    .line 77
    new-instance v5, Lwof;

    .line 78
    .line 79
    const/4 v6, 0x1

    .line 80
    invoke-direct {v5, v0, v6}, Lwof;-><init>(Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v3, v4, v5}, La5;-><init>(Ljava/lang/String;Lo37;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, v2, v3}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lrg9;->p:Llg9;

    .line 90
    .line 91
    invoke-interface {p0}, Llg9;->f()Lxc3;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    sget-object v0, Ldpf;->f:Lhpf;

    .line 96
    .line 97
    const/16 v2, 0x17

    .line 98
    .line 99
    aget-object v1, v1, v2

    .line 100
    .line 101
    invoke-interface {p1, v0, p0}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v4
.end method

.method public final K0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final V0()V
    .locals 4

    .line 1
    new-instance v0, Ltgf;

    .line 2
    .line 3
    new-instance v1, Lqg9;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lqg9;-><init>(Lrg9;B)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lqg9;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v2, p0, v3}, Lqg9;-><init>(Lrg9;B)V

    .line 13
    .line 14
    .line 15
    iget-boolean v3, p0, Lrg9;->s:Z

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, v3}, Ltgf;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lrg9;->t:Ltgf;

    .line 21
    .line 22
    iget-boolean v0, p0, Lrg9;->r:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-instance v0, Lpg9;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, p0, v1}, Lpg9;-><init>(Lrg9;B)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    iput-object v0, p0, Lrg9;->v:Lpg9;

    .line 35
    .line 36
    return-void
.end method

.class public final Ljlf;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Z

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lnlf;

.field public final synthetic f:Lglh;

.field public final synthetic g:F


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lnlf;Lglh;FLu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljlf;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Ljlf;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Ljlf;->e:Lnlf;

    .line 6
    .line 7
    iput-object p4, p0, Ljlf;->f:Lglh;

    .line 8
    .line 9
    iput p5, p0, Ljlf;->g:F

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lnsg;-><init>(ILu04;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 7

    .line 1
    new-instance v0, Ljlf;

    .line 2
    .line 3
    iget-object v4, p0, Ljlf;->f:Lglh;

    .line 4
    .line 5
    iget v5, p0, Ljlf;->g:F

    .line 6
    .line 7
    iget-object v1, p0, Ljlf;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v2, p0, Ljlf;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, p0, Ljlf;->e:Lnlf;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Ljlf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnlf;Lglh;FLu04;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Ljlf;->b:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls74;

    .line 2
    .line 3
    check-cast p2, Lu04;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljlf;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljlf;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljlf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lt74;->a:Lt74;

    .line 2
    .line 3
    iget-boolean v1, p0, Ljlf;->a:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Ljlf;->e:Lnlf;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Ljlf;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Ls74;

    .line 29
    .line 30
    iget-object v1, p0, Ljlf;->c:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v5, p0, Ljlf;->d:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-nez v6, :cond_2

    .line 39
    .line 40
    invoke-virtual {v4}, Lnlf;->l0()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iput-object v2, v4, Lnlf;->n:Lglf;

    .line 45
    .line 46
    iget-object v6, v4, Lnlf;->c:Lbic;

    .line 47
    .line 48
    invoke-virtual {v6}, Lbic;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_3

    .line 57
    .line 58
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    :goto_0
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    iget v6, p0, Ljlf;->g:F

    .line 66
    .line 67
    if-nez v5, :cond_4

    .line 68
    .line 69
    iget-object v5, p0, Ljlf;->f:Lglh;

    .line 70
    .line 71
    invoke-virtual {v5, v1}, Lglh;->p(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const-wide/16 v7, 0x0

    .line 75
    .line 76
    invoke-virtual {v5, v7, v8}, Lglh;->n(J)V

    .line 77
    .line 78
    .line 79
    iget-object v7, v4, Lnlf;->b:Lbic;

    .line 80
    .line 81
    invoke-virtual {v7, v1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v6}, Lglh;->j(F)V

    .line 85
    .line 86
    .line 87
    :cond_4
    invoke-virtual {v4, v6}, Lnlf;->q0(F)V

    .line 88
    .line 89
    .line 90
    iget-object v1, v4, Lnlf;->m:Lqva;

    .line 91
    .line 92
    invoke-virtual {v1}, Lqva;->i()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    new-instance v1, Ljsa;

    .line 99
    .line 100
    const/16 v5, 0xc

    .line 101
    .line 102
    invoke-direct {v1, v4, v2, v5}, Ljsa;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 103
    .line 104
    .line 105
    const/4 v5, 0x3

    .line 106
    invoke-static {p1, v2, v2, v1, v5}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    const-wide/high16 v1, -0x8000000000000000L

    .line 111
    .line 112
    iput-wide v1, v4, Lnlf;->l:J

    .line 113
    .line 114
    :goto_1
    iput-boolean v3, p0, Ljlf;->a:Z

    .line 115
    .line 116
    invoke-virtual {v4, p0}, Lnlf;->s0(Lw04;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-ne p0, v0, :cond_6

    .line 121
    .line 122
    return-object v0

    .line 123
    :cond_6
    :goto_2
    invoke-virtual {v4}, Lnlf;->p0()V

    .line 124
    .line 125
    .line 126
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p0
.end method

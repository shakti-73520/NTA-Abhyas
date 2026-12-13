.class public final Lxhf;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Laif;

.field public b:Lxme;

.field public c:J

.field public d:Z

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Laif;

.field public final synthetic g:Lxme;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Laif;Lxme;JLu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxhf;->f:Laif;

    .line 2
    .line 3
    iput-object p2, p0, Lxhf;->g:Lxme;

    .line 4
    .line 5
    iput-wide p3, p0, Lxhf;->h:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lnsg;-><init>(ILu04;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 6

    .line 1
    new-instance v0, Lxhf;

    .line 2
    .line 3
    iget-object v2, p0, Lxhf;->g:Lxme;

    .line 4
    .line 5
    iget-wide v3, p0, Lxhf;->h:J

    .line 6
    .line 7
    iget-object v1, p0, Lxhf;->f:Laif;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lxhf;-><init>(Laif;Lxme;JLu04;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lxhf;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyhf;

    .line 2
    .line 3
    check-cast p2, Lu04;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lxhf;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxhf;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lxhf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lt74;->a:Lt74;

    .line 2
    .line 3
    iget-boolean v1, p0, Lxhf;->d:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-wide v0, p0, Lxhf;->c:J

    .line 11
    .line 12
    iget-object v3, p0, Lxhf;->b:Lxme;

    .line 13
    .line 14
    iget-object v4, p0, Lxhf;->a:Laif;

    .line 15
    .line 16
    iget-object p0, p0, Lxhf;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Laif;

    .line 19
    .line 20
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lxhf;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lyhf;

    .line 37
    .line 38
    new-instance v1, Lhw;

    .line 39
    .line 40
    iget-object v4, p0, Lxhf;->f:Laif;

    .line 41
    .line 42
    invoke-direct {v1, v4, p1, v2}, Lhw;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    iget-object p1, v4, Laif;->c:Lvp6;

    .line 46
    .line 47
    iget-object v3, p0, Lxhf;->g:Lxme;

    .line 48
    .line 49
    iget-wide v5, v3, Lxme;->a:J

    .line 50
    .line 51
    iget-object v7, v4, Laif;->d:Lj5c;

    .line 52
    .line 53
    sget-object v8, Lj5c;->b:Lj5c;

    .line 54
    .line 55
    iget-wide v9, p0, Lxhf;->h:J

    .line 56
    .line 57
    if-ne v7, v8, :cond_2

    .line 58
    .line 59
    invoke-static {v9, v10}, Ln5i;->b(J)F

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-static {v9, v10}, Ln5i;->c(J)F

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    :goto_0
    invoke-virtual {v4, v7}, Laif;->d(F)F

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    iput-object v4, p0, Lxhf;->e:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object v4, p0, Lxhf;->a:Laif;

    .line 75
    .line 76
    iput-object v3, p0, Lxhf;->b:Lxme;

    .line 77
    .line 78
    iput-wide v5, p0, Lxhf;->c:J

    .line 79
    .line 80
    iput-boolean v2, p0, Lxhf;->d:Z

    .line 81
    .line 82
    invoke-interface {p1, v1, v7, p0}, Lvp6;->a(Lehf;FLu04;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v0, :cond_3

    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_3
    move-object p0, v4

    .line 90
    move-wide v0, v5

    .line 91
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-virtual {p0, p1}, Laif;->d(F)F

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    iget-object p1, v4, Laif;->d:Lj5c;

    .line 102
    .line 103
    sget-object v4, Lj5c;->b:Lj5c;

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    if-ne p1, v4, :cond_4

    .line 107
    .line 108
    const/4 p1, 0x2

    .line 109
    invoke-static {v0, v1, p0, v5, p1}, Ln5i;->a(JFFI)J

    .line 110
    .line 111
    .line 112
    move-result-wide p0

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    invoke-static {v0, v1, v5, p0, v2}, Ln5i;->a(JFFI)J

    .line 115
    .line 116
    .line 117
    move-result-wide p0

    .line 118
    :goto_2
    iput-wide p0, v3, Lxme;->a:J

    .line 119
    .line 120
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p0
.end method

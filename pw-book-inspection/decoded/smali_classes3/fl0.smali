.class public final Lfl0;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Z

.field public final synthetic c:Liy5;

.field public final synthetic d:Lvk0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lpy5;

.field public final synthetic g:Lkwa;

.field public final synthetic h:Lkwa;

.field public final synthetic i:Lkwa;

.field public final synthetic j:Lkwa;

.field public final synthetic k:Lkwa;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;ZLiy5;Lvk0;Ljava/lang/String;Lpy5;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfl0;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-boolean p2, p0, Lfl0;->b:Z

    .line 4
    .line 5
    iput-object p3, p0, Lfl0;->c:Liy5;

    .line 6
    .line 7
    iput-object p4, p0, Lfl0;->d:Lvk0;

    .line 8
    .line 9
    iput-object p5, p0, Lfl0;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lfl0;->f:Lpy5;

    .line 12
    .line 13
    iput-object p7, p0, Lfl0;->g:Lkwa;

    .line 14
    .line 15
    iput-object p8, p0, Lfl0;->h:Lkwa;

    .line 16
    .line 17
    iput-object p9, p0, Lfl0;->i:Lkwa;

    .line 18
    .line 19
    iput-object p10, p0, Lfl0;->j:Lkwa;

    .line 20
    .line 21
    iput-object p11, p0, Lfl0;->k:Lkwa;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p12}, Lnsg;-><init>(ILu04;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 13

    .line 1
    new-instance v0, Lfl0;

    .line 2
    .line 3
    iget-object v10, p0, Lfl0;->j:Lkwa;

    .line 4
    .line 5
    iget-object v11, p0, Lfl0;->k:Lkwa;

    .line 6
    .line 7
    iget-object v1, p0, Lfl0;->a:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iget-boolean v2, p0, Lfl0;->b:Z

    .line 10
    .line 11
    iget-object v3, p0, Lfl0;->c:Liy5;

    .line 12
    .line 13
    iget-object v4, p0, Lfl0;->d:Lvk0;

    .line 14
    .line 15
    iget-object v5, p0, Lfl0;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lfl0;->f:Lpy5;

    .line 18
    .line 19
    iget-object v7, p0, Lfl0;->g:Lkwa;

    .line 20
    .line 21
    iget-object v8, p0, Lfl0;->h:Lkwa;

    .line 22
    .line 23
    iget-object v9, p0, Lfl0;->i:Lkwa;

    .line 24
    .line 25
    move-object v12, p2

    .line 26
    invoke-direct/range {v0 .. v12}, Lfl0;-><init>(Lkotlin/jvm/functions/Function0;ZLiy5;Lvk0;Ljava/lang/String;Lpy5;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;Lu04;)V

    .line 27
    .line 28
    .line 29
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
    invoke-virtual {p0, p1, p2}, Lfl0;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfl0;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lfl0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lsd8;->a:Loa3;

    .line 7
    .line 8
    invoke-interface {p1}, Loa3;->p()Lqd8;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lqd8;->d()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-object p1, p0, Lfl0;->g:Lkwa;

    .line 17
    .line 18
    invoke-interface {p1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object v3, p0, Lfl0;->h:Lkwa;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iget-object v2, p0, Lfl0;->a:Lkotlin/jvm/functions/Function0;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    iget-object v4, p0, Lfl0;->i:Lkwa;

    .line 49
    .line 50
    invoke-interface {v4}, Lpdg;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    sub-long v5, v0, v5

    .line 61
    .line 62
    const-wide/16 v7, 0xbb8

    .line 63
    .line 64
    cmp-long v5, v5, v7

    .line 65
    .line 66
    if-ltz v5, :cond_1

    .line 67
    .line 68
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-interface {v4, v5}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-boolean v4, p0, Lfl0;->b:Z

    .line 76
    .line 77
    const-string v5, "network_back"

    .line 78
    .line 79
    if-eqz v4, :cond_0

    .line 80
    .line 81
    iget-object v4, p0, Lfl0;->e:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v6, p0, Lfl0;->f:Lpy5;

    .line 84
    .line 85
    iget-object v7, p0, Lfl0;->c:Liy5;

    .line 86
    .line 87
    iget-object v8, p0, Lfl0;->d:Lvk0;

    .line 88
    .line 89
    invoke-virtual {v7, v8, v4, v6, v5}, Liy5;->c(Lvk0;Ljava/lang/String;Lpy5;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    new-instance v4, Ljava/lang/Long;

    .line 93
    .line 94
    invoke-direct {v4, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lfl0;->j:Lkwa;

    .line 98
    .line 99
    invoke-interface {v0, v4}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lfl0;->k:Lkwa;

    .line 103
    .line 104
    invoke-interface {p0, v5}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :cond_1
    invoke-interface {p1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    xor-int/lit8 p0, p0, 0x1

    .line 121
    .line 122
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-interface {v3, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p0
.end method

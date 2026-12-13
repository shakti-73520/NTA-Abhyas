.class public final Lcz2;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lkwa;

.field public final synthetic d:Lkwa;

.field public final synthetic e:Lkwa;

.field public final synthetic f:Lkwa;


# direct methods
.method public constructor <init>(Lkwa;Lkwa;Lkwa;Lkwa;Lu04;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcz2;->a:B

    .line 19
    iput-object p1, p0, Lcz2;->c:Lkwa;

    iput-object p2, p0, Lcz2;->d:Lkwa;

    iput-object p3, p0, Lcz2;->e:Lkwa;

    iput-object p4, p0, Lcz2;->f:Lkwa;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(ZLkwa;Lkwa;Lkwa;Lkwa;Lu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lcz2;->a:B

    .line 3
    .line 4
    iput-boolean p1, p0, Lcz2;->b:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcz2;->c:Lkwa;

    .line 7
    .line 8
    iput-object p3, p0, Lcz2;->d:Lkwa;

    .line 9
    .line 10
    iput-object p4, p0, Lcz2;->e:Lkwa;

    .line 11
    .line 12
    iput-object p5, p0, Lcz2;->f:Lkwa;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lnsg;-><init>(ILu04;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 7

    .line 1
    iget-byte p1, p0, Lcz2;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcz2;

    .line 7
    .line 8
    iget-boolean v1, p0, Lcz2;->b:Z

    .line 9
    .line 10
    iget-object v4, p0, Lcz2;->e:Lkwa;

    .line 11
    .line 12
    iget-object v5, p0, Lcz2;->f:Lkwa;

    .line 13
    .line 14
    iget-object v2, p0, Lcz2;->c:Lkwa;

    .line 15
    .line 16
    iget-object v3, p0, Lcz2;->d:Lkwa;

    .line 17
    .line 18
    move-object v6, p2

    .line 19
    invoke-direct/range {v0 .. v6}, Lcz2;-><init>(ZLkwa;Lkwa;Lkwa;Lkwa;Lu04;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    move-object v6, p2

    .line 24
    new-instance v1, Lcz2;

    .line 25
    .line 26
    iget-object v4, p0, Lcz2;->e:Lkwa;

    .line 27
    .line 28
    iget-object v5, p0, Lcz2;->f:Lkwa;

    .line 29
    .line 30
    iget-object v2, p0, Lcz2;->c:Lkwa;

    .line 31
    .line 32
    iget-object v3, p0, Lcz2;->d:Lkwa;

    .line 33
    .line 34
    invoke-direct/range {v1 .. v6}, Lcz2;-><init>(Lkwa;Lkwa;Lkwa;Lkwa;Lu04;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lcz2;->a:B

    .line 2
    .line 3
    check-cast p1, Ls74;

    .line 4
    .line 5
    check-cast p2, Lu04;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcz2;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcz2;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcz2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcz2;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcz2;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcz2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lcz2;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lcz2;->f:Lkwa;

    .line 4
    .line 5
    iget-object v2, p0, Lcz2;->e:Lkwa;

    .line 6
    .line 7
    iget-object v3, p0, Lcz2;->d:Lkwa;

    .line 8
    .line 9
    iget-object v4, p0, Lcz2;->c:Lkwa;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lt74;->a:Lt74;

    .line 15
    .line 16
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-boolean p0, p0, Lcz2;->b:Z

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {v4, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-interface {v3, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v2, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 45
    .line 46
    iget-boolean v5, p0, Lcz2;->b:Z

    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    if-ne v5, v6, :cond_1

    .line 52
    .line 53
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v4}, Lpdg;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lq03;

    .line 72
    .line 73
    sget-object v4, Lq03;->c:Lq03;

    .line 74
    .line 75
    if-eq p1, v4, :cond_3

    .line 76
    .line 77
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-interface {v3, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-interface {v3, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_6

    .line 112
    .line 113
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-interface {v3, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iput-boolean v6, p0, Lcz2;->b:Z

    .line 119
    .line 120
    const-wide/16 v1, 0x28a

    .line 121
    .line 122
    invoke-static {v1, v2, p0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-ne p0, v0, :cond_5

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-interface {v3, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-interface {v3, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    :goto_2
    return-object v0

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

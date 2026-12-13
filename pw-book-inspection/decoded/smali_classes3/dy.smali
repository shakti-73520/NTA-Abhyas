.class public final Ldy;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lj6c;


# direct methods
.method public synthetic constructor <init>(Lj6c;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldy;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldy;->d:Lj6c;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 2

    .line 1
    iget-byte v0, p0, Ldy;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ldy;

    .line 7
    .line 8
    iget-object p0, p0, Ldy;->d:Lj6c;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, p0, p2, v1}, Ldy;-><init>(Lj6c;Lu04;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Ldy;->c:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Ldy;

    .line 18
    .line 19
    iget-object p0, p0, Ldy;->d:Lj6c;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, p0, p2, v1}, Ldy;-><init>(Lj6c;Lu04;B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Ldy;->c:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Ldy;

    .line 29
    .line 30
    iget-object p0, p0, Ldy;->d:Lj6c;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, p0, p2, v1}, Ldy;-><init>(Lj6c;Lu04;B)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v0, Ldy;->c:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ldy;->a:B

    .line 2
    .line 3
    check-cast p1, Lxoi;

    .line 4
    .line 5
    check-cast p2, Lu04;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ldy;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ldy;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ldy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldy;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ldy;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ldy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ldy;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ldy;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ldy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Ldy;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ldy;->d:Lj6c;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ldy;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lxoi;

    .line 15
    .line 16
    sget-object v5, Lt74;->a:Lt74;

    .line 17
    .line 18
    iget-boolean v6, p0, Ldy;->b:Z

    .line 19
    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    if-ne v6, v3, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    check-cast v1, Li6c;

    .line 36
    .line 37
    iget-object p1, v0, Lxoi;->a:Lcg2;

    .line 38
    .line 39
    iput-object v4, p0, Ldy;->c:Ljava/lang/Object;

    .line 40
    .line 41
    iput-boolean v3, p0, Ldy;->b:Z

    .line 42
    .line 43
    invoke-virtual {v1, p1, p0}, Li6c;->e(Lcg2;Lu04;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-ne p0, v5, :cond_2

    .line 48
    .line 49
    move-object v4, v5

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    :goto_1
    return-object v4

    .line 54
    :pswitch_0
    iget-object v0, p0, Ldy;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lxoi;

    .line 57
    .line 58
    sget-object v5, Lt74;->a:Lt74;

    .line 59
    .line 60
    iget-boolean v6, p0, Ldy;->b:Z

    .line 61
    .line 62
    if-eqz v6, :cond_4

    .line 63
    .line 64
    if-ne v6, v3, :cond_3

    .line 65
    .line 66
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    check-cast v1, Li6c;

    .line 78
    .line 79
    iget-object p1, v0, Lxoi;->a:Lcg2;

    .line 80
    .line 81
    iput-object v4, p0, Ldy;->c:Ljava/lang/Object;

    .line 82
    .line 83
    iput-boolean v3, p0, Ldy;->b:Z

    .line 84
    .line 85
    invoke-virtual {v1, p1, p0}, Li6c;->e(Lcg2;Lu04;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-ne p0, v5, :cond_5

    .line 90
    .line 91
    move-object v4, v5

    .line 92
    goto :goto_3

    .line 93
    :cond_5
    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    :goto_3
    return-object v4

    .line 96
    :pswitch_1
    iget-object v0, p0, Ldy;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lxoi;

    .line 99
    .line 100
    sget-object v5, Lt74;->a:Lt74;

    .line 101
    .line 102
    iget-boolean v6, p0, Ldy;->b:Z

    .line 103
    .line 104
    if-eqz v6, :cond_7

    .line 105
    .line 106
    if-ne v6, v3, :cond_6

    .line 107
    .line 108
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_6
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_7
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    check-cast v1, Li6c;

    .line 120
    .line 121
    iget-object p1, v0, Lxoi;->a:Lcg2;

    .line 122
    .line 123
    iput-object v4, p0, Ldy;->c:Ljava/lang/Object;

    .line 124
    .line 125
    iput-boolean v3, p0, Ldy;->b:Z

    .line 126
    .line 127
    invoke-virtual {v1, p1, p0}, Li6c;->e(Lcg2;Lu04;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-ne p0, v5, :cond_8

    .line 132
    .line 133
    move-object v4, v5

    .line 134
    goto :goto_5

    .line 135
    :cond_8
    :goto_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    :goto_5
    return-object v4

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

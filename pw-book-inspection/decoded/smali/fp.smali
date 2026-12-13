.class public final Lfp;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Lsq6;

.field public c:B

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lgp;

.field public final synthetic f:Lxn;


# direct methods
.method public synthetic constructor <init>(Lgp;Lxn;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lfp;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfp;->e:Lgp;

    .line 4
    .line 5
    iput-object p2, p0, Lfp;->f:Lxn;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 3

    .line 1
    iget-byte v0, p0, Lfp;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lfp;->f:Lxn;

    .line 4
    .line 5
    iget-object p0, p0, Lfp;->e:Lgp;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lfp;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p2, v2}, Lfp;-><init>(Lgp;Lxn;Lu04;B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lfp;->d:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lfp;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, p0, v1, p2, v2}, Lfp;-><init>(Lgp;Lxn;Lu04;B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lfp;->d:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lfp;->a:B

    .line 2
    .line 3
    check-cast p1, Lsq6;

    .line 4
    .line 5
    check-cast p2, Lu04;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lfp;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lfp;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lfp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfp;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lfp;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lfp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lfp;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lfp;->f:Lxn;

    .line 4
    .line 5
    iget-object v2, p0, Lfp;->e:Lgp;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lfp;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lsq6;

    .line 18
    .line 19
    sget-object v7, Lt74;->a:Lt74;

    .line 20
    .line 21
    iget-byte v8, p0, Lfp;->c:B

    .line 22
    .line 23
    if-eqz v8, :cond_2

    .line 24
    .line 25
    if-eq v8, v4, :cond_1

    .line 26
    .line 27
    if-ne v8, v5, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_1
    iget-object v0, p0, Lfp;->b:Lsq6;

    .line 38
    .line 39
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v2, Lgp;->i:Lw97;

    .line 47
    .line 48
    iget-object v2, v1, Lxn;->a:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v3, v1, Lxn;->b:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v8, v1, Lxn;->c:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, v1, Lxn;->d:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v6, p0, Lfp;->d:Ljava/lang/Object;

    .line 57
    .line 58
    iput-object v0, p0, Lfp;->b:Lsq6;

    .line 59
    .line 60
    iput-byte v4, p0, Lfp;->c:B

    .line 61
    .line 62
    iget-object p1, p1, Lw97;->a:Lc2e;

    .line 63
    .line 64
    new-instance v4, Lz97;

    .line 65
    .line 66
    invoke-direct {v4, v2, v3, v8, v1}, Lz97;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v4, p0}, Lc2e;->d(Lz97;Lw04;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v7, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    :goto_0
    iput-object v6, p0, Lfp;->d:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object v6, p0, Lfp;->b:Lsq6;

    .line 79
    .line 80
    iput-byte v5, p0, Lfp;->c:B

    .line 81
    .line 82
    invoke-interface {v0, p1, p0}, Lsq6;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-ne p0, v7, :cond_4

    .line 87
    .line 88
    :goto_1
    move-object v6, v7

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    :goto_2
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    :goto_3
    return-object v6

    .line 93
    :pswitch_0
    iget-object v0, p0, Lfp;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lsq6;

    .line 96
    .line 97
    sget-object v7, Lt74;->a:Lt74;

    .line 98
    .line 99
    iget-byte v8, p0, Lfp;->c:B

    .line 100
    .line 101
    if-eqz v8, :cond_7

    .line 102
    .line 103
    if-eq v8, v4, :cond_6

    .line 104
    .line 105
    if-ne v8, v5, :cond_5

    .line 106
    .line 107
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_5
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_6
    iget-object v0, p0, Lfp;->b:Lsq6;

    .line 116
    .line 117
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_7
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, v2, Lgp;->j:Lv97;

    .line 125
    .line 126
    iget-object v1, v1, Lxn;->c:Ljava/lang/String;

    .line 127
    .line 128
    iput-object v6, p0, Lfp;->d:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v0, p0, Lfp;->b:Lsq6;

    .line 131
    .line 132
    iput-byte v4, p0, Lfp;->c:B

    .line 133
    .line 134
    iget-object p1, p1, Lv97;->a:Lc2e;

    .line 135
    .line 136
    invoke-virtual {p1, v1, p0}, Lc2e;->c(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v7, :cond_8

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_8
    :goto_4
    iput-object v6, p0, Lfp;->d:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v6, p0, Lfp;->b:Lsq6;

    .line 146
    .line 147
    iput-byte v5, p0, Lfp;->c:B

    .line 148
    .line 149
    invoke-interface {v0, p1, p0}, Lsq6;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    if-ne p0, v7, :cond_9

    .line 154
    .line 155
    :goto_5
    move-object v6, v7

    .line 156
    goto :goto_7

    .line 157
    :cond_9
    :goto_6
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    :goto_7
    return-object v6

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

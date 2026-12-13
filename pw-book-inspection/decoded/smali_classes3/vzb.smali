.class public final Lvzb;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Laa6;

.field public final synthetic e:Laa6;


# direct methods
.method public synthetic constructor <init>(Laa6;Laa6;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lvzb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvzb;->d:Laa6;

    .line 4
    .line 5
    iput-object p2, p0, Lvzb;->e:Laa6;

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
    iget-byte v0, p0, Lvzb;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lvzb;->e:Laa6;

    .line 4
    .line 5
    iget-object p0, p0, Lvzb;->d:Laa6;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lvzb;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p2, v2}, Lvzb;-><init>(Laa6;Laa6;Lu04;B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lvzb;->c:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lvzb;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, p0, v1, p2, v2}, Lvzb;-><init>(Laa6;Laa6;Lu04;B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lvzb;->c:Ljava/lang/Object;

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
    iget-byte v0, p0, Lvzb;->a:B

    .line 2
    .line 3
    check-cast p1, Lmgf;

    .line 4
    .line 5
    check-cast p2, Lu04;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lvzb;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lvzb;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lvzb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvzb;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lvzb;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lvzb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lvzb;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lvzb;->e:Laa6;

    .line 4
    .line 5
    iget-object v2, p0, Lvzb;->d:Laa6;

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
    sget-object v0, Lt74;->a:Lt74;

    .line 16
    .line 17
    iget-byte v7, p0, Lvzb;->b:B

    .line 18
    .line 19
    if-eqz v7, :cond_2

    .line 20
    .line 21
    if-eq v7, v4, :cond_1

    .line 22
    .line 23
    if-ne v7, v5, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_4

    .line 29
    :cond_0
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_5

    .line 33
    :cond_1
    iget-object v2, p0, Lvzb;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lmgf;

    .line 36
    .line 37
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lvzb;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lmgf;

    .line 47
    .line 48
    iput-object p1, p0, Lvzb;->c:Ljava/lang/Object;

    .line 49
    .line 50
    iput-byte v4, p0, Lvzb;->b:B

    .line 51
    .line 52
    invoke-virtual {v2, p1, p0}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-ne v2, v0, :cond_3

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move-object v9, v2

    .line 60
    move-object v2, p1

    .line 61
    move-object p1, v9

    .line 62
    :goto_0
    check-cast p1, Lmq8;

    .line 63
    .line 64
    if-eqz p1, :cond_6

    .line 65
    .line 66
    instance-of v3, p1, Lith;

    .line 67
    .line 68
    if-nez v3, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    move-object p1, v6

    .line 72
    :goto_1
    if-nez p1, :cond_5

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_5
    move-object v6, p1

    .line 76
    goto :goto_5

    .line 77
    :cond_6
    :goto_2
    iput-object v6, p0, Lvzb;->c:Ljava/lang/Object;

    .line 78
    .line 79
    iput-byte v5, p0, Lvzb;->b:B

    .line 80
    .line 81
    invoke-virtual {v1, v2, p0}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v0, :cond_7

    .line 86
    .line 87
    :goto_3
    move-object v6, v0

    .line 88
    goto :goto_5

    .line 89
    :cond_7
    :goto_4
    move-object v6, p1

    .line 90
    check-cast v6, Lmq8;

    .line 91
    .line 92
    :goto_5
    return-object v6

    .line 93
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 94
    .line 95
    iget-byte v7, p0, Lvzb;->b:B

    .line 96
    .line 97
    const/4 v8, 0x3

    .line 98
    if-eqz v7, :cond_b

    .line 99
    .line 100
    if-eq v7, v4, :cond_a

    .line 101
    .line 102
    if-eq v7, v5, :cond_9

    .line 103
    .line 104
    if-eq v7, v8, :cond_8

    .line 105
    .line 106
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_9

    .line 110
    :cond_8
    iget-object p0, p0, Lvzb;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Ljava/lang/Throwable;

    .line 113
    .line 114
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_a

    .line 118
    :cond_9
    iget-object p0, p0, Lvzb;->c:Ljava/lang/Object;

    .line 119
    .line 120
    move-object v6, p0

    .line 121
    check-cast v6, Lmq8;

    .line 122
    .line 123
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_9

    .line 127
    :cond_a
    iget-object v2, p0, Lvzb;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v2, Lmgf;

    .line 130
    .line 131
    :try_start_0
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    .line 134
    goto :goto_6

    .line 135
    :catchall_0
    move-exception p1

    .line 136
    move-object v9, v2

    .line 137
    move-object v2, p1

    .line 138
    move-object p1, v9

    .line 139
    goto :goto_7

    .line 140
    :cond_b
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lvzb;->c:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p1, Lmgf;

    .line 146
    .line 147
    :try_start_1
    iput-object p1, p0, Lvzb;->c:Ljava/lang/Object;

    .line 148
    .line 149
    iput-byte v4, p0, Lvzb;->b:B

    .line 150
    .line 151
    invoke-virtual {v2, p1, p0}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 155
    if-ne v2, v0, :cond_c

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_c
    move-object v9, v2

    .line 159
    move-object v2, p1

    .line 160
    move-object p1, v9

    .line 161
    :goto_6
    :try_start_2
    move-object v6, p1

    .line 162
    check-cast v6, Lmq8;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 163
    .line 164
    iput-object v6, p0, Lvzb;->c:Ljava/lang/Object;

    .line 165
    .line 166
    iput-byte v5, p0, Lvzb;->b:B

    .line 167
    .line 168
    invoke-virtual {v1, v2, p0}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    if-ne p0, v0, :cond_d

    .line 173
    .line 174
    goto :goto_8

    .line 175
    :catchall_1
    move-exception v2

    .line 176
    :goto_7
    iput-object v2, p0, Lvzb;->c:Ljava/lang/Object;

    .line 177
    .line 178
    iput-byte v8, p0, Lvzb;->b:B

    .line 179
    .line 180
    invoke-virtual {v1, p1, p0}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    if-ne p0, v0, :cond_e

    .line 185
    .line 186
    :goto_8
    move-object v6, v0

    .line 187
    :cond_d
    :goto_9
    return-object v6

    .line 188
    :cond_e
    move-object p0, v2

    .line 189
    :goto_a
    throw p0

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

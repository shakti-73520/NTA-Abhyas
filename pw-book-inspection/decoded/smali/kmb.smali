.class public final Lkmb;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Lai/ncert/physicswala/android/offline/download/a;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lai/ncert/physicswala/android/offline/download/a;Ljava/lang/String;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lkmb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkmb;->c:Lai/ncert/physicswala/android/offline/download/a;

    .line 4
    .line 5
    iput-object p2, p0, Lkmb;->d:Ljava/lang/String;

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
    .locals 2

    .line 1
    iget-byte p1, p0, Lkmb;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lkmb;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lkmb;->c:Lai/ncert/physicswala/android/offline/download/a;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lkmb;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lkmb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Ljava/lang/String;Lu04;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lkmb;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lkmb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Ljava/lang/String;Lu04;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lkmb;->a:B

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
    invoke-virtual {p0, p1, p2}, Lkmb;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lkmb;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lkmb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lkmb;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lkmb;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lkmb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Lkmb;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v0, Lt74;->a:Lt74;

    .line 10
    .line 11
    iget-byte v4, p0, Lkmb;->b:B

    .line 12
    .line 13
    const/4 v5, 0x4

    .line 14
    const/4 v6, 0x3

    .line 15
    if-eqz v4, :cond_4

    .line 16
    .line 17
    if-eq v4, v2, :cond_3

    .line 18
    .line 19
    if-eq v4, v3, :cond_2

    .line 20
    .line 21
    if-eq v4, v6, :cond_1

    .line 22
    .line 23
    if-ne v4, v5, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_4
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lkmb;->c:Lai/ncert/physicswala/android/offline/download/a;

    .line 53
    .line 54
    iget-object v1, p1, Lai/ncert/physicswala/android/offline/download/a;->v:Lyg5;

    .line 55
    .line 56
    iget-object v4, p0, Lkmb;->d:Ljava/lang/String;

    .line 57
    .line 58
    monitor-enter v1

    .line 59
    :try_start_0
    iget-object p1, p1, Lai/ncert/physicswala/android/offline/download/a;->v:Lyg5;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object p1, p1, Lyg5;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Lts0;

    .line 70
    .line 71
    invoke-virtual {p1, v4}, Lts0;->remove(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    monitor-exit v1

    .line 77
    iget-object p1, p0, Lkmb;->c:Lai/ncert/physicswala/android/offline/download/a;

    .line 78
    .line 79
    iget-object p1, p1, Lai/ncert/physicswala/android/offline/download/a;->a:Lwqb;

    .line 80
    .line 81
    iget-object v1, p0, Lkmb;->d:Ljava/lang/String;

    .line 82
    .line 83
    const-string v4, "USER"

    .line 84
    .line 85
    iput-byte v2, p0, Lkmb;->b:B

    .line 86
    .line 87
    invoke-virtual {p1, v1, v4, p0}, Lwqb;->o(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v0, :cond_5

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    :goto_0
    iget-object p1, p0, Lkmb;->c:Lai/ncert/physicswala/android/offline/download/a;

    .line 95
    .line 96
    iget-object v1, p0, Lkmb;->d:Ljava/lang/String;

    .line 97
    .line 98
    iput-byte v3, p0, Lkmb;->b:B

    .line 99
    .line 100
    sget-object v2, Lai/ncert/physicswala/android/offline/download/a;->F:Ljava/util/Set;

    .line 101
    .line 102
    invoke-virtual {p1, v1, p0}, Lai/ncert/physicswala/android/offline/download/a;->Y(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v0, :cond_6

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_6
    :goto_1
    iget-object p1, p0, Lkmb;->c:Lai/ncert/physicswala/android/offline/download/a;

    .line 110
    .line 111
    iget-object p1, p1, Lai/ncert/physicswala/android/offline/download/a;->a:Lwqb;

    .line 112
    .line 113
    iget-object v1, p0, Lkmb;->d:Ljava/lang/String;

    .line 114
    .line 115
    const-string v2, "USER"

    .line 116
    .line 117
    iput-byte v6, p0, Lkmb;->b:B

    .line 118
    .line 119
    invoke-virtual {p1, v1, v2, p0}, Lwqb;->o(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v0, :cond_7

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_7
    :goto_2
    iget-object p1, p0, Lkmb;->c:Lai/ncert/physicswala/android/offline/download/a;

    .line 127
    .line 128
    iget-object v1, p0, Lkmb;->d:Ljava/lang/String;

    .line 129
    .line 130
    sget-object v2, Lqmc;->e:Lqmc;

    .line 131
    .line 132
    iput-byte v5, p0, Lkmb;->b:B

    .line 133
    .line 134
    sget-object v3, Lai/ncert/physicswala/android/offline/download/a;->F:Ljava/util/Set;

    .line 135
    .line 136
    invoke-virtual {p1, v1, v2, p0}, Lai/ncert/physicswala/android/offline/download/a;->b(Ljava/lang/String;Lqmc;Lw04;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    if-ne p0, v0, :cond_8

    .line 141
    .line 142
    :goto_3
    move-object v1, v0

    .line 143
    goto :goto_5

    .line 144
    :cond_8
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    :goto_5
    return-object v1

    .line 147
    :catchall_0
    move-exception p0

    .line 148
    monitor-exit v1

    .line 149
    throw p0

    .line 150
    :pswitch_0
    iget-object v0, p0, Lkmb;->d:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v4, p0, Lkmb;->c:Lai/ncert/physicswala/android/offline/download/a;

    .line 153
    .line 154
    sget-object v5, Lt74;->a:Lt74;

    .line 155
    .line 156
    iget-byte v6, p0, Lkmb;->b:B

    .line 157
    .line 158
    if-eqz v6, :cond_b

    .line 159
    .line 160
    if-eq v6, v2, :cond_a

    .line 161
    .line 162
    if-ne v6, v3, :cond_9

    .line 163
    .line 164
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_8

    .line 168
    :cond_9
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 169
    .line 170
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto :goto_9

    .line 174
    :cond_a
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_b
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, v4, Lai/ncert/physicswala/android/offline/download/a;->x:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 182
    .line 183
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    iput-byte v2, p0, Lkmb;->b:B

    .line 187
    .line 188
    invoke-virtual {v4, v0, p0}, Lai/ncert/physicswala/android/offline/download/a;->Y(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-ne p1, v5, :cond_c

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_c
    :goto_6
    sget-object p1, Ljmb;->a:Ljmb;

    .line 196
    .line 197
    iput-byte v3, p0, Lkmb;->b:B

    .line 198
    .line 199
    sget-object v1, Lai/ncert/physicswala/android/offline/download/a;->F:Ljava/util/Set;

    .line 200
    .line 201
    invoke-virtual {v4, v0, p1, p0}, Lai/ncert/physicswala/android/offline/download/a;->E(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lw04;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    if-ne p0, v5, :cond_d

    .line 206
    .line 207
    :goto_7
    move-object v1, v5

    .line 208
    goto :goto_9

    .line 209
    :cond_d
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 210
    .line 211
    :goto_9
    return-object v1

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

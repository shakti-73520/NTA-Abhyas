.class public final Lkw7;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public a:Z

.field public synthetic b:Lqpf;

.field public synthetic c:Lav7;

.field public final synthetic d:Ljava/lang/Long;

.field public final synthetic e:Ljava/lang/Long;

.field public final synthetic f:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkw7;->d:Ljava/lang/Long;

    .line 2
    .line 3
    iput-object p2, p0, Lkw7;->e:Ljava/lang/Long;

    .line 4
    .line 5
    iput-object p3, p0, Lkw7;->f:Ljava/lang/Long;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lqpf;

    .line 2
    .line 3
    check-cast p2, Lav7;

    .line 4
    .line 5
    check-cast p3, Lu04;

    .line 6
    .line 7
    new-instance v0, Lkw7;

    .line 8
    .line 9
    iget-object v1, p0, Lkw7;->e:Ljava/lang/Long;

    .line 10
    .line 11
    iget-object v2, p0, Lkw7;->f:Ljava/lang/Long;

    .line 12
    .line 13
    iget-object p0, p0, Lkw7;->d:Ljava/lang/Long;

    .line 14
    .line 15
    invoke-direct {v0, p0, v1, v2, p3}, Lkw7;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lu04;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lkw7;->b:Lqpf;

    .line 19
    .line 20
    iput-object p2, v0, Lkw7;->c:Lav7;

    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lkw7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lkw7;->b:Lqpf;

    .line 2
    .line 3
    iget-object v3, p0, Lkw7;->c:Lav7;

    .line 4
    .line 5
    sget-object v7, Lt74;->a:Lt74;

    .line 6
    .line 7
    iget-boolean v1, p0, Lkw7;->a:Z

    .line 8
    .line 9
    const/4 v8, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v8, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Llw7;->a:Lmx9;

    .line 29
    .line 30
    iget-object p1, v3, Lav7;->a:Lnsh;

    .line 31
    .line 32
    iget-object v1, v3, Lav7;->f:Laq3;

    .line 33
    .line 34
    invoke-virtual {p1}, Lnsh;->d()Lpsh;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Lpsh;->a:Ljava/lang/String;

    .line 42
    .line 43
    const-string v2, "ws"

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    const-string v2, "wss"

    .line 52
    .line 53
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object p1, v3, Lav7;->d:Ljava/lang/Object;

    .line 61
    .line 62
    instance-of p1, p1, Lv5f;

    .line 63
    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    move p1, v8

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 69
    :goto_1
    sget-object v2, Lrt7;->a:Lax0;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Laq3;->e(Lax0;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Ljava/util/Map;

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    sget-object v6, Lhw7;->a:Lhw7;

    .line 79
    .line 80
    if-eqz v4, :cond_4

    .line 81
    .line 82
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move-object v4, v5

    .line 88
    :goto_2
    check-cast v4, Liw7;

    .line 89
    .line 90
    iget-object v9, p0, Lkw7;->f:Ljava/lang/Long;

    .line 91
    .line 92
    iget-object v10, p0, Lkw7;->e:Ljava/lang/Long;

    .line 93
    .line 94
    iget-object v11, p0, Lkw7;->d:Ljava/lang/Long;

    .line 95
    .line 96
    if-nez v4, :cond_7

    .line 97
    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    if-nez v11, :cond_6

    .line 101
    .line 102
    :cond_5
    if-nez v10, :cond_6

    .line 103
    .line 104
    if-eqz v9, :cond_7

    .line 105
    .line 106
    :cond_6
    new-instance v4, Liw7;

    .line 107
    .line 108
    invoke-direct {v4}, Liw7;-><init>()V

    .line 109
    .line 110
    .line 111
    new-instance v12, Luq7;

    .line 112
    .line 113
    const/16 v13, 0x18

    .line 114
    .line 115
    invoke-direct {v12, v13}, Luq7;-><init>(B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2, v12}, Laq3;->a(Lax0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Ljava/util/Map;

    .line 123
    .line 124
    invoke-interface {v1, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :cond_7
    if-eqz v4, :cond_c

    .line 128
    .line 129
    iget-object v1, v4, Liw7;->b:Ljava/lang/Long;

    .line 130
    .line 131
    if-nez v1, :cond_8

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_8
    move-object v10, v1

    .line 135
    :goto_3
    invoke-virtual {v4, v10}, Liw7;->b(Ljava/lang/Long;)V

    .line 136
    .line 137
    .line 138
    iget-object v1, v4, Liw7;->c:Ljava/lang/Long;

    .line 139
    .line 140
    if-nez v1, :cond_9

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_9
    move-object v9, v1

    .line 144
    :goto_4
    invoke-virtual {v4, v9}, Liw7;->d(Ljava/lang/Long;)V

    .line 145
    .line 146
    .line 147
    if-eqz p1, :cond_c

    .line 148
    .line 149
    iget-object p1, v4, Liw7;->a:Ljava/lang/Long;

    .line 150
    .line 151
    if-nez p1, :cond_a

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_a
    move-object v11, p1

    .line 155
    :goto_5
    invoke-virtual {v4, v11}, Liw7;->c(Ljava/lang/Long;)V

    .line 156
    .line 157
    .line 158
    iget-object v2, v4, Liw7;->a:Ljava/lang/Long;

    .line 159
    .line 160
    if-eqz v2, :cond_c

    .line 161
    .line 162
    const-wide v9, 0x7fffffffffffffffL

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 168
    .line 169
    .line 170
    move-result-wide v11

    .line 171
    cmp-long p1, v11, v9

    .line 172
    .line 173
    if-nez p1, :cond_b

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_b
    iget-object v4, v3, Lav7;->e:Lbqg;

    .line 177
    .line 178
    new-instance p1, Lo74;

    .line 179
    .line 180
    const-string v1, "request-timeout"

    .line 181
    .line 182
    invoke-direct {p1, v1}, Lo74;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    new-instance v1, Lrj2;

    .line 186
    .line 187
    const/16 v6, 0x19

    .line 188
    .line 189
    invoke-direct/range {v1 .. v6}, Lrj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 190
    .line 191
    .line 192
    const/4 v2, 0x2

    .line 193
    invoke-static {v0, p1, v5, v1, v2}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iget-object v1, v3, Lav7;->e:Lbqg;

    .line 198
    .line 199
    new-instance v2, Lpo7;

    .line 200
    .line 201
    const/16 v4, 0x9

    .line 202
    .line 203
    invoke-direct {v2, p1, v4}, Lpo7;-><init>(Ljava/lang/Object;B)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v2}, Lgq8;->E0(Lkotlin/jvm/functions/Function1;)Lwd5;

    .line 207
    .line 208
    .line 209
    :cond_c
    :goto_6
    iput-object v5, p0, Lkw7;->b:Lqpf;

    .line 210
    .line 211
    iput-object v5, p0, Lkw7;->c:Lav7;

    .line 212
    .line 213
    iput-boolean v8, p0, Lkw7;->a:Z

    .line 214
    .line 215
    iget-object p1, v0, Lqpf;->a:Lxpf;

    .line 216
    .line 217
    invoke-interface {p1, v3, p0}, Lxpf;->a(Lav7;Lu04;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    if-ne p0, v7, :cond_d

    .line 222
    .line 223
    return-object v7

    .line 224
    :cond_d
    return-object p0
.end method

.class public final Lk6e;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Lqd8;

.field public c:B

.field public final synthetic d:Lt6e;

.field public final synthetic e:Ll6e;


# direct methods
.method public constructor <init>(Ll6e;Lt6e;Lu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lk6e;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lk6e;->e:Ll6e;

    .line 5
    .line 6
    iput-object p2, p0, Lk6e;->d:Lt6e;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lt6e;Ll6e;Lu04;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lk6e;->a:B

    .line 13
    iput-object p1, p0, Lk6e;->d:Lt6e;

    iput-object p2, p0, Lk6e;->e:Ll6e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 1

    .line 1
    iget-byte p1, p0, Lk6e;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lk6e;->e:Ll6e;

    .line 4
    .line 5
    iget-object p0, p0, Lk6e;->d:Lt6e;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lk6e;

    .line 11
    .line 12
    invoke-direct {p1, p0, v0, p2}, Lk6e;-><init>(Lt6e;Ll6e;Lu04;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, Lk6e;

    .line 17
    .line 18
    invoke-direct {p1, v0, p0, p2}, Lk6e;-><init>(Ll6e;Lt6e;Lu04;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lk6e;->a:B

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
    invoke-virtual {p0, p1, p2}, Lk6e;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lk6e;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lk6e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lk6e;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lk6e;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lk6e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Lk6e;->a:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    iget-object v2, p0, Lk6e;->e:Ll6e;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    iget-object v5, p0, Lk6e;->d:Lt6e;

    .line 10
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
    iget-byte v7, p0, Lk6e;->c:B

    .line 18
    .line 19
    if-eqz v7, :cond_2

    .line 20
    .line 21
    if-eq v7, v3, :cond_1

    .line 22
    .line 23
    if-ne v7, v4, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    invoke-static {v1}, Lia0;->r(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_1
    iget-object v1, p0, Lk6e;->b:Lqd8;

    .line 34
    .line 35
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object p1, Lt6e;->k:Lt6e;

    .line 46
    .line 47
    if-ne v5, p1, :cond_3

    .line 48
    .line 49
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    iget-object p1, v2, Ll6e;->e:Loa3;

    .line 53
    .line 54
    invoke-interface {p1}, Loa3;->p()Lqd8;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object p1, v2, Ll6e;->b:Lzn6;

    .line 59
    .line 60
    invoke-static {p1}, Lyac;->B(Lzn6;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v7

    .line 64
    iput-object v1, p0, Lk6e;->b:Lqd8;

    .line 65
    .line 66
    iput-byte v3, p0, Lk6e;->c:B

    .line 67
    .line 68
    invoke-virtual {v2, v7, v8}, Ll6e;->b(J)Lvo5;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v0, :cond_4

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    :goto_0
    check-cast p1, Lvo5;

    .line 76
    .line 77
    iget-wide v7, p1, Lvo5;->a:J

    .line 78
    .line 79
    invoke-virtual {v1, v7, v8}, Lqd8;->c(J)Lqd8;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object v1, v2, Ll6e;->a:La6e;

    .line 84
    .line 85
    iget-object v2, v5, Lt6e;->a:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v6, p0, Lk6e;->b:Lqd8;

    .line 88
    .line 89
    iput-byte v4, p0, Lk6e;->c:B

    .line 90
    .line 91
    invoke-virtual {v1, v2, p1, p0}, La6e;->A0(Ljava/lang/String;Lqd8;Lw04;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-ne p0, v0, :cond_5

    .line 96
    .line 97
    :goto_1
    move-object v6, v0

    .line 98
    goto :goto_3

    .line 99
    :cond_5
    :goto_2
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    :goto_3
    return-object v6

    .line 102
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 103
    .line 104
    iget-byte v7, p0, Lk6e;->c:B

    .line 105
    .line 106
    const/4 v8, 0x3

    .line 107
    if-eqz v7, :cond_9

    .line 108
    .line 109
    if-eq v7, v3, :cond_8

    .line 110
    .line 111
    if-eq v7, v4, :cond_7

    .line 112
    .line 113
    if-ne v7, v8, :cond_6

    .line 114
    .line 115
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_9

    .line 119
    :cond_6
    invoke-static {v1}, Lia0;->r(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_a

    .line 123
    .line 124
    :cond_7
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_8
    iget-object v1, p0, Lk6e;->b:Lqd8;

    .line 129
    .line 130
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_9
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, v2, Ll6e;->e:Loa3;

    .line 138
    .line 139
    invoke-interface {p1}, Loa3;->p()Lqd8;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iget-object p1, v2, Ll6e;->a:La6e;

    .line 144
    .line 145
    iput-object v1, p0, Lk6e;->b:Lqd8;

    .line 146
    .line 147
    iput-byte v3, p0, Lk6e;->c:B

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    const-string v3, "RATING_NUDGE_DISMISS_TIME"

    .line 153
    .line 154
    invoke-virtual {v1}, Lqd8;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-virtual {p1, v3, v7, p0}, Lvd1;->Y(Ljava/lang/String;Ljava/lang/String;Lu04;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-ne p1, v0, :cond_a

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    :goto_4
    if-ne p1, v0, :cond_b

    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_b
    :goto_5
    iget-object p1, v2, Ll6e;->a:La6e;

    .line 171
    .line 172
    iput-object v6, p0, Lk6e;->b:Lqd8;

    .line 173
    .line 174
    iput-byte v4, p0, Lk6e;->c:B

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    const-string v3, "RATING_NUDGE_EXPLORE_DISMISS_TIME"

    .line 180
    .line 181
    invoke-virtual {v1}, Lqd8;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {p1, v3, v1, p0}, Lvd1;->Y(Ljava/lang/String;Ljava/lang/String;Lu04;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-ne p1, v0, :cond_c

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    :goto_6
    if-ne p1, v0, :cond_d

    .line 195
    .line 196
    goto :goto_8

    .line 197
    :cond_d
    :goto_7
    iget-object p1, v2, Ll6e;->a:La6e;

    .line 198
    .line 199
    iput-object v6, p0, Lk6e;->b:Lqd8;

    .line 200
    .line 201
    iput-byte v8, p0, Lk6e;->c:B

    .line 202
    .line 203
    invoke-virtual {p1, p0}, La6e;->m0(Lw04;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    if-ne p0, v0, :cond_e

    .line 208
    .line 209
    :goto_8
    move-object v6, v0

    .line 210
    goto :goto_a

    .line 211
    :cond_e
    :goto_9
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 212
    .line 213
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    const-string p1, "touchpoint"

    .line 220
    .line 221
    iget-object v0, v5, Lt6e;->a:Ljava/lang/String;

    .line 222
    .line 223
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    iget-object p1, v2, Ll6e;->c:Ltz5;

    .line 227
    .line 228
    sget-object v0, Lu06;->d:Lu06;

    .line 229
    .line 230
    const-string v1, "rating_nudge_dismissed"

    .line 231
    .line 232
    invoke-virtual {p1, v1, p0, v0}, Ltz5;->b(Ljava/lang/String;Ljava/util/Map;Lu06;)V

    .line 233
    .line 234
    .line 235
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 236
    .line 237
    :goto_a
    return-object v6

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

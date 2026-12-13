.class public final Lbm0;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lt95;


# direct methods
.method public synthetic constructor <init>(Lt95;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbm0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbm0;->c:Lt95;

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
    .locals 1

    .line 1
    iget-byte p1, p0, Lbm0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lbm0;->c:Lt95;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lbm0;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lbm0;-><init>(Lt95;Lu04;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lbm0;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lbm0;-><init>(Lt95;Lu04;B)V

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
    iget-byte v0, p0, Lbm0;->a:B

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
    invoke-virtual {p0, p1, p2}, Lbm0;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lbm0;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lbm0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbm0;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbm0;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lbm0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget-byte v0, p0, Lbm0;->a:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lbm0;->c:Lt95;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lt74;->a:Lt74;

    .line 13
    .line 14
    iget-boolean v5, p0, Lbm0;->b:Z

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-ne v5, v2, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v1}, Lia0;->r(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v3, Lt95;->m:Le87;

    .line 33
    .line 34
    iput-boolean v2, p0, Lbm0;->b:Z

    .line 35
    .line 36
    iget-object p1, p1, Le87;->a:Laoc;

    .line 37
    .line 38
    new-instance v1, Lyu8;

    .line 39
    .line 40
    invoke-direct {v1}, Lyu8;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1, p0}, Laoc;->c(Lyu8;Lw04;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    move-object v4, v0

    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_2
    :goto_0
    check-cast p1, Li5b;

    .line 53
    .line 54
    instance-of p0, p1, Lh5b;

    .line 55
    .line 56
    if-eqz p0, :cond_9

    .line 57
    .line 58
    check-cast p1, Lh5b;

    .line 59
    .line 60
    iget-object p0, p1, Lh5b;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lvu8;

    .line 63
    .line 64
    iget-object p1, p0, Lvu8;->g:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz p1, :cond_9

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :cond_3
    iget-object p1, p0, Lvu8;->b:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v4, Lkotlin/Pair;

    .line 79
    .line 80
    const-string v0, "merchantId"

    .line 81
    .line 82
    invoke-direct {v4, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lvu8;->d:Ljava/lang/String;

    .line 86
    .line 87
    new-instance v5, Lkotlin/Pair;

    .line 88
    .line 89
    const-string v0, "clientId"

    .line 90
    .line 91
    invoke-direct {v5, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lvu8;->f:Ljava/lang/String;

    .line 95
    .line 96
    new-instance v6, Lkotlin/Pair;

    .line 97
    .line 98
    const-string v0, "environment"

    .line 99
    .line 100
    invoke-direct {v6, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lvu8;->a:Ljava/lang/String;

    .line 104
    .line 105
    const-string v0, ""

    .line 106
    .line 107
    if-nez p1, :cond_4

    .line 108
    .line 109
    move-object p1, v0

    .line 110
    :cond_4
    new-instance v7, Lkotlin/Pair;

    .line 111
    .line 112
    const-string v1, "action"

    .line 113
    .line 114
    invoke-direct {v7, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lvu8;->c:Ljava/lang/String;

    .line 118
    .line 119
    if-nez p1, :cond_5

    .line 120
    .line 121
    move-object p1, v0

    .line 122
    :cond_5
    new-instance v8, Lkotlin/Pair;

    .line 123
    .line 124
    const-string v1, "merchantKeyId"

    .line 125
    .line 126
    invoke-direct {v8, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lvu8;->e:Ljava/lang/String;

    .line 130
    .line 131
    if-nez p1, :cond_6

    .line 132
    .line 133
    move-object p1, v0

    .line 134
    :cond_6
    new-instance v9, Lkotlin/Pair;

    .line 135
    .line 136
    const-string v1, "customerId"

    .line 137
    .line 138
    invoke-direct {v9, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lvu8;->g:Ljava/lang/String;

    .line 142
    .line 143
    if-nez p1, :cond_7

    .line 144
    .line 145
    move-object p1, v0

    .line 146
    :cond_7
    new-instance v10, Lkotlin/Pair;

    .line 147
    .line 148
    const-string v1, "signaturePayload"

    .line 149
    .line 150
    invoke-direct {v10, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object p0, p0, Lvu8;->h:Ljava/lang/String;

    .line 154
    .line 155
    if-nez p0, :cond_8

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_8
    move-object v0, p0

    .line 159
    :goto_1
    new-instance v11, Lkotlin/Pair;

    .line 160
    .line 161
    const-string p0, "signature"

    .line 162
    .line 163
    invoke-direct {v11, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    filled-new-array/range {v4 .. v11}, [Lkotlin/Pair;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-static {p0}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    new-instance p1, Lm83;

    .line 175
    .line 176
    const/16 v0, 0xd

    .line 177
    .line 178
    invoke-direct {p1, p0, v0}, Lm83;-><init>(Ljava/lang/Object;B)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, p1}, Lq5a;->n(Lkotlin/jvm/functions/Function1;)V

    .line 182
    .line 183
    .line 184
    :cond_9
    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    :goto_3
    return-object v4

    .line 187
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 188
    .line 189
    iget-boolean v5, p0, Lbm0;->b:Z

    .line 190
    .line 191
    if-eqz v5, :cond_b

    .line 192
    .line 193
    if-ne v5, v2, :cond_a

    .line 194
    .line 195
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_a
    invoke-static {v1}, Lia0;->r(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    move-object p1, v4

    .line 203
    goto :goto_4

    .line 204
    :cond_b
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iget-object p1, v3, Lq5a;->c:Lwhe;

    .line 208
    .line 209
    new-instance v1, Lam0;

    .line 210
    .line 211
    const/4 v3, 0x2

    .line 212
    const/4 v5, 0x0

    .line 213
    invoke-direct {v1, v3, v4, v5}, Lam0;-><init>(ILu04;B)V

    .line 214
    .line 215
    .line 216
    iput-boolean v2, p0, Lbm0;->b:Z

    .line 217
    .line 218
    invoke-static {p1, v1, p0}, Lsrf;->X(Lqq6;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    if-ne p1, v0, :cond_c

    .line 223
    .line 224
    move-object p1, v0

    .line 225
    :cond_c
    :goto_4
    return-object p1

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

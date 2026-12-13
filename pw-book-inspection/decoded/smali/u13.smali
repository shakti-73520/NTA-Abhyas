.class public final Lu13;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Z

.field public d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhp7;Ljava/lang/String;Lu04;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lu13;->a:B

    .line 17
    iput-object p1, p0, Lu13;->e:Ljava/lang/Object;

    iput-object p2, p0, Lu13;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(ZZLkotlin/jvm/functions/Function0;Lkwa;Lu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lu13;->a:B

    .line 3
    .line 4
    iput-boolean p1, p0, Lu13;->b:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lu13;->c:Z

    .line 7
    .line 8
    iput-object p3, p0, Lu13;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lu13;->f:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lnsg;-><init>(ILu04;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 8

    .line 1
    iget-byte p1, p0, Lu13;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lu13;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lu13;->e:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lu13;

    .line 11
    .line 12
    check-cast v1, Lhp7;

    .line 13
    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {p0, v1, v0, p2}, Lu13;-><init>(Lhp7;Ljava/lang/String;Lu04;)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    new-instance v2, Lu13;

    .line 21
    .line 22
    iget-boolean v3, p0, Lu13;->b:Z

    .line 23
    .line 24
    iget-boolean v4, p0, Lu13;->c:Z

    .line 25
    .line 26
    move-object v5, v1

    .line 27
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    move-object v6, v0

    .line 30
    check-cast v6, Lkwa;

    .line 31
    .line 32
    move-object v7, p2

    .line 33
    invoke-direct/range {v2 .. v7}, Lu13;-><init>(ZZLkotlin/jvm/functions/Function0;Lkwa;Lu04;)V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lu13;->a:B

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
    invoke-virtual {p0, p1, p2}, Lu13;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lu13;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lu13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lu13;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lu13;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lu13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Lu13;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lu13;->f:Ljava/lang/Object;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-object v3, p0, Lu13;->e:Ljava/lang/Object;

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
    check-cast v3, Lhp7;

    .line 16
    .line 17
    iget-object v0, v3, Lhp7;->q:Lse6;

    .line 18
    .line 19
    sget-object v7, Lt74;->a:Lt74;

    .line 20
    .line 21
    iget-byte v8, p0, Lu13;->d:B

    .line 22
    .line 23
    const/4 v9, 0x4

    .line 24
    const/4 v10, 0x3

    .line 25
    if-eqz v8, :cond_4

    .line 26
    .line 27
    if-eq v8, v4, :cond_3

    .line 28
    .line 29
    if-eq v8, v5, :cond_2

    .line 30
    .line 31
    if-eq v8, v10, :cond_1

    .line 32
    .line 33
    if-ne v8, v9, :cond_0

    .line 34
    .line 35
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_0
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_6

    .line 44
    .line 45
    :cond_1
    iget-boolean v1, p0, Lu13;->c:Z

    .line 46
    .line 47
    iget-boolean v2, p0, Lu13;->b:Z

    .line 48
    .line 49
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    iget-boolean v2, p0, Lu13;->b:Z

    .line 54
    .line 55
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-byte v4, p0, Lu13;->d:B

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Lse6;->n0(Lw04;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v7, :cond_5

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iput-boolean p1, p0, Lu13;->b:Z

    .line 82
    .line 83
    iput-byte v5, p0, Lu13;->d:B

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Lse6;->j0(Lw04;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-ne v2, v7, :cond_6

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_6
    move-object v11, v2

    .line 93
    move v2, p1

    .line 94
    move-object p1, v11

    .line 95
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez v2, :cond_9

    .line 102
    .line 103
    if-nez p1, :cond_9

    .line 104
    .line 105
    check-cast v1, Ljava/lang/String;

    .line 106
    .line 107
    iget-object v3, v3, Lhp7;->l:Lu77;

    .line 108
    .line 109
    iput-boolean v2, p0, Lu13;->b:Z

    .line 110
    .line 111
    iput-boolean p1, p0, Lu13;->c:Z

    .line 112
    .line 113
    iput-byte v10, p0, Lu13;->d:B

    .line 114
    .line 115
    iget-object v3, v3, Lu77;->a:Laf6;

    .line 116
    .line 117
    invoke-virtual {v3, v1, v6, p0}, Laf6;->a(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-ne v1, v7, :cond_7

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_7
    move-object v11, v1

    .line 125
    move v1, p1

    .line 126
    move-object p1, v11

    .line 127
    :goto_2
    check-cast p1, Li5b;

    .line 128
    .line 129
    instance-of v3, p1, Lh5b;

    .line 130
    .line 131
    if-eqz v3, :cond_9

    .line 132
    .line 133
    check-cast p1, Lh5b;

    .line 134
    .line 135
    iget-object p1, p1, Lh5b;->c:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p1, Lie6;

    .line 138
    .line 139
    iget-object p1, p1, Lie6;->a:Ljava/lang/String;

    .line 140
    .line 141
    sget-object v3, Lqf6;->Companion:Lof6;

    .line 142
    .line 143
    const-string v3, "App"

    .line 144
    .line 145
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    iput-boolean v2, p0, Lu13;->b:Z

    .line 150
    .line 151
    iput-boolean v1, p0, Lu13;->c:Z

    .line 152
    .line 153
    iput-byte v9, p0, Lu13;->d:B

    .line 154
    .line 155
    const-string v1, "APP_FEEDBACK_SUBMITTED"

    .line 156
    .line 157
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {v0, v1, p1, p0}, Lvd1;->V(Ljava/lang/String;Ljava/lang/Boolean;Lu04;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    if-ne p0, v7, :cond_8

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    :goto_3
    if-ne p0, v7, :cond_9

    .line 171
    .line 172
    :goto_4
    move-object v6, v7

    .line 173
    goto :goto_6

    .line 174
    :cond_9
    :goto_5
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    :goto_6
    return-object v6

    .line 177
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 178
    .line 179
    iget-byte v7, p0, Lu13;->d:B

    .line 180
    .line 181
    if-eqz v7, :cond_c

    .line 182
    .line 183
    if-eq v7, v4, :cond_b

    .line 184
    .line 185
    if-ne v7, v5, :cond_a

    .line 186
    .line 187
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto :goto_9

    .line 191
    :cond_a
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_a

    .line 195
    :cond_b
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_c
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iget-boolean p1, p0, Lu13;->b:Z

    .line 203
    .line 204
    if-eqz p1, :cond_f

    .line 205
    .line 206
    iget-boolean p1, p0, Lu13;->c:Z

    .line 207
    .line 208
    if-eqz p1, :cond_f

    .line 209
    .line 210
    iput-byte v4, p0, Lu13;->d:B

    .line 211
    .line 212
    const-wide/16 v6, 0x3e8

    .line 213
    .line 214
    invoke-static {v6, v7, p0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    if-ne p1, v0, :cond_d

    .line 219
    .line 220
    goto :goto_8

    .line 221
    :cond_d
    :goto_7
    check-cast v1, Lkwa;

    .line 222
    .line 223
    const/4 p1, 0x0

    .line 224
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-interface {v1, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    iput-byte v5, p0, Lu13;->d:B

    .line 232
    .line 233
    const-wide/16 v1, 0x320

    .line 234
    .line 235
    invoke-static {v1, v2, p0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    if-ne p0, v0, :cond_e

    .line 240
    .line 241
    :goto_8
    move-object v6, v0

    .line 242
    goto :goto_a

    .line 243
    :cond_e
    :goto_9
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 244
    .line 245
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    :cond_f
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 249
    .line 250
    :goto_a
    return-object v6

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

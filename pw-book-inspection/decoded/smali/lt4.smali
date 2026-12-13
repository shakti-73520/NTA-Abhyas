.class public final Llt4;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:F

.field public d:Ljava/io/Serializable;

.field public e:Lpdg;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLagf;Lkwa;Lyfe;Lkwa;Lu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Llt4;->a:B

    .line 3
    .line 4
    iput p1, p0, Llt4;->c:F

    .line 5
    .line 6
    iput-object p2, p0, Llt4;->d:Ljava/io/Serializable;

    .line 7
    .line 8
    iput-object p3, p0, Llt4;->e:Lpdg;

    .line 9
    .line 10
    iput-object p4, p0, Llt4;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Llt4;->g:Ljava/lang/Object;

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

.method public constructor <init>(FLmt4;Lehf;Lu04;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Llt4;->a:B

    .line 19
    iput p1, p0, Llt4;->c:F

    iput-object p2, p0, Llt4;->f:Ljava/lang/Object;

    iput-object p3, p0, Llt4;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 9

    .line 1
    iget-byte p1, p0, Llt4;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Llt4;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Llt4;->f:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Llt4;

    .line 11
    .line 12
    iget-object p1, p0, Llt4;->d:Ljava/io/Serializable;

    .line 13
    .line 14
    move-object v4, p1

    .line 15
    check-cast v4, Lagf;

    .line 16
    .line 17
    iget-object p1, p0, Llt4;->e:Lpdg;

    .line 18
    .line 19
    move-object v5, p1

    .line 20
    check-cast v5, Lkwa;

    .line 21
    .line 22
    move-object v6, v1

    .line 23
    check-cast v6, Lyfe;

    .line 24
    .line 25
    move-object v7, v0

    .line 26
    check-cast v7, Lkwa;

    .line 27
    .line 28
    iget v3, p0, Llt4;->c:F

    .line 29
    .line 30
    move-object v8, p2

    .line 31
    invoke-direct/range {v2 .. v8}, Llt4;-><init>(FLagf;Lkwa;Lyfe;Lkwa;Lu04;)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :pswitch_0
    move-object v8, p2

    .line 36
    new-instance p1, Llt4;

    .line 37
    .line 38
    check-cast v1, Lmt4;

    .line 39
    .line 40
    check-cast v0, Lehf;

    .line 41
    .line 42
    iget p0, p0, Llt4;->c:F

    .line 43
    .line 44
    invoke-direct {p1, p0, v1, v0, v8}, Llt4;-><init>(FLmt4;Lehf;Lu04;)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Llt4;->a:B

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
    invoke-virtual {p0, p1, p2}, Llt4;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Llt4;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Llt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Llt4;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Llt4;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Llt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Llt4;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Llt4;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Llt4;->g:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget v4, p0, Llt4;->c:F

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Llt4;->e:Lpdg;

    .line 18
    .line 19
    check-cast v0, Lkwa;

    .line 20
    .line 21
    sget-object v8, Lt74;->a:Lt74;

    .line 22
    .line 23
    iget-boolean v9, p0, Llt4;->b:Z

    .line 24
    .line 25
    if-eqz v9, :cond_1

    .line 26
    .line 27
    if-ne v9, v7, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v6}, Lia0;->r(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v3}, Lii5;->a(FF)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-lez p1, :cond_4

    .line 45
    .line 46
    iput-boolean v7, p0, Llt4;->b:Z

    .line 47
    .line 48
    const-wide/16 v3, 0x1f4

    .line 49
    .line 50
    invoke-static {v3, v4, p0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v8, :cond_2

    .line 55
    .line 56
    move-object v5, v8

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    :goto_0
    iget-object p0, p0, Llt4;->d:Ljava/io/Serializable;

    .line 59
    .line 60
    check-cast p0, Lagf;

    .line 61
    .line 62
    invoke-static {p0}, Lq5c;->C(Lagf;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    check-cast v2, Lkwa;

    .line 67
    .line 68
    if-eqz p0, :cond_3

    .line 69
    .line 70
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lzbe;

    .line 75
    .line 76
    iget-object p0, p0, Lzbe;->J0:Ljava/util/List;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lzbe;

    .line 84
    .line 85
    iget-object p0, p0, Lzbe;->I0:Ljava/util/List;

    .line 86
    .line 87
    :goto_1
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_4

    .line 98
    .line 99
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-nez p0, :cond_4

    .line 104
    .line 105
    check-cast v1, Lyfe;

    .line 106
    .line 107
    new-instance p0, Lfbe;

    .line 108
    .line 109
    sget-object p1, Lxfi;->b:Lxfi;

    .line 110
    .line 111
    invoke-direct {p0, p1}, Lfbe;-><init>(Lvgi;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, p0}, Lq5a;->l(Lysh;)V

    .line 115
    .line 116
    .line 117
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-interface {v0, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    :goto_2
    return-object v5

    .line 125
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 126
    .line 127
    iget-boolean v8, p0, Llt4;->b:Z

    .line 128
    .line 129
    if-eqz v8, :cond_6

    .line 130
    .line 131
    if-ne v8, v7, :cond_5

    .line 132
    .line 133
    iget-object v0, p0, Llt4;->e:Lpdg;

    .line 134
    .line 135
    check-cast v0, Ltd0;

    .line 136
    .line 137
    iget-object p0, p0, Llt4;->d:Ljava/io/Serializable;

    .line 138
    .line 139
    check-cast p0, Lvme;

    .line 140
    .line 141
    :try_start_0
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    invoke-static {v6}, Lia0;->r(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_6
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    const/high16 v5, 0x3f800000    # 1.0f

    .line 157
    .line 158
    cmpl-float p1, p1, v5

    .line 159
    .line 160
    if-lez p1, :cond_8

    .line 161
    .line 162
    new-instance p1, Lvme;

    .line 163
    .line 164
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 165
    .line 166
    .line 167
    iput v4, p1, Lvme;->a:F

    .line 168
    .line 169
    new-instance v5, Lvme;

    .line 170
    .line 171
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 172
    .line 173
    .line 174
    const/16 v6, 0x1c

    .line 175
    .line 176
    invoke-static {v3, v4, v6}, Lta1;->c(FFI)Ltd0;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    :try_start_1
    check-cast v1, Lmt4;

    .line 181
    .line 182
    iget-object v4, v1, Lmt4;->a:Lkp4;

    .line 183
    .line 184
    check-cast v2, Lehf;

    .line 185
    .line 186
    new-instance v6, Lhi;

    .line 187
    .line 188
    invoke-direct {v6, v5, v2, p1, v1}, Lhi;-><init>(Lvme;Lehf;Lvme;Lmt4;)V

    .line 189
    .line 190
    .line 191
    iput-object p1, p0, Llt4;->d:Ljava/io/Serializable;

    .line 192
    .line 193
    iput-object v3, p0, Llt4;->e:Lpdg;

    .line 194
    .line 195
    iput-boolean v7, p0, Llt4;->b:Z

    .line 196
    .line 197
    const/4 v1, 0x0

    .line 198
    invoke-static {v3, v4, v1, v6, p0}, Lw;->p(Ltd0;Lkp4;ZLkotlin/jvm/functions/Function1;Lw04;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 202
    if-ne p0, v0, :cond_7

    .line 203
    .line 204
    move-object v5, v0

    .line 205
    goto :goto_4

    .line 206
    :cond_7
    move-object p0, p1

    .line 207
    goto :goto_3

    .line 208
    :catch_0
    move-object p0, p1

    .line 209
    move-object v0, v3

    .line 210
    :catch_1
    invoke-virtual {v0}, Ltd0;->a()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Ljava/lang/Number;

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    iput p1, p0, Lvme;->a:F

    .line 221
    .line 222
    :goto_3
    iget v4, p0, Lvme;->a:F

    .line 223
    .line 224
    :cond_8
    new-instance v5, Ljava/lang/Float;

    .line 225
    .line 226
    invoke-direct {v5, v4}, Ljava/lang/Float;-><init>(F)V

    .line 227
    .line 228
    .line 229
    :goto_4
    return-object v5

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

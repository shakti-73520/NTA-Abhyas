.class public final Lnfe;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lo8e;

.field public final synthetic d:Lyfe;


# direct methods
.method public synthetic constructor <init>(Lo8e;Lyfe;Lu04;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lnfe;->a:B

    iput-object p1, p0, Lnfe;->c:Lo8e;

    iput-object p2, p0, Lnfe;->d:Lyfe;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(Lyfe;Lo8e;Lu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lnfe;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lnfe;->d:Lyfe;

    .line 5
    .line 6
    iput-object p2, p0, Lnfe;->c:Lo8e;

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


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 2

    .line 1
    iget-byte p1, p0, Lnfe;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lnfe;->d:Lyfe;

    .line 4
    .line 5
    iget-object p0, p0, Lnfe;->c:Lo8e;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lnfe;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lnfe;-><init>(Lo8e;Lyfe;Lu04;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lnfe;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lnfe;-><init>(Lo8e;Lyfe;Lu04;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lnfe;

    .line 25
    .line 26
    invoke-direct {p1, v0, p0, p2}, Lnfe;-><init>(Lyfe;Lo8e;Lu04;)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lnfe;->a:B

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
    invoke-virtual {p0, p1, p2}, Lnfe;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lnfe;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lnfe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnfe;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lnfe;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lnfe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lnfe;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lnfe;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lnfe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lnfe;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lnfe;->d:Lyfe;

    .line 4
    .line 5
    const-string v2, "PARAGRAPH"

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v6, p0, Lnfe;->c:Lo8e;

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v8, Lt74;->a:Lt74;

    .line 17
    .line 18
    iget-boolean v0, p0, Lnfe;->b:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v4, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object v0, p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v6, Lo8e;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iget-object v0, p0, Lnfe;->d:Lyfe;

    .line 45
    .line 46
    iget-object v1, v0, Lq5a;->c:Lwhe;

    .line 47
    .line 48
    iget-object v1, v1, Lwhe;->a:Lqdg;

    .line 49
    .line 50
    invoke-interface {v1}, Lqdg;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lzbe;

    .line 55
    .line 56
    iget-object v1, v1, Lzbe;->o:Liq1;

    .line 57
    .line 58
    iget-object v1, v1, Liq1;->b:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v2, v0, Lq5a;->c:Lwhe;

    .line 61
    .line 62
    iget-object v2, v2, Lwhe;->a:Lqdg;

    .line 63
    .line 64
    invoke-interface {v2}, Lqdg;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lzbe;

    .line 69
    .line 70
    iget-object v2, v2, Lzbe;->o:Liq1;

    .line 71
    .line 72
    iget-object v2, v2, Liq1;->a:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v3, v6, Lo8e;->c:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v6, v6, Lo8e;->d:Ljava/lang/String;

    .line 77
    .line 78
    iput-boolean v4, p0, Lnfe;->b:Z

    .line 79
    .line 80
    move-object v5, p0

    .line 81
    move-object v4, v6

    .line 82
    invoke-virtual/range {v0 .. v5}, Lyfe;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-ne v0, v8, :cond_2

    .line 87
    .line 88
    move-object v7, v8

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    const/4 v0, 0x0

    .line 98
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    :goto_2
    return-object v7

    .line 103
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 104
    .line 105
    iget-boolean v8, p0, Lnfe;->b:Z

    .line 106
    .line 107
    if-eqz v8, :cond_5

    .line 108
    .line 109
    if-ne v8, v4, :cond_4

    .line 110
    .line 111
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move-object v1, p1

    .line 115
    goto :goto_3

    .line 116
    :cond_4
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_5
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object v3, v6, Lo8e;->b:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_7

    .line 130
    .line 131
    iget-object v2, v6, Lo8e;->c:Ljava/lang/String;

    .line 132
    .line 133
    iput-boolean v4, p0, Lnfe;->b:Z

    .line 134
    .line 135
    invoke-virtual {v1, v2, p0}, Lyfe;->t(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-ne v1, v0, :cond_6

    .line 140
    .line 141
    move-object v7, v0

    .line 142
    goto :goto_4

    .line 143
    :cond_6
    :goto_3
    move-object v7, v1

    .line 144
    check-cast v7, Lh0e;

    .line 145
    .line 146
    :cond_7
    :goto_4
    return-object v7

    .line 147
    :pswitch_1
    iget-object v0, v1, Lq5a;->c:Lwhe;

    .line 148
    .line 149
    sget-object v8, Lt74;->a:Lt74;

    .line 150
    .line 151
    iget-boolean v2, p0, Lnfe;->b:Z

    .line 152
    .line 153
    if-eqz v2, :cond_9

    .line 154
    .line 155
    if-ne v2, v4, :cond_8

    .line 156
    .line 157
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    move-object v0, p1

    .line 161
    goto :goto_5

    .line 162
    :cond_8
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    move-object v0, v7

    .line 166
    goto :goto_5

    .line 167
    :cond_9
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget-object v1, v1, Lyfe;->m:Ln67;

    .line 171
    .line 172
    iget-object v2, v6, Lo8e;->a:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v3, v6, Lo8e;->b:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v7, v0, Lwhe;->a:Lqdg;

    .line 177
    .line 178
    invoke-interface {v7}, Lqdg;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    check-cast v7, Lzbe;

    .line 183
    .line 184
    iget-object v7, v7, Lzbe;->o:Liq1;

    .line 185
    .line 186
    iget-object v7, v7, Liq1;->b:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v0, v0, Lwhe;->a:Lqdg;

    .line 189
    .line 190
    invoke-interface {v0}, Lqdg;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lzbe;

    .line 195
    .line 196
    iget-object v0, v0, Lzbe;->o:Liq1;

    .line 197
    .line 198
    iget-object v0, v0, Liq1;->a:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v9, v6, Lo8e;->c:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v6, v6, Lo8e;->d:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v2, v3, v7, v0, v9}, Lc2i;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    iput-boolean v4, p0, Lnfe;->b:Z

    .line 211
    .line 212
    iget-object v1, v1, Ln67;->a:Llde;

    .line 213
    .line 214
    move-object v4, v0

    .line 215
    move-object v0, v1

    .line 216
    move-object v1, v2

    .line 217
    move-object v2, v3

    .line 218
    move-object v3, v7

    .line 219
    move-object v5, v9

    .line 220
    move-object v7, p0

    .line 221
    invoke-virtual/range {v0 .. v7}, Llde;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-ne v0, v8, :cond_a

    .line 226
    .line 227
    move-object v0, v8

    .line 228
    :cond_a
    :goto_5
    return-object v0

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

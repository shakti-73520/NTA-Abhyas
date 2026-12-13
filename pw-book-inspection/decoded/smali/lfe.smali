.class public final Llfe;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lyfe;

.field public final synthetic d:Ln8e;


# direct methods
.method public synthetic constructor <init>(Lyfe;Ln8e;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Llfe;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llfe;->c:Lyfe;

    .line 4
    .line 5
    iput-object p2, p0, Llfe;->d:Ln8e;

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
    iget-byte p1, p0, Llfe;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Llfe;->d:Ln8e;

    .line 4
    .line 5
    iget-object p0, p0, Llfe;->c:Lyfe;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Llfe;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Llfe;-><init>(Lyfe;Ln8e;Lu04;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Llfe;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Llfe;-><init>(Lyfe;Ln8e;Lu04;B)V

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
    iget-byte v0, p0, Llfe;->a:B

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
    invoke-virtual {p0, p1, p2}, Llfe;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Llfe;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Llfe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Llfe;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Llfe;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Llfe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Llfe;->a:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    iget-object v2, p0, Llfe;->c:Lyfe;

    .line 6
    .line 7
    iget-object v3, p0, Llfe;->d:Ln8e;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lt74;->a:Lt74;

    .line 15
    .line 16
    iget-boolean v6, p0, Llfe;->b:Z

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v1}, Lia0;->r(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v2, Lyfe;->F:Lw05;

    .line 35
    .line 36
    iget-object v1, v2, Lq5a;->c:Lwhe;

    .line 37
    .line 38
    iget-object v1, v1, Lwhe;->a:Lqdg;

    .line 39
    .line 40
    invoke-interface {v1}, Lqdg;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lzbe;

    .line 45
    .line 46
    iget-object v1, v1, Lzbe;->F0:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v6, v3, Ln8e;->c:Ljava/lang/String;

    .line 49
    .line 50
    iput-boolean v5, p0, Llfe;->b:Z

    .line 51
    .line 52
    iget-object p1, p1, Lw05;->a:Llde;

    .line 53
    .line 54
    invoke-virtual {p1, v1, v6, p0}, Llde;->b(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_2

    .line 59
    .line 60
    move-object v4, v0

    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_2
    :goto_0
    check-cast p1, Li5b;

    .line 64
    .line 65
    instance-of p0, p1, Lh5b;

    .line 66
    .line 67
    if-eqz p0, :cond_9

    .line 68
    .line 69
    check-cast p1, Lh5b;

    .line 70
    .line 71
    iget-object p0, p1, Lh5b;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lkotlin/Unit;

    .line 74
    .line 75
    new-instance p0, Lkfe;

    .line 76
    .line 77
    invoke-direct {p0, v3, v5}, Lkfe;-><init>(Ln8e;B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p0}, Lq5a;->n(Lkotlin/jvm/functions/Function1;)V

    .line 81
    .line 82
    .line 83
    new-instance p0, Lf8e;

    .line 84
    .line 85
    iget-object p1, v3, Ln8e;->a:Ljava/lang/String;

    .line 86
    .line 87
    iget-boolean v0, v3, Ln8e;->d:Z

    .line 88
    .line 89
    const-string v1, "note"

    .line 90
    .line 91
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    const-string v5, ""

    .line 96
    .line 97
    const-string v6, "highlight"

    .line 98
    .line 99
    if-eqz v3, :cond_3

    .line 100
    .line 101
    const-string v3, "Note has been removed!"

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_4

    .line 109
    .line 110
    const-string v3, "Highlight has been removed!"

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    move-object v3, v5

    .line 114
    :goto_1
    invoke-direct {p0, v3}, Lf8e;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, p0}, Lq5a;->j(Lxsh;)V

    .line 118
    .line 119
    .line 120
    new-instance p0, Lpbe;

    .line 121
    .line 122
    new-instance v3, Lece;

    .line 123
    .line 124
    sget-object v7, Ltf8;->c:Ltf8;

    .line 125
    .line 126
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-eqz v8, :cond_5

    .line 131
    .line 132
    const-string v5, "Note"

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-eqz v6, :cond_6

    .line 140
    .line 141
    const-string v5, "Highlight"

    .line 142
    .line 143
    :cond_6
    :goto_2
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-eqz v6, :cond_7

    .line 148
    .line 149
    if-eqz v0, :cond_7

    .line 150
    .line 151
    sget-object v4, Lufb;->a:Lufb;

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_7
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_8

    .line 159
    .line 160
    if-nez v0, :cond_8

    .line 161
    .line 162
    sget-object v4, Lufb;->b:Lufb;

    .line 163
    .line 164
    :cond_8
    :goto_3
    invoke-direct {v3, v7, v5, v4}, Lece;-><init>(Ltf8;Ljava/lang/String;Lufb;)V

    .line 165
    .line 166
    .line 167
    invoke-direct {p0, v3}, Lpbe;-><init>(Lyxb;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, p0}, Lq5a;->l(Lysh;)V

    .line 171
    .line 172
    .line 173
    :cond_9
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    :goto_4
    return-object v4

    .line 176
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 177
    .line 178
    iget-boolean v6, p0, Llfe;->b:Z

    .line 179
    .line 180
    if-eqz v6, :cond_b

    .line 181
    .line 182
    if-ne v6, v5, :cond_a

    .line 183
    .line 184
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_a
    invoke-static {v1}, Lia0;->r(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_b
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Lyfe;->s()Ltkb;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-eqz p1, :cond_c

    .line 200
    .line 201
    iget-object v1, v2, Lq5a;->c:Lwhe;

    .line 202
    .line 203
    iget-object v1, v1, Lwhe;->a:Lqdg;

    .line 204
    .line 205
    invoke-interface {v1}, Lqdg;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Lzbe;

    .line 210
    .line 211
    iget-object v1, v1, Lzbe;->o:Liq1;

    .line 212
    .line 213
    iget-object v1, v1, Liq1;->a:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v4, v3, Ln8e;->c:Ljava/lang/String;

    .line 216
    .line 217
    iput-boolean v5, p0, Llfe;->b:Z

    .line 218
    .line 219
    invoke-virtual {p1, v1, v4, p0}, Ltkb;->b(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    if-ne p0, v0, :cond_c

    .line 224
    .line 225
    move-object v4, v0

    .line 226
    goto :goto_6

    .line 227
    :cond_c
    :goto_5
    new-instance p0, Lkfe;

    .line 228
    .line 229
    const/4 p1, 0x0

    .line 230
    invoke-direct {p0, v3, p1}, Lkfe;-><init>(Ln8e;B)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, p0}, Lq5a;->n(Lkotlin/jvm/functions/Function1;)V

    .line 234
    .line 235
    .line 236
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 237
    .line 238
    :goto_6
    return-object v4

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

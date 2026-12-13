.class public final Ldfe;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:B

.field public final synthetic d:Lyfe;


# direct methods
.method public synthetic constructor <init>(Lyfe;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldfe;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldfe;->d:Lyfe;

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
    iget-byte p1, p0, Ldfe;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ldfe;->d:Lyfe;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Ldfe;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Ldfe;-><init>(Lyfe;Lu04;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Ldfe;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Ldfe;-><init>(Lyfe;Lu04;B)V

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
    iget-byte v0, p0, Ldfe;->a:B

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
    invoke-virtual {p0, p1, p2}, Ldfe;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ldfe;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ldfe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldfe;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ldfe;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ldfe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Ldfe;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v6, p0, Ldfe;->d:Lyfe;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v7, 0x3

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v8, v6, Lyfe;->j:Lse6;

    .line 15
    .line 16
    sget-object v9, Lt74;->a:Lt74;

    .line 17
    .line 18
    iget-byte v0, p0, Ldfe;->c:B

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    if-eq v0, v3, :cond_2

    .line 23
    .line 24
    if-eq v0, v4, :cond_1

    .line 25
    .line 26
    if-ne v0, v7, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :cond_0
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_5

    .line 37
    :cond_1
    iget v0, p0, Ldfe;->b:I

    .line 38
    .line 39
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move v2, v0

    .line 43
    move-object v0, p1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object v0, p1

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-byte v3, p0, Ldfe;->c:B

    .line 54
    .line 55
    invoke-virtual {v8, p0}, Lse6;->p0(Lw04;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-ne v0, v9, :cond_4

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    sget-object v0, Ly9f;->c:Ly9f;

    .line 69
    .line 70
    iget-object v1, v6, Lyfe;->j:Lse6;

    .line 71
    .line 72
    iget-object v3, v6, Lyfe;->y:Lzn6;

    .line 73
    .line 74
    invoke-static {v3}, Lyac;->v(Lzn6;)D

    .line 75
    .line 76
    .line 77
    move-result-wide v10

    .line 78
    iput v2, p0, Ldfe;->b:I

    .line 79
    .line 80
    iput-byte v4, p0, Ldfe;->c:B

    .line 81
    .line 82
    move-object v5, p0

    .line 83
    move-wide v3, v10

    .line 84
    invoke-virtual/range {v0 .. v5}, Ly9f;->q(Lse6;IDLw04;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-ne v0, v9, :cond_5

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_7

    .line 98
    .line 99
    add-int/lit8 v0, v2, 0x1

    .line 100
    .line 101
    iput v2, p0, Ldfe;->b:I

    .line 102
    .line 103
    iput-byte v7, p0, Ldfe;->c:B

    .line 104
    .line 105
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    new-instance v1, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 111
    .line 112
    .line 113
    const-string v0, "UPVOTE_COUNT_AI_EXPLANATION"

    .line 114
    .line 115
    invoke-virtual {v8, v0, v1, p0}, Lvd1;->X(Ljava/lang/String;Ljava/lang/Integer;Lu04;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-ne v0, v9, :cond_6

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    :goto_2
    if-ne v0, v9, :cond_7

    .line 125
    .line 126
    :goto_3
    move-object v1, v9

    .line 127
    goto :goto_5

    .line 128
    :cond_7
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    :goto_5
    return-object v1

    .line 131
    :pswitch_0
    sget-object v8, Lt74;->a:Lt74;

    .line 132
    .line 133
    iget-byte v0, p0, Ldfe;->c:B

    .line 134
    .line 135
    if-eqz v0, :cond_b

    .line 136
    .line 137
    if-eq v0, v3, :cond_a

    .line 138
    .line 139
    if-eq v0, v4, :cond_9

    .line 140
    .line 141
    if-ne v0, v7, :cond_8

    .line 142
    .line 143
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_a

    .line 147
    .line 148
    :cond_8
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_b

    .line 152
    .line 153
    :cond_9
    iget v0, p0, Ldfe;->b:I

    .line 154
    .line 155
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    move v2, v0

    .line 159
    move-object v0, p1

    .line 160
    goto :goto_7

    .line 161
    :cond_a
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    move-object v0, p1

    .line 165
    goto :goto_6

    .line 166
    :cond_b
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, v6, Lyfe;->j:Lse6;

    .line 170
    .line 171
    iput-byte v3, p0, Ldfe;->c:B

    .line 172
    .line 173
    invoke-virtual {v0, p0}, Lse6;->m0(Lw04;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-ne v0, v8, :cond_c

    .line 178
    .line 179
    goto :goto_9

    .line 180
    :cond_c
    :goto_6
    check-cast v0, Ljava/lang/Number;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    sget-object v0, Ly9f;->c:Ly9f;

    .line 187
    .line 188
    iget-object v1, v6, Lyfe;->j:Lse6;

    .line 189
    .line 190
    iget-object v3, v6, Lyfe;->y:Lzn6;

    .line 191
    .line 192
    invoke-static {v3}, Lyac;->v(Lzn6;)D

    .line 193
    .line 194
    .line 195
    move-result-wide v9

    .line 196
    iput v2, p0, Ldfe;->b:I

    .line 197
    .line 198
    iput-byte v4, p0, Ldfe;->c:B

    .line 199
    .line 200
    move-object v5, p0

    .line 201
    move-wide v3, v9

    .line 202
    invoke-virtual/range {v0 .. v5}, Ly9f;->q(Lse6;IDLw04;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-ne v0, v8, :cond_d

    .line 207
    .line 208
    goto :goto_9

    .line 209
    :cond_d
    :goto_7
    check-cast v0, Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_f

    .line 216
    .line 217
    add-int/lit8 v0, v2, 0x1

    .line 218
    .line 219
    iget-object v1, v6, Lyfe;->j:Lse6;

    .line 220
    .line 221
    iput v2, p0, Ldfe;->b:I

    .line 222
    .line 223
    iput-byte v7, p0, Ldfe;->c:B

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    new-instance v2, Ljava/lang/Integer;

    .line 229
    .line 230
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 231
    .line 232
    .line 233
    const-string v0, "HIGHLIGHT_NOTE_COUNT"

    .line 234
    .line 235
    invoke-virtual {v1, v0, v2, p0}, Lvd1;->X(Ljava/lang/String;Ljava/lang/Integer;Lu04;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-ne v0, v8, :cond_e

    .line 240
    .line 241
    goto :goto_8

    .line 242
    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 243
    .line 244
    :goto_8
    if-ne v0, v8, :cond_f

    .line 245
    .line 246
    :goto_9
    move-object v1, v8

    .line 247
    goto :goto_b

    .line 248
    :cond_f
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 249
    .line 250
    :goto_b
    return-object v1

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

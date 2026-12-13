.class public final Lgp4;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:J

.field public b:J

.field public c:B

.field public final synthetic d:Z

.field public final synthetic e:Lwo4;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkwa;

.field public final synthetic h:Lzhc;


# direct methods
.method public constructor <init>(ZLwo4;Lkotlin/jvm/functions/Function0;Lkwa;Lzhc;Lu04;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lgp4;->d:Z

    .line 2
    .line 3
    iput-object p2, p0, Lgp4;->e:Lwo4;

    .line 4
    .line 5
    iput-object p3, p0, Lgp4;->f:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p4, p0, Lgp4;->g:Lkwa;

    .line 8
    .line 9
    iput-object p5, p0, Lgp4;->h:Lzhc;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lnsg;-><init>(ILu04;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 7

    .line 1
    new-instance v0, Lgp4;

    .line 2
    .line 3
    iget-object v4, p0, Lgp4;->g:Lkwa;

    .line 4
    .line 5
    iget-object v5, p0, Lgp4;->h:Lzhc;

    .line 6
    .line 7
    iget-boolean v1, p0, Lgp4;->d:Z

    .line 8
    .line 9
    iget-object v2, p0, Lgp4;->e:Lwo4;

    .line 10
    .line 11
    iget-object v3, p0, Lgp4;->f:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lgp4;-><init>(ZLwo4;Lkotlin/jvm/functions/Function0;Lkwa;Lzhc;Lu04;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls74;

    .line 2
    .line 3
    check-cast p2, Lu04;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lgp4;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lgp4;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lgp4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    sget-object v3, Lt74;->a:Lt74;

    .line 9
    .line 10
    iget-byte v4, v0, Lgp4;->c:B

    .line 11
    .line 12
    iget-object v5, v0, Lgp4;->f:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    const/4 v6, 0x3

    .line 15
    const/4 v7, 0x0

    .line 16
    iget-object v8, v0, Lgp4;->e:Lwo4;

    .line 17
    .line 18
    const/4 v9, 0x2

    .line 19
    iget-object v10, v0, Lgp4;->g:Lkwa;

    .line 20
    .line 21
    if-eqz v4, :cond_3

    .line 22
    .line 23
    if-eq v4, v1, :cond_2

    .line 24
    .line 25
    if-eq v4, v9, :cond_1

    .line 26
    .line 27
    if-ne v4, v6, :cond_0

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    return-object v0

    .line 43
    :cond_1
    iget-wide v1, v0, Lgp4;->b:J

    .line 44
    .line 45
    iget-wide v11, v0, Lgp4;->a:J

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-wide v14, v1

    .line 51
    move-object/from16 v1, p1

    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :cond_2
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object v4, Lsd8;->a:Loa3;

    .line 63
    .line 64
    invoke-interface {v4}, Loa3;->p()Lqd8;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4}, Lqd8;->d()J

    .line 69
    .line 70
    .line 71
    move-result-wide v11

    .line 72
    iget-boolean v4, v0, Lgp4;->d:Z

    .line 73
    .line 74
    if-eqz v4, :cond_5

    .line 75
    .line 76
    invoke-interface {v10}, Lpdg;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    add-int/2addr v2, v1

    .line 87
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v10, v2}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v10}, Lpdg;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-lt v2, v9, :cond_b

    .line 105
    .line 106
    iput-wide v11, v0, Lgp4;->a:J

    .line 107
    .line 108
    iput-byte v1, v0, Lgp4;->c:B

    .line 109
    .line 110
    invoke-virtual {v8, v0}, Lwo4;->a(Lw04;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-ne v0, v3, :cond_4

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    :goto_0
    invoke-static {v7, v10}, Lw1i;->g(ILkwa;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    goto/16 :goto_4

    .line 124
    .line 125
    :cond_5
    invoke-interface {v10}, Lpdg;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    iget-object v13, v0, Lgp4;->h:Lzhc;

    .line 136
    .line 137
    if-nez v4, :cond_6

    .line 138
    .line 139
    invoke-virtual {v13, v11, v12}, Lzhc;->i(J)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v10, v2}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_6
    invoke-virtual {v13}, Lzhc;->h()J

    .line 147
    .line 148
    .line 149
    move-result-wide v14

    .line 150
    sub-long v14, v11, v14

    .line 151
    .line 152
    const-wide/16 v16, 0x2710

    .line 153
    .line 154
    cmp-long v4, v14, v16

    .line 155
    .line 156
    if-gtz v4, :cond_a

    .line 157
    .line 158
    invoke-interface {v10}, Lpdg;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Ljava/lang/Number;

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    add-int/2addr v2, v1

    .line 169
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-interface {v10, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v10}, Lpdg;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Ljava/lang/Number;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    const/4 v2, 0x5

    .line 187
    if-lt v1, v2, :cond_b

    .line 188
    .line 189
    iput-wide v11, v0, Lgp4;->a:J

    .line 190
    .line 191
    iput-wide v14, v0, Lgp4;->b:J

    .line 192
    .line 193
    iput-byte v9, v0, Lgp4;->c:B

    .line 194
    .line 195
    invoke-virtual {v8, v0}, Lwo4;->c(Lw04;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    if-ne v1, v3, :cond_7

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_7
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_9

    .line 209
    .line 210
    iput-wide v11, v0, Lgp4;->a:J

    .line 211
    .line 212
    iput-wide v14, v0, Lgp4;->b:J

    .line 213
    .line 214
    iput-byte v6, v0, Lgp4;->c:B

    .line 215
    .line 216
    invoke-virtual {v8, v0}, Lwo4;->b(Lw04;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-ne v0, v3, :cond_8

    .line 221
    .line 222
    :goto_2
    return-object v3

    .line 223
    :cond_8
    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_b

    .line 230
    .line 231
    invoke-static {v7, v10}, Lw1i;->g(ILkwa;)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_9
    invoke-static {v7, v10}, Lw1i;->g(ILkwa;)V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_a
    invoke-virtual {v13, v11, v12}, Lzhc;->i(J)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v10, v2}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_b
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 249
    .line 250
    return-object v0
.end method

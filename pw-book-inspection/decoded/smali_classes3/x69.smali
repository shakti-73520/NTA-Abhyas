.class public final synthetic Lx69;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lkwa;

.field public final synthetic d:Lkwa;


# direct methods
.method public synthetic constructor <init>(Lkwa;ZLkwa;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lx69;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lx69;->c:Lkwa;

    .line 8
    .line 9
    iput-boolean p2, p0, Lx69;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Lx69;->d:Lkwa;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZLkwa;Lkwa;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Lx69;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lx69;->b:Z

    iput-object p2, p0, Lx69;->c:Lkwa;

    iput-object p3, p0, Lx69;->d:Lkwa;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lx69;->a:B

    .line 4
    .line 5
    const/16 v2, 0xe

    .line 6
    .line 7
    sget-object v3, Lrn3;->a:La87;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, v0, Lx69;->d:Lkwa;

    .line 11
    .line 12
    iget-object v6, v0, Lx69;->c:Lkwa;

    .line 13
    .line 14
    iget-boolean v0, v0, Lx69;->b:Z

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Ldd0;

    .line 23
    .line 24
    move-object/from16 v8, p2

    .line 25
    .line 26
    check-cast v8, Lzn3;

    .line 27
    .line 28
    move-object/from16 v9, p3

    .line 29
    .line 30
    check-cast v9, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object v1, Lrvd;->a:Lnp5;

    .line 39
    .line 40
    invoke-virtual {v8, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lqvd;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v8}, Lqvd;->g(Lzn3;)V

    .line 50
    .line 51
    .line 52
    const/4 v13, 0x0

    .line 53
    const/16 v14, 0xd

    .line 54
    .line 55
    sget-object v9, Lgqa;->b:Lgqa;

    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    const/high16 v11, 0x41400000    # 12.0f

    .line 59
    .line 60
    const/4 v12, 0x0

    .line 61
    invoke-static/range {v9 .. v14}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    const/high16 v0, 0x3f000000    # 0.5f

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 71
    .line 72
    :goto_0
    invoke-static {v1, v0}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v8}, Lzn3;->S()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-ne v1, v3, :cond_1

    .line 81
    .line 82
    new-instance v1, Lvdc;

    .line 83
    .line 84
    invoke-direct {v1, v6, v2}, Lvdc;-><init>(Lkwa;B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8, v1}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 91
    .line 92
    const/16 v2, 0xf

    .line 93
    .line 94
    invoke-static {v0, v4, v7, v1, v2}, Lzh8;->w(Ljqa;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Ljqa;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sget-object v1, Lyn0;->a:Lyn0;

    .line 99
    .line 100
    invoke-static {}, Lyn0;->g()Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    invoke-interface {v5}, Lpdg;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lf8d;

    .line 109
    .line 110
    if-eqz v1, :cond_2

    .line 111
    .line 112
    iget-object v7, v1, Lf8d;->b:Ljava/lang/String;

    .line 113
    .line 114
    :cond_2
    if-nez v7, :cond_3

    .line 115
    .line 116
    const-string v7, ""

    .line 117
    .line 118
    :cond_3
    move-object v9, v7

    .line 119
    const/high16 v17, 0x180000

    .line 120
    .line 121
    const/16 v18, 0xb8

    .line 122
    .line 123
    const/4 v11, 0x0

    .line 124
    const/4 v12, 0x0

    .line 125
    const/4 v13, 0x0

    .line 126
    sget-object v14, Loy3;->d:Lb83;

    .line 127
    .line 128
    const/4 v15, 0x0

    .line 129
    move-object/from16 v16, v8

    .line 130
    .line 131
    move-object v8, v0

    .line 132
    invoke-static/range {v8 .. v18}, Lybc;->h(Ljqa;Ljava/lang/String;ZLjava/lang/String;Ldr;Logc;Lpy3;Lwd3;Lzn3;II)V

    .line 133
    .line 134
    .line 135
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object v0

    .line 138
    :pswitch_0
    move-object/from16 v1, p1

    .line 139
    .line 140
    check-cast v1, Lmb1;

    .line 141
    .line 142
    move-object/from16 v8, p2

    .line 143
    .line 144
    check-cast v8, Lzn3;

    .line 145
    .line 146
    move-object/from16 v9, p3

    .line 147
    .line 148
    check-cast v9, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    and-int/lit8 v10, v9, 0x6

    .line 158
    .line 159
    const/4 v11, 0x4

    .line 160
    if-nez v10, :cond_5

    .line 161
    .line 162
    invoke-virtual {v8, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    if-eqz v10, :cond_4

    .line 167
    .line 168
    move v10, v11

    .line 169
    goto :goto_1

    .line 170
    :cond_4
    const/4 v10, 0x2

    .line 171
    :goto_1
    or-int/2addr v9, v10

    .line 172
    :cond_5
    and-int/lit8 v10, v9, 0x13

    .line 173
    .line 174
    const/16 v12, 0x12

    .line 175
    .line 176
    const/4 v13, 0x1

    .line 177
    if-eq v10, v12, :cond_6

    .line 178
    .line 179
    move v10, v13

    .line 180
    goto :goto_2

    .line 181
    :cond_6
    move v10, v4

    .line 182
    :goto_2
    and-int/lit8 v12, v9, 0x1

    .line 183
    .line 184
    invoke-virtual {v8, v12, v10}, Lzn3;->V(IZ)Z

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    if-eqz v10, :cond_a

    .line 189
    .line 190
    invoke-interface {v6, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-virtual {v8, v0}, Lzn3;->h(Z)Z

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    and-int/2addr v2, v9

    .line 202
    if-ne v2, v11, :cond_7

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_7
    move v13, v4

    .line 206
    :goto_3
    or-int v2, v10, v13

    .line 207
    .line 208
    invoke-virtual {v8}, Lzn3;->S()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    if-nez v2, :cond_8

    .line 213
    .line 214
    if-ne v9, v3, :cond_9

    .line 215
    .line 216
    :cond_8
    new-instance v9, Luo;

    .line 217
    .line 218
    invoke-direct {v9, v0, v5, v1, v7}, Luo;-><init>(ZLkwa;Lmb1;Lu04;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8, v9}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 225
    .line 226
    invoke-static {v8, v6, v9}, Lzj4;->l(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v5}, Lpdg;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Ljava/lang/Boolean;

    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    invoke-static {v4, v8, v0}, Lcn8;->q(ILzn3;Z)V

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_a
    invoke-virtual {v8}, Lzn3;->Y()V

    .line 244
    .line 245
    .line 246
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    .line 248
    return-object v0

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Li8i;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkwa;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkwa;

.field public final synthetic g:Lkwa;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkwa;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkwa;Lkwa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li8i;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Li8i;->b:Lkwa;

    .line 7
    .line 8
    iput-object p3, p0, Li8i;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Li8i;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Li8i;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Li8i;->f:Lkwa;

    .line 15
    .line 16
    iput-object p7, p0, Li8i;->g:Lkwa;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lye9;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v8, p3

    .line 16
    .line 17
    check-cast v8, Lzn3;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v8, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v8, v2}, Lzn3;->e(I)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v3

    .line 59
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 60
    .line 61
    const/16 v4, 0x92

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    const/4 v10, 0x0

    .line 65
    if-eq v3, v4, :cond_4

    .line 66
    .line 67
    move v3, v5

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v3, v10

    .line 70
    :goto_3
    and-int/2addr v1, v5

    .line 71
    invoke-virtual {v8, v1, v3}, Lzn3;->V(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_b

    .line 76
    .line 77
    iget-object v1, v0, Li8i;->a:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    move-object v3, v1

    .line 84
    check-cast v3, Le8i;

    .line 85
    .line 86
    const v1, 0x4d9f7494

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, v1}, Lzn3;->e0(I)V

    .line 90
    .line 91
    .line 92
    sget-object v1, Lrvd;->a:Lnp5;

    .line 93
    .line 94
    invoke-virtual {v8, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lqvd;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {v8}, Lqvd;->n(Lzn3;)V

    .line 104
    .line 105
    .line 106
    const/high16 v15, 0x41800000    # 16.0f

    .line 107
    .line 108
    const/16 v16, 0x7

    .line 109
    .line 110
    sget-object v11, Lgqa;->b:Lgqa;

    .line 111
    .line 112
    const/4 v12, 0x0

    .line 113
    const/4 v13, 0x0

    .line 114
    const/4 v14, 0x0

    .line 115
    invoke-static/range {v11 .. v16}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v8, v3}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    iget-object v4, v0, Li8i;->b:Lkwa;

    .line 124
    .line 125
    invoke-virtual {v8, v4}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    or-int/2addr v2, v4

    .line 130
    iget-object v4, v0, Li8i;->c:Lkotlin/jvm/functions/Function1;

    .line 131
    .line 132
    invoke-virtual {v8, v4}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    or-int/2addr v2, v4

    .line 137
    invoke-virtual {v8}, Lzn3;->S()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    sget-object v9, Lrn3;->a:La87;

    .line 142
    .line 143
    if-nez v2, :cond_5

    .line 144
    .line 145
    if-ne v4, v9, :cond_6

    .line 146
    .line 147
    :cond_5
    new-instance v2, Lfwg;

    .line 148
    .line 149
    iget-object v6, v0, Li8i;->f:Lkwa;

    .line 150
    .line 151
    iget-object v7, v0, Li8i;->g:Lkwa;

    .line 152
    .line 153
    iget-object v4, v0, Li8i;->c:Lkotlin/jvm/functions/Function1;

    .line 154
    .line 155
    iget-object v5, v0, Li8i;->b:Lkwa;

    .line 156
    .line 157
    invoke-direct/range {v2 .. v7}, Lfwg;-><init>(Le8i;Lkotlin/jvm/functions/Function1;Lkwa;Lkwa;Lkwa;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8, v2}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    move-object v4, v2

    .line 164
    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 165
    .line 166
    invoke-static {v1, v4}, Lp2i;->b(Ljqa;Lkotlin/jvm/functions/Function0;)Ljqa;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v8, v3}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    invoke-virtual {v8}, Lzn3;->S()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    if-nez v2, :cond_7

    .line 179
    .line 180
    if-ne v4, v9, :cond_8

    .line 181
    .line 182
    :cond_7
    new-instance v4, Lw32;

    .line 183
    .line 184
    iget-object v2, v0, Li8i;->f:Lkwa;

    .line 185
    .line 186
    const/16 v5, 0xb

    .line 187
    .line 188
    invoke-direct {v4, v3, v2, v5}, Lw32;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8, v4}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_8
    move-object v6, v4

    .line 195
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 196
    .line 197
    iget-object v2, v0, Li8i;->e:Lkotlin/jvm/functions/Function1;

    .line 198
    .line 199
    invoke-virtual {v8, v2}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    invoke-virtual {v8, v3}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    or-int/2addr v4, v5

    .line 208
    invoke-virtual {v8}, Lzn3;->S()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    if-nez v4, :cond_9

    .line 213
    .line 214
    if-ne v5, v9, :cond_a

    .line 215
    .line 216
    :cond_9
    new-instance v5, Lw32;

    .line 217
    .line 218
    const/16 v4, 0xc

    .line 219
    .line 220
    invoke-direct {v5, v2, v3, v4}, Lw32;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v8, v5}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_a
    move-object v7, v5

    .line 227
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 228
    .line 229
    const/4 v9, 0x0

    .line 230
    iget-object v5, v0, Li8i;->d:Ljava/lang/String;

    .line 231
    .line 232
    move-object v4, v3

    .line 233
    move-object v3, v1

    .line 234
    invoke-static/range {v3 .. v9}, Lyc7;->D(Ljqa;Le8i;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v8, v10}, Lzn3;->q(Z)V

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_b
    invoke-virtual {v8}, Lzn3;->Y()V

    .line 242
    .line 243
    .line 244
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 245
    .line 246
    return-object v0
.end method

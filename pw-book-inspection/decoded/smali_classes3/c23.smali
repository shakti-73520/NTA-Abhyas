.class public final synthetic Lc23;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Liq1;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Liq1;ZZLkotlin/jvm/functions/Function1;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc23;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p2, p0, Lc23;->b:Liq1;

    .line 7
    .line 8
    iput-boolean p3, p0, Lc23;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lc23;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lc23;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-boolean p6, p0, Lc23;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lc23;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lc23;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lc23;->i:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iput p10, p0, Lc23;->j:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljqa;

    .line 6
    .line 7
    move-object/from16 v11, p2

    .line 8
    .line 9
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object/from16 v14, p3

    .line 12
    .line 13
    check-cast v14, Lzn3;

    .line 14
    .line 15
    move-object/from16 v2, p4

    .line 16
    .line 17
    check-cast v2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-static {v2, v1, v11}, Lkz0;->c(Ljava/lang/Integer;Ljqa;Lkotlin/jvm/functions/Function0;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    and-int/lit8 v3, v2, 0x6

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v14, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v3, v4

    .line 37
    :goto_0
    or-int/2addr v3, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v3, v2

    .line 40
    :goto_1
    and-int/lit8 v2, v2, 0x30

    .line 41
    .line 42
    const/16 v5, 0x20

    .line 43
    .line 44
    if-nez v2, :cond_3

    .line 45
    .line 46
    invoke-virtual {v14, v11}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    move v2, v5

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v2, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v3, v2

    .line 57
    :cond_3
    and-int/lit16 v2, v3, 0x93

    .line 58
    .line 59
    const/16 v6, 0x92

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x1

    .line 63
    if-eq v2, v6, :cond_4

    .line 64
    .line 65
    move v2, v8

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    move v2, v7

    .line 68
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 69
    .line 70
    invoke-virtual {v14, v6, v2}, Lzn3;->V(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_8

    .line 75
    .line 76
    and-int/lit8 v2, v3, 0x70

    .line 77
    .line 78
    if-ne v2, v5, :cond_5

    .line 79
    .line 80
    move v7, v8

    .line 81
    :cond_5
    iget-object v2, v0, Lc23;->a:Lkotlin/jvm/functions/Function1;

    .line 82
    .line 83
    invoke-virtual {v14, v2}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    or-int/2addr v3, v7

    .line 88
    invoke-virtual {v14}, Lzn3;->S()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    if-nez v3, :cond_6

    .line 93
    .line 94
    sget-object v3, Lrn3;->a:La87;

    .line 95
    .line 96
    if-ne v5, v3, :cond_7

    .line 97
    .line 98
    :cond_6
    new-instance v5, Ldk;

    .line 99
    .line 100
    invoke-direct {v5, v11, v2}, Ldk;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v14, v5}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_7
    move-object v6, v5

    .line 107
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 108
    .line 109
    sget-object v2, Lrvd;->a:Lnp5;

    .line 110
    .line 111
    invoke-virtual {v14, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Lqvd;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v14}, Lqvd;->w(Lzn3;)V

    .line 121
    .line 122
    .line 123
    const/high16 v3, 0x41c00000    # 24.0f

    .line 124
    .line 125
    const/4 v5, 0x0

    .line 126
    invoke-static {v1, v3, v5, v4}, Lyc7;->V(Ljqa;FFI)Ljqa;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    invoke-virtual {v14, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lqvd;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {v14}, Lqvd;->w(Lzn3;)V

    .line 140
    .line 141
    .line 142
    const/high16 v19, 0x41c00000    # 24.0f

    .line 143
    .line 144
    const/16 v20, 0x7

    .line 145
    .line 146
    const/16 v16, 0x0

    .line 147
    .line 148
    const/16 v17, 0x0

    .line 149
    .line 150
    const/16 v18, 0x0

    .line 151
    .line 152
    invoke-static/range {v15 .. v20}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    new-instance v2, Le23;

    .line 157
    .line 158
    iget-object v3, v0, Lc23;->b:Liq1;

    .line 159
    .line 160
    iget-boolean v4, v0, Lc23;->c:Z

    .line 161
    .line 162
    iget-boolean v5, v0, Lc23;->d:Z

    .line 163
    .line 164
    iget-object v7, v0, Lc23;->e:Lkotlin/jvm/functions/Function1;

    .line 165
    .line 166
    iget-boolean v8, v0, Lc23;->f:Z

    .line 167
    .line 168
    iget-object v9, v0, Lc23;->g:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v10, v0, Lc23;->h:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v12, v0, Lc23;->i:Lkotlin/jvm/functions/Function1;

    .line 173
    .line 174
    iget v13, v0, Lc23;->j:I

    .line 175
    .line 176
    invoke-direct/range {v2 .. v13}, Le23;-><init>(Liq1;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 177
    .line 178
    .line 179
    const v0, -0x7d295974

    .line 180
    .line 181
    .line 182
    invoke-static {v0, v2, v14}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    const/16 v8, 0x6000

    .line 187
    .line 188
    const/16 v9, 0xe

    .line 189
    .line 190
    const/4 v3, 0x0

    .line 191
    const/4 v4, 0x0

    .line 192
    const/4 v5, 0x0

    .line 193
    move-object v2, v1

    .line 194
    move-object v7, v14

    .line 195
    invoke-static/range {v2 .. v9}, Lfu3;->N(Ljqa;Lcr;Lns0;FLvl3;Lzn3;II)V

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_8
    move-object v7, v14

    .line 200
    invoke-virtual {v7}, Lzn3;->Y()V

    .line 201
    .line 202
    .line 203
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    return-object v0
.end method

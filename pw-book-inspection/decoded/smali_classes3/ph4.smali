.class public final synthetic Lph4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lfva;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Ly3h;

.field public final synthetic i:Lrec;

.field public final synthetic j:Ldr;

.field public final synthetic k:Lm8h;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLfva;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ly3h;Lrec;Ldr;Lm8h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lph4;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lph4;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lph4;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lph4;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lph4;->e:Lfva;

    .line 13
    .line 14
    iput-object p6, p0, Lph4;->f:Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    iput-object p7, p0, Lph4;->g:Lkotlin/jvm/functions/Function2;

    .line 17
    .line 18
    iput-object p8, p0, Lph4;->h:Ly3h;

    .line 19
    .line 20
    iput-object p9, p0, Lph4;->i:Lrec;

    .line 21
    .line 22
    iput-object p10, p0, Lph4;->j:Ldr;

    .line 23
    .line 24
    iput-object p11, p0, Lph4;->k:Lm8h;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    move-object/from16 v15, p2

    .line 8
    .line 9
    check-cast v15, Lzn3;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v3, v1, 0x6

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v15, v2}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v1, v3

    .line 36
    :cond_1
    and-int/lit8 v3, v1, 0x13

    .line 37
    .line 38
    const/16 v4, 0x12

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    if-eq v3, v4, :cond_2

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v3, v5

    .line 46
    :goto_1
    and-int/lit8 v4, v1, 0x1

    .line 47
    .line 48
    invoke-virtual {v15, v4, v3}, Lzn3;->V(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_5

    .line 53
    .line 54
    sget-object v3, Lzw9;->f:Lzw9;

    .line 55
    .line 56
    iget-object v4, v0, Lph4;->a:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v6, v0, Lph4;->e:Lfva;

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    const v8, -0x208c767f

    .line 64
    .line 65
    .line 66
    invoke-virtual {v15, v8}, Lzn3;->e0(I)V

    .line 67
    .line 68
    .line 69
    new-instance v8, Ly6a;

    .line 70
    .line 71
    const/16 v9, 0x18

    .line 72
    .line 73
    invoke-direct {v8, v4, v6, v9}, Ly6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    const v4, -0x387c0914

    .line 77
    .line 78
    .line 79
    invoke-static {v4, v8, v15}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v15, v5}, Lzn3;->q(Z)V

    .line 84
    .line 85
    .line 86
    move-object v8, v4

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    const v4, -0x2083e141

    .line 89
    .line 90
    .line 91
    invoke-virtual {v15, v4}, Lzn3;->e0(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v15, v5}, Lzn3;->q(Z)V

    .line 95
    .line 96
    .line 97
    move-object v8, v7

    .line 98
    :goto_2
    iget-object v4, v0, Lph4;->b:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v4, :cond_4

    .line 101
    .line 102
    const v7, -0x2081ef50

    .line 103
    .line 104
    .line 105
    invoke-virtual {v15, v7}, Lzn3;->e0(I)V

    .line 106
    .line 107
    .line 108
    new-instance v7, Lrh4;

    .line 109
    .line 110
    iget-object v9, v0, Lph4;->j:Ldr;

    .line 111
    .line 112
    iget-object v10, v0, Lph4;->k:Lm8h;

    .line 113
    .line 114
    invoke-direct {v7, v9, v4, v10, v5}, Lrh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 115
    .line 116
    .line 117
    const v4, -0x6972f6d4

    .line 118
    .line 119
    .line 120
    invoke-static {v4, v7, v15}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v15, v5}, Lzn3;->q(Z)V

    .line 125
    .line 126
    .line 127
    :goto_3
    move-object v9, v7

    .line 128
    goto :goto_4

    .line 129
    :cond_4
    const v4, -0x207afac1

    .line 130
    .line 131
    .line 132
    invoke-virtual {v15, v4}, Lzn3;->e0(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v15, v5}, Lzn3;->q(Z)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :goto_4
    sget-object v5, Lhb;->i:Luvh;

    .line 140
    .line 141
    new-instance v4, Ly6a;

    .line 142
    .line 143
    const/16 v7, 0x19

    .line 144
    .line 145
    iget-object v12, v0, Lph4;->h:Ly3h;

    .line 146
    .line 147
    invoke-direct {v4, v6, v12, v7}, Ly6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 148
    .line 149
    .line 150
    const v7, -0x7aa00eef

    .line 151
    .line 152
    .line 153
    invoke-static {v7, v4, v15}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    shl-int/lit8 v1, v1, 0x3

    .line 158
    .line 159
    and-int/lit8 v1, v1, 0x70

    .line 160
    .line 161
    const v4, 0x186180

    .line 162
    .line 163
    .line 164
    or-int v16, v1, v4

    .line 165
    .line 166
    const/16 v17, 0x3800

    .line 167
    .line 168
    iget-object v1, v0, Lph4;->c:Ljava/lang/String;

    .line 169
    .line 170
    move-object v4, v3

    .line 171
    const/4 v3, 0x1

    .line 172
    move-object v7, v4

    .line 173
    iget-boolean v4, v0, Lph4;->d:Z

    .line 174
    .line 175
    move-object v10, v7

    .line 176
    const/4 v7, 0x0

    .line 177
    move-object v11, v10

    .line 178
    iget-object v10, v0, Lph4;->f:Lkotlin/jvm/functions/Function2;

    .line 179
    .line 180
    move-object v13, v11

    .line 181
    iget-object v11, v0, Lph4;->g:Lkotlin/jvm/functions/Function2;

    .line 182
    .line 183
    iget-object v0, v0, Lph4;->i:Lrec;

    .line 184
    .line 185
    move-object/from16 v18, v13

    .line 186
    .line 187
    move-object v13, v0

    .line 188
    move-object/from16 v0, v18

    .line 189
    .line 190
    invoke-virtual/range {v0 .. v17}, Lzw9;->u(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLuvh;Lfva;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ly3h;Lrec;Lvl3;Lzn3;II)V

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_5
    invoke-virtual {v15}, Lzn3;->Y()V

    .line 195
    .line 196
    .line 197
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    return-object v0
.end method

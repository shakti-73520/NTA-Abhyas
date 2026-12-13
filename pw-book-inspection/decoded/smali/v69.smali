.class public final synthetic Lv69;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:F

.field public final synthetic c:Lkwa;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkwa;

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(JFLkwa;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkwa;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lv69;->a:J

    .line 5
    .line 6
    iput p3, p0, Lv69;->b:F

    .line 7
    .line 8
    iput-object p4, p0, Lv69;->c:Lkwa;

    .line 9
    .line 10
    iput-boolean p5, p0, Lv69;->d:Z

    .line 11
    .line 12
    iput-object p6, p0, Lv69;->e:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p7, p0, Lv69;->f:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p8, p0, Lv69;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p9, p0, Lv69;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p10, p0, Lv69;->i:Lkwa;

    .line 21
    .line 22
    iput-boolean p11, p0, Lv69;->j:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lfa2;

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Lzn3;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x6

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v8, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    move v3, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x2

    .line 36
    :goto_0
    or-int/2addr v2, v3

    .line 37
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 38
    .line 39
    const/16 v5, 0x12

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v6, 0x1

    .line 43
    if-eq v3, v5, :cond_2

    .line 44
    .line 45
    move v3, v6

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v3, v10

    .line 48
    :goto_1
    and-int/2addr v2, v6

    .line 49
    invoke-virtual {v8, v2, v3}, Lzn3;->V(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_6

    .line 54
    .line 55
    invoke-virtual {v1}, Lfa2;->c()F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-static {v1, v2}, Lii5;->a(FF)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iget-object v2, v0, Lv69;->c:Lkwa;

    .line 65
    .line 66
    if-lez v1, :cond_5

    .line 67
    .line 68
    const v1, -0x7892979b

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8, v1}, Lzn3;->e0(I)V

    .line 72
    .line 73
    .line 74
    iget-wide v5, v0, Lv69;->a:J

    .line 75
    .line 76
    invoke-virtual {v8, v5, v6}, Lzn3;->f(J)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iget v3, v0, Lv69;->b:F

    .line 81
    .line 82
    invoke-virtual {v8, v3}, Lzn3;->d(F)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    or-int/2addr v1, v7

    .line 87
    invoke-virtual {v8}, Lzn3;->S()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    if-nez v1, :cond_3

    .line 92
    .line 93
    sget-object v1, Lrn3;->a:La87;

    .line 94
    .line 95
    if-ne v7, v1, :cond_4

    .line 96
    .line 97
    :cond_3
    new-instance v7, Lje5;

    .line 98
    .line 99
    invoke-direct {v7, v5, v6, v3, v4}, Lje5;-><init>(JFB)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, v7}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 106
    .line 107
    const/4 v1, 0x3

    .line 108
    const/4 v3, 0x0

    .line 109
    invoke-static {v3, v7, v8, v1}, Li8c;->o(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lzn3;I)Lfb1;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    new-instance v11, Les1;

    .line 114
    .line 115
    const/16 v19, 0x5

    .line 116
    .line 117
    iget-boolean v12, v0, Lv69;->d:Z

    .line 118
    .line 119
    iget-object v13, v0, Lv69;->e:Lkotlin/jvm/functions/Function0;

    .line 120
    .line 121
    iget-object v14, v0, Lv69;->f:Lkotlin/jvm/functions/Function0;

    .line 122
    .line 123
    iget-object v15, v0, Lv69;->g:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v1, v0, Lv69;->h:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v4, v0, Lv69;->i:Lkwa;

    .line 128
    .line 129
    move-object/from16 v16, v1

    .line 130
    .line 131
    move-object/from16 v18, v2

    .line 132
    .line 133
    move-object/from16 v17, v4

    .line 134
    .line 135
    invoke-direct/range {v11 .. v19}, Les1;-><init>(ZLjava/lang/Object;Lo37;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 136
    .line 137
    .line 138
    move-object/from16 v2, v17

    .line 139
    .line 140
    move-object/from16 v1, v18

    .line 141
    .line 142
    const v4, -0x1e5f2276

    .line 143
    .line 144
    .line 145
    invoke-static {v4, v11, v8}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    new-instance v4, Lx69;

    .line 150
    .line 151
    iget-boolean v0, v0, Lv69;->j:Z

    .line 152
    .line 153
    invoke-direct {v4, v2, v0, v1}, Lx69;-><init>(Lkwa;ZLkwa;)V

    .line 154
    .line 155
    .line 156
    const v0, 0x6cf8e262

    .line 157
    .line 158
    .line 159
    invoke-static {v0, v4, v8}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    const/high16 v9, 0x1b0000

    .line 164
    .line 165
    const/4 v2, 0x0

    .line 166
    const/4 v4, 0x0

    .line 167
    const/4 v5, 0x0

    .line 168
    invoke-static/range {v2 .. v9}, Ldj3;->c(Ljqa;Lfb1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lvl3;Lzn3;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8, v10}, Lzn3;->q(Z)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_5
    move-object v1, v2

    .line 176
    const v0, -0x785609ab

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8, v0}, Lzn3;->e0(I)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    invoke-static {v10, v8, v0}, Lcn8;->q(ILzn3;Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8, v10}, Lzn3;->q(Z)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_6
    invoke-virtual {v8}, Lzn3;->Y()V

    .line 200
    .line 201
    .line 202
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    .line 204
    return-object v0
.end method

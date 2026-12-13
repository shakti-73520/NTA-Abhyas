.class public final synthetic Lj19;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkwa;

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(JFLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkwa;ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lj19;->a:J

    .line 5
    .line 6
    iput p3, p0, Lj19;->b:F

    .line 7
    .line 8
    iput-object p4, p0, Lj19;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lj19;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput p6, p0, Lj19;->e:I

    .line 13
    .line 14
    iput-object p7, p0, Lj19;->f:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p8, p0, Lj19;->g:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p9, p0, Lj19;->h:Lkwa;

    .line 19
    .line 20
    iput-boolean p10, p0, Lj19;->i:Z

    .line 21
    .line 22
    iput-object p11, p0, Lj19;->j:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v8, v1}, Lzn3;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v3

    .line 36
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 37
    .line 38
    const/16 v4, 0x12

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v5, 0x1

    .line 42
    if-eq v3, v4, :cond_2

    .line 43
    .line 44
    move v3, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v3, v10

    .line 47
    :goto_1
    and-int/2addr v2, v5

    .line 48
    invoke-virtual {v8, v2, v3}, Lzn3;->V(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_6

    .line 53
    .line 54
    invoke-virtual {v1}, Lfa2;->c()F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    sget-object v2, Lrvd;->a:Lnp5;

    .line 59
    .line 60
    invoke-virtual {v8, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lqvd;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {v8}, Lqvd;->a(Lzn3;)V

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-static {v1, v2}, Lii5;->a(FF)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-lez v1, :cond_5

    .line 78
    .line 79
    const v1, -0x58ff9bbe

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v1}, Lzn3;->e0(I)V

    .line 83
    .line 84
    .line 85
    iget-wide v1, v0, Lj19;->a:J

    .line 86
    .line 87
    invoke-virtual {v8, v1, v2}, Lzn3;->f(J)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    iget v4, v0, Lj19;->b:F

    .line 92
    .line 93
    invoke-virtual {v8, v4}, Lzn3;->d(F)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    or-int/2addr v3, v5

    .line 98
    invoke-virtual {v8}, Lzn3;->S()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    const/4 v6, 0x3

    .line 103
    if-nez v3, :cond_3

    .line 104
    .line 105
    sget-object v3, Lrn3;->a:La87;

    .line 106
    .line 107
    if-ne v5, v3, :cond_4

    .line 108
    .line 109
    :cond_3
    new-instance v5, Lje5;

    .line 110
    .line 111
    invoke-direct {v5, v1, v2, v4, v6}, Lje5;-><init>(JFB)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8, v5}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    invoke-static {v1, v5, v8, v6}, Li8c;->o(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lzn3;I)Lfb1;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    new-instance v11, Ltm;

    .line 125
    .line 126
    iget-object v12, v0, Lj19;->c:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v13, v0, Lj19;->d:Ljava/lang/String;

    .line 129
    .line 130
    iget v14, v0, Lj19;->e:I

    .line 131
    .line 132
    iget-object v15, v0, Lj19;->f:Lkotlin/jvm/functions/Function0;

    .line 133
    .line 134
    iget-object v1, v0, Lj19;->g:Lkotlin/jvm/functions/Function0;

    .line 135
    .line 136
    iget-object v2, v0, Lj19;->h:Lkwa;

    .line 137
    .line 138
    move-object/from16 v16, v1

    .line 139
    .line 140
    move-object/from16 v17, v2

    .line 141
    .line 142
    invoke-direct/range {v11 .. v17}, Ltm;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkwa;)V

    .line 143
    .line 144
    .line 145
    move-object/from16 v1, v17

    .line 146
    .line 147
    const v2, 0x52ec82ab

    .line 148
    .line 149
    .line 150
    invoke-static {v2, v11, v8}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    new-instance v2, Ll19;

    .line 155
    .line 156
    iget-object v4, v0, Lj19;->j:Lkotlin/jvm/functions/Function0;

    .line 157
    .line 158
    iget-boolean v0, v0, Lj19;->i:Z

    .line 159
    .line 160
    invoke-direct {v2, v14, v1, v4, v0}, Ll19;-><init>(ILkwa;Lkotlin/jvm/functions/Function0;Z)V

    .line 161
    .line 162
    .line 163
    const v0, -0x3d70432d

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v2, v8}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    const/high16 v9, 0x1b0000

    .line 171
    .line 172
    const/4 v2, 0x0

    .line 173
    const/4 v4, 0x0

    .line 174
    const/4 v5, 0x0

    .line 175
    invoke-static/range {v2 .. v9}, Ldj3;->c(Ljqa;Lfb1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lvl3;Lzn3;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v10}, Lzn3;->q(Z)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_5
    const v0, -0x58d6186f

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8, v0}, Lzn3;->e0(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8, v10}, Lzn3;->q(Z)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_6
    invoke-virtual {v8}, Lzn3;->Y()V

    .line 193
    .line 194
    .line 195
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 196
    .line 197
    return-object v0
.end method

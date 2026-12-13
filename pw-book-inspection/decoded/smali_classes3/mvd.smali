.class public final synthetic Lmvd;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:Logc;

.field public final synthetic b:Lqd3;

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lm8h;

.field public final synthetic h:I

.field public final synthetic i:B

.field public final synthetic j:Lby7;

.field public final synthetic k:F

.field public final synthetic l:Lqd3;

.field public final synthetic m:F

.field public final synthetic n:F


# direct methods
.method public synthetic constructor <init>(Logc;Lqd3;ZJJLjava/lang/String;Lm8h;IILby7;FLqd3;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmvd;->a:Logc;

    .line 5
    .line 6
    iput-object p2, p0, Lmvd;->b:Lqd3;

    .line 7
    .line 8
    iput-boolean p3, p0, Lmvd;->c:Z

    .line 9
    .line 10
    iput-wide p4, p0, Lmvd;->d:J

    .line 11
    .line 12
    iput-wide p6, p0, Lmvd;->e:J

    .line 13
    .line 14
    iput-object p8, p0, Lmvd;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p9, p0, Lmvd;->g:Lm8h;

    .line 17
    .line 18
    iput p10, p0, Lmvd;->h:I

    .line 19
    .line 20
    iput-byte p11, p0, Lmvd;->i:B

    .line 21
    .line 22
    iput-object p12, p0, Lmvd;->j:Lby7;

    .line 23
    .line 24
    iput p13, p0, Lmvd;->k:F

    .line 25
    .line 26
    iput-object p14, p0, Lmvd;->l:Lqd3;

    .line 27
    .line 28
    iput p15, p0, Lmvd;->m:F

    .line 29
    .line 30
    move/from16 p1, p16

    .line 31
    .line 32
    iput p1, p0, Lmvd;->n:F

    .line 33
    .line 34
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
    check-cast v1, Ll4f;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Lzn3;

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
    and-int/lit8 v1, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v5, 0x0

    .line 28
    if-eq v1, v3, :cond_0

    .line 29
    .line 30
    move v1, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v5

    .line 33
    :goto_0
    and-int/2addr v2, v4

    .line 34
    invoke-virtual {v12, v2, v1}, Lzn3;->V(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_8

    .line 39
    .line 40
    iget-object v6, v0, Lmvd;->a:Logc;

    .line 41
    .line 42
    iget-object v1, v0, Lmvd;->b:Lqd3;

    .line 43
    .line 44
    iget-boolean v8, v0, Lmvd;->c:Z

    .line 45
    .line 46
    iget-wide v2, v0, Lmvd;->d:J

    .line 47
    .line 48
    iget-wide v9, v0, Lmvd;->e:J

    .line 49
    .line 50
    move-wide v13, v2

    .line 51
    iget-object v3, v0, Lmvd;->f:Ljava/lang/String;

    .line 52
    .line 53
    move-wide v14, v13

    .line 54
    iget-object v13, v0, Lmvd;->g:Lm8h;

    .line 55
    .line 56
    if-nez v6, :cond_1

    .line 57
    .line 58
    const v2, 0x44ae335a

    .line 59
    .line 60
    .line 61
    invoke-virtual {v12, v2}, Lzn3;->e0(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v12, v5}, Lzn3;->q(Z)V

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    move-object v4, v2

    .line 69
    move v0, v5

    .line 70
    move-object v2, v12

    .line 71
    move-wide/from16 v18, v14

    .line 72
    .line 73
    move-wide v11, v9

    .line 74
    goto :goto_3

    .line 75
    :cond_1
    const v2, 0x44ae335b

    .line 76
    .line 77
    .line 78
    invoke-virtual {v12, v2}, Lzn3;->e0(I)V

    .line 79
    .line 80
    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    move-object v2, v6

    .line 84
    iget-wide v5, v1, Lqd3;->a:J

    .line 85
    .line 86
    move-wide v4, v5

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move-object v2, v6

    .line 89
    if-eqz v8, :cond_3

    .line 90
    .line 91
    move-wide v4, v14

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    move-wide v4, v9

    .line 94
    :goto_1
    iget-object v6, v0, Lmvd;->l:Lqd3;

    .line 95
    .line 96
    if-eqz v6, :cond_4

    .line 97
    .line 98
    iget-wide v6, v6, Lqd3;->a:J

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    move-wide v6, v14

    .line 102
    :goto_2
    const/16 v17, 0x1000

    .line 103
    .line 104
    move-object/from16 v16, v12

    .line 105
    .line 106
    move-wide v11, v9

    .line 107
    move-wide v9, v6

    .line 108
    move-object v6, v2

    .line 109
    iget-object v2, v0, Lmvd;->j:Lby7;

    .line 110
    .line 111
    iget v7, v0, Lmvd;->k:F

    .line 112
    .line 113
    move-wide/from16 v18, v14

    .line 114
    .line 115
    iget v14, v0, Lmvd;->m:F

    .line 116
    .line 117
    iget v15, v0, Lmvd;->n:F

    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    invoke-static/range {v2 .. v17}, Ldcc;->D(Lby7;Ljava/lang/String;JLogc;FZJJLm8h;FFLzn3;I)V

    .line 121
    .line 122
    .line 123
    move-object/from16 v2, v16

    .line 124
    .line 125
    invoke-virtual {v2, v0}, Lzn3;->q(Z)V

    .line 126
    .line 127
    .line 128
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    :goto_3
    if-nez v4, :cond_7

    .line 131
    .line 132
    const v4, 0x44b8978b

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v4}, Lzn3;->e0(I)V

    .line 136
    .line 137
    .line 138
    if-eqz v1, :cond_5

    .line 139
    .line 140
    iget-wide v4, v1, Lqd3;->a:J

    .line 141
    .line 142
    :goto_4
    move-object v6, v13

    .line 143
    goto :goto_5

    .line 144
    :cond_5
    if-eqz v8, :cond_6

    .line 145
    .line 146
    move-object v6, v13

    .line 147
    move-wide/from16 v4, v18

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_6
    move-wide v4, v11

    .line 151
    goto :goto_4

    .line 152
    :goto_5
    const/4 v13, 0x0

    .line 153
    const/16 v14, 0x191

    .line 154
    .line 155
    move-object/from16 v16, v2

    .line 156
    .line 157
    const/4 v2, 0x0

    .line 158
    const/4 v7, 0x0

    .line 159
    move-object/from16 v1, p0

    .line 160
    .line 161
    iget v8, v1, Lmvd;->h:I

    .line 162
    .line 163
    iget-byte v9, v1, Lmvd;->i:B

    .line 164
    .line 165
    const/4 v10, 0x0

    .line 166
    const/4 v11, 0x0

    .line 167
    move-object/from16 v12, v16

    .line 168
    .line 169
    invoke-static/range {v2 .. v14}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v12, v0}, Lzn3;->q(Z)V

    .line 173
    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_7
    move-object v12, v2

    .line 177
    const v1, 0x2b817dd9

    .line 178
    .line 179
    .line 180
    invoke-virtual {v12, v1}, Lzn3;->e0(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v12, v0}, Lzn3;->q(Z)V

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_8
    invoke-virtual {v12}, Lzn3;->Y()V

    .line 188
    .line 189
    .line 190
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    return-object v0
.end method

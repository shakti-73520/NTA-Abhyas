.class public final Luv;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# instance fields
.field public a:B

.field public synthetic b:Lvw;

.field public synthetic c:Lus4;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lyw;

.field public final synthetic f:F

.field public final synthetic g:Lrd0;

.field public final synthetic h:Lvme;

.field public final synthetic i:Lkp4;


# direct methods
.method public constructor <init>(Lyw;FLrd0;Lvme;Lkp4;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luv;->e:Lyw;

    .line 2
    .line 3
    iput p2, p0, Luv;->f:F

    .line 4
    .line 5
    iput-object p3, p0, Luv;->g:Lrd0;

    .line 6
    .line 7
    iput-object p4, p0, Luv;->h:Lvme;

    .line 8
    .line 9
    iput-object p5, p0, Luv;->i:Lkp4;

    .line 10
    .line 11
    const/4 p1, 0x4

    .line 12
    invoke-direct {p0, p1, p6}, Lnsg;-><init>(ILu04;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lvw;

    .line 2
    .line 3
    check-cast p2, Lus4;

    .line 4
    .line 5
    move-object v6, p4

    .line 6
    check-cast v6, Lu04;

    .line 7
    .line 8
    new-instance v0, Luv;

    .line 9
    .line 10
    iget-object v4, p0, Luv;->h:Lvme;

    .line 11
    .line 12
    iget-object v5, p0, Luv;->i:Lkp4;

    .line 13
    .line 14
    iget-object v1, p0, Luv;->e:Lyw;

    .line 15
    .line 16
    iget v2, p0, Luv;->f:F

    .line 17
    .line 18
    iget-object v3, p0, Luv;->g:Lrd0;

    .line 19
    .line 20
    invoke-direct/range {v0 .. v6}, Luv;-><init>(Lyw;FLrd0;Lvme;Lkp4;Lu04;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Luv;->b:Lvw;

    .line 24
    .line 25
    iput-object p2, v0, Luv;->c:Lus4;

    .line 26
    .line 27
    iput-object p3, v0, Luv;->d:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Luv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    sget-object v7, Lt74;->a:Lt74;

    .line 4
    .line 5
    iget-byte v0, v6, Luv;->a:B

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x1

    .line 10
    iget-object v8, v6, Luv;->h:Lvme;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    if-eq v0, v3, :cond_2

    .line 17
    .line 18
    if-eq v0, v2, :cond_1

    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v4

    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_6

    .line 37
    .line 38
    :cond_2
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :cond_3
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v6, Luv;->b:Lvw;

    .line 47
    .line 48
    move v5, v3

    .line 49
    iget-object v3, v6, Luv;->c:Lus4;

    .line 50
    .line 51
    iget-object v10, v6, Luv;->d:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {v3, v10}, Lus4;->c(Ljava/lang/Object;)F

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    if-nez v12, :cond_c

    .line 62
    .line 63
    new-instance v12, Lvme;

    .line 64
    .line 65
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v13, v6, Luv;->e:Lyw;

    .line 69
    .line 70
    iget-object v14, v13, Lyw;->g:Lwhc;

    .line 71
    .line 72
    invoke-virtual {v14}, Lwhc;->h()F

    .line 73
    .line 74
    .line 75
    move-result v14

    .line 76
    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    .line 77
    .line 78
    .line 79
    move-result v14

    .line 80
    if-eqz v14, :cond_4

    .line 81
    .line 82
    move v13, v9

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    iget-object v13, v13, Lyw;->g:Lwhc;

    .line 85
    .line 86
    invoke-virtual {v13}, Lwhc;->h()F

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    :goto_0
    iput v13, v12, Lvme;->a:F

    .line 91
    .line 92
    cmpg-float v14, v13, v11

    .line 93
    .line 94
    if-nez v14, :cond_5

    .line 95
    .line 96
    goto/16 :goto_6

    .line 97
    .line 98
    :cond_5
    sub-float v14, v11, v13

    .line 99
    .line 100
    iget v15, v6, Luv;->f:F

    .line 101
    .line 102
    mul-float/2addr v14, v15

    .line 103
    cmpg-float v14, v14, v9

    .line 104
    .line 105
    if-ltz v14, :cond_6

    .line 106
    .line 107
    cmpg-float v14, v15, v9

    .line 108
    .line 109
    if-nez v14, :cond_7

    .line 110
    .line 111
    :cond_6
    move-object v2, v0

    .line 112
    move-object v0, v10

    .line 113
    goto :goto_3

    .line 114
    :cond_7
    iget-object v5, v6, Luv;->i:Lkp4;

    .line 115
    .line 116
    invoke-static {v5, v13, v15}, Leni;->z(Lkp4;FF)F

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    iget v14, v6, Luv;->f:F

    .line 121
    .line 122
    cmpl-float v15, v14, v9

    .line 123
    .line 124
    if-lez v15, :cond_8

    .line 125
    .line 126
    cmpl-float v13, v13, v11

    .line 127
    .line 128
    if-ltz v13, :cond_9

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_8
    cmpg-float v13, v13, v11

    .line 132
    .line 133
    if-gtz v13, :cond_9

    .line 134
    .line 135
    :goto_1
    iget v1, v12, Lvme;->a:F

    .line 136
    .line 137
    const/16 v3, 0x1c

    .line 138
    .line 139
    invoke-static {v1, v14, v3}, Lta1;->c(FFI)Ltd0;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    new-instance v3, Lk14;

    .line 144
    .line 145
    invoke-direct {v3, v11, v12, v0, v8}, Lk14;-><init>(FLvme;Lvw;Lvme;)V

    .line 146
    .line 147
    .line 148
    iput-object v4, v6, Luv;->b:Lvw;

    .line 149
    .line 150
    iput-object v4, v6, Luv;->c:Lus4;

    .line 151
    .line 152
    iput-byte v2, v6, Luv;->a:B

    .line 153
    .line 154
    const/4 v0, 0x0

    .line 155
    invoke-static {v1, v5, v0, v3, v6}, Lw;->p(Ltd0;Lkp4;ZLkotlin/jvm/functions/Function1;Lw04;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-ne v0, v7, :cond_c

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_9
    iput-object v4, v6, Luv;->b:Lvw;

    .line 163
    .line 164
    iput-object v4, v6, Luv;->c:Lus4;

    .line 165
    .line 166
    iput-byte v1, v6, Luv;->a:B

    .line 167
    .line 168
    move-object v2, v0

    .line 169
    iget-object v0, v6, Luv;->e:Lyw;

    .line 170
    .line 171
    iget-object v5, v6, Luv;->g:Lrd0;

    .line 172
    .line 173
    move-object v4, v10

    .line 174
    move v1, v14

    .line 175
    invoke-static/range {v0 .. v6}, Lew;->a(Lyw;FLvw;Lus4;Ljava/lang/Object;Lrd0;Luv;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-ne v0, v7, :cond_a

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_a
    :goto_2
    iput v9, v8, Lvme;->a:F

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :goto_3
    iput-object v4, v6, Luv;->b:Lvw;

    .line 186
    .line 187
    iput-object v4, v6, Luv;->c:Lus4;

    .line 188
    .line 189
    iput-byte v5, v6, Luv;->a:B

    .line 190
    .line 191
    move-object v4, v0

    .line 192
    iget-object v0, v6, Luv;->e:Lyw;

    .line 193
    .line 194
    iget-object v5, v6, Luv;->g:Lrd0;

    .line 195
    .line 196
    move v1, v15

    .line 197
    invoke-static/range {v0 .. v6}, Lew;->a(Lyw;FLvw;Lus4;Ljava/lang/Object;Lrd0;Luv;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-ne v0, v7, :cond_b

    .line 202
    .line 203
    :goto_4
    return-object v7

    .line 204
    :cond_b
    :goto_5
    iput v9, v8, Lvme;->a:F

    .line 205
    .line 206
    :cond_c
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 207
    .line 208
    return-object v0
.end method

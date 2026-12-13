.class public final Lwwb;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:B

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lxwb;

.field public final synthetic i:Lwvb;


# direct methods
.method public constructor <init>(Lxwb;Lwvb;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwwb;->h:Lxwb;

    .line 2
    .line 3
    iput-object p2, p0, Lwwb;->i:Lwvb;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 2

    .line 1
    new-instance v0, Lwwb;

    .line 2
    .line 3
    iget-object v1, p0, Lwwb;->h:Lxwb;

    .line 4
    .line 5
    iget-object p0, p0, Lwwb;->i:Lwvb;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lwwb;-><init>(Lxwb;Lwvb;Lu04;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lwwb;->g:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsq6;

    .line 2
    .line 3
    check-cast p2, Lu04;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lwwb;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwwb;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lwwb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lwwb;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lsq6;

    .line 6
    .line 7
    sget-object v2, Lt74;->a:Lt74;

    .line 8
    .line 9
    iget-byte v3, v0, Lwwb;->f:B

    .line 10
    .line 11
    iget-object v4, v0, Lwwb;->h:Lxwb;

    .line 12
    .line 13
    const/4 v5, 0x3

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x4

    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    if-eqz v3, :cond_4

    .line 20
    .line 21
    if-eq v3, v9, :cond_3

    .line 22
    .line 23
    if-eq v3, v8, :cond_2

    .line 24
    .line 25
    if-eq v3, v5, :cond_1

    .line 26
    .line 27
    if-ne v3, v7, :cond_0

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_6

    .line 33
    .line 34
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v10

    .line 40
    :cond_1
    iget-object v1, v0, Lwwb;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lsq6;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v3, p1

    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_2
    iget v3, v0, Lwwb;->c:I

    .line 52
    .line 53
    iget v11, v0, Lwwb;->b:I

    .line 54
    .line 55
    iget-object v12, v0, Lwwb;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v12, Lxwb;

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_3
    iget v3, v0, Lwwb;->e:I

    .line 65
    .line 66
    iget v11, v0, Lwwb;->d:I

    .line 67
    .line 68
    iget v12, v0, Lwwb;->c:I

    .line 69
    .line 70
    iget v13, v0, Lwwb;->b:I

    .line 71
    .line 72
    iget-object v14, v0, Lwwb;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v14, Lxwb;

    .line 75
    .line 76
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object v15, v14

    .line 80
    move v14, v11

    .line 81
    move v11, v3

    .line 82
    move v3, v12

    .line 83
    move v12, v13

    .line 84
    move-object/from16 v13, p1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const/16 v3, 0xa

    .line 91
    .line 92
    move-object v12, v4

    .line 93
    move v11, v6

    .line 94
    :goto_0
    if-ge v11, v3, :cond_8

    .line 95
    .line 96
    iget-object v13, v12, Lxwb;->j:Lkn0;

    .line 97
    .line 98
    iput-object v1, v0, Lwwb;->g:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v12, v0, Lwwb;->a:Ljava/lang/Object;

    .line 101
    .line 102
    iput v3, v0, Lwwb;->b:I

    .line 103
    .line 104
    iput v11, v0, Lwwb;->c:I

    .line 105
    .line 106
    iput v11, v0, Lwwb;->d:I

    .line 107
    .line 108
    iput v6, v0, Lwwb;->e:I

    .line 109
    .line 110
    iput-byte v9, v0, Lwwb;->f:B

    .line 111
    .line 112
    invoke-virtual {v13, v0}, Lkn0;->w0(Lu04;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    if-ne v13, v2, :cond_5

    .line 117
    .line 118
    goto/16 :goto_5

    .line 119
    .line 120
    :cond_5
    move v14, v11

    .line 121
    move-object v15, v12

    .line 122
    move v12, v3

    .line 123
    move v11, v6

    .line 124
    move v3, v14

    .line 125
    :goto_1
    check-cast v13, Ljava/lang/CharSequence;

    .line 126
    .line 127
    if-eqz v13, :cond_7

    .line 128
    .line 129
    invoke-static {v13}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    if-eqz v13, :cond_6

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_6
    move v11, v12

    .line 137
    move-object v12, v15

    .line 138
    goto :goto_3

    .line 139
    :cond_7
    :goto_2
    iput-object v1, v0, Lwwb;->g:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v15, v0, Lwwb;->a:Ljava/lang/Object;

    .line 142
    .line 143
    iput v12, v0, Lwwb;->b:I

    .line 144
    .line 145
    iput v3, v0, Lwwb;->c:I

    .line 146
    .line 147
    iput v14, v0, Lwwb;->d:I

    .line 148
    .line 149
    iput v11, v0, Lwwb;->e:I

    .line 150
    .line 151
    iput-byte v8, v0, Lwwb;->f:B

    .line 152
    .line 153
    const-wide/16 v13, 0xc8

    .line 154
    .line 155
    invoke-static {v13, v14, v0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    if-ne v11, v2, :cond_6

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :goto_3
    add-int/2addr v3, v9

    .line 163
    move/from16 v16, v11

    .line 164
    .line 165
    move v11, v3

    .line 166
    move/from16 v3, v16

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_8
    iget-object v3, v4, Lxwb;->m:Lk5d;

    .line 170
    .line 171
    iget-object v4, v0, Lwwb;->i:Lwvb;

    .line 172
    .line 173
    iget-object v8, v4, Lwvb;->a:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v4, v4, Lwvb;->b:Ljava/lang/String;

    .line 176
    .line 177
    iput-object v10, v0, Lwwb;->g:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v1, v0, Lwwb;->a:Ljava/lang/Object;

    .line 180
    .line 181
    iput-byte v5, v0, Lwwb;->f:B

    .line 182
    .line 183
    iget-object v3, v3, Lk5d;->a:Lmwb;

    .line 184
    .line 185
    new-instance v5, Ld5d;

    .line 186
    .line 187
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-direct {v5, v8, v4, v6, v10}, Ld5d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v5, v0}, Lmwb;->e(Ld5d;Lw04;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    if-ne v3, v2, :cond_9

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_9
    :goto_4
    iput-object v10, v0, Lwwb;->g:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v10, v0, Lwwb;->a:Ljava/lang/Object;

    .line 204
    .line 205
    iput-byte v7, v0, Lwwb;->f:B

    .line 206
    .line 207
    invoke-interface {v1, v3, v0}, Lsq6;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    if-ne v0, v2, :cond_a

    .line 212
    .line 213
    :goto_5
    return-object v2

    .line 214
    :cond_a
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 215
    .line 216
    return-object v0
.end method

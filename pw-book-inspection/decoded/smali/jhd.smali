.class public final Ljhd;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:[Lkotlin/Pair;

.field public b:[Lkotlin/Pair;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:B

.field public f:B

.field public final synthetic g:Lmhd;

.field public final synthetic h:Lxfd;


# direct methods
.method public constructor <init>(Lmhd;Lxfd;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljhd;->g:Lmhd;

    .line 2
    .line 3
    iput-object p2, p0, Ljhd;->h:Lxfd;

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
    .locals 1

    .line 1
    new-instance p1, Ljhd;

    .line 2
    .line 3
    iget-object v0, p0, Ljhd;->g:Lmhd;

    .line 4
    .line 5
    iget-object p0, p0, Ljhd;->h:Lxfd;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Ljhd;-><init>(Lmhd;Lxfd;Lu04;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Ljhd;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljhd;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljhd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v1, v5, Ljhd;->g:Lmhd;

    .line 4
    .line 5
    iget-object v0, v1, Lmhd;->j:Lkn0;

    .line 6
    .line 7
    sget-object v6, Lt74;->a:Lt74;

    .line 8
    .line 9
    iget-byte v2, v5, Ljhd;->f:B

    .line 10
    .line 11
    const-string v3, ""

    .line 12
    .line 13
    const-string v4, "app-share"

    .line 14
    .line 15
    const/4 v7, 0x3

    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    if-eq v2, v9, :cond_2

    .line 22
    .line 23
    if-eq v2, v8, :cond_1

    .line 24
    .line 25
    if-ne v2, v7, :cond_0

    .line 26
    .line 27
    iget-object v0, v5, Ljhd;->a:[Lkotlin/Pair;

    .line 28
    .line 29
    check-cast v0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_5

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
    return-object v10

    .line 42
    :cond_1
    iget-byte v8, v5, Ljhd;->e:B

    .line 43
    .line 44
    iget-object v4, v5, Ljhd;->d:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v0, v5, Ljhd;->c:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v2, v5, Ljhd;->b:[Lkotlin/Pair;

    .line 49
    .line 50
    iget-object v9, v5, Ljhd;->a:[Lkotlin/Pair;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v11, v2

    .line 56
    move-object v2, v0

    .line 57
    move-object/from16 v0, p1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-byte v9, v5, Ljhd;->e:B

    .line 61
    .line 62
    iget-object v2, v5, Ljhd;->c:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v11, v5, Ljhd;->b:[Lkotlin/Pair;

    .line 65
    .line 66
    iget-object v12, v5, Ljhd;->a:[Lkotlin/Pair;

    .line 67
    .line 68
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object v13, v11

    .line 72
    move-object v11, v12

    .line 73
    move-object/from16 v12, p1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-array v11, v7, [Lkotlin/Pair;

    .line 80
    .line 81
    sget-object v2, Luq4;->a:[Luq4;

    .line 82
    .line 83
    new-instance v2, Lkotlin/Pair;

    .line 84
    .line 85
    const-string v12, "deep_link_value"

    .line 86
    .line 87
    invoke-direct {v2, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const/4 v12, 0x0

    .line 91
    aput-object v2, v11, v12

    .line 92
    .line 93
    iput-object v11, v5, Ljhd;->a:[Lkotlin/Pair;

    .line 94
    .line 95
    iput-object v11, v5, Ljhd;->b:[Lkotlin/Pair;

    .line 96
    .line 97
    const-string v2, "deep_link_sub1"

    .line 98
    .line 99
    iput-object v2, v5, Ljhd;->c:Ljava/lang/String;

    .line 100
    .line 101
    iput-byte v9, v5, Ljhd;->e:B

    .line 102
    .line 103
    iput-byte v9, v5, Ljhd;->f:B

    .line 104
    .line 105
    invoke-virtual {v0, v5}, Lkn0;->w0(Lu04;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    if-ne v12, v6, :cond_4

    .line 110
    .line 111
    goto/16 :goto_4

    .line 112
    .line 113
    :cond_4
    move-object v13, v11

    .line 114
    :goto_0
    check-cast v12, Ljava/lang/String;

    .line 115
    .line 116
    if-nez v12, :cond_5

    .line 117
    .line 118
    move-object v12, v3

    .line 119
    :cond_5
    new-instance v14, Lkotlin/Pair;

    .line 120
    .line 121
    invoke-direct {v14, v2, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    aput-object v14, v13, v9

    .line 125
    .line 126
    iput-object v11, v5, Ljhd;->a:[Lkotlin/Pair;

    .line 127
    .line 128
    iput-object v11, v5, Ljhd;->b:[Lkotlin/Pair;

    .line 129
    .line 130
    const-string v2, "deep_link_sub2"

    .line 131
    .line 132
    iput-object v2, v5, Ljhd;->c:Ljava/lang/String;

    .line 133
    .line 134
    iput-object v4, v5, Ljhd;->d:Ljava/lang/String;

    .line 135
    .line 136
    iput-byte v8, v5, Ljhd;->e:B

    .line 137
    .line 138
    iput-byte v8, v5, Ljhd;->f:B

    .line 139
    .line 140
    invoke-virtual {v0, v5}, Lkn0;->w0(Lu04;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-ne v0, v6, :cond_6

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_6
    move-object v9, v11

    .line 148
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 149
    .line 150
    new-instance v12, Lxq4;

    .line 151
    .line 152
    invoke-direct {v12, v10, v4, v10, v0}, Lxq4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :try_start_0
    sget-object v0, Lih7;->a:Lft8;

    .line 156
    .line 157
    sget-object v4, Lxq4;->Companion:Lwq4;

    .line 158
    .line 159
    invoke-virtual {v4}, Lwq4;->serializer()Lrw8;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Lrw8;

    .line 164
    .line 165
    invoke-virtual {v0, v4, v12}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0
    :try_end_0
    .catch Lkotlinx/serialization/SerializationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    goto :goto_2

    .line 170
    :catch_0
    move-exception v0

    .line 171
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 172
    .line 173
    .line 174
    move-object v0, v10

    .line 175
    :goto_2
    if-nez v0, :cond_7

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_7
    move-object v3, v0

    .line 179
    :goto_3
    new-instance v0, Lkotlin/Pair;

    .line 180
    .line 181
    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    aput-object v0, v11, v8

    .line 185
    .line 186
    invoke-static {v9}, Le9a;->d([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iget-object v1, v1, Lmhd;->h:Lfxf;

    .line 191
    .line 192
    iget-object v1, v1, Lfxf;->a:Lp50;

    .line 193
    .line 194
    iget-object v2, v5, Ljhd;->h:Lxfd;

    .line 195
    .line 196
    iget-object v3, v2, Lxfd;->a:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v2, v2, Lxfd;->b:Ljava/lang/String;

    .line 199
    .line 200
    iput-object v10, v5, Ljhd;->a:[Lkotlin/Pair;

    .line 201
    .line 202
    iput-object v10, v5, Ljhd;->b:[Lkotlin/Pair;

    .line 203
    .line 204
    iput-object v10, v5, Ljhd;->c:Ljava/lang/String;

    .line 205
    .line 206
    iput-object v10, v5, Ljhd;->d:Ljava/lang/String;

    .line 207
    .line 208
    iput-byte v7, v5, Ljhd;->f:B

    .line 209
    .line 210
    const-string v4, "app-share"

    .line 211
    .line 212
    move-object v15, v1

    .line 213
    move-object v1, v0

    .line 214
    move-object v0, v15

    .line 215
    move-object v15, v3

    .line 216
    move-object v3, v2

    .line 217
    move-object v2, v15

    .line 218
    invoke-virtual/range {v0 .. v5}, Lp50;->i(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-ne v0, v6, :cond_8

    .line 223
    .line 224
    :goto_4
    return-object v6

    .line 225
    :cond_8
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 226
    .line 227
    return-object v0
.end method

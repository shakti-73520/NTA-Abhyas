.class public final Liec;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Ljava/lang/Exception;

.field public b:Lc3b;

.field public c:Lyme;

.field public d:B

.field public final synthetic e:Lc3b;

.field public final synthetic f:Ljec;

.field public final synthetic g:Lzub;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/util/LinkedHashMap;

.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:Lyme;


# direct methods
.method public constructor <init>(Lu04;Lc3b;Lzub;Ljec;Lyme;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 1
    iput-object p2, p0, Liec;->e:Lc3b;

    .line 2
    .line 3
    iput-object p4, p0, Liec;->f:Ljec;

    .line 4
    .line 5
    iput-object p3, p0, Liec;->g:Lzub;

    .line 6
    .line 7
    iput-object p6, p0, Liec;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p8, p0, Liec;->i:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    iput-object p7, p0, Liec;->j:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p5, p0, Liec;->k:Lyme;

    .line 14
    .line 15
    const/4 p2, 0x2

    .line 16
    invoke-direct {p0, p2, p1}, Lnsg;-><init>(ILu04;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 9

    .line 1
    new-instance v0, Liec;

    .line 2
    .line 3
    iget-object v7, p0, Liec;->j:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v5, p0, Liec;->k:Lyme;

    .line 6
    .line 7
    iget-object v2, p0, Liec;->e:Lc3b;

    .line 8
    .line 9
    iget-object v3, p0, Liec;->g:Lzub;

    .line 10
    .line 11
    iget-object v4, p0, Liec;->f:Ljec;

    .line 12
    .line 13
    iget-object v6, p0, Liec;->h:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v8, p0, Liec;->i:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    move-object v1, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Liec;-><init>(Lu04;Lc3b;Lzub;Ljec;Lyme;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 19
    .line 20
    .line 21
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Liec;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Liec;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Liec;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Lt74;->a:Lt74;

    .line 4
    .line 5
    iget-byte v0, v1, Liec;->d:B

    .line 6
    .line 7
    iget-object v8, v1, Liec;->k:Lyme;

    .line 8
    .line 9
    iget-object v5, v1, Liec;->e:Lc3b;

    .line 10
    .line 11
    const/4 v12, 0x3

    .line 12
    const/4 v13, 0x2

    .line 13
    const/4 v14, 0x1

    .line 14
    const/4 v15, 0x0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    if-eq v0, v14, :cond_2

    .line 18
    .line 19
    if-eq v0, v13, :cond_1

    .line 20
    .line 21
    if-ne v0, v12, :cond_0

    .line 22
    .line 23
    iget-object v8, v1, Liec;->c:Lyme;

    .line 24
    .line 25
    iget-object v5, v1, Liec;->b:Lc3b;

    .line 26
    .line 27
    iget-object v0, v1, Liec;->a:Ljava/lang/Exception;

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v15

    .line 39
    :cond_1
    iget-object v8, v1, Liec;->c:Lyme;

    .line 40
    .line 41
    iget-object v5, v1, Liec;->b:Lc3b;

    .line 42
    .line 43
    iget-object v0, v1, Liec;->a:Ljava/lang/Exception;

    .line 44
    .line 45
    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :cond_2
    :try_start_0
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception v0

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :try_start_1
    new-instance v3, Lhec;

    .line 62
    .line 63
    iget-object v7, v1, Liec;->f:Ljec;

    .line 64
    .line 65
    iget-object v6, v1, Liec;->g:Lzub;

    .line 66
    .line 67
    iget-object v9, v1, Liec;->h:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v11, v1, Liec;->i:Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    iget-object v10, v1, Liec;->j:Ljava/util/ArrayList;

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-direct/range {v3 .. v11}, Lhec;-><init>(Lu04;Lc3b;Lzub;Ljec;Lyme;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 75
    .line 76
    .line 77
    iput-byte v14, v1, Liec;->d:B

    .line 78
    .line 79
    const-wide/16 v6, 0x2710

    .line 80
    .line 81
    invoke-static {v6, v7, v3, v1}, Lq5c;->J(JLkotlin/jvm/functions/Function2;Lw04;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-ne v0, v2, :cond_4

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 89
    .line 90
    return-object v0

    .line 91
    :goto_1
    iput-object v0, v1, Liec;->a:Ljava/lang/Exception;

    .line 92
    .line 93
    iput-object v5, v1, Liec;->b:Lc3b;

    .line 94
    .line 95
    iput-object v8, v1, Liec;->c:Lyme;

    .line 96
    .line 97
    iput-byte v12, v1, Liec;->d:B

    .line 98
    .line 99
    invoke-virtual {v5, v1}, Lc3b;->b(Lu04;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-ne v1, v2, :cond_5

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_5
    :goto_2
    :try_start_2
    const-string v18, "pyq_fetch_failed"

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    const/16 v1, 0x64

    .line 115
    .line 116
    invoke-static {v1, v0}, Lulg;->F(ILjava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    move-object/from16 v21, v0

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    goto :goto_4

    .line 125
    :cond_6
    move-object/from16 v21, v15

    .line 126
    .line 127
    :goto_3
    new-instance v16, Lvk0;

    .line 128
    .line 129
    sget-object v17, Lcy5;->j:Lcy5;

    .line 130
    .line 131
    const/16 v25, 0x0

    .line 132
    .line 133
    const/16 v26, 0x1fdc

    .line 134
    .line 135
    const/16 v19, 0x0

    .line 136
    .line 137
    const/16 v20, 0x0

    .line 138
    .line 139
    const/16 v22, 0x0

    .line 140
    .line 141
    const/16 v23, 0x0

    .line 142
    .line 143
    const/16 v24, 0x0

    .line 144
    .line 145
    invoke-direct/range {v16 .. v26}, Lvk0;-><init>(Lcy5;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    move-object/from16 v0, v16

    .line 149
    .line 150
    iput-object v0, v8, Lyme;->a:Ljava/lang/Object;

    .line 151
    .line 152
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 153
    .line 154
    invoke-interface {v5, v15}, La3b;->j(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_7

    .line 158
    :goto_4
    invoke-interface {v5, v15}, La3b;->j(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    throw v0

    .line 162
    :catch_1
    move-exception v0

    .line 163
    throw v0

    .line 164
    :catch_2
    iput-object v15, v1, Liec;->a:Ljava/lang/Exception;

    .line 165
    .line 166
    iput-object v5, v1, Liec;->b:Lc3b;

    .line 167
    .line 168
    iput-object v8, v1, Liec;->c:Lyme;

    .line 169
    .line 170
    iput-byte v13, v1, Liec;->d:B

    .line 171
    .line 172
    invoke-virtual {v5, v1}, Lc3b;->b(Lu04;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-ne v0, v2, :cond_7

    .line 177
    .line 178
    :goto_5
    return-object v2

    .line 179
    :cond_7
    :goto_6
    :try_start_3
    const-string v20, "ncert-solutions/{id}"

    .line 180
    .line 181
    new-instance v16, Lvk0;

    .line 182
    .line 183
    sget-object v17, Lcy5;->i:Lcy5;

    .line 184
    .line 185
    const-string v18, "timeout"

    .line 186
    .line 187
    const/16 v25, 0x0

    .line 188
    .line 189
    const/16 v26, 0x1ff4

    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    const/16 v21, 0x0

    .line 194
    .line 195
    const/16 v22, 0x0

    .line 196
    .line 197
    const/16 v23, 0x0

    .line 198
    .line 199
    const/16 v24, 0x0

    .line 200
    .line 201
    invoke-direct/range {v16 .. v26}, Lvk0;-><init>(Lcy5;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v0, v16

    .line 205
    .line 206
    iput-object v0, v8, Lyme;->a:Ljava/lang/Object;

    .line 207
    .line 208
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 209
    .line 210
    invoke-interface {v5, v15}, La3b;->j(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :goto_7
    return-object v15

    .line 214
    :catchall_1
    move-exception v0

    .line 215
    invoke-interface {v5, v15}, La3b;->j(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    throw v0
.end method

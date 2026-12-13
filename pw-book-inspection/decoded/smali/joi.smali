.class public final Ljoi;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lpni;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Lboi;

.field public final e:Lfni;

.field public final f:Las3;

.field public final g:Lxed;

.field public final h:Landroidx/work/impl/WorkDatabase;

.field public final i:Ltni;

.field public final j:Ls15;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/lang/String;

.field public final m:Lyp8;


# direct methods
.method public constructor <init>(Lgr3;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lgr3;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lpni;

    .line 7
    .line 8
    iput-object v0, p0, Ljoi;->a:Lpni;

    .line 9
    .line 10
    iget-object v1, p1, Lgr3;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/content/Context;

    .line 13
    .line 14
    iput-object v1, p0, Ljoi;->b:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v0, v0, Lpni;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Ljoi;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p1, Lgr3;->h:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lboi;

    .line 23
    .line 24
    iput-object v1, p0, Ljoi;->d:Lboi;

    .line 25
    .line 26
    iget-object v1, p1, Lgr3;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lfni;

    .line 29
    .line 30
    iput-object v1, p0, Ljoi;->e:Lfni;

    .line 31
    .line 32
    iget-object v1, p1, Lgr3;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Las3;

    .line 35
    .line 36
    iput-object v1, p0, Ljoi;->f:Las3;

    .line 37
    .line 38
    iget-object v1, v1, Las3;->d:Ly77;

    .line 39
    .line 40
    iget-object v1, p1, Lgr3;->f:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lxed;

    .line 43
    .line 44
    iput-object v1, p0, Ljoi;->g:Lxed;

    .line 45
    .line 46
    iget-object v1, p1, Lgr3;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Landroidx/work/impl/WorkDatabase;

    .line 49
    .line 50
    iput-object v1, p0, Ljoi;->h:Landroidx/work/impl/WorkDatabase;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->y()Ltni;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Ljoi;->i:Ltni;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->t()Ls15;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, Ljoi;->j:Ls15;

    .line 63
    .line 64
    iget-object p1, p1, Lgr3;->g:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v1, p1

    .line 67
    check-cast v1, Ljava/util/ArrayList;

    .line 68
    .line 69
    iput-object v1, p0, Ljoi;->k:Ljava/util/ArrayList;

    .line 70
    .line 71
    const-string p1, "Work [ id="

    .line 72
    .line 73
    const-string v2, ", tags={ "

    .line 74
    .line 75
    invoke-static {p1, v0, v2}, Ljq;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const/4 v5, 0x0

    .line 80
    const/16 v6, 0x3e

    .line 81
    .line 82
    const-string v2, ","

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    const/4 v4, 0x0

    .line 86
    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v1, " } ]"

    .line 91
    .line 92
    invoke-static {p1, v0, v1}, Lc2i;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Ljoi;->l:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {}, Lx2f;->h()Lyp8;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Ljoi;->m:Lyp8;

    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    .line 1
    sget-object v0, Lxmi;->a:Lxmi;

    .line 2
    .line 3
    iget-object v1, p0, Ljoi;->i:Ltni;

    .line 4
    .line 5
    iget-object v2, p0, Ljoi;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1, v0, v2}, Ltni;->h(Lxmi;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    invoke-virtual {v1, v3, v4, v2}, Ltni;->g(JLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Ljoi;->a:Lpni;

    .line 18
    .line 19
    iget p0, p0, Lpni;->v:I

    .line 20
    .line 21
    invoke-virtual {v1, p0, v2}, Ltni;->f(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v3, -0x1

    .line 25
    .line 26
    invoke-virtual {v1, v3, v4, v2}, Ltni;->e(JLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1, v2}, Ltni;->i(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Ljoi;->i:Ltni;

    .line 6
    .line 7
    iget-object v3, p0, Ljoi;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v2, v0, v1, v3}, Ltni;->g(JLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lxmi;->a:Lxmi;

    .line 13
    .line 14
    invoke-virtual {v2, v0, v3}, Ltni;->h(Lxmi;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v2, Ltni;->a:Lw2f;

    .line 18
    .line 19
    new-instance v1, Lrni;

    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    invoke-direct {v1, v3, v4}, Lrni;-><init>(Ljava/lang/String;B)V

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x1

    .line 27
    invoke-static {v0, v4, v5, v1}, Lgc7;->U(Lw2f;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Ljoi;->a:Lpni;

    .line 37
    .line 38
    iget p0, p0, Lpni;->v:I

    .line 39
    .line 40
    invoke-virtual {v2, p0, v3}, Ltni;->f(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance p0, Lrni;

    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    invoke-direct {p0, v3, v1}, Lrni;-><init>(Ljava/lang/String;B)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v4, v5, p0}, Lgc7;->U(Lw2f;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-wide/16 v0, -0x1

    .line 53
    .line 54
    invoke-virtual {v2, v0, v1, v3}, Ltni;->e(JLjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final c(Lw04;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Ljoi;->a:Lpni;

    .line 6
    .line 7
    iget-object v3, v2, Lpni;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v2, Lpni;->d:Ljava/lang/String;

    .line 10
    .line 11
    instance-of v5, v0, Lioi;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Lioi;

    .line 17
    .line 18
    iget v6, v5, Lioi;->c:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lioi;->c:I

    .line 28
    .line 29
    :goto_0
    move-object v6, v5

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v5, Lioi;

    .line 32
    .line 33
    invoke-direct {v5, v1, v0}, Lioi;-><init>(Ljoi;Lw04;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v0, v6, Lioi;->a:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v7, Lt74;->a:Lt74;

    .line 40
    .line 41
    iget v5, v6, Lioi;->c:I

    .line 42
    .line 43
    iget-object v8, v1, Ljoi;->f:Las3;

    .line 44
    .line 45
    const/4 v9, 0x1

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    if-ne v5, v9, :cond_1

    .line 49
    .line 50
    :try_start_0
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    move-object/from16 v18, v8

    .line 54
    .line 55
    goto/16 :goto_9

    .line 56
    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object/from16 v18, v8

    .line 59
    .line 60
    goto/16 :goto_a

    .line 61
    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    return-object v0

    .line 69
    :cond_2
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v8, Las3;->f:Ltog;

    .line 73
    .line 74
    invoke-static {}, Lybc;->m()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    iget-object v10, v2, Lpni;->x:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v5, :cond_5

    .line 81
    .line 82
    if-eqz v10, :cond_5

    .line 83
    .line 84
    invoke-virtual {v2}, Lpni;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 89
    .line 90
    const/16 v13, 0x1d

    .line 91
    .line 92
    if-lt v12, v13, :cond_3

    .line 93
    .line 94
    invoke-static {v10}, Lybc;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    invoke-static {v0, v12}, Lygh;->a(ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_3
    invoke-static {v10}, Lybc;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    const-string v13, "asyncTraceBegin"

    .line 107
    .line 108
    :try_start_1
    sget-object v14, Lybc;->c:Ljava/lang/reflect/Method;

    .line 109
    .line 110
    if-nez v14, :cond_4

    .line 111
    .line 112
    const-class v14, Landroid/os/Trace;

    .line 113
    .line 114
    sget-object v15, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 115
    .line 116
    const-class v9, Ljava/lang/String;

    .line 117
    .line 118
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 119
    .line 120
    filled-new-array {v15, v9, v11}, [Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-virtual {v14, v13, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    sput-object v14, Lybc;->c:Ljava/lang/reflect/Method;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :catch_0
    move-exception v0

    .line 132
    goto :goto_3

    .line 133
    :cond_4
    :goto_2
    sget-wide v16, Lybc;->a:J

    .line 134
    .line 135
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    filled-new-array {v9, v12, v0}, [Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const/4 v9, 0x0

    .line 148
    invoke-virtual {v14, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :goto_3
    invoke-static {v0}, Lybc;->l(Ljava/lang/Exception;)V

    .line 153
    .line 154
    .line 155
    :cond_5
    :goto_4
    new-instance v0, Lcoi;

    .line 156
    .line 157
    const/4 v9, 0x0

    .line 158
    invoke-direct {v0, v1, v9}, Lcoi;-><init>(Ljoi;B)V

    .line 159
    .line 160
    .line 161
    iget-object v11, v1, Ljoi;->h:Landroidx/work/impl/WorkDatabase;

    .line 162
    .line 163
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    new-instance v12, Lied;

    .line 167
    .line 168
    const/16 v13, 0xb

    .line 169
    .line 170
    invoke-direct {v12, v0, v13}, Lied;-><init>(Ljava/lang/Object;B)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v11, v12}, Lw2f;->q(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_6

    .line 184
    .line 185
    new-instance v0, Lfoi;

    .line 186
    .line 187
    invoke-direct {v0}, Lfoi;-><init>()V

    .line 188
    .line 189
    .line 190
    return-object v0

    .line 191
    :cond_6
    invoke-virtual {v2}, Lpni;->c()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    iget-object v12, v1, Ljoi;->c:Ljava/lang/String;

    .line 196
    .line 197
    if-eqz v0, :cond_7

    .line 198
    .line 199
    iget-object v0, v2, Lpni;->e:Lnj4;

    .line 200
    .line 201
    goto/16 :goto_8

    .line 202
    .line 203
    :cond_7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    sget-object v0, Lfc8;->a:Ljava/lang/String;

    .line 207
    .line 208
    :try_start_2
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 212
    const/4 v14, 0x0

    .line 213
    :try_start_3
    invoke-virtual {v0, v14}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0, v14}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    check-cast v0, Landroidx/work/OverwritingInputMerger;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :catch_1
    move-exception v0

    .line 228
    goto :goto_5

    .line 229
    :catch_2
    move-exception v0

    .line 230
    const/4 v14, 0x0

    .line 231
    :goto_5
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 232
    .line 233
    .line 234
    move-result-object v15

    .line 235
    sget-object v14, Lfc8;->a:Ljava/lang/String;

    .line 236
    .line 237
    const-string v13, "Trouble instantiating "

    .line 238
    .line 239
    invoke-virtual {v13, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    invoke-virtual {v15, v14, v13, v0}, Lgx9;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 244
    .line 245
    .line 246
    const/4 v0, 0x0

    .line 247
    :goto_6
    if-nez v0, :cond_8

    .line 248
    .line 249
    sget-object v0, Lkoi;->a:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    new-instance v2, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    const-string v3, "Could not create Input Merger "

    .line 258
    .line 259
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v1, v0, v2}, Lgx9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    new-instance v0, Ldoi;

    .line 273
    .line 274
    invoke-direct {v0}, Ldoi;-><init>()V

    .line 275
    .line 276
    .line 277
    return-object v0

    .line 278
    :cond_8
    iget-object v0, v2, Lpni;->e:Lnj4;

    .line 279
    .line 280
    invoke-static {v0}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    iget-object v4, v1, Ljoi;->i:Ltni;

    .line 285
    .line 286
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    iget-object v4, v4, Ltni;->a:Lw2f;

    .line 293
    .line 294
    new-instance v13, Lrni;

    .line 295
    .line 296
    const/4 v14, 0x5

    .line 297
    invoke-direct {v13, v12, v14}, Lrni;-><init>(Ljava/lang/String;B)V

    .line 298
    .line 299
    .line 300
    const/4 v14, 0x1

    .line 301
    invoke-static {v4, v14, v9, v13}, Lgc7;->U(Lw2f;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    check-cast v4, Ljava/util/List;

    .line 306
    .line 307
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    new-instance v4, Llj4;

    .line 312
    .line 313
    invoke-direct {v4, v9}, Llj4;-><init>(B)V

    .line 314
    .line 315
    .line 316
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 317
    .line 318
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 322
    .line 323
    .line 324
    move-result v14

    .line 325
    :goto_7
    if-ge v9, v14, :cond_9

    .line 326
    .line 327
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v15

    .line 331
    add-int/lit8 v9, v9, 0x1

    .line 332
    .line 333
    check-cast v15, Lnj4;

    .line 334
    .line 335
    iget-object v15, v15, Lnj4;->a:Ljava/util/HashMap;

    .line 336
    .line 337
    invoke-static {v15}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 338
    .line 339
    .line 340
    move-result-object v15

    .line 341
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-interface {v13, v15}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 345
    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_9
    invoke-virtual {v4, v13}, Llj4;->b(Ljava/util/Map;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4}, Llj4;->a()Lnj4;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    :goto_8
    new-instance v4, Landroidx/work/WorkerParameters;

    .line 356
    .line 357
    invoke-static {v12}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    iget v2, v2, Lpni;->k:I

    .line 362
    .line 363
    iget-object v12, v8, Las3;->a:Ljava/util/concurrent/ExecutorService;

    .line 364
    .line 365
    iget-object v13, v8, Las3;->b:Ldw4;

    .line 366
    .line 367
    new-instance v14, Lkni;

    .line 368
    .line 369
    iget-object v15, v1, Ljoi;->e:Lfni;

    .line 370
    .line 371
    invoke-direct {v14, v11, v15}, Lkni;-><init>(Landroidx/work/impl/WorkDatabase;Lfni;)V

    .line 372
    .line 373
    .line 374
    move/from16 v17, v5

    .line 375
    .line 376
    new-instance v5, Lumi;

    .line 377
    .line 378
    move-object/from16 v18, v8

    .line 379
    .line 380
    iget-object v8, v1, Ljoi;->g:Lxed;

    .line 381
    .line 382
    invoke-direct {v5, v11, v8, v15}, Lumi;-><init>(Landroidx/work/impl/WorkDatabase;Lxed;Lfni;)V

    .line 383
    .line 384
    .line 385
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 386
    .line 387
    .line 388
    iput-object v9, v4, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 389
    .line 390
    iput-object v0, v4, Landroidx/work/WorkerParameters;->b:Lnj4;

    .line 391
    .line 392
    new-instance v0, Ljava/util/HashSet;

    .line 393
    .line 394
    iget-object v8, v1, Ljoi;->k:Ljava/util/ArrayList;

    .line 395
    .line 396
    invoke-direct {v0, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 397
    .line 398
    .line 399
    iput-object v0, v4, Landroidx/work/WorkerParameters;->c:Ljava/util/HashSet;

    .line 400
    .line 401
    iget-object v0, v1, Ljoi;->d:Lboi;

    .line 402
    .line 403
    iput-object v0, v4, Landroidx/work/WorkerParameters;->d:Lboi;

    .line 404
    .line 405
    iput v2, v4, Landroidx/work/WorkerParameters;->e:I

    .line 406
    .line 407
    iput-object v12, v4, Landroidx/work/WorkerParameters;->f:Ljava/util/concurrent/ExecutorService;

    .line 408
    .line 409
    iput-object v13, v4, Landroidx/work/WorkerParameters;->g:Lkotlin/coroutines/CoroutineContext;

    .line 410
    .line 411
    iput-object v15, v4, Landroidx/work/WorkerParameters;->h:Lfni;

    .line 412
    .line 413
    sget-object v0, Ljy4;->a:Ljy4;

    .line 414
    .line 415
    iput-object v0, v4, Landroidx/work/WorkerParameters;->i:Lzni;

    .line 416
    .line 417
    iput-object v14, v4, Landroidx/work/WorkerParameters;->j:Lkni;

    .line 418
    .line 419
    iput-object v5, v4, Landroidx/work/WorkerParameters;->k:Lumi;

    .line 420
    .line 421
    :try_start_4
    iget-object v2, v1, Ljoi;->b:Landroid/content/Context;

    .line 422
    .line 423
    invoke-virtual {v0, v2, v3, v4}, Lzni;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Ltr9;

    .line 424
    .line 425
    .line 426
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 427
    invoke-virtual {v2}, Ltr9;->setUsed()V

    .line 428
    .line 429
    .line 430
    invoke-interface {v6}, Lu04;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    sget-object v3, Lv87;->d:Lv87;

    .line 435
    .line 436
    invoke-interface {v0, v3}, Lkotlin/coroutines/CoroutineContext;->F(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    move-object v8, v0

    .line 444
    check-cast v8, Lvp8;

    .line 445
    .line 446
    new-instance v0, Lv40;

    .line 447
    .line 448
    move-object v3, v5

    .line 449
    const/4 v5, 0x6

    .line 450
    move-object v4, v1

    .line 451
    move-object v1, v2

    .line 452
    move-object v9, v3

    .line 453
    move-object v3, v10

    .line 454
    move/from16 v2, v17

    .line 455
    .line 456
    invoke-direct/range {v0 .. v5}, Lv40;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 457
    .line 458
    .line 459
    move-object v2, v1

    .line 460
    move-object v1, v4

    .line 461
    invoke-interface {v8, v0}, Lvp8;->E0(Lkotlin/jvm/functions/Function1;)Lwd5;

    .line 462
    .line 463
    .line 464
    new-instance v0, Lcoi;

    .line 465
    .line 466
    const/4 v14, 0x1

    .line 467
    invoke-direct {v0, v1, v14}, Lcoi;-><init>(Ljoi;B)V

    .line 468
    .line 469
    .line 470
    new-instance v3, Lied;

    .line 471
    .line 472
    const/16 v4, 0xb

    .line 473
    .line 474
    invoke-direct {v3, v0, v4}, Lied;-><init>(Ljava/lang/Object;B)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v11, v3}, Lw2f;->q(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    check-cast v0, Ljava/lang/Boolean;

    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    if-nez v0, :cond_a

    .line 491
    .line 492
    new-instance v0, Lfoi;

    .line 493
    .line 494
    invoke-direct {v0}, Lfoi;-><init>()V

    .line 495
    .line 496
    .line 497
    return-object v0

    .line 498
    :cond_a
    invoke-interface {v8}, Lvp8;->isCancelled()Z

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    if-eqz v0, :cond_b

    .line 503
    .line 504
    new-instance v0, Lfoi;

    .line 505
    .line 506
    invoke-direct {v0}, Lfoi;-><init>()V

    .line 507
    .line 508
    .line 509
    return-object v0

    .line 510
    :cond_b
    iget-object v0, v15, Lfni;->d:Lui8;

    .line 511
    .line 512
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    invoke-static {v0}, Lx2f;->t(Ljava/util/concurrent/Executor;)Li74;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    :try_start_5
    new-instance v0, Lsfe;

    .line 520
    .line 521
    const/16 v5, 0xa

    .line 522
    .line 523
    move-object v3, v9

    .line 524
    const/4 v4, 0x0

    .line 525
    invoke-direct/range {v0 .. v5}, Lsfe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 526
    .line 527
    .line 528
    const/4 v14, 0x1

    .line 529
    iput v14, v6, Lioi;->c:I

    .line 530
    .line 531
    invoke-static {v8, v0, v6}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    if-ne v0, v7, :cond_c

    .line 536
    .line 537
    return-object v7

    .line 538
    :cond_c
    :goto_9
    check-cast v0, Lsr9;

    .line 539
    .line 540
    new-instance v2, Leoi;

    .line 541
    .line 542
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    invoke-direct {v2, v0}, Leoi;-><init>(Lsr9;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 546
    .line 547
    .line 548
    return-object v2

    .line 549
    :catchall_1
    move-exception v0

    .line 550
    :goto_a
    sget-object v2, Lkoi;->a:Ljava/lang/String;

    .line 551
    .line 552
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    iget-object v1, v1, Ljoi;->l:Ljava/lang/String;

    .line 557
    .line 558
    const-string v4, " failed because it threw an exception/error"

    .line 559
    .line 560
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    invoke-virtual {v3, v2, v1, v0}, Lgx9;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    new-instance v0, Ldoi;

    .line 571
    .line 572
    invoke-direct {v0}, Ldoi;-><init>()V

    .line 573
    .line 574
    .line 575
    return-object v0

    .line 576
    :catch_3
    move-exception v0

    .line 577
    sget-object v1, Lkoi;->a:Ljava/lang/String;

    .line 578
    .line 579
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    throw v0

    .line 587
    :catchall_2
    sget-object v0, Lkoi;->a:Ljava/lang/String;

    .line 588
    .line 589
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    new-instance v2, Ljava/lang/StringBuilder;

    .line 594
    .line 595
    const-string v4, "Could not create Worker "

    .line 596
    .line 597
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    invoke-virtual {v1, v0, v2}, Lgx9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    new-instance v0, Ldoi;

    .line 611
    .line 612
    invoke-direct {v0}, Ldoi;-><init>()V

    .line 613
    .line 614
    .line 615
    return-object v0
.end method

.method public final d(Lsr9;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ljoi;->c:Ljava/lang/String;

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Ldd3;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, p0, Ljoi;->i:Ltni;

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-static {v1}, Ljd3;->A(Ljava/util/List;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Ltni;->c(Ljava/lang/String;)Lxmi;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    sget-object v5, Lxmi;->f:Lxmi;

    .line 30
    .line 31
    if-eq v4, v5, :cond_0

    .line 32
    .line 33
    sget-object v4, Lxmi;->d:Lxmi;

    .line 34
    .line 35
    invoke-virtual {v3, v4, v2}, Ltni;->h(Lxmi;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v3, p0, Ljoi;->j:Ls15;

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Ls15;->a(Ljava/lang/String;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    check-cast p1, Lpr9;

    .line 49
    .line 50
    iget-object p1, p1, Lpr9;->a:Lnj4;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Ljoi;->a:Lpni;

    .line 56
    .line 57
    iget p0, p0, Lpni;->v:I

    .line 58
    .line 59
    invoke-virtual {v3, p0, v0}, Ltni;->f(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, v3, Ltni;->a:Lw2f;

    .line 63
    .line 64
    new-instance v1, Ly4h;

    .line 65
    .line 66
    const/16 v2, 0x11

    .line 67
    .line 68
    invoke-direct {v1, p1, v0, v2}, Ly4h;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    const/4 v0, 0x1

    .line 73
    invoke-static {p0, p1, v0, v1}, Lgc7;->U(Lw2f;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    return-void
.end method

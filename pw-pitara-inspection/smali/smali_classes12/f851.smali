.class public final Lf851;
.super Lf27;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final h:Lchr;

.field public final i:Lofr$a;

.field public final j:Landroidx/media3/common/a;

.field public final k:J

.field public final l:Lsrd0;

.field public final m:Z

.field public final n:Lr751;

.field public final o:Lt7g0;

.field public p:Libg1;


# direct methods
.method public constructor <init>(Lt7g0$j;Lofr$a;Lsrd0;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Lf27;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p2

    .line 9
    .line 10
    iput-object v2, v0, Lf851;->i:Lofr$a;

    .line 11
    .line 12
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide v6, v0, Lf851;->k:J

    .line 18
    .line 19
    move-object/from16 v2, p3

    .line 20
    .line 21
    iput-object v2, v0, Lf851;->l:Lsrd0;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    iput-boolean v2, v0, Lf851;->m:Z

    .line 25
    .line 26
    new-instance v3, Lt7g0$c$a;

    .line 27
    .line 28
    invoke-direct {v3}, Lt7g0$c$a;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lt7g0$e$a;

    .line 32
    .line 33
    invoke-direct {v4}, Lt7g0$e$a;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v13, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 37
    .line 38
    sget-object v5, Lr6z0;->e:Lr6z0;

    .line 39
    .line 40
    new-instance v5, Lt7g0$f$a;

    .line 41
    .line 42
    invoke-direct {v5}, Lt7g0$f$a;-><init>()V

    .line 43
    .line 44
    .line 45
    sget-object v20, Lt7g0$h;->d:Lt7g0$h;

    .line 46
    .line 47
    sget-object v9, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 48
    .line 49
    iget-object v8, v1, Lt7g0$j;->a:Landroid/net/Uri;

    .line 50
    .line 51
    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v18

    .line 55
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lv970;->B(Ljava/lang/Object;)Lr6z0;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-static {v8}, Lv970;->u(Ljava/util/Collection;)Lv970;

    .line 63
    .line 64
    .line 65
    move-result-object v15

    .line 66
    iget-object v8, v4, Lt7g0$e$a;->b:Landroid/net/Uri;

    .line 67
    .line 68
    if-eqz v8, :cond_1

    .line 69
    .line 70
    iget-object v8, v4, Lt7g0$e$a;->a:Ljava/util/UUID;

    .line 71
    .line 72
    if-eqz v8, :cond_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 v2, 0x0

    .line 76
    :cond_1
    :goto_0
    invoke-static {v2}, Lu85;->g(Z)V

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    if-eqz v9, :cond_3

    .line 81
    .line 82
    new-instance v8, Lt7g0$g;

    .line 83
    .line 84
    iget-object v10, v4, Lt7g0$e$a;->a:Ljava/util/UUID;

    .line 85
    .line 86
    if-eqz v10, :cond_2

    .line 87
    .line 88
    new-instance v10, Lt7g0$e;

    .line 89
    .line 90
    invoke-direct {v10, v4}, Lt7g0$e;-><init>(Lt7g0$e$a;)V

    .line 91
    .line 92
    .line 93
    move-object v11, v10

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move-object v11, v2

    .line 96
    :goto_1
    const/4 v10, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    const/4 v14, 0x0

    .line 99
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    invoke-direct/range {v8 .. v17}, Lt7g0$g;-><init>(Landroid/net/Uri;Ljava/lang/String;Lt7g0$e;Lt7g0$a;Ljava/util/List;Ljava/lang/String;Lv970;J)V

    .line 105
    .line 106
    .line 107
    move-object/from16 v17, v8

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    move-object/from16 v17, v2

    .line 111
    .line 112
    :goto_2
    new-instance v14, Lt7g0;

    .line 113
    .line 114
    new-instance v4, Lt7g0$d;

    .line 115
    .line 116
    invoke-direct {v4, v3}, Lt7g0$c;-><init>(Lt7g0$c$a;)V

    .line 117
    .line 118
    .line 119
    new-instance v3, Lt7g0$f;

    .line 120
    .line 121
    invoke-direct {v3, v5}, Lt7g0$f;-><init>(Lt7g0$f$a;)V

    .line 122
    .line 123
    .line 124
    sget-object v19, Lo8g0;->K:Lo8g0;

    .line 125
    .line 126
    move-object/from16 v16, v4

    .line 127
    .line 128
    move-object/from16 v15, v18

    .line 129
    .line 130
    move-object/from16 v18, v3

    .line 131
    .line 132
    invoke-direct/range {v14 .. v20}, Lt7g0;-><init>(Ljava/lang/String;Lt7g0$d;Lt7g0$g;Lt7g0$f;Lo8g0;Lt7g0$h;)V

    .line 133
    .line 134
    .line 135
    iput-object v14, v0, Lf851;->o:Lt7g0;

    .line 136
    .line 137
    new-instance v3, Landroidx/media3/common/a$a;

    .line 138
    .line 139
    invoke-direct {v3}, Landroidx/media3/common/a$a;-><init>()V

    .line 140
    .line 141
    .line 142
    iget-object v4, v1, Lt7g0$j;->b:Ljava/lang/String;

    .line 143
    .line 144
    if-eqz v4, :cond_4

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_4
    const-string v4, "text/x-unknown"

    .line 148
    .line 149
    :goto_3
    invoke-static {v4}, Lb8h0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    iput-object v4, v3, Landroidx/media3/common/a$a;->m:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v4, v1, Lt7g0$j;->c:Ljava/lang/String;

    .line 156
    .line 157
    iput-object v4, v3, Landroidx/media3/common/a$a;->d:Ljava/lang/String;

    .line 158
    .line 159
    iget v4, v1, Lt7g0$j;->d:I

    .line 160
    .line 161
    iput v4, v3, Landroidx/media3/common/a$a;->e:I

    .line 162
    .line 163
    iget v4, v1, Lt7g0$j;->e:I

    .line 164
    .line 165
    iput v4, v3, Landroidx/media3/common/a$a;->f:I

    .line 166
    .line 167
    iget-object v4, v1, Lt7g0$j;->f:Ljava/lang/String;

    .line 168
    .line 169
    iput-object v4, v3, Landroidx/media3/common/a$a;->b:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v4, v1, Lt7g0$j;->g:Ljava/lang/String;

    .line 172
    .line 173
    if-eqz v4, :cond_5

    .line 174
    .line 175
    move-object v2, v4

    .line 176
    :cond_5
    iput-object v2, v3, Landroidx/media3/common/a$a;->a:Ljava/lang/String;

    .line 177
    .line 178
    new-instance v2, Landroidx/media3/common/a;

    .line 179
    .line 180
    invoke-direct {v2, v3}, Landroidx/media3/common/a;-><init>(Landroidx/media3/common/a$a;)V

    .line 181
    .line 182
    .line 183
    iput-object v2, v0, Lf851;->j:Landroidx/media3/common/a;

    .line 184
    .line 185
    sget-object v21, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 186
    .line 187
    iget-object v1, v1, Lt7g0$j;->a:Landroid/net/Uri;

    .line 188
    .line 189
    const-string v2, "The uri must be set."

    .line 190
    .line 191
    invoke-static {v1, v2}, Lu85;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    new-instance v15, Lchr;

    .line 195
    .line 196
    const-wide/16 v17, 0x0

    .line 197
    .line 198
    const/16 v19, 0x1

    .line 199
    .line 200
    const/16 v20, 0x0

    .line 201
    .line 202
    const-wide/16 v22, 0x0

    .line 203
    .line 204
    const-wide/16 v24, -0x1

    .line 205
    .line 206
    const/16 v26, 0x0

    .line 207
    .line 208
    const/16 v27, 0x1

    .line 209
    .line 210
    move-object/from16 v16, v1

    .line 211
    .line 212
    invoke-direct/range {v15 .. v27}, Lchr;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 213
    .line 214
    .line 215
    iput-object v15, v0, Lf851;->h:Lchr;

    .line 216
    .line 217
    new-instance v1, Lr751;

    .line 218
    .line 219
    const/16 v16, 0x0

    .line 220
    .line 221
    const/16 v19, 0x0

    .line 222
    .line 223
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    const-wide/16 v10, 0x0

    .line 234
    .line 235
    const-wide/16 v12, 0x0

    .line 236
    .line 237
    move-object/from16 v18, v14

    .line 238
    .line 239
    const/4 v14, 0x1

    .line 240
    const/4 v15, 0x0

    .line 241
    const/16 v17, 0x0

    .line 242
    .line 243
    move-wide v8, v6

    .line 244
    invoke-direct/range {v1 .. v19}, Lr751;-><init>(JJJJJJZZZLyc50;Lt7g0;Lt7g0$f;)V

    .line 245
    .line 246
    .line 247
    iput-object v1, v0, Lf851;->n:Lr751;

    .line 248
    .line 249
    return-void
.end method


# virtual methods
.method public final b()Lt7g0;
    .locals 1

    .line 1
    iget-object v0, p0, Lf851;->o:Lt7g0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Lbfg0$b;Lm1s;J)Le9g0;
    .locals 11

    .line 1
    new-instance v0, Le851;

    .line 2
    .line 3
    iget-object v3, p0, Lf851;->p:Libg1;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lf27;->q(Lbfg0$b;)Ljfg0$a;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    iget-boolean v9, p0, Lf851;->m:Z

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    iget-object v1, p0, Lf851;->h:Lchr;

    .line 13
    .line 14
    iget-object v2, p0, Lf851;->i:Lofr$a;

    .line 15
    .line 16
    iget-object v4, p0, Lf851;->j:Landroidx/media3/common/a;

    .line 17
    .line 18
    iget-wide v5, p0, Lf851;->k:J

    .line 19
    .line 20
    iget-object v7, p0, Lf851;->l:Lsrd0;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v10}, Le851;-><init>(Lchr;Lofr$a;Libg1;Landroidx/media3/common/a;JLsrd0;Ljfg0$a;ZLc7z0;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final p(Le9g0;)V
    .locals 1

    .line 1
    check-cast p1, Le851;

    .line 2
    .line 3
    iget-object p1, p1, Le851;->i:Lfsd0;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Lfsd0;->e(Lfsd0$e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final t(Libg1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf851;->p:Libg1;

    .line 2
    .line 3
    iget-object p1, p0, Lf851;->n:Lr751;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lf27;->u(Lnlf1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final v()V
    .locals 0

    .line 1
    return-void
.end method

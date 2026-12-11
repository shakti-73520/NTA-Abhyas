.class public final Ldpt0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhvb0$b;
.implements Lfpt0;
.implements Lhvb0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldpt0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldpt0$a$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lept0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lhvb0$c;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lrwo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Ltda1$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Ltda1$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Z

.field public l:Ldpt0$a$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Z

.field public n:J

.field public o:J

.field public p:J

.field public q:Z

.field public final synthetic r:Ldpt0;


# direct methods
.method public constructor <init>(Ldpt0;IJLept0;La1u0;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p5

    move-object v4, p6

    move-object v5, p7

    .line 10
    invoke-direct/range {v0 .. v5}, Ldpt0$a;-><init>(Ldpt0;ILept0;La1u0;Lkotlin/jvm/functions/Function1;)V

    .line 11
    new-instance p1, Lrwo;

    invoke-direct {p1, p3, p4}, Lrwo;-><init>(J)V

    .line 12
    iput-object p1, v0, Ldpt0$a;->d:Lrwo;

    return-void
.end method

.method public constructor <init>(Ldpt0;ILept0;La1u0;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p2    # I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lept0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # La1u0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lept0;",
            "La1u0;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lhvb0$c;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ldpt0$a;->r:Ldpt0;

    .line 3
    iput p2, p0, Ldpt0$a;->a:I

    .line 4
    iput-object p3, p0, Ldpt0$a;->b:Lept0;

    .line 5
    iput-object p5, p0, Ldpt0$a;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    sget-object p1, Lkotlin/time/j$a;->a:Lkotlin/time/j$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object p1, Lkotlin/time/i;->a:Lkotlin/time/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-static {}, Lkotlin/time/i;->b()J

    move-result-wide p1

    .line 9
    iput-wide p1, p0, Ldpt0$a;->p:J

    return-void
.end method


# virtual methods
.method public final a(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Ldpt0$a;->e:Ltda1$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ltda1$b;->a(I)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Ldpt0$a;->e:Ltda1$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ltda1$b;->b()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ldpt0$a;->m:Z

    .line 3
    .line 4
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldpt0$a;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ldpt0$a;->h:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Ldpt0$a;->e()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final d(Lgpt0;)Z
    .locals 3
    .param p1    # Lgpt0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ldpt0$a;->r:Ldpt0;

    .line 2
    .line 3
    iget-boolean v0, v0, Ldpt0;->d:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-boolean v0, p0, Ldpt0$a;->m:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string v0, "compose:lazy:prefetch:execute:urgent"

    .line 14
    .line 15
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0, p1}, Ldpt0$a;->f(Lgpt0;)Z

    .line 19
    .line 20
    .line 21
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-virtual {p0, p1}, Ldpt0$a;->f(Lgpt0;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    :goto_0
    const-string v0, "compose:lazy:prefetch:execute:item"

    .line 36
    .line 37
    const-wide/16 v1, -0x1

    .line 38
    .line 39
    invoke-static {v1, v2, v0}, Lav3;->a(JLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return p1
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldpt0$a;->f:Ltda1$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ltda1$a;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ldpt0$a;->f:Ltda1$a;

    .line 10
    .line 11
    iget-object v1, p0, Ldpt0$a;->e:Ltda1$b;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v1}, Ltda1$b;->dispose()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v0, p0, Ldpt0$a;->e:Ltda1$b;

    .line 19
    .line 20
    iput-object v0, p0, Ldpt0$a;->l:Ldpt0$a$a;

    .line 21
    .line 22
    return-void
.end method

.method public final f(Lgpt0;)Z
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ldpt0$a;->a:I

    .line 4
    .line 5
    int-to-long v2, v0

    .line 6
    const-string v4, "compose:lazy:prefetch:execute:item"

    .line 7
    .line 8
    invoke-static {v2, v3, v4}, Lav3;->a(JLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v5, v1, Ldpt0$a;->r:Ldpt0;

    .line 12
    .line 13
    iget-object v6, v5, Ldpt0;->a:Lztb0;

    .line 14
    .line 15
    iget-object v6, v6, Lztb0;->b:Liub0;

    .line 16
    .line 17
    invoke-virtual {v6}, Liub0;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    check-cast v6, Ldub0;

    .line 22
    .line 23
    iget-boolean v7, v1, Ldpt0$a;->h:Z

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    if-nez v7, :cond_26

    .line 27
    .line 28
    invoke-interface {v6}, Ldub0;->a()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-ltz v0, :cond_26

    .line 33
    .line 34
    if-ge v0, v7, :cond_26

    .line 35
    .line 36
    invoke-interface {v6, v0}, Ldub0;->f(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    iget-object v9, v1, Ldpt0$a;->j:Ljava/lang/Object;

    .line 41
    .line 42
    if-eqz v9, :cond_0

    .line 43
    .line 44
    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    if-nez v9, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1}, Ldpt0$a;->e()V

    .line 51
    .line 52
    .line 53
    return v8

    .line 54
    :cond_0
    invoke-interface {v6, v0}, Ldub0;->e(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iget-object v9, v1, Ldpt0$a;->b:Lept0;

    .line 59
    .line 60
    iget-object v10, v9, Lept0;->c:Ly26;

    .line 61
    .line 62
    iget-object v11, v9, Lept0;->b:Ljava/lang/Object;

    .line 63
    .line 64
    if-ne v11, v6, :cond_1

    .line 65
    .line 66
    if-eqz v10, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v10, v9, Lept0;->a:Lzsi0;

    .line 70
    .line 71
    invoke-virtual {v10, v6}, Lmc21;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    if-nez v11, :cond_2

    .line 76
    .line 77
    new-instance v11, Ly26;

    .line 78
    .line 79
    invoke-direct {v11}, Ly26;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v10, v6, v11}, Lzsi0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    move-object v10, v11

    .line 86
    check-cast v10, Ly26;

    .line 87
    .line 88
    iput-object v6, v9, Lept0;->b:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object v10, v9, Lept0;->c:Ly26;

    .line 91
    .line 92
    :goto_0
    invoke-virtual {v1}, Ldpt0$a;->g()Z

    .line 93
    .line 94
    .line 95
    invoke-interface/range {p1 .. p1}, Lgpt0;->a()J

    .line 96
    .line 97
    .line 98
    move-result-wide v11

    .line 99
    iput-wide v11, v1, Ldpt0$a;->n:J

    .line 100
    .line 101
    sget-object v9, Lkotlin/time/j$a;->a:Lkotlin/time/j$a;

    .line 102
    .line 103
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v9, Lkotlin/time/i;->a:Lkotlin/time/i;

    .line 107
    .line 108
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lkotlin/time/i;->b()J

    .line 112
    .line 113
    .line 114
    move-result-wide v13

    .line 115
    iput-wide v13, v1, Ldpt0$a;->p:J

    .line 116
    .line 117
    const-wide/16 v13, 0x0

    .line 118
    .line 119
    iput-wide v13, v1, Ldpt0$a;->o:J

    .line 120
    .line 121
    const-string v9, "compose:lazy:prefetch:available_time_nanos"

    .line 122
    .line 123
    invoke-static {v11, v12, v9}, Lav3;->a(JLjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ldpt0$a;->g()Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-nez v9, :cond_7

    .line 131
    .line 132
    sget-boolean v9, Lwon;->a:Z

    .line 133
    .line 134
    const-string v12, "compose:lazy:prefetch:compose"

    .line 135
    .line 136
    if-eqz v9, :cond_3

    .line 137
    .line 138
    move-wide v15, v13

    .line 139
    iget-wide v13, v1, Ldpt0$a;->n:J

    .line 140
    .line 141
    move-object/from16 v17, v12

    .line 142
    .line 143
    iget-wide v11, v10, Ly26;->b:J

    .line 144
    .line 145
    iget-wide v8, v10, Ly26;->c:J

    .line 146
    .line 147
    add-long/2addr v11, v8

    .line 148
    invoke-virtual {v1, v13, v14, v11, v12}, Ldpt0$a;->i(JJ)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    invoke-static/range {v17 .. v17}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :try_start_0
    invoke-virtual {v1, v7, v6, v10}, Ldpt0$a;->h(Ljava/lang/Object;Ljava/lang/Object;Ly26;)V

    .line 158
    .line 159
    .line 160
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    .line 162
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :catchall_0
    move-exception v0

    .line 167
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 168
    .line 169
    .line 170
    throw v0

    .line 171
    :cond_3
    move-object/from16 v17, v12

    .line 172
    .line 173
    move-wide v15, v13

    .line 174
    iget-wide v8, v1, Ldpt0$a;->n:J

    .line 175
    .line 176
    iget-wide v11, v10, Ly26;->a:J

    .line 177
    .line 178
    invoke-virtual {v1, v8, v9, v11, v12}, Ldpt0$a;->i(JJ)Z

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-eqz v8, :cond_5

    .line 183
    .line 184
    invoke-static/range {v17 .. v17}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :try_start_1
    iget-object v8, v1, Ldpt0$a;->e:Ltda1$b;

    .line 188
    .line 189
    if-nez v8, :cond_4

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_4
    const-string v8, "Request was already composed!"

    .line 193
    .line 194
    invoke-static {v8}, Lxx70;->a(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :goto_1
    iget-object v8, v5, Ldpt0;->a:Lztb0;

    .line 198
    .line 199
    invoke-virtual {v8, v0, v7, v6}, Lztb0;->a(ILjava/lang/Object;Ljava/lang/Object;)Lkotlin/jvm/functions/Function2;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iput-object v7, v1, Ldpt0$a;->j:Ljava/lang/Object;

    .line 204
    .line 205
    iget-object v5, v5, Ldpt0;->b:Ltda1;

    .line 206
    .line 207
    invoke-virtual {v5}, Ltda1;->a()Lkmb0;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    const/4 v6, 0x0

    .line 212
    invoke-virtual {v5, v7, v0, v6}, Lkmb0;->k(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Z)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v7}, Lkmb0;->f(Ljava/lang/Object;)Ltda1$b;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iput-object v0, v1, Ldpt0$a;->e:Ltda1$b;

    .line 220
    .line 221
    const/4 v9, 0x1

    .line 222
    iput-boolean v9, v1, Ldpt0$a;->i:Z

    .line 223
    .line 224
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 225
    .line 226
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Ldpt0$a;->j()V

    .line 230
    .line 231
    .line 232
    iget-wide v5, v1, Ldpt0$a;->o:J

    .line 233
    .line 234
    iget-wide v7, v10, Ly26;->a:J

    .line 235
    .line 236
    invoke-static {v5, v6, v7, v8}, Ly26;->a(JJ)J

    .line 237
    .line 238
    .line 239
    move-result-wide v5

    .line 240
    iput-wide v5, v10, Ly26;->a:J

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :catchall_1
    move-exception v0

    .line 244
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 245
    .line 246
    .line 247
    throw v0

    .line 248
    :cond_5
    :goto_2
    invoke-virtual {v1}, Ldpt0$a;->g()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-nez v0, :cond_8

    .line 253
    .line 254
    :cond_6
    const/4 v9, 0x1

    .line 255
    goto/16 :goto_14

    .line 256
    .line 257
    :cond_7
    move-wide v15, v13

    .line 258
    :cond_8
    iget-object v0, v1, Ldpt0$a;->f:Ltda1$a;

    .line 259
    .line 260
    const/4 v5, 0x0

    .line 261
    if-eqz v0, :cond_a

    .line 262
    .line 263
    iget-wide v6, v1, Ldpt0$a;->n:J

    .line 264
    .line 265
    iget-wide v11, v10, Ly26;->d:J

    .line 266
    .line 267
    invoke-virtual {v1, v6, v7, v11, v12}, Ldpt0$a;->i(JJ)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_6

    .line 272
    .line 273
    const-string v0, "compose:lazy:prefetch:apply"

    .line 274
    .line 275
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :try_start_2
    iget-object v0, v1, Ldpt0$a;->f:Ltda1$a;

    .line 279
    .line 280
    if-eqz v0, :cond_9

    .line 281
    .line 282
    invoke-interface {v0}, Ltda1$a;->apply()Ltda1$b;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    iput-object v0, v1, Ldpt0$a;->e:Ltda1$b;

    .line 287
    .line 288
    iput-object v5, v1, Ldpt0$a;->f:Ltda1$a;

    .line 289
    .line 290
    const/4 v9, 0x1

    .line 291
    iput-boolean v9, v1, Ldpt0$a;->i:Z

    .line 292
    .line 293
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 294
    .line 295
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1}, Ldpt0$a;->j()V

    .line 299
    .line 300
    .line 301
    iget-wide v6, v1, Ldpt0$a;->o:J

    .line 302
    .line 303
    iget-wide v11, v10, Ly26;->d:J

    .line 304
    .line 305
    invoke-static {v6, v7, v11, v12}, Ly26;->a(JJ)J

    .line 306
    .line 307
    .line 308
    move-result-wide v6

    .line 309
    iput-wide v6, v10, Ly26;->d:J

    .line 310
    .line 311
    goto :goto_4

    .line 312
    :catchall_2
    move-exception v0

    .line 313
    goto :goto_3

    .line 314
    :cond_9
    :try_start_3
    const-string v0, "Nothing to apply!"

    .line 315
    .line 316
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 317
    .line 318
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 322
    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 323
    .line 324
    .line 325
    throw v0

    .line 326
    :cond_a
    :goto_4
    iget-boolean v0, v1, Ldpt0$a;->k:Z

    .line 327
    .line 328
    if-nez v0, :cond_d

    .line 329
    .line 330
    iget-wide v6, v1, Ldpt0$a;->n:J

    .line 331
    .line 332
    cmp-long v0, v6, v15

    .line 333
    .line 334
    if-lez v0, :cond_6

    .line 335
    .line 336
    const-string v0, "compose:lazy:prefetch:resolve-nested"

    .line 337
    .line 338
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    :try_start_4
    iget-object v0, v1, Ldpt0$a;->e:Ltda1$b;

    .line 342
    .line 343
    if-eqz v0, :cond_c

    .line 344
    .line 345
    new-instance v6, Lrry0;

    .line 346
    .line 347
    invoke-direct {v6}, Lrry0;-><init>()V

    .line 348
    .line 349
    .line 350
    new-instance v7, Lfsw;

    .line 351
    .line 352
    const/4 v9, 0x1

    .line 353
    invoke-direct {v7, v6, v9}, Lfsw;-><init>(Ljava/lang/Object;I)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v0, v7}, Ltda1$b;->d(Lfsw;)V

    .line 357
    .line 358
    .line 359
    iget-object v0, v6, Lrry0;->a:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Ljava/util/List;

    .line 362
    .line 363
    if-eqz v0, :cond_b

    .line 364
    .line 365
    new-instance v6, Ldpt0$a$a;

    .line 366
    .line 367
    invoke-direct {v6, v1, v0}, Ldpt0$a$a;-><init>(Ldpt0$a;Ljava/util/List;)V

    .line 368
    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_b
    move-object v6, v5

    .line 372
    :goto_5
    iput-object v6, v1, Ldpt0$a;->l:Ldpt0$a$a;

    .line 373
    .line 374
    const/4 v9, 0x1

    .line 375
    iput-boolean v9, v1, Ldpt0$a;->k:Z

    .line 376
    .line 377
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 378
    .line 379
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 380
    .line 381
    .line 382
    goto :goto_7

    .line 383
    :catchall_3
    move-exception v0

    .line 384
    goto :goto_6

    .line 385
    :cond_c
    :try_start_5
    const-string v0, "Should precompose before resolving nested prefetch states"

    .line 386
    .line 387
    invoke-static {v0}, Luwb0;->a(Ljava/lang/String;)Lmma0;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 392
    :goto_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 393
    .line 394
    .line 395
    throw v0

    .line 396
    :cond_d
    :goto_7
    iget-object v0, v1, Ldpt0$a;->l:Ldpt0$a$a;

    .line 397
    .line 398
    if-eqz v0, :cond_19

    .line 399
    .line 400
    iget v6, v10, Ly26;->f:I

    .line 401
    .line 402
    iget-boolean v7, v1, Ldpt0$a;->m:Z

    .line 403
    .line 404
    iget-object v8, v0, Ldpt0$a$a;->b:[Ljava/util/List;

    .line 405
    .line 406
    iget v11, v0, Ldpt0$a$a;->c:I

    .line 407
    .line 408
    iget-object v12, v0, Ldpt0$a$a;->a:Ljava/util/List;

    .line 409
    .line 410
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 411
    .line 412
    .line 413
    move-result v13

    .line 414
    if-lt v11, v13, :cond_e

    .line 415
    .line 416
    goto/16 :goto_11

    .line 417
    .line 418
    :cond_e
    iget-object v11, v0, Ldpt0$a$a;->f:Ldpt0$a;

    .line 419
    .line 420
    iget-boolean v11, v11, Ldpt0$a;->h:Z

    .line 421
    .line 422
    if-eqz v11, :cond_f

    .line 423
    .line 424
    const-string v11, "Should not execute nested prefetch on canceled request"

    .line 425
    .line 426
    invoke-static {v11}, Lxx70;->c(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    :cond_f
    const-string v11, "compose:lazy:prefetch:update_nested_prefetch_count"

    .line 430
    .line 431
    invoke-static {v11}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    :try_start_6
    move-object v11, v12

    .line 435
    check-cast v11, Ljava/util/Collection;

    .line 436
    .line 437
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 438
    .line 439
    .line 440
    move-result v11

    .line 441
    const/4 v13, 0x0

    .line 442
    :goto_8
    if-ge v13, v11, :cond_10

    .line 443
    .line 444
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v14

    .line 448
    check-cast v14, Lhvb0;

    .line 449
    .line 450
    iput v6, v14, Lhvb0;->e:I

    .line 451
    .line 452
    add-int/lit8 v13, v13, 0x1

    .line 453
    .line 454
    goto :goto_8

    .line 455
    :catchall_4
    move-exception v0

    .line 456
    goto/16 :goto_10

    .line 457
    .line 458
    :cond_10
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 459
    .line 460
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 461
    .line 462
    .line 463
    const-string v6, "compose:lazy:prefetch:nested"

    .line 464
    .line 465
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    :goto_9
    :try_start_7
    iget v6, v0, Ldpt0$a$a;->c:I

    .line 469
    .line 470
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 471
    .line 472
    .line 473
    move-result v11

    .line 474
    if-ge v6, v11, :cond_18

    .line 475
    .line 476
    iget v6, v0, Ldpt0$a$a;->c:I

    .line 477
    .line 478
    aget-object v6, v8, v6

    .line 479
    .line 480
    if-nez v6, :cond_13

    .line 481
    .line 482
    invoke-interface/range {p1 .. p1}, Lgpt0;->a()J

    .line 483
    .line 484
    .line 485
    move-result-wide v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 486
    cmp-long v6, v13, v15

    .line 487
    .line 488
    if-gtz v6, :cond_11

    .line 489
    .line 490
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 491
    .line 492
    .line 493
    const/4 v9, 0x1

    .line 494
    return v9

    .line 495
    :cond_11
    :try_start_8
    iget v6, v0, Ldpt0$a$a;->c:I

    .line 496
    .line 497
    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v11

    .line 501
    check-cast v11, Lhvb0;

    .line 502
    .line 503
    iget-object v13, v11, Lhvb0;->b:Lkotlin/jvm/functions/Function1;

    .line 504
    .line 505
    if-nez v13, :cond_12

    .line 506
    .line 507
    sget-object v11, Ld1x;->a:Ld1x;

    .line 508
    .line 509
    goto :goto_a

    .line 510
    :cond_12
    new-instance v14, Lhvb0$a;

    .line 511
    .line 512
    iget v5, v11, Lhvb0;->e:I

    .line 513
    .line 514
    invoke-direct {v14, v11, v5}, Lhvb0$a;-><init>(Lhvb0;I)V

    .line 515
    .line 516
    .line 517
    invoke-interface {v13, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    iget-object v5, v14, Lhvb0$a;->b:Ljava/util/ArrayList;

    .line 521
    .line 522
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 523
    .line 524
    .line 525
    move-result v13

    .line 526
    iput v13, v11, Lhvb0;->g:I

    .line 527
    .line 528
    move-object v11, v5

    .line 529
    :goto_a
    aput-object v11, v8, v6

    .line 530
    .line 531
    goto :goto_b

    .line 532
    :catchall_5
    move-exception v0

    .line 533
    goto :goto_f

    .line 534
    :cond_13
    :goto_b
    iget v5, v0, Ldpt0$a$a;->c:I

    .line 535
    .line 536
    aget-object v5, v8, v5

    .line 537
    .line 538
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    :goto_c
    iget v6, v0, Ldpt0$a$a;->d:I

    .line 542
    .line 543
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 544
    .line 545
    .line 546
    move-result v11

    .line 547
    if-ge v6, v11, :cond_17

    .line 548
    .line 549
    iget v6, v0, Ldpt0$a$a;->d:I

    .line 550
    .line 551
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    check-cast v6, Lfpt0;

    .line 556
    .line 557
    if-eqz v7, :cond_15

    .line 558
    .line 559
    instance-of v11, v6, Ldpt0$a;

    .line 560
    .line 561
    if-eqz v11, :cond_14

    .line 562
    .line 563
    move-object v11, v6

    .line 564
    check-cast v11, Ldpt0$a;

    .line 565
    .line 566
    goto :goto_d

    .line 567
    :cond_14
    const/4 v11, 0x0

    .line 568
    :goto_d
    if-eqz v11, :cond_15

    .line 569
    .line 570
    const/4 v9, 0x1

    .line 571
    iput-boolean v9, v11, Ldpt0$a;->m:Z

    .line 572
    .line 573
    goto :goto_e

    .line 574
    :cond_15
    const/4 v9, 0x1

    .line 575
    :goto_e
    iput-boolean v9, v0, Ldpt0$a$a;->e:Z

    .line 576
    .line 577
    move-object/from16 v11, p1

    .line 578
    .line 579
    invoke-interface {v6, v11}, Lfpt0;->d(Lgpt0;)Z

    .line 580
    .line 581
    .line 582
    move-result v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 583
    if-eqz v6, :cond_16

    .line 584
    .line 585
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 586
    .line 587
    .line 588
    return v9

    .line 589
    :cond_16
    :try_start_9
    iget v6, v0, Ldpt0$a$a;->d:I

    .line 590
    .line 591
    add-int/2addr v6, v9

    .line 592
    iput v6, v0, Ldpt0$a$a;->d:I

    .line 593
    .line 594
    goto :goto_c

    .line 595
    :cond_17
    move-object/from16 v11, p1

    .line 596
    .line 597
    const/4 v6, 0x0

    .line 598
    iput v6, v0, Ldpt0$a$a;->d:I

    .line 599
    .line 600
    iget v5, v0, Ldpt0$a$a;->c:I

    .line 601
    .line 602
    const/4 v9, 0x1

    .line 603
    add-int/2addr v5, v9

    .line 604
    iput v5, v0, Ldpt0$a$a;->c:I

    .line 605
    .line 606
    const/4 v5, 0x0

    .line 607
    goto/16 :goto_9

    .line 608
    .line 609
    :cond_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 610
    .line 611
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 612
    .line 613
    .line 614
    goto :goto_11

    .line 615
    :goto_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 616
    .line 617
    .line 618
    throw v0

    .line 619
    :goto_10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 620
    .line 621
    .line 622
    throw v0

    .line 623
    :cond_19
    :goto_11
    iget-object v0, v1, Ldpt0$a;->l:Ldpt0$a$a;

    .line 624
    .line 625
    if-eqz v0, :cond_1a

    .line 626
    .line 627
    iget-boolean v0, v0, Ldpt0$a$a;->e:Z

    .line 628
    .line 629
    const/4 v9, 0x1

    .line 630
    if-ne v0, v9, :cond_1a

    .line 631
    .line 632
    invoke-virtual {v1}, Ldpt0$a;->j()V

    .line 633
    .line 634
    .line 635
    invoke-static {v2, v3, v4}, Lav3;->a(JLjava/lang/String;)V

    .line 636
    .line 637
    .line 638
    iget-object v0, v1, Ldpt0$a;->l:Ldpt0$a$a;

    .line 639
    .line 640
    if-eqz v0, :cond_1a

    .line 641
    .line 642
    const/4 v6, 0x0

    .line 643
    iput-boolean v6, v0, Ldpt0$a$a;->e:Z

    .line 644
    .line 645
    :cond_1a
    iget-boolean v0, v1, Ldpt0$a;->g:Z

    .line 646
    .line 647
    if-nez v0, :cond_1f

    .line 648
    .line 649
    iget-object v0, v1, Ldpt0$a;->d:Lrwo;

    .line 650
    .line 651
    if-eqz v0, :cond_1f

    .line 652
    .line 653
    iget-wide v2, v1, Ldpt0$a;->n:J

    .line 654
    .line 655
    iget-wide v4, v10, Ly26;->e:J

    .line 656
    .line 657
    invoke-virtual {v1, v2, v3, v4, v5}, Ldpt0$a;->i(JJ)Z

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    if-eqz v2, :cond_6

    .line 662
    .line 663
    const-string v2, "compose:lazy:prefetch:measure"

    .line 664
    .line 665
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    :try_start_a
    iget-wide v2, v0, Lrwo;->a:J

    .line 669
    .line 670
    iget-boolean v0, v1, Ldpt0$a;->h:Z

    .line 671
    .line 672
    if-eqz v0, :cond_1b

    .line 673
    .line 674
    const-string v0, "Callers should check whether the request is still valid before calling performMeasure()"

    .line 675
    .line 676
    invoke-static {v0}, Lxx70;->a(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    :cond_1b
    iget-boolean v0, v1, Ldpt0$a;->g:Z

    .line 680
    .line 681
    if-eqz v0, :cond_1c

    .line 682
    .line 683
    const-string v0, "Request was already measured!"

    .line 684
    .line 685
    invoke-static {v0}, Lxx70;->a(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    :cond_1c
    const/4 v9, 0x1

    .line 689
    iput-boolean v9, v1, Ldpt0$a;->g:Z

    .line 690
    .line 691
    iget-object v0, v1, Ldpt0$a;->e:Ltda1$b;

    .line 692
    .line 693
    if-eqz v0, :cond_1e

    .line 694
    .line 695
    invoke-interface {v0}, Ltda1$b;->b()I

    .line 696
    .line 697
    .line 698
    move-result v4

    .line 699
    const/4 v6, 0x0

    .line 700
    :goto_12
    if-ge v6, v4, :cond_1d

    .line 701
    .line 702
    invoke-interface {v0, v6, v2, v3}, Ltda1$b;->c(IJ)V

    .line 703
    .line 704
    .line 705
    add-int/lit8 v6, v6, 0x1

    .line 706
    .line 707
    goto :goto_12

    .line 708
    :cond_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 709
    .line 710
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v1}, Ldpt0$a;->j()V

    .line 714
    .line 715
    .line 716
    iget-wide v2, v1, Ldpt0$a;->o:J

    .line 717
    .line 718
    iget-wide v4, v10, Ly26;->e:J

    .line 719
    .line 720
    invoke-static {v2, v3, v4, v5}, Ly26;->a(JJ)J

    .line 721
    .line 722
    .line 723
    move-result-wide v2

    .line 724
    iput-wide v2, v10, Ly26;->e:J

    .line 725
    .line 726
    iget-object v0, v1, Ldpt0$a;->c:Lkotlin/jvm/functions/Function1;

    .line 727
    .line 728
    if-eqz v0, :cond_1f

    .line 729
    .line 730
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    goto :goto_15

    .line 734
    :catchall_6
    move-exception v0

    .line 735
    goto :goto_13

    .line 736
    :cond_1e
    :try_start_b
    const-string v0, "performComposition() must be called before performMeasure()"

    .line 737
    .line 738
    invoke-static {v0}, Luwb0;->a(Ljava/lang/String;)Lmma0;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 743
    :goto_13
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 744
    .line 745
    .line 746
    throw v0

    .line 747
    :goto_14
    return v9

    .line 748
    :cond_1f
    :goto_15
    iget-object v0, v1, Ldpt0$a;->l:Ldpt0$a$a;

    .line 749
    .line 750
    iget-boolean v2, v1, Ldpt0$a;->g:Z

    .line 751
    .line 752
    if-eqz v2, :cond_25

    .line 753
    .line 754
    iget-boolean v2, v1, Ldpt0$a;->k:Z

    .line 755
    .line 756
    if-eqz v2, :cond_25

    .line 757
    .line 758
    if-eqz v0, :cond_25

    .line 759
    .line 760
    iget-object v0, v0, Ldpt0$a$a;->a:Ljava/util/List;

    .line 761
    .line 762
    move-object v2, v0

    .line 763
    check-cast v2, Ljava/util/Collection;

    .line 764
    .line 765
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 766
    .line 767
    .line 768
    move-result v3

    .line 769
    const v4, 0x7fffffff

    .line 770
    .line 771
    .line 772
    move v5, v4

    .line 773
    const/4 v6, 0x0

    .line 774
    :goto_16
    if-ge v6, v3, :cond_20

    .line 775
    .line 776
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v7

    .line 780
    check-cast v7, Lhvb0;

    .line 781
    .line 782
    iget v7, v7, Lhvb0;->f:I

    .line 783
    .line 784
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 785
    .line 786
    .line 787
    move-result v5

    .line 788
    add-int/lit8 v6, v6, 0x1

    .line 789
    .line 790
    goto :goto_16

    .line 791
    :cond_20
    if-ne v5, v4, :cond_21

    .line 792
    .line 793
    const/4 v6, 0x0

    .line 794
    goto :goto_17

    .line 795
    :cond_21
    move v6, v5

    .line 796
    :goto_17
    iget v3, v10, Ly26;->f:I

    .line 797
    .line 798
    const/4 v5, -0x1

    .line 799
    if-ne v3, v5, :cond_22

    .line 800
    .line 801
    move v3, v6

    .line 802
    goto :goto_18

    .line 803
    :cond_22
    mul-int/lit8 v3, v3, 0x3

    .line 804
    .line 805
    add-int/2addr v3, v6

    .line 806
    div-int/lit8 v3, v3, 0x4

    .line 807
    .line 808
    :goto_18
    iput v3, v10, Ly26;->f:I

    .line 809
    .line 810
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    move v5, v4

    .line 815
    const/4 v3, 0x0

    .line 816
    :goto_19
    if-ge v3, v2, :cond_23

    .line 817
    .line 818
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v7

    .line 822
    check-cast v7, Lhvb0;

    .line 823
    .line 824
    iget v7, v7, Lhvb0;->g:I

    .line 825
    .line 826
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 827
    .line 828
    .line 829
    move-result v5

    .line 830
    add-int/lit8 v3, v3, 0x1

    .line 831
    .line 832
    goto :goto_19

    .line 833
    :cond_23
    if-ne v5, v4, :cond_24

    .line 834
    .line 835
    const/4 v5, 0x0

    .line 836
    :cond_24
    if-ge v5, v6, :cond_25

    .line 837
    .line 838
    move-wide v2, v15

    .line 839
    iput-wide v2, v10, Ly26;->e:J

    .line 840
    .line 841
    const/16 v18, 0x0

    .line 842
    .line 843
    return v18

    .line 844
    :cond_25
    const/16 v18, 0x0

    .line 845
    .line 846
    return v18

    .line 847
    :cond_26
    move/from16 v18, v8

    .line 848
    .line 849
    invoke-virtual {v1}, Ldpt0$a;->e()V

    .line 850
    .line 851
    .line 852
    return v18
.end method

.method public final g()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Ldpt0$a;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Ldpt0$a;->f:Ltda1$a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Ltda1$a;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0

    .line 19
    :cond_1
    :goto_0
    return v1
.end method

.method public final getIndex()I
    .locals 1

    .line 1
    iget v0, p0, Ldpt0$a;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ly26;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldpt0$a;->f:Ltda1$a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ldpt0$a;->r:Ldpt0;

    .line 6
    .line 7
    iget-object v1, v0, Ldpt0;->a:Lztb0;

    .line 8
    .line 9
    iget v2, p0, Ldpt0$a;->a:I

    .line 10
    .line 11
    invoke-virtual {v1, v2, p1, p2}, Lztb0;->a(ILjava/lang/Object;Ljava/lang/Object;)Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object v0, v0, Ldpt0;->b:Ltda1;

    .line 16
    .line 17
    invoke-virtual {v0}, Ltda1;->a()Lkmb0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, v0, Lkmb0;->a:Landroidx/compose/ui/node/e;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->p()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    new-instance p2, Lnmb0;

    .line 30
    .line 31
    invoke-direct {p2, v0, p1}, Lnmb0;-><init>(Lkmb0;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    move-object v0, p2

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, p1, p2, v1}, Lkmb0;->k(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Z)V

    .line 38
    .line 39
    .line 40
    new-instance p2, Lomb0;

    .line 41
    .line 42
    invoke-direct {p2, v0, p1}, Lomb0;-><init>(Lkmb0;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_1
    iput-object v0, p0, Ldpt0$a;->f:Ltda1$a;

    .line 47
    .line 48
    iput-object p1, p0, Ldpt0$a;->j:Ljava/lang/Object;

    .line 49
    .line 50
    :cond_1
    const/4 p1, 0x0

    .line 51
    iput-boolean p1, p0, Ldpt0$a;->q:Z

    .line 52
    .line 53
    :goto_2
    invoke-interface {v0}, Ltda1$a;->b()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    iget-boolean p1, p0, Ldpt0$a;->q:Z

    .line 60
    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    new-instance p1, Lcpt0;

    .line 64
    .line 65
    invoke-direct {p1, p0, p3}, Lcpt0;-><init>(Ldpt0$a;Ly26;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, p1}, Ltda1$a;->a(Lcpt0;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    invoke-virtual {p0}, Ldpt0$a;->j()V

    .line 73
    .line 74
    .line 75
    iget-boolean p1, p0, Ldpt0$a;->q:Z

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    iget-wide p1, p0, Ldpt0$a;->o:J

    .line 80
    .line 81
    iget-wide v0, p3, Ly26;->c:J

    .line 82
    .line 83
    invoke-static {p1, p2, v0, v1}, Ly26;->a(JJ)J

    .line 84
    .line 85
    .line 86
    move-result-wide p1

    .line 87
    iput-wide p1, p3, Ly26;->c:J

    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    iget-wide p1, p0, Ldpt0$a;->o:J

    .line 91
    .line 92
    iget-wide v0, p3, Ly26;->b:J

    .line 93
    .line 94
    invoke-static {p1, p2, v0, v1}, Ly26;->a(JJ)J

    .line 95
    .line 96
    .line 97
    move-result-wide p1

    .line 98
    iput-wide p1, p3, Ly26;->b:J

    .line 99
    .line 100
    return-void
.end method

.method public final i(JJ)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldpt0$a;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 p3, 0x0

    .line 6
    .line 7
    :cond_0
    cmp-long p1, p1, p3

    .line 8
    .line 9
    if-lez p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_1
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final j()V
    .locals 8

    .line 1
    sget-object v0, Lkotlin/time/j$a;->a:Lkotlin/time/j$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlin/time/i;->a:Lkotlin/time/i;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lkotlin/time/i;->b()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iget-wide v3, p0, Ldpt0$a;->p:J

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v0, Lplw;->b:Lplw;

    .line 21
    .line 22
    invoke-static {v1, v2, v3, v4, v0}, Lkotlin/time/h;->c(JJLplw;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    const/4 v0, 0x1

    .line 27
    shr-long v5, v3, v0

    .line 28
    .line 29
    sget-object v7, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    .line 30
    .line 31
    long-to-int v3, v3

    .line 32
    and-int/2addr v0, v3

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-wide v3, 0x8637bd05af6L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    cmp-long v0, v5, v3

    .line 42
    .line 43
    if-lez v0, :cond_1

    .line 44
    .line 45
    const-wide v5, 0x7fffffffffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-wide v3, -0x8637bd05af6L

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    cmp-long v0, v5, v3

    .line 57
    .line 58
    if-gez v0, :cond_2

    .line 59
    .line 60
    const-wide/high16 v5, -0x8000000000000000L

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const v0, 0xf4240

    .line 64
    .line 65
    .line 66
    int-to-long v3, v0

    .line 67
    mul-long/2addr v5, v3

    .line 68
    :goto_0
    iput-wide v5, p0, Ldpt0$a;->o:J

    .line 69
    .line 70
    iget-wide v3, p0, Ldpt0$a;->n:J

    .line 71
    .line 72
    sub-long/2addr v3, v5

    .line 73
    iput-wide v3, p0, Ldpt0$a;->n:J

    .line 74
    .line 75
    iput-wide v1, p0, Ldpt0$a;->p:J

    .line 76
    .line 77
    const-string v0, "compose:lazy:prefetch:available_time_nanos"

    .line 78
    .line 79
    invoke-static {v3, v4, v0}, Lav3;->a(JLjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HandleAndRequestImpl { index = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Ldpt0$a;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", constraints = "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ldpt0$a;->d:Lrwo;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isComposed = "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ldpt0$a;->g()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", isMeasured = "

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-boolean v1, p0, Ldpt0$a;->g:Z

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ", isCanceled = "

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-boolean v1, p0, Ldpt0$a;->h:Z

    .line 51
    .line 52
    const-string v2, " }"

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method

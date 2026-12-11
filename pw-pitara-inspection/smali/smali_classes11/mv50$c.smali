.class public final Lmv50$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmv50;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lsv50;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic b:Lmv50;


# direct methods
.method public constructor <init>(Lmv50;Lsv50;)V
    .locals 1
    .param p1    # Lmv50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsv50;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "reader"

    .line 5
    .line 6
    .line 7
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lmv50$c;->b:Lmv50;

    .line 11
    .line 12
    iput-object p2, p0, Lmv50$c;->a:Lsv50;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(ZILegc;I)V
    .locals 19
    .param p3    # Legc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v4, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move/from16 v6, p4

    .line 8
    .line 9
    const-string/jumbo v2, "source"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v3, v1, Lmv50$c;->b:Lmv50;

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    and-int/lit8 v2, v4, 0x1

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    const-string/jumbo v2, "source"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v5, Lcfc;

    .line 30
    .line 31
    invoke-direct {v5}, Lcfc;-><init>()V

    .line 32
    .line 33
    .line 34
    int-to-long v7, v6

    .line 35
    invoke-interface {v0, v7, v8}, Legc;->Z(J)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v5, v7, v8}, Lou51;->read(Lcfc;J)J

    .line 39
    .line 40
    .line 41
    iget-object v9, v3, Lmv50;->i:Lorb1;

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v2, v3, Lmv50;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const/16 v2, 0x5b

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v2, "] onData"

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    new-instance v13, Liv50;

    .line 71
    .line 72
    move/from16 v7, p1

    .line 73
    .line 74
    move-object v2, v13

    .line 75
    invoke-direct/range {v2 .. v7}, Liv50;-><init>(Lmv50;ILcfc;IZ)V

    .line 76
    .line 77
    .line 78
    const/4 v14, 0x6

    .line 79
    const-wide/16 v11, 0x0

    .line 80
    .line 81
    invoke-static/range {v9 .. v14}, Lorb1;->c(Lorb1;Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_0
    invoke-virtual {v3, v4}, Lmv50;->k(I)Ltv50;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-nez v2, :cond_1

    .line 90
    .line 91
    iget-object v2, v1, Lmv50$c;->b:Lmv50;

    .line 92
    .line 93
    sget-object v3, Lgjx;->d:Lgjx;

    .line 94
    .line 95
    invoke-virtual {v2, v4, v3}, Lmv50;->A(ILgjx;)V

    .line 96
    .line 97
    .line 98
    iget-object v2, v1, Lmv50$c;->b:Lmv50;

    .line 99
    .line 100
    int-to-long v3, v6

    .line 101
    invoke-virtual {v2, v3, v4}, Lmv50;->w(J)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, v3, v4}, Legc;->skip(J)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_1
    const-string/jumbo v3, "source"

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    sget-object v3, Ldtn1;->a:Ljava/util/TimeZone;

    .line 115
    .line 116
    iget-object v3, v2, Ltv50;->h:Ltv50$b;

    .line 117
    .line 118
    int-to-long v4, v6

    .line 119
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v6, "source"

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-wide v6, v4

    .line 129
    :goto_0
    const-wide/16 v8, 0x0

    .line 130
    .line 131
    cmp-long v10, v6, v8

    .line 132
    .line 133
    const/4 v11, 0x1

    .line 134
    if-lez v10, :cond_9

    .line 135
    .line 136
    iget-object v10, v3, Ltv50$b;->g:Ltv50;

    .line 137
    .line 138
    monitor-enter v10

    .line 139
    :try_start_0
    iget-boolean v12, v3, Ltv50$b;->b:Z

    .line 140
    .line 141
    iget-object v13, v3, Ltv50$b;->d:Lcfc;

    .line 142
    .line 143
    iget-wide v13, v13, Lcfc;->b:J

    .line 144
    .line 145
    add-long/2addr v13, v6

    .line 146
    move-wide v15, v8

    .line 147
    iget-wide v8, v3, Ltv50$b;->a:J

    .line 148
    .line 149
    cmp-long v8, v13, v8

    .line 150
    .line 151
    const/4 v9, 0x0

    .line 152
    if-lez v8, :cond_2

    .line 153
    .line 154
    move v8, v11

    .line 155
    goto :goto_1

    .line 156
    :cond_2
    move v8, v9

    .line 157
    :goto_1
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 158
    .line 159
    monitor-exit v10

    .line 160
    if-eqz v8, :cond_3

    .line 161
    .line 162
    invoke-interface {v0, v6, v7}, Legc;->skip(J)V

    .line 163
    .line 164
    .line 165
    iget-object v0, v3, Ltv50$b;->g:Ltv50;

    .line 166
    .line 167
    sget-object v3, Lgjx;->f:Lgjx;

    .line 168
    .line 169
    invoke-virtual {v0, v3}, Ltv50;->g(Lgjx;)V

    .line 170
    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_3
    if-eqz v12, :cond_4

    .line 174
    .line 175
    invoke-interface {v0, v6, v7}, Legc;->skip(J)V

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_4
    iget-object v8, v3, Ltv50$b;->c:Lcfc;

    .line 180
    .line 181
    invoke-interface {v0, v8, v6, v7}, Lou51;->read(Lcfc;J)J

    .line 182
    .line 183
    .line 184
    move-result-wide v12

    .line 185
    const-wide/16 v17, -0x1

    .line 186
    .line 187
    cmp-long v8, v12, v17

    .line 188
    .line 189
    if-eqz v8, :cond_8

    .line 190
    .line 191
    sub-long/2addr v6, v12

    .line 192
    iget-object v8, v3, Ltv50$b;->g:Ltv50;

    .line 193
    .line 194
    monitor-enter v8

    .line 195
    :try_start_1
    iget-boolean v10, v3, Ltv50$b;->f:Z

    .line 196
    .line 197
    if-eqz v10, :cond_5

    .line 198
    .line 199
    iget-object v9, v3, Ltv50$b;->c:Lcfc;

    .line 200
    .line 201
    invoke-virtual {v9}, Lcfc;->clear()V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :catchall_0
    move-exception v0

    .line 206
    goto :goto_4

    .line 207
    :cond_5
    iget-object v10, v3, Ltv50$b;->d:Lcfc;

    .line 208
    .line 209
    iget-wide v12, v10, Lcfc;->b:J

    .line 210
    .line 211
    cmp-long v12, v12, v15

    .line 212
    .line 213
    if-nez v12, :cond_6

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_6
    move v11, v9

    .line 217
    :goto_2
    iget-object v9, v3, Ltv50$b;->c:Lcfc;

    .line 218
    .line 219
    invoke-virtual {v10, v9}, Lcfc;->A2(Lou51;)J

    .line 220
    .line 221
    .line 222
    if-eqz v11, :cond_7

    .line 223
    .line 224
    invoke-virtual {v8}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 225
    .line 226
    .line 227
    :cond_7
    :goto_3
    monitor-exit v8

    .line 228
    goto :goto_0

    .line 229
    :goto_4
    monitor-exit v8

    .line 230
    throw v0

    .line 231
    :cond_8
    new-instance v0, Ljava/io/EOFException;

    .line 232
    .line 233
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 234
    .line 235
    .line 236
    throw v0

    .line 237
    :catchall_1
    move-exception v0

    .line 238
    monitor-exit v10

    .line 239
    throw v0

    .line 240
    :cond_9
    iget-object v0, v3, Ltv50$b;->g:Ltv50;

    .line 241
    .line 242
    sget-object v6, Ldtn1;->a:Ljava/util/TimeZone;

    .line 243
    .line 244
    iget-object v0, v0, Ltv50;->b:Lmv50;

    .line 245
    .line 246
    invoke-virtual {v0, v4, v5}, Lmv50;->w(J)V

    .line 247
    .line 248
    .line 249
    iget-object v0, v3, Ltv50$b;->g:Ltv50;

    .line 250
    .line 251
    iget-object v4, v0, Ltv50;->b:Lmv50;

    .line 252
    .line 253
    iget-object v4, v4, Lmv50;->q:Lqs00;

    .line 254
    .line 255
    iget-object v0, v0, Ltv50;->c:Lcgl1;

    .line 256
    .line 257
    iget-object v3, v3, Ltv50$b;->d:Lcfc;

    .line 258
    .line 259
    iget-wide v5, v3, Lcfc;->b:J

    .line 260
    .line 261
    invoke-interface {v4, v0}, Lqs00;->b(Lcgl1;)V

    .line 262
    .line 263
    .line 264
    :goto_5
    if-eqz p1, :cond_a

    .line 265
    .line 266
    sget-object v0, Lokhttp3/Headers;->EMPTY:Lokhttp3/Headers;

    .line 267
    .line 268
    invoke-virtual {v2, v0, v11}, Ltv50;->k(Lokhttp3/Headers;Z)V

    .line 269
    .line 270
    .line 271
    :cond_a
    return-void
.end method

.method public final b(ILgjx;Lp8d;)V
    .locals 3
    .param p2    # Lgjx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lp8d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "errorCode"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "debugData"

    .line 7
    .line 8
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3}, Lp8d;->h()I

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lmv50$c;->b:Lmv50;

    .line 15
    .line 16
    monitor-enter p2

    .line 17
    :try_start_0
    iget-object p3, p2, Lmv50;->b:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    const/4 v0, 0x0

    .line 24
    new-array v1, v0, [Ltv50;

    .line 25
    .line 26
    invoke-interface {p3, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    const/4 v1, 0x1

    .line 31
    iput-boolean v1, p2, Lmv50;->f:Z

    .line 32
    .line 33
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    monitor-exit p2

    .line 36
    check-cast p3, [Ltv50;

    .line 37
    .line 38
    array-length p2, p3

    .line 39
    :goto_0
    if-ge v0, p2, :cond_1

    .line 40
    .line 41
    aget-object v1, p3, v0

    .line 42
    .line 43
    iget v2, v1, Ltv50;->a:I

    .line 44
    .line 45
    if-le v2, p1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1}, Ltv50;->i()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    sget-object v2, Lgjx;->g:Lgjx;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ltv50;->l(Lgjx;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lmv50$c;->b:Lmv50;

    .line 59
    .line 60
    iget v1, v1, Ltv50;->a:I

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Lmv50;->r(I)Ltv50;

    .line 63
    .line 64
    .line 65
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    return-void

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    monitor-exit p2

    .line 71
    throw p1
.end method

.method public final c(Ljava/util/List;IZ)V
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "headerBlock"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v3, p0, Lmv50$c;->b:Lmv50;

    .line 7
    .line 8
    const/16 v0, 0x5b

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    and-int/lit8 v1, p2, 0x1

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const-string/jumbo v1, "requestHeaders"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v4, v3, Lmv50;->i:Lorb1;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v2, v3, Lmv50;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, "] onHeaders"

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    new-instance v8, Llv50;

    .line 50
    .line 51
    invoke-direct {v8, v3, p2, p1, p3}, Llv50;-><init>(Lmv50;ILjava/util/List;Z)V

    .line 52
    .line 53
    .line 54
    const/4 v9, 0x6

    .line 55
    const-wide/16 v6, 0x0

    .line 56
    .line 57
    invoke-static/range {v4 .. v9}, Lorb1;->c(Lorb1;Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    monitor-enter v3

    .line 62
    :try_start_0
    invoke-virtual {v3, p2}, Lmv50;->k(I)Ltv50;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-nez v1, :cond_4

    .line 67
    .line 68
    iget-boolean v1, v3, Lmv50;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    monitor-exit v3

    .line 73
    return-void

    .line 74
    :cond_1
    :try_start_1
    iget v1, v3, Lmv50;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    if-gt p2, v1, :cond_2

    .line 77
    .line 78
    monitor-exit v3

    .line 79
    return-void

    .line 80
    :cond_2
    :try_start_2
    rem-int/lit8 v1, p2, 0x2

    .line 81
    .line 82
    iget v2, v3, Lmv50;->e:I

    .line 83
    .line 84
    rem-int/lit8 v2, v2, 0x2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    .line 86
    if-ne v1, v2, :cond_3

    .line 87
    .line 88
    monitor-exit v3

    .line 89
    return-void

    .line 90
    :cond_3
    :try_start_3
    invoke-static {p1}, Ldtn1;->j(Ljava/util/List;)Lokhttp3/Headers;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    new-instance v1, Ltv50;

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    move v2, p2

    .line 98
    move v5, p3

    .line 99
    invoke-direct/range {v1 .. v6}, Ltv50;-><init>(ILmv50;ZZLokhttp3/Headers;)V

    .line 100
    .line 101
    .line 102
    iput v2, v3, Lmv50;->d:I

    .line 103
    .line 104
    iget-object p1, v3, Lmv50;->b:Ljava/util/LinkedHashMap;

    .line 105
    .line 106
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    iget-object p1, v3, Lmv50;->g:Lprb1;

    .line 114
    .line 115
    invoke-virtual {p1}, Lprb1;->d()Lorb1;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    new-instance p1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    iget-object p2, v3, Lmv50;->c:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string p2, "] onStream"

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    new-instance v8, Lov50;

    .line 145
    .line 146
    invoke-direct {v8, v3, v1}, Lov50;-><init>(Lmv50;Ltv50;)V

    .line 147
    .line 148
    .line 149
    const/4 v9, 0x6

    .line 150
    const-wide/16 v6, 0x0

    .line 151
    .line 152
    invoke-static/range {v4 .. v9}, Lorb1;->c(Lorb1;Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 153
    .line 154
    .line 155
    monitor-exit v3

    .line 156
    return-void

    .line 157
    :catchall_0
    move-exception v0

    .line 158
    move-object p1, v0

    .line 159
    goto :goto_0

    .line 160
    :cond_4
    move v5, p3

    .line 161
    :try_start_4
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 162
    .line 163
    monitor-exit v3

    .line 164
    invoke-static {p1}, Ldtn1;->j(Ljava/util/List;)Lokhttp3/Headers;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {v1, p1, v5}, Ltv50;->k(Lokhttp3/Headers;Z)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :goto_0
    monitor-exit v3

    .line 173
    throw p1
.end method

.method public final e(IIZ)V
    .locals 6

    .line 1
    if-eqz p3, :cond_3

    .line 2
    .line 3
    iget-object p2, p0, Lmv50$c;->b:Lmv50;

    .line 4
    .line 5
    monitor-enter p2

    .line 6
    const/4 p3, 0x1

    .line 7
    const-wide/16 v0, 0x1

    .line 8
    .line 9
    if-eq p1, p3, :cond_2

    .line 10
    .line 11
    const/4 p3, 0x2

    .line 12
    if-eq p1, p3, :cond_1

    .line 13
    .line 14
    const/4 p3, 0x3

    .line 15
    if-eq p1, p3, :cond_0

    .line 16
    .line 17
    :goto_0
    :try_start_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    move-object p1, v0

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-wide v2, p2, Lmv50;->o:J

    .line 28
    .line 29
    add-long/2addr v2, v0

    .line 30
    iput-wide v2, p2, Lmv50;->o:J

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    iget-wide v2, p2, Lmv50;->m:J

    .line 34
    .line 35
    add-long/2addr v2, v0

    .line 36
    iput-wide v2, p2, Lmv50;->m:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    :goto_1
    monitor-exit p2

    .line 39
    return-void

    .line 40
    :goto_2
    monitor-exit p2

    .line 41
    throw p1

    .line 42
    :cond_3
    iget-object p3, p0, Lmv50$c;->b:Lmv50;

    .line 43
    .line 44
    iget-object v0, p3, Lmv50;->h:Lorb1;

    .line 45
    .line 46
    new-instance p3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lmv50$c;->b:Lmv50;

    .line 52
    .line 53
    iget-object v1, v1, Lmv50;->c:Ljava/lang/String;

    .line 54
    .line 55
    const-string v2, " ping"

    .line 56
    .line 57
    invoke-static {p3, v1, v2}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object p3, p0, Lmv50$c;->b:Lmv50;

    .line 62
    .line 63
    new-instance v4, Lnv50;

    .line 64
    .line 65
    invoke-direct {v4, p3, p1, p2}, Lnv50;-><init>(Lmv50;II)V

    .line 66
    .line 67
    .line 68
    const/4 v5, 0x6

    .line 69
    const-wide/16 v2, 0x0

    .line 70
    .line 71
    invoke-static/range {v0 .. v5}, Lorb1;->c(Lorb1;Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final f(ILjava/util/List;)V
    .locals 9
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "requestHeaders"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lmv50$c;->b:Lmv50;

    .line 8
    .line 9
    const-string/jumbo v0, "requestHeaders"

    .line 10
    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-object v0, v1, Lmv50;->z:Ljava/util/LinkedHashSet;

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    sget-object p2, Lgjx;->d:Lgjx;

    .line 29
    .line 30
    invoke-virtual {v1, p1, p2}, Lmv50;->A(ILgjx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit v1

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    move-object p1, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    :try_start_1
    iget-object v0, v1, Lmv50;->z:Ljava/util/LinkedHashSet;

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    .line 47
    monitor-exit v1

    .line 48
    iget-object v3, v1, Lmv50;->i:Lorb1;

    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v2, v1, Lmv50;->c:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const/16 v2, 0x5b

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v2, "] onRequest"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    new-instance v7, Ljv50;

    .line 78
    .line 79
    invoke-direct {v7, v1, p1, p2}, Ljv50;-><init>(Lmv50;ILjava/util/List;)V

    .line 80
    .line 81
    .line 82
    const/4 v8, 0x6

    .line 83
    const-wide/16 v5, 0x0

    .line 84
    .line 85
    invoke-static/range {v3 .. v8}, Lorb1;->c(Lorb1;Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :goto_0
    monitor-exit v1

    .line 90
    throw p1
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lmv50$c;->b:Lmv50;

    .line 2
    .line 3
    iget-object v1, p0, Lmv50$c;->a:Lsv50;

    .line 4
    .line 5
    sget-object v2, Lgjx;->e:Lgjx;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    const-string v4, "handler"

    .line 9
    .line 10
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-virtual {v1, v4, p0}, Lsv50;->i(ZLmv50$c;)Z

    .line 15
    .line 16
    .line 17
    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    :cond_0
    const/4 v4, 0x0

    .line 21
    :try_start_1
    invoke-virtual {v1, v4, p0}, Lsv50;->i(ZLmv50$c;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    sget-object v4, Lgjx;->c:Lgjx;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 28
    .line 29
    :try_start_2
    sget-object v2, Lgjx;->h:Lgjx;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 30
    .line 31
    invoke-virtual {v0, v4, v2, v3}, Lmv50;->i(Lgjx;Lgjx;Ljava/io/IOException;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-static {v1}, Latn1;->b(Ljava/io/Closeable;)V

    .line 35
    .line 36
    .line 37
    goto :goto_4

    .line 38
    :catchall_0
    move-exception v5

    .line 39
    goto :goto_5

    .line 40
    :catch_0
    move-exception v3

    .line 41
    goto :goto_3

    .line 42
    :catchall_1
    move-exception v5

    .line 43
    :goto_1
    move-object v4, v2

    .line 44
    goto :goto_5

    .line 45
    :catch_1
    move-exception v3

    .line 46
    move-object v4, v2

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    :try_start_3
    new-instance v4, Ljava/io/IOException;

    .line 49
    .line 50
    const-string v5, "Required SETTINGS preface not received"

    .line 51
    .line 52
    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 56
    :goto_2
    move-object v5, v4

    .line 57
    goto :goto_1

    .line 58
    :catchall_2
    move-exception v4

    .line 59
    goto :goto_2

    .line 60
    :goto_3
    :try_start_4
    sget-object v2, Lgjx;->d:Lgjx;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 61
    .line 62
    invoke-virtual {v0, v2, v2, v3}, Lmv50;->i(Lgjx;Lgjx;Ljava/io/IOException;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object v0

    .line 69
    :goto_5
    invoke-virtual {v0, v4, v2, v3}, Lmv50;->i(Lgjx;Lgjx;Ljava/io/IOException;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Latn1;->b(Ljava/io/Closeable;)V

    .line 73
    .line 74
    .line 75
    throw v5
.end method

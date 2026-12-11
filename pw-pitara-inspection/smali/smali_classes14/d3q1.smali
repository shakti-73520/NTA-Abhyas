.class public final Ld3q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/measurement/internal/zzbh;

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/zzr;

.field public final synthetic c:Ld5q1;


# direct methods
.method public constructor <init>(Ld5q1;Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ld3q1;->a:Lcom/google/android/gms/measurement/internal/zzbh;

    .line 5
    .line 6
    iput-object p3, p0, Ld3q1;->b:Lcom/google/android/gms/measurement/internal/zzr;

    .line 7
    .line 8
    iput-object p1, p0, Ld3q1;->c:Ld5q1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Ld3q1;->c:Ld5q1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Ld5q1;->m:Lgnq1;

    .line 7
    .line 8
    const-string v1, "_cmp"

    .line 9
    .line 10
    iget-object v2, p0, Ld3q1;->a:Lcom/google/android/gms/measurement/internal/zzbh;

    .line 11
    .line 12
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzbh;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/zzbh;->b:Lcom/google/android/gms/measurement/internal/zzbf;

    .line 21
    .line 22
    if-eqz v5, :cond_2

    .line 23
    .line 24
    iget-object v1, v5, Lcom/google/android/gms/measurement/internal/zzbf;->a:Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v3, "_cis"

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v3, "referrer broadcast"

    .line 40
    .line 41
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    const-string v3, "referrer API"

    .line 48
    .line 49
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    :cond_1
    invoke-virtual {v0}, Lgnq1;->b()Ljwp1;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v1, v1, Ljwp1;->l:Ldwp1;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzbh;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-string v4, "Event has been filtered "

    .line 66
    .line 67
    invoke-virtual {v1, v3, v4}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v3, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 71
    .line 72
    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/zzbh;->c:Ljava/lang/String;

    .line 73
    .line 74
    iget-wide v7, v2, Lcom/google/android/gms/measurement/internal/zzbh;->d:J

    .line 75
    .line 76
    iget-wide v9, v2, Lcom/google/android/gms/measurement/internal/zzbh;->e:J

    .line 77
    .line 78
    const-string v4, "_cmpx"

    .line 79
    .line 80
    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/measurement/internal/zzbh;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbf;Ljava/lang/String;JJ)V

    .line 81
    .line 82
    .line 83
    move-object v2, v3

    .line 84
    :cond_2
    :goto_0
    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/zzbh;->a:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v3, v0, Lgnq1;->a:Lb0q1;

    .line 87
    .line 88
    iget-object v4, v0, Lgnq1;->g:Lmnq1;

    .line 89
    .line 90
    invoke-static {v3}, Lgnq1;->U(Lolq1;)V

    .line 91
    .line 92
    .line 93
    iget-object v5, p0, Ld3q1;->b:Lcom/google/android/gms/measurement/internal/zzr;

    .line 94
    .line 95
    iget-object v6, v5, Lcom/google/android/gms/measurement/internal/zzr;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_3

    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    iget-object v3, v3, Lb0q1;->k:Lkzp1;

    .line 106
    .line 107
    invoke-virtual {v3, v6}, Le6f0;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lp9p1;

    .line 112
    .line 113
    :goto_1
    if-eqz v3, :cond_8

    .line 114
    .line 115
    :try_start_0
    iget-object v6, v3, Lp9p1;->c:Lpno1;

    .line 116
    .line 117
    invoke-static {v4}, Lgnq1;->U(Lolq1;)V

    .line 118
    .line 119
    .line 120
    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/zzbh;->b:Lcom/google/android/gms/measurement/internal/zzbf;

    .line 121
    .line 122
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzbf;->t5()Landroid/os/Bundle;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    const/4 v8, 0x1

    .line 127
    invoke-static {v7, v8}, Lmnq1;->U(Landroid/os/Bundle;Z)Ljava/util/HashMap;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    sget-object v8, Lz5q1;->f:[Ljava/lang/String;

    .line 132
    .line 133
    sget-object v9, Lz5q1;->a:[Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v1, v8, v9}, La3c1;->b(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    if-eqz v8, :cond_4

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    move-object v8, v1

    .line 143
    :goto_2
    new-instance v9, Limo1;

    .line 144
    .line 145
    iget-wide v10, v2, Lcom/google/android/gms/measurement/internal/zzbh;->d:J

    .line 146
    .line 147
    invoke-direct {v9, v8, v10, v11, v7}, Limo1;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v9}, Lp9p1;->a(Limo1;)Z

    .line 151
    .line 152
    .line 153
    move-result v3
    :try_end_0
    .catch Ljep1; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    if-nez v3, :cond_5

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_5
    iget-object v3, v6, Lpno1;->b:Limo1;

    .line 158
    .line 159
    iget-object v7, v6, Lpno1;->a:Limo1;

    .line 160
    .line 161
    invoke-virtual {v3, v7}, Limo1;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-nez v3, :cond_6

    .line 166
    .line 167
    invoke-virtual {v0}, Lgnq1;->b()Ljwp1;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    iget-object v2, v2, Ljwp1;->n:Ldwp1;

    .line 172
    .line 173
    const-string v3, "EES edited event"

    .line 174
    .line 175
    invoke-virtual {v2, v1, v3}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v4}, Lgnq1;->U(Lolq1;)V

    .line 179
    .line 180
    .line 181
    iget-object v1, v6, Lpno1;->b:Limo1;

    .line 182
    .line 183
    invoke-static {v1}, Lmnq1;->k(Limo1;)Lcom/google/android/gms/measurement/internal/zzbh;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v0}, Lgnq1;->W()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1, v5}, Lgnq1;->j(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_6
    invoke-virtual {v0}, Lgnq1;->W()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v2, v5}, Lgnq1;->j(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 198
    .line 199
    .line 200
    :goto_3
    iget-object v1, v6, Lpno1;->c:Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-nez v1, :cond_7

    .line 207
    .line 208
    iget-object v1, v6, Lpno1;->c:Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_7

    .line 219
    .line 220
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Limo1;

    .line 225
    .line 226
    invoke-virtual {v0}, Lgnq1;->b()Ljwp1;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    iget-object v3, v3, Ljwp1;->n:Ldwp1;

    .line 231
    .line 232
    iget-object v6, v2, Limo1;->a:Ljava/lang/String;

    .line 233
    .line 234
    const-string v7, "EES logging created event"

    .line 235
    .line 236
    invoke-virtual {v3, v6, v7}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v4}, Lgnq1;->U(Lolq1;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v2}, Lmnq1;->k(Limo1;)Lcom/google/android/gms/measurement/internal/zzbh;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v0}, Lgnq1;->W()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v2, v5}, Lgnq1;->j(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_7
    return-void

    .line 254
    :catch_0
    invoke-virtual {v0}, Lgnq1;->b()Ljwp1;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    iget-object v3, v3, Ljwp1;->f:Ldwp1;

    .line 259
    .line 260
    iget-object v4, v5, Lcom/google/android/gms/measurement/internal/zzr;->b:Ljava/lang/String;

    .line 261
    .line 262
    const-string v6, "EES error. appId, eventName"

    .line 263
    .line 264
    invoke-virtual {v3, v4, v6, v1}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :goto_5
    invoke-virtual {v0}, Lgnq1;->b()Ljwp1;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    iget-object v3, v3, Ljwp1;->n:Ldwp1;

    .line 272
    .line 273
    const-string v4, "EES was not applied to event"

    .line 274
    .line 275
    invoke-virtual {v3, v1, v4}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Lgnq1;->W()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v2, v5}, Lgnq1;->j(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :cond_8
    invoke-virtual {v0}, Lgnq1;->b()Ljwp1;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    iget-object v1, v1, Ljwp1;->n:Ldwp1;

    .line 290
    .line 291
    iget-object v3, v5, Lcom/google/android/gms/measurement/internal/zzr;->a:Ljava/lang/String;

    .line 292
    .line 293
    const-string v4, "EES not loaded for"

    .line 294
    .line 295
    invoke-virtual {v1, v3, v4}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, Lgnq1;->W()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v2, v5}, Lgnq1;->j(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 302
    .line 303
    .line 304
    return-void
.end method

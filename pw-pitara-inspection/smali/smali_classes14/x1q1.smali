.class public final Lx1q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/measurement/internal/zzr;

.field public final synthetic b:Ld5q1;


# direct methods
.method public constructor <init>(Ld5q1;Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lx1q1;->a:Lcom/google/android/gms/measurement/internal/zzr;

    .line 5
    .line 6
    iput-object p1, p0, Lx1q1;->b:Ld5q1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lx1q1;->b:Ld5q1;

    .line 2
    .line 3
    iget-object v1, v0, Ld5q1;->m:Lgnq1;

    .line 4
    .line 5
    invoke-virtual {v1}, Lgnq1;->W()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Ld5q1;->m:Lgnq1;

    .line 9
    .line 10
    invoke-virtual {v0}, Lgnq1;->c()Lo0q1;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lo0q1;->g()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lgnq1;->o0()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lx1q1;->a:Lcom/google/android/gms/measurement/internal/zzr;

    .line 21
    .line 22
    invoke-static {v1}, Lskt0;->h(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzr;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v2}, Lskt0;->e(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lgnq1;->g0()Ldzo1;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    sget-object v4, Lftp1;->z0:Lbtp1;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-virtual {v3, v5, v4}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v4, 0x0

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Lgnq1;->e()Lv4s;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    invoke-virtual {v0}, Lgnq1;->g0()Ldzo1;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sget-object v8, Lftp1;->i0:Lbtp1;

    .line 60
    .line 61
    invoke-virtual {v3, v5, v8}, Ldzo1;->p(Ljava/lang/String;Lbtp1;)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {v0}, Lgnq1;->g0()Ldzo1;

    .line 66
    .line 67
    .line 68
    sget-object v8, Lftp1;->e:Lbtp1;

    .line 69
    .line 70
    invoke-virtual {v8, v5}, Lbtp1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    check-cast v8, Ljava/lang/Long;

    .line 75
    .line 76
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide v8

    .line 80
    sub-long/2addr v6, v8

    .line 81
    :goto_0
    if-ge v4, v3, :cond_1

    .line 82
    .line 83
    invoke-virtual {v0, v6, v7, v5}, Lgnq1;->I(JLjava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_1

    .line 88
    .line 89
    add-int/lit8 v4, v4, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-virtual {v0}, Lgnq1;->g0()Ldzo1;

    .line 93
    .line 94
    .line 95
    sget-object v3, Lftp1;->l:Lbtp1;

    .line 96
    .line 97
    invoke-virtual {v3, v5}, Lbtp1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    int-to-long v6, v3

    .line 108
    :goto_1
    int-to-long v8, v4

    .line 109
    cmp-long v3, v8, v6

    .line 110
    .line 111
    if-gez v3, :cond_1

    .line 112
    .line 113
    const-wide/16 v8, 0x0

    .line 114
    .line 115
    invoke-virtual {v0, v8, v9, v2}, Lgnq1;->I(JLjava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_1

    .line 120
    .line 121
    add-int/lit8 v4, v4, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    invoke-virtual {v0}, Lgnq1;->g0()Ldzo1;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    sget-object v4, Lftp1;->A0:Lbtp1;

    .line 129
    .line 130
    invoke-virtual {v3, v5, v4}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_2

    .line 135
    .line 136
    invoke-virtual {v0}, Lgnq1;->c()Lo0q1;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v3}, Lo0q1;->g()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Lgnq1;->H()V

    .line 144
    .line 145
    .line 146
    :cond_2
    iget-object v3, v0, Lgnq1;->j:Lslq1;

    .line 147
    .line 148
    iget v1, v1, Lcom/google/android/gms/measurement/internal/zzr;->E:I

    .line 149
    .line 150
    invoke-static {v1}, Ls2q1;->a(I)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-virtual {v3}, Lg5q1;->g()V

    .line 155
    .line 156
    .line 157
    const/4 v4, 0x2

    .line 158
    if-ne v1, v4, :cond_3

    .line 159
    .line 160
    invoke-static {v2}, Lslq1;->j(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_3

    .line 165
    .line 166
    iget-object v1, v3, Ldlq1;->b:Lgnq1;

    .line 167
    .line 168
    iget-object v1, v1, Lgnq1;->a:Lb0q1;

    .line 169
    .line 170
    invoke-static {v1}, Lgnq1;->U(Lolq1;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2}, Lb0q1;->s(Ljava/lang/String;)Lkvp1;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-eqz v1, :cond_3

    .line 178
    .line 179
    invoke-virtual {v1}, Lkvp1;->M()Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_3

    .line 184
    .line 185
    invoke-virtual {v1}, Lkvp1;->N()Lnwp1;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v1}, Lnwp1;->z()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_3

    .line 198
    .line 199
    invoke-virtual {v0}, Lgnq1;->b()Ljwp1;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iget-object v1, v1, Ljwp1;->n:Ldwp1;

    .line 204
    .line 205
    const-string v3, "[sgtm] Going background, trigger client side upload. appId"

    .line 206
    .line 207
    invoke-virtual {v1, v2, v3}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Lgnq1;->e()Lv4s;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 218
    .line 219
    .line 220
    move-result-wide v3

    .line 221
    invoke-virtual {v0, v3, v4, v2}, Lgnq1;->r(JLjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_3
    return-void
.end method

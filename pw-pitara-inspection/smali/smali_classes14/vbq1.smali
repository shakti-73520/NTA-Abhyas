.class public final synthetic Lvbq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lhcq1;

.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lhcq1;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvbq1;->a:Lhcq1;

    .line 5
    .line 6
    iput-object p2, p0, Lvbq1;->b:Landroid/os/Bundle;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lvbq1;->a:Lhcq1;

    .line 2
    .line 3
    iget-object v1, v0, Lhcq1;->v:Lj9q1;

    .line 4
    .line 5
    iget-object v0, v0, Lg5q1;->a:Lq1q1;

    .line 6
    .line 7
    iget-object v7, p0, Lvbq1;->b:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-virtual {v7}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_a

    .line 14
    .line 15
    new-instance v8, Landroid/os/Bundle;

    .line 16
    .line 17
    iget-object v2, v0, Lq1q1;->e:Lwyp1;

    .line 18
    .line 19
    iget-object v9, v0, Lq1q1;->i:Lvnq1;

    .line 20
    .line 21
    iget-object v10, v0, Lq1q1;->d:Ldzo1;

    .line 22
    .line 23
    iget-object v11, v0, Lq1q1;->f:Ljwp1;

    .line 24
    .line 25
    invoke-static {v2}, Lq1q1;->k(Lg5q1;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v2, Lwyp1;->y:Liyp1;

    .line 29
    .line 30
    invoke-virtual {v2}, Liyp1;->a()Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-direct {v8, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_5

    .line 50
    .line 51
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    move-object v13, v2

    .line 56
    check-cast v13, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v7, v13}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v14

    .line 62
    if-eqz v14, :cond_2

    .line 63
    .line 64
    instance-of v2, v14, Ljava/lang/String;

    .line 65
    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    instance-of v2, v14, Ljava/lang/Long;

    .line 69
    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    instance-of v2, v14, Ljava/lang/Double;

    .line 73
    .line 74
    if-nez v2, :cond_2

    .line 75
    .line 76
    invoke-static {v9}, Lq1q1;->k(Lg5q1;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v14}, Lvnq1;->t0(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v2, 0x0

    .line 88
    const/16 v3, 0x1b

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    invoke-static/range {v1 .. v6}, Lvnq1;->y(Ltnq1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    :cond_1
    invoke-static {v11}, Lq1q1;->m(Li5q1;)V

    .line 95
    .line 96
    .line 97
    iget-object v2, v11, Ljwp1;->k:Ldwp1;

    .line 98
    .line 99
    const-string v3, "Invalid default event parameter type. Name, value"

    .line 100
    .line 101
    invoke-virtual {v2, v13, v3, v14}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    invoke-static {v13}, Lvnq1;->L(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_3

    .line 110
    .line 111
    invoke-static {v11}, Lq1q1;->m(Li5q1;)V

    .line 112
    .line 113
    .line 114
    iget-object v2, v11, Ljwp1;->k:Ldwp1;

    .line 115
    .line 116
    const-string v3, "Invalid default event parameter name. Name"

    .line 117
    .line 118
    invoke-virtual {v2, v13, v3}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    if-nez v14, :cond_4

    .line 123
    .line 124
    invoke-virtual {v8, v13}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    invoke-static {v9}, Lq1q1;->k(Lg5q1;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    const/16 v2, 0x1f4

    .line 135
    .line 136
    const-string v3, "param"

    .line 137
    .line 138
    invoke-virtual {v9, v2, v14, v3, v13}, Lvnq1;->k(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_0

    .line 143
    .line 144
    invoke-virtual {v9, v8, v13, v14}, Lvnq1;->x(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_5
    invoke-static {v9}, Lq1q1;->k(Lg5q1;)V

    .line 149
    .line 150
    .line 151
    iget-object v2, v10, Lg5q1;->a:Lq1q1;

    .line 152
    .line 153
    iget-object v2, v2, Lq1q1;->i:Lvnq1;

    .line 154
    .line 155
    invoke-static {v2}, Lq1q1;->k(Lg5q1;)V

    .line 156
    .line 157
    .line 158
    const v3, 0xc02a560

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v3}, Lvnq1;->R(I)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_6

    .line 166
    .line 167
    const/16 v2, 0x64

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_6
    const/16 v2, 0x19

    .line 171
    .line 172
    :goto_1
    invoke-virtual {v8}, Landroid/os/BaseBundle;->size()I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-gt v3, v2, :cond_7

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_7
    new-instance v3, Ljava/util/TreeSet;

    .line 180
    .line 181
    invoke-virtual {v8}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-direct {v3, v4}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    const/4 v4, 0x0

    .line 193
    :cond_8
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_9

    .line 198
    .line 199
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    check-cast v5, Ljava/lang/String;

    .line 204
    .line 205
    add-int/lit8 v4, v4, 0x1

    .line 206
    .line 207
    if-le v4, v2, :cond_8

    .line 208
    .line 209
    invoke-virtual {v8, v5}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_9
    invoke-static {v9}, Lq1q1;->k(Lg5q1;)V

    .line 214
    .line 215
    .line 216
    const/4 v5, 0x0

    .line 217
    const/4 v6, 0x0

    .line 218
    const/4 v2, 0x0

    .line 219
    const/16 v3, 0x1a

    .line 220
    .line 221
    const/4 v4, 0x0

    .line 222
    invoke-static/range {v1 .. v6}, Lvnq1;->y(Ltnq1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 223
    .line 224
    .line 225
    invoke-static {v11}, Lq1q1;->m(Li5q1;)V

    .line 226
    .line 227
    .line 228
    iget-object v1, v11, Ljwp1;->k:Ldwp1;

    .line 229
    .line 230
    const-string v2, "Too many default event parameters set. Discarding beyond event parameter limit"

    .line 231
    .line 232
    invoke-virtual {v1, v2}, Ldwp1;->a(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :goto_3
    move-object v7, v8

    .line 236
    :cond_a
    iget-object v1, v0, Lq1q1;->e:Lwyp1;

    .line 237
    .line 238
    invoke-static {v1}, Lq1q1;->k(Lg5q1;)V

    .line 239
    .line 240
    .line 241
    iget-object v1, v1, Lwyp1;->y:Liyp1;

    .line 242
    .line 243
    invoke-virtual {v1, v7}, Liyp1;->b(Landroid/os/Bundle;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Lq1q1;->p()Lviq1;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0, v7}, Lviq1;->l(Landroid/os/Bundle;)V

    .line 251
    .line 252
    .line 253
    return-void
.end method

.class public final Luvj0;
.super Ldti0;
.source "SourceFile"


# instance fields
.field public final o:Ldti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:Z


# direct methods
.method public constructor <init>(JLep51;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ldti0;)V
    .locals 0
    .param p3    # Lep51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ldti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lep51;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Ldti0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p5}, Ldti0;-><init>(JLep51;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    iput-object p6, p1, Luvj0;->o:Ldti0;

    .line 6
    .line 7
    invoke-virtual {p6}, Ldti0;->k()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxo51;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Ldti0;->c()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Luvj0;->p:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Luvj0;->p:Z

    .line 14
    .line 15
    iget-object v0, p0, Luvj0;->o:Ldti0;

    .line 16
    .line 17
    invoke-virtual {v0}, Ldti0;->l()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final w()Lzo51;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Luvj0;->o:Ldti0;

    .line 2
    .line 3
    iget-boolean v1, v0, Ldti0;->m:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-boolean v1, v0, Lxo51;->c:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    :cond_0
    move-object v2, p0

    .line 12
    goto/16 :goto_7

    .line 13
    .line 14
    :cond_1
    iget-object v5, p0, Ldti0;->h:Lati0;

    .line 15
    .line 16
    iget-wide v8, p0, Lxo51;->b:J

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v5, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Lxo51;->g()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    iget-object v0, p0, Luvj0;->o:Ldti0;

    .line 26
    .line 27
    invoke-virtual {v0}, Lxo51;->d()Lep51;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v2, v3, p0, v0}, Lkp51;->b(JLdti0;Lep51;)Ljava/util/HashMap;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v6, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move-object v6, v1

    .line 38
    :goto_0
    sget-object v10, Lkp51;->c:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter v10

    .line 41
    :try_start_0
    invoke-static {p0}, Lkp51;->c(Lxo51;)V

    .line 42
    .line 43
    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    iget v0, v5, Loc21;->d:I

    .line 47
    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    :cond_3
    move-object v2, p0

    .line 51
    goto :goto_1

    .line 52
    :cond_4
    iget-object v0, p0, Luvj0;->o:Ldti0;

    .line 53
    .line 54
    invoke-virtual {v0}, Lxo51;->g()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    iget-object v0, p0, Luvj0;->o:Ldti0;

    .line 59
    .line 60
    invoke-virtual {v0}, Lxo51;->d()Lep51;

    .line 61
    .line 62
    .line 63
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 64
    move-object v2, p0

    .line 65
    :try_start_1
    invoke-virtual/range {v2 .. v7}, Ldti0;->z(JLati0;Ljava/util/HashMap;Lep51;)Lzo51;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v3, Lzo51$b;->a:Lzo51$b;

    .line 70
    .line 71
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    if-nez v3, :cond_5

    .line 76
    .line 77
    monitor-exit v10

    .line 78
    return-object v0

    .line 79
    :cond_5
    :try_start_2
    iget-object v0, v2, Luvj0;->o:Ldti0;

    .line 80
    .line 81
    invoke-virtual {v0}, Ldti0;->x()Lati0;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    const-string v1, "elements"

    .line 88
    .line 89
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v5}, Lati0;->j(Loc21;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_6
    iget-object v0, v2, Luvj0;->o:Ldti0;

    .line 97
    .line 98
    invoke-virtual {v0, v5}, Ldti0;->C(Lati0;)V

    .line 99
    .line 100
    .line 101
    iput-object v1, v2, Ldti0;->h:Lati0;

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    goto/16 :goto_6

    .line 106
    .line 107
    :catchall_1
    move-exception v0

    .line 108
    move-object v2, p0

    .line 109
    goto/16 :goto_6

    .line 110
    .line 111
    :goto_1
    invoke-virtual {p0}, Lxo51;->a()V

    .line 112
    .line 113
    .line 114
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    :goto_2
    iget-object v0, v2, Luvj0;->o:Ldti0;

    .line 117
    .line 118
    invoke-virtual {v0}, Lxo51;->g()J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    invoke-static {v0, v1, v8, v9}, Lkotlin/jvm/internal/Intrinsics;->j(JJ)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-gez v0, :cond_7

    .line 127
    .line 128
    iget-object v0, v2, Luvj0;->o:Ldti0;

    .line 129
    .line 130
    invoke-virtual {v0}, Ldti0;->v()V

    .line 131
    .line 132
    .line 133
    :cond_7
    iget-object v0, v2, Luvj0;->o:Ldti0;

    .line 134
    .line 135
    invoke-virtual {v0}, Lxo51;->d()Lep51;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1, v8, v9}, Lep51;->g(J)Lep51;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iget-object v3, v2, Ldti0;->j:Lep51;

    .line 144
    .line 145
    invoke-virtual {v1, v3}, Lep51;->d(Lep51;)Lep51;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v0, v1}, Lxo51;->r(Lep51;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, v2, Luvj0;->o:Ldti0;

    .line 153
    .line 154
    invoke-virtual {v0, v8, v9}, Ldti0;->A(J)V

    .line 155
    .line 156
    .line 157
    iget-object v0, v2, Luvj0;->o:Ldti0;

    .line 158
    .line 159
    iget v1, v2, Lxo51;->d:I

    .line 160
    .line 161
    const/4 v3, -0x1

    .line 162
    iput v3, v2, Lxo51;->d:I

    .line 163
    .line 164
    if-ltz v1, :cond_8

    .line 165
    .line 166
    iget-object v3, v0, Ldti0;->k:[I

    .line 167
    .line 168
    const-string v4, "<this>"

    .line 169
    .line 170
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    array-length v4, v3

    .line 174
    add-int/lit8 v5, v4, 0x1

    .line 175
    .line 176
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    aput v1, v3, v4

    .line 181
    .line 182
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iput-object v3, v0, Ldti0;->k:[I

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    :goto_3
    iget-object v0, v2, Luvj0;->o:Ldti0;

    .line 192
    .line 193
    iget-object v1, v2, Ldti0;->j:Lep51;

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ldti0;->B(Lep51;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, v2, Luvj0;->o:Ldti0;

    .line 199
    .line 200
    iget-object v1, v2, Ldti0;->k:[I

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    array-length v3, v1

    .line 206
    if-nez v3, :cond_9

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_9
    iget-object v3, v0, Ldti0;->k:[I

    .line 210
    .line 211
    array-length v4, v3

    .line 212
    if-nez v4, :cond_a

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_a
    invoke-static {v3, v1}, Lh35;->r([I[I)[I

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    :goto_4
    iput-object v1, v0, Ldti0;->k:[I

    .line 220
    .line 221
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 222
    .line 223
    monitor-exit v10

    .line 224
    const/4 v0, 0x1

    .line 225
    iput-boolean v0, v2, Ldti0;->m:Z

    .line 226
    .line 227
    iget-boolean v1, v2, Luvj0;->p:Z

    .line 228
    .line 229
    if-nez v1, :cond_b

    .line 230
    .line 231
    iput-boolean v0, v2, Luvj0;->p:Z

    .line 232
    .line 233
    iget-object v0, v2, Luvj0;->o:Ldti0;

    .line 234
    .line 235
    invoke-virtual {v0}, Ldti0;->l()V

    .line 236
    .line 237
    .line 238
    :cond_b
    sget-object v0, Lzo51$b;->a:Lzo51$b;

    .line 239
    .line 240
    return-object v0

    .line 241
    :goto_6
    monitor-exit v10

    .line 242
    throw v0

    .line 243
    :goto_7
    new-instance v0, Lzo51$a;

    .line 244
    .line 245
    invoke-direct {v0, p0}, Lzo51$a;-><init>(Ldti0;)V

    .line 246
    .line 247
    .line 248
    return-object v0
.end method

.class public final Lhif;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final f:Lmyi;


# instance fields
.field public final a:Lfif;

.field public b:Z

.field public final c:Ljava/util/Set;

.field public final d:Ljava/util/Set;

.field public final e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmyi;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lmyi;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lhif;->f:Lmyi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lfif;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhif;->a:Lfif;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lhif;->b:Z

    .line 11
    .line 12
    sget-object v0, Ll1c;->a:Ll1c;

    .line 13
    .line 14
    sget-object v1, Ll1c;->b:Ll1c;

    .line 15
    .line 16
    sget-object v2, Ll1c;->c:Ll1c;

    .line 17
    .line 18
    filled-new-array {v0, v1, v2}, [Ll1c;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lkuf;->c([Ljava/lang/Object;)Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lhif;->c:Ljava/util/Set;

    .line 27
    .line 28
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lhif;->d:Ljava/util/Set;

    .line 38
    .line 39
    new-instance v3, Ljava/lang/Object;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v3, p0, Lhif;->e:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {p1}, Lfif;->b()Lkpe;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-boolean v3, v3, Lkpe;->a:Z

    .line 51
    .line 52
    if-nez v3, :cond_0

    .line 53
    .line 54
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object p1, p1, Lfif;->b:Lab8;

    .line 58
    .line 59
    invoke-virtual {p1}, Lab8;->j()Lq0i;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-boolean p1, p1, Lq0i;->a:Z

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iput-boolean p1, p0, Lhif;->b:Z

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ll1c;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lhif;->e:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v0, p0, Lhif;->a:Lfif;

    .line 11
    .line 12
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v6, Lied;

    .line 17
    .line 18
    const/16 v0, 0x13

    .line 19
    .line 20
    invoke-direct {v6, p0, p2, v0}, Lied;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    const/4 v7, 0x7

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eq v2, v3, :cond_2

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lhif;->c(Landroid/content/Context;)Z

    .line 43
    .line 44
    .line 45
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    iget-object v2, p0, Lhif;->a:Lfif;

    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    :try_start_1
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v7, Lwff;

    .line 55
    .line 56
    const/16 p1, 0x12

    .line 57
    .line 58
    invoke-direct {v7, p0, p1}, Lwff;-><init>(Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    const/4 v8, 0x7

    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lhif;->d:Ljava/util/Set;

    .line 69
    .line 70
    invoke-interface {p1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :catchall_0
    move-exception v0

    .line 76
    move-object p0, v0

    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :cond_0
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    new-instance v6, Lwff;

    .line 84
    .line 85
    invoke-direct {v6, p0, v0}, Lwff;-><init>(Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    const/4 v7, 0x7

    .line 89
    const/4 v3, 0x0

    .line 90
    const/4 v4, 0x0

    .line 91
    const/4 v5, 0x0

    .line 92
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lhif;->d:Ljava/util/Set;

    .line 96
    .line 97
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 103
    .line 104
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 105
    .line 106
    .line 107
    throw p0

    .line 108
    :cond_2
    iget-object v0, p0, Lhif;->a:Lfif;

    .line 109
    .line 110
    invoke-static {p1, v0}, Lp5c;->o(Landroid/content/Context;Lfif;)La64;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object p1, p1, La64;->b:Lhl0;

    .line 115
    .line 116
    iget-object p1, p1, Lhl0;->a:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p1, Ltt9;

    .line 119
    .line 120
    invoke-virtual {p1}, Ltt9;->M()Llif;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-boolean p1, p1, Llif;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    .line 126
    iget-object v0, p0, Lhif;->a:Lfif;

    .line 127
    .line 128
    if-eqz p1, :cond_3

    .line 129
    .line 130
    :try_start_2
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    new-instance v6, Lwff;

    .line 135
    .line 136
    const/16 p1, 0x10

    .line 137
    .line 138
    invoke-direct {v6, p0, p1}, Lwff;-><init>(Ljava/lang/Object;B)V

    .line 139
    .line 140
    .line 141
    const/4 v7, 0x7

    .line 142
    const/4 v3, 0x0

    .line 143
    const/4 v4, 0x0

    .line 144
    const/4 v5, 0x0

    .line 145
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lhif;->d:Ljava/util/Set;

    .line 149
    .line 150
    invoke-interface {p1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_3
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    new-instance v6, Lwff;

    .line 159
    .line 160
    const/16 p1, 0x11

    .line 161
    .line 162
    invoke-direct {v6, p0, p1}, Lwff;-><init>(Ljava/lang/Object;B)V

    .line 163
    .line 164
    .line 165
    const/4 v7, 0x7

    .line 166
    const/4 v3, 0x0

    .line 167
    const/4 v4, 0x0

    .line 168
    const/4 v5, 0x0

    .line 169
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lhif;->d:Ljava/util/Set;

    .line 173
    .line 174
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_4
    iget-object p1, p0, Lhif;->a:Lfif;

    .line 179
    .line 180
    invoke-virtual {p1}, Lfif;->b()Lkpe;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iget-boolean p1, p1, Lkpe;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 185
    .line 186
    iget-object v0, p0, Lhif;->a:Lfif;

    .line 187
    .line 188
    if-eqz p1, :cond_5

    .line 189
    .line 190
    :try_start_3
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    new-instance v6, Lwff;

    .line 195
    .line 196
    const/16 p1, 0xe

    .line 197
    .line 198
    invoke-direct {v6, p0, p1}, Lwff;-><init>(Ljava/lang/Object;B)V

    .line 199
    .line 200
    .line 201
    const/4 v7, 0x7

    .line 202
    const/4 v3, 0x0

    .line 203
    const/4 v4, 0x0

    .line 204
    const/4 v5, 0x0

    .line 205
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lhif;->d:Ljava/util/Set;

    .line 209
    .line 210
    invoke-interface {p1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_5
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    new-instance v6, Lwff;

    .line 219
    .line 220
    const/16 p1, 0xf

    .line 221
    .line 222
    invoke-direct {v6, p0, p1}, Lwff;-><init>(Ljava/lang/Object;B)V

    .line 223
    .line 224
    .line 225
    const/4 v7, 0x7

    .line 226
    const/4 v3, 0x0

    .line 227
    const/4 v4, 0x0

    .line 228
    const/4 v5, 0x0

    .line 229
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 230
    .line 231
    .line 232
    iget-object p1, p0, Lhif;->d:Ljava/util/Set;

    .line 233
    .line 234
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    :goto_0
    iget-object p1, p0, Lhif;->d:Ljava/util/Set;

    .line 238
    .line 239
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    iput-boolean p1, p0, Lhif;->b:Z

    .line 244
    .line 245
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 246
    .line 247
    monitor-exit v1

    .line 248
    return-void

    .line 249
    :goto_1
    monitor-exit v1

    .line 250
    throw p0
.end method

.method public final b(Ll1c;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lhif;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lhif;->d:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    xor-int/lit8 p0, p0, 0x1

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0

    .line 16
    throw p0
.end method

.method public final c(Landroid/content/Context;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    iget-object v1, v1, Lhif;->a:Lfif;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v2, v1, Lfif;->b:Lab8;

    .line 14
    .line 15
    invoke-virtual {v2}, Lab8;->j()Lq0i;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-boolean v2, v2, Lq0i;->a:Z

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-static {v0, v1}, Lz54;->f(Landroid/content/Context;Lfif;)La64;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v2, v2, La64;->b:Lhl0;

    .line 29
    .line 30
    iget-object v2, v2, Lhl0;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lp8f;

    .line 33
    .line 34
    iget-object v2, v2, Lp8f;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lpj4;

    .line 37
    .line 38
    iget-object v2, v2, Lpj4;->a:Lboa;

    .line 39
    .line 40
    const-string v4, "user_registration_state"

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-interface {v2, v4, v5}, Lboa;->getBoolean(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    new-instance v10, Ly54;

    .line 54
    .line 55
    const/16 v0, 0x1d

    .line 56
    .line 57
    invoke-direct {v10, v0}, Ly54;-><init>(B)V

    .line 58
    .line 59
    .line 60
    const/4 v11, 0x7

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    invoke-static/range {v6 .. v11}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 65
    .line 66
    .line 67
    return v5

    .line 68
    :cond_0
    sget-object v2, Lz54;->f:Lmyi;

    .line 69
    .line 70
    iget-object v4, v1, Lfif;->a:Lpd8;

    .line 71
    .line 72
    iget-object v4, v4, Lpd8;->a:Ljava/lang/String;

    .line 73
    .line 74
    new-instance v6, Lmr2;

    .line 75
    .line 76
    const/4 v7, 0x4

    .line 77
    invoke-direct {v6, v0, v1, v7}, Lmr2;-><init>(Landroid/content/Context;Lfif;B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v4, v6}, Lmyi;->m(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lr0i;

    .line 85
    .line 86
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    new-instance v10, Ls64;

    .line 91
    .line 92
    invoke-direct {v10, v5}, Ls64;-><init>(B)V

    .line 93
    .line 94
    .line 95
    const/4 v11, 0x7

    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v8, 0x0

    .line 98
    const/4 v9, 0x0

    .line 99
    invoke-static/range {v6 .. v11}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 100
    .line 101
    .line 102
    return v3

    .line 103
    :cond_1
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    new-instance v0, Ls64;

    .line 108
    .line 109
    invoke-direct {v0, v3}, Ls64;-><init>(B)V

    .line 110
    .line 111
    .line 112
    const/16 v17, 0x7

    .line 113
    .line 114
    const/4 v13, 0x0

    .line 115
    const/4 v14, 0x0

    .line 116
    const/4 v15, 0x0

    .line 117
    move-object/from16 v16, v0

    .line 118
    .line 119
    invoke-static/range {v12 .. v17}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 120
    .line 121
    .line 122
    return v3
.end method

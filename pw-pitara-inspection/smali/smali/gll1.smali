.class public final synthetic Lgll1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lhll1;

.field public final synthetic b:Lc361;

.field public final synthetic c:Landroidx/work/WorkerParameters$a;


# direct methods
.method public synthetic constructor <init>(Lhll1;Lc361;Landroidx/work/WorkerParameters$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgll1;->a:Lhll1;

    iput-object p2, p0, Lgll1;->b:Lc361;

    iput-object p3, p0, Lgll1;->c:Landroidx/work/WorkerParameters$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lgll1;->a:Lhll1;

    .line 2
    .line 3
    iget-object v1, p0, Lgll1;->b:Lc361;

    .line 4
    .line 5
    iget-object v2, p0, Lgll1;->c:Landroidx/work/WorkerParameters$a;

    .line 6
    .line 7
    iget-object v7, v0, Lhll1;->a:Lb4u0;

    .line 8
    .line 9
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Lc361;->a:Landroidx/work/impl/model/WorkGenerationalId;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/work/impl/model/WorkGenerationalId;->getWorkSpecId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v11

    .line 18
    new-instance v10, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v3, v7, Lb4u0;->e:Landroidx/work/impl/WorkDatabase;

    .line 24
    .line 25
    new-instance v4, Ly3u0;

    .line 26
    .line 27
    invoke-direct {v4, v7, v10, v11}, Ly3u0;-><init>(Lb4u0;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Lfi01;->runInTransaction(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    move-object v9, v3

    .line 35
    check-cast v9, Landroidx/work/impl/model/WorkSpec;

    .line 36
    .line 37
    if-nez v9, :cond_0

    .line 38
    .line 39
    invoke-static {}, Lkae0;->a()Lkae0;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0}, Landroidx/work/impl/model/WorkGenerationalId;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v1, v7, Lb4u0;->d:Lnll1;

    .line 50
    .line 51
    iget-object v1, v1, Lnll1;->d:Lnll1$a;

    .line 52
    .line 53
    new-instance v2, La4u0;

    .line 54
    .line 55
    invoke-direct {v2, v7, v0}, La4u0;-><init>(Lb4u0;Landroidx/work/impl/model/WorkGenerationalId;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lnll1$a;->execute(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    iget-object v12, v7, Lb4u0;->k:Ljava/lang/Object;

    .line 63
    .line 64
    monitor-enter v12

    .line 65
    :try_start_0
    invoke-virtual {v7, v11}, Lb4u0;->f(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    iget-object v2, v7, Lb4u0;->h:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-virtual {v2, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljava/util/Set;

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lc361;

    .line 88
    .line 89
    iget-object v3, v3, Lc361;->a:Landroidx/work/impl/model/WorkGenerationalId;

    .line 90
    .line 91
    invoke-virtual {v3}, Landroidx/work/impl/model/WorkGenerationalId;->getGeneration()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-virtual {v0}, Landroidx/work/impl/model/WorkGenerationalId;->getGeneration()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-ne v3, v4, :cond_1

    .line 100
    .line 101
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lkae0;->a()Lkae0;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0}, Landroidx/work/impl/model/WorkGenerationalId;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    goto/16 :goto_1

    .line 117
    .line 118
    :cond_1
    iget-object v1, v7, Lb4u0;->d:Lnll1;

    .line 119
    .line 120
    iget-object v1, v1, Lnll1;->d:Lnll1$a;

    .line 121
    .line 122
    new-instance v2, La4u0;

    .line 123
    .line 124
    invoke-direct {v2, v7, v0}, La4u0;-><init>(Lb4u0;Landroidx/work/impl/model/WorkGenerationalId;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v2}, Lnll1$a;->execute(Ljava/lang/Runnable;)V

    .line 128
    .line 129
    .line 130
    :goto_0
    monitor-exit v12

    .line 131
    return-void

    .line 132
    :cond_2
    invoke-virtual {v9}, Landroidx/work/impl/model/WorkSpec;->getGeneration()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-virtual {v0}, Landroidx/work/impl/model/WorkGenerationalId;->getGeneration()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eq v3, v4, :cond_3

    .line 141
    .line 142
    iget-object v1, v7, Lb4u0;->d:Lnll1;

    .line 143
    .line 144
    iget-object v1, v1, Lnll1;->d:Lnll1$a;

    .line 145
    .line 146
    new-instance v2, La4u0;

    .line 147
    .line 148
    invoke-direct {v2, v7, v0}, La4u0;-><init>(Lb4u0;Landroidx/work/impl/model/WorkGenerationalId;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2}, Lnll1$a;->execute(Ljava/lang/Runnable;)V

    .line 152
    .line 153
    .line 154
    monitor-exit v12

    .line 155
    return-void

    .line 156
    :cond_3
    new-instance v3, Leol1$a;

    .line 157
    .line 158
    iget-object v4, v7, Lb4u0;->b:Landroid/content/Context;

    .line 159
    .line 160
    iget-object v5, v7, Lb4u0;->c:Landroidx/work/a;

    .line 161
    .line 162
    iget-object v6, v7, Lb4u0;->d:Lnll1;

    .line 163
    .line 164
    iget-object v8, v7, Lb4u0;->e:Landroidx/work/impl/WorkDatabase;

    .line 165
    .line 166
    invoke-direct/range {v3 .. v10}, Leol1$a;-><init>(Landroid/content/Context;Landroidx/work/a;Lnll1;Lv410;Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/model/WorkSpec;Ljava/util/ArrayList;)V

    .line 167
    .line 168
    .line 169
    if-eqz v2, :cond_4

    .line 170
    .line 171
    iput-object v2, v3, Leol1$a;->h:Landroidx/work/WorkerParameters$a;

    .line 172
    .line 173
    :cond_4
    new-instance v2, Leol1;

    .line 174
    .line 175
    invoke-direct {v2, v3}, Leol1;-><init>(Leol1$a;)V

    .line 176
    .line 177
    .line 178
    iget-object v3, v2, Leol1;->e:Lnll1;

    .line 179
    .line 180
    iget-object v3, v3, Lnll1;->b:Lyop;

    .line 181
    .line 182
    invoke-static {}, Lz990;->a()Lw990;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v3, v4}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    new-instance v4, Lgol1;

    .line 191
    .line 192
    const/4 v5, 0x0

    .line 193
    invoke-direct {v4, v2, v5}, Lgol1;-><init>(Leol1;Lhap;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v3, v4}, Lg6d0;->b(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lajd$d;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    new-instance v4, Lz3u0;

    .line 201
    .line 202
    invoke-direct {v4, v7, v3, v2}, Lz3u0;-><init>(Lb4u0;Lajd$d;Leol1;)V

    .line 203
    .line 204
    .line 205
    iget-object v5, v7, Lb4u0;->d:Lnll1;

    .line 206
    .line 207
    iget-object v5, v5, Lnll1;->d:Lnll1$a;

    .line 208
    .line 209
    iget-object v3, v3, Lajd$d;->b:Lajd$d$a;

    .line 210
    .line 211
    invoke-virtual {v3, v4, v5}, Lfv0;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 212
    .line 213
    .line 214
    iget-object v3, v7, Lb4u0;->g:Ljava/util/HashMap;

    .line 215
    .line 216
    invoke-virtual {v3, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    new-instance v2, Ljava/util/HashSet;

    .line 220
    .line 221
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    iget-object v1, v7, Lb4u0;->h:Ljava/util/HashMap;

    .line 228
    .line 229
    invoke-virtual {v1, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    monitor-exit v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 233
    invoke-static {}, Lkae0;->a()Lkae0;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v0}, Landroidx/work/impl/model/WorkGenerationalId;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :goto_1
    :try_start_1
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 245
    throw v0
.end method

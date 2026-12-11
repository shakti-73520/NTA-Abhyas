.class public final Lb440;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lje21;
.implements Lrql0;
.implements Lk6y;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb440$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/HashMap;

.field public final c:Lphs;

.field public d:Z

.field public final e:Ljava/lang/Object;

.field public final f:Lmgb1;

.field public final g:Lb4u0;

.field public final h:Lhll1;

.field public final i:Landroidx/work/a;

.field public final j:Ljava/util/HashMap;

.field public k:Ljava/lang/Boolean;

.field public final l:Landroidx/work/impl/constraints/d;

.field public final m:Lxqb1;

.field public final n:Lqif1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GreedyScheduler"

    .line 2
    .line 3
    invoke-static {v0}, Lkae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/a;Lq9g1;Lb4u0;Lhll1;Lxqb1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lb440;->b:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lb440;->e:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Ld361;

    .line 19
    .line 20
    invoke-direct {v0}, Ld361;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lmgb1;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lmgb1;-><init>(Ld361;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lb440;->f:Lmgb1;

    .line 29
    .line 30
    new-instance v0, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lb440;->j:Ljava/util/HashMap;

    .line 36
    .line 37
    iput-object p1, p0, Lb440;->a:Landroid/content/Context;

    .line 38
    .line 39
    iget-object p1, p2, Landroidx/work/a;->g:Lgbs;

    .line 40
    .line 41
    new-instance v0, Lphs;

    .line 42
    .line 43
    iget-object v1, p2, Landroidx/work/a;->d:Lhhb1;

    .line 44
    .line 45
    invoke-direct {v0, p0, p1, v1}, Lphs;-><init>(Lb440;Lgbs;Lhhb1;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lb440;->c:Lphs;

    .line 49
    .line 50
    new-instance v0, Lqif1;

    .line 51
    .line 52
    invoke-direct {v0, p1, p5}, Lqif1;-><init>(Lgbs;Lhll1;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lb440;->n:Lqif1;

    .line 56
    .line 57
    iput-object p6, p0, Lb440;->m:Lxqb1;

    .line 58
    .line 59
    new-instance p1, Landroidx/work/impl/constraints/d;

    .line 60
    .line 61
    invoke-direct {p1, p3}, Landroidx/work/impl/constraints/d;-><init>(Lq9g1;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lb440;->l:Landroidx/work/impl/constraints/d;

    .line 65
    .line 66
    iput-object p2, p0, Lb440;->i:Landroidx/work/a;

    .line 67
    .line 68
    iput-object p4, p0, Lb440;->g:Lb4u0;

    .line 69
    .line 70
    iput-object p5, p0, Lb440;->h:Lhll1;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb440;->k:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lb440;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lb440;->i:Landroidx/work/a;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lz2u0;->a(Landroid/content/Context;Landroidx/work/a;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lb440;->k:Ljava/lang/Boolean;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lb440;->k:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lkae0;->a()Lkae0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-boolean v0, p0, Lb440;->d:Z

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lb440;->g:Lb4u0;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lb4u0;->a(Lk6y;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, Lb440;->d:Z

    .line 46
    .line 47
    :cond_2
    invoke-static {}, Lkae0;->a()Lkae0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lb440;->c:Lphs;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-object v1, v0, Lphs;->d:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/lang/Runnable;

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    iget-object v0, v0, Lphs;->b:Lgbs;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lgbs;->a(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-object v0, p0, Lb440;->f:Lmgb1;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "workSpecId"

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, v0, Lmgb1;->b:Ljava/lang/Object;

    .line 85
    .line 86
    monitor-enter v1

    .line 87
    :try_start_0
    iget-object v0, v0, Lmgb1;->a:Ld361;

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Ld361;->b(Ljava/lang/String;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    monitor-exit v1

    .line 94
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lc361;

    .line 109
    .line 110
    iget-object v1, p0, Lb440;->n:Lqif1;

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Lqif1;->a(Lc361;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lb440;->h:Lhll1;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v2, "workSpecId"

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const/16 v2, -0x200

    .line 127
    .line 128
    invoke-virtual {v1, v0, v2}, Lhll1;->b(Lc361;I)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_4
    return-void

    .line 133
    :catchall_0
    move-exception p1

    .line 134
    monitor-exit v1

    .line 135
    throw p1
.end method

.method public final varargs c([Landroidx/work/impl/model/WorkSpec;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lb440;->k:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lb440;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lb440;->i:Landroidx/work/a;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lz2u0;->a(Landroid/content/Context;Landroidx/work/a;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lb440;->k:Ljava/lang/Boolean;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lb440;->k:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lkae0;->a()Lkae0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-boolean v0, p0, Lb440;->d:Z

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lb440;->g:Lb4u0;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lb4u0;->a(Lk6y;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, Lb440;->d:Z

    .line 46
    .line 47
    :cond_2
    new-instance v0, Ljava/util/HashSet;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v1, Ljava/util/HashSet;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 55
    .line 56
    .line 57
    array-length v2, p1

    .line 58
    const/4 v3, 0x0

    .line 59
    :goto_0
    if-ge v3, v2, :cond_a

    .line 60
    .line 61
    aget-object v4, p1, v3

    .line 62
    .line 63
    invoke-static {v4}, Lmnl1;->a(Landroidx/work/impl/model/WorkSpec;)Landroidx/work/impl/model/WorkGenerationalId;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iget-object v6, p0, Lb440;->f:Lmgb1;

    .line 68
    .line 69
    invoke-virtual {v6, v5}, Lmgb1;->a(Landroidx/work/impl/model/WorkGenerationalId;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :cond_3
    invoke-virtual {p0, v4}, Lb440;->g(Landroidx/work/impl/model/WorkSpec;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    invoke-virtual {v4}, Landroidx/work/impl/model/WorkSpec;->calculateNextRunTime()J

    .line 82
    .line 83
    .line 84
    move-result-wide v7

    .line 85
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide v5

    .line 89
    iget-object v7, p0, Lb440;->i:Landroidx/work/a;

    .line 90
    .line 91
    iget-object v7, v7, Landroidx/work/a;->d:Lhhb1;

    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide v7

    .line 100
    iget-object v9, v4, Landroidx/work/impl/model/WorkSpec;->state:Lbll1$b;

    .line 101
    .line 102
    sget-object v10, Lbll1$b;->a:Lbll1$b;

    .line 103
    .line 104
    if-ne v9, v10, :cond_9

    .line 105
    .line 106
    cmp-long v7, v7, v5

    .line 107
    .line 108
    if-gez v7, :cond_5

    .line 109
    .line 110
    iget-object v7, p0, Lb440;->c:Lphs;

    .line 111
    .line 112
    if-eqz v7, :cond_9

    .line 113
    .line 114
    iget-object v8, v7, Lphs;->b:Lgbs;

    .line 115
    .line 116
    iget-object v9, v7, Lphs;->d:Ljava/util/HashMap;

    .line 117
    .line 118
    iget-object v10, v4, Landroidx/work/impl/model/WorkSpec;->id:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    check-cast v10, Ljava/lang/Runnable;

    .line 125
    .line 126
    if-eqz v10, :cond_4

    .line 127
    .line 128
    invoke-virtual {v8, v10}, Lgbs;->a(Ljava/lang/Runnable;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    new-instance v10, Lohs;

    .line 132
    .line 133
    invoke-direct {v10, v7, v4}, Lohs;-><init>(Lphs;Landroidx/work/impl/model/WorkSpec;)V

    .line 134
    .line 135
    .line 136
    iget-object v4, v4, Landroidx/work/impl/model/WorkSpec;->id:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v9, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    iget-object v4, v7, Lphs;->c:Lhhb1;

    .line 142
    .line 143
    invoke-virtual {v4}, Lhhb1;->b()J

    .line 144
    .line 145
    .line 146
    move-result-wide v11

    .line 147
    sub-long/2addr v5, v11

    .line 148
    invoke-virtual {v8, v5, v6, v10}, Lgbs;->b(JLjava/lang/Runnable;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_5
    invoke-virtual {v4}, Landroidx/work/impl/model/WorkSpec;->hasConstraints()Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_8

    .line 157
    .line 158
    iget-object v5, v4, Landroidx/work/impl/model/WorkSpec;->constraints:Lswo;

    .line 159
    .line 160
    iget-boolean v6, v5, Lswo;->d:Z

    .line 161
    .line 162
    if-eqz v6, :cond_6

    .line 163
    .line 164
    invoke-static {}, Lkae0;->a()Lkae0;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {v4}, Landroidx/work/impl/model/WorkSpec;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_6
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 176
    .line 177
    const/16 v7, 0x18

    .line 178
    .line 179
    if-lt v6, v7, :cond_7

    .line 180
    .line 181
    invoke-virtual {v5}, Lswo;->a()Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-eqz v5, :cond_7

    .line 186
    .line 187
    invoke-static {}, Lkae0;->a()Lkae0;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v4}, Landroidx/work/impl/model/WorkSpec;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_7
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    iget-object v4, v4, Landroidx/work/impl/model/WorkSpec;->id:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_8
    iget-object v5, p0, Lb440;->f:Lmgb1;

    .line 208
    .line 209
    invoke-static {v4}, Lmnl1;->a(Landroidx/work/impl/model/WorkSpec;)Landroidx/work/impl/model/WorkGenerationalId;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-virtual {v5, v6}, Lmgb1;->a(Landroidx/work/impl/model/WorkGenerationalId;)Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-nez v5, :cond_9

    .line 218
    .line 219
    invoke-static {}, Lkae0;->a()Lkae0;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    iget-object v5, p0, Lb440;->f:Lmgb1;

    .line 227
    .line 228
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    const-string/jumbo v6, "spec"

    .line 232
    .line 233
    .line 234
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v4}, Lmnl1;->a(Landroidx/work/impl/model/WorkSpec;)Landroidx/work/impl/model/WorkGenerationalId;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-virtual {v5, v4}, Lmgb1;->c(Landroidx/work/impl/model/WorkGenerationalId;)Lc361;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    iget-object v5, p0, Lb440;->n:Lqif1;

    .line 246
    .line 247
    invoke-virtual {v5, v4}, Lqif1;->b(Lc361;)V

    .line 248
    .line 249
    .line 250
    iget-object v5, p0, Lb440;->h:Lhll1;

    .line 251
    .line 252
    invoke-virtual {v5, v4}, Lhll1;->a(Lc361;)V

    .line 253
    .line 254
    .line 255
    :cond_9
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_a
    iget-object p1, p0, Lb440;->e:Ljava/lang/Object;

    .line 260
    .line 261
    monitor-enter p1

    .line 262
    :try_start_0
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-nez v2, :cond_c

    .line 267
    .line 268
    const-string v2, ","

    .line 269
    .line 270
    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    invoke-static {}, Lkae0;->a()Lkae0;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    :cond_b
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_c

    .line 289
    .line 290
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    check-cast v1, Landroidx/work/impl/model/WorkSpec;

    .line 295
    .line 296
    invoke-static {v1}, Lmnl1;->a(Landroidx/work/impl/model/WorkSpec;)Landroidx/work/impl/model/WorkGenerationalId;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    iget-object v3, p0, Lb440;->b:Ljava/util/HashMap;

    .line 301
    .line 302
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-nez v3, :cond_b

    .line 307
    .line 308
    iget-object v3, p0, Lb440;->l:Landroidx/work/impl/constraints/d;

    .line 309
    .line 310
    iget-object v4, p0, Lb440;->m:Lxqb1;

    .line 311
    .line 312
    invoke-interface {v4}, Lxqb1;->a()Lyop;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-static {v3, v1, v4, p0}, Lwjl1;->a(Landroidx/work/impl/constraints/d;Landroidx/work/impl/model/WorkSpec;Lyop;Lrql0;)Lj161;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    iget-object v3, p0, Lb440;->b:Ljava/util/HashMap;

    .line 321
    .line 322
    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    goto :goto_2

    .line 326
    :catchall_0
    move-exception v0

    .line 327
    goto :goto_3

    .line 328
    :cond_c
    monitor-exit p1

    .line 329
    return-void

    .line 330
    :goto_3
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 331
    throw v0
.end method

.method public final d(Landroidx/work/impl/model/WorkGenerationalId;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb440;->f:Lmgb1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lmgb1;->b(Landroidx/work/impl/model/WorkGenerationalId;)Lc361;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lb440;->n:Lqif1;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lqif1;->a(Lc361;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lb440;->f(Landroidx/work/impl/model/WorkGenerationalId;)V

    .line 15
    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    iget-object p2, p0, Lb440;->e:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter p2

    .line 22
    :try_start_0
    iget-object v0, p0, Lb440;->j:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    monitor-exit p2

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p1

    .line 32
    :cond_1
    return-void
.end method

.method public final e(Landroidx/work/impl/model/WorkSpec;Landroidx/work/impl/constraints/ConstraintsState;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lmnl1;->a(Landroidx/work/impl/model/WorkSpec;)Landroidx/work/impl/model/WorkGenerationalId;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p2, Landroidx/work/impl/constraints/ConstraintsState$a;

    .line 6
    .line 7
    iget-object v1, p0, Lb440;->h:Lhll1;

    .line 8
    .line 9
    iget-object v2, p0, Lb440;->n:Lqif1;

    .line 10
    .line 11
    iget-object v3, p0, Lb440;->f:Lmgb1;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v3, p1}, Lmgb1;->a(Landroidx/work/impl/model/WorkGenerationalId;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lkae0;->a()Lkae0;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1}, Landroidx/work/impl/model/WorkGenerationalId;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, p1}, Lmgb1;->c(Landroidx/work/impl/model/WorkGenerationalId;)Lc361;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v2, p1}, Lqif1;->b(Lc361;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lhll1;->a(Lc361;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-static {}, Lkae0;->a()Lkae0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1}, Landroidx/work/impl/model/WorkGenerationalId;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, p1}, Lmgb1;->b(Landroidx/work/impl/model/WorkGenerationalId;)Lc361;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-virtual {v2, p1}, Lqif1;->a(Lc361;)V

    .line 59
    .line 60
    .line 61
    check-cast p2, Landroidx/work/impl/constraints/ConstraintsState$ConstraintsNotMet;

    .line 62
    .line 63
    invoke-virtual {p2}, Landroidx/work/impl/constraints/ConstraintsState$ConstraintsNotMet;->getReason()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "workSpecId"

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1, p2}, Lhll1;->b(Lc361;I)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method public final f(Landroidx/work/impl/model/WorkGenerationalId;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb440;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lb440;->b:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lkotlinx/coroutines/i;

    .line 11
    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lkae0;->a()Lkae0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-interface {v1, p1}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p1
.end method

.method public final g(Landroidx/work/impl/model/WorkSpec;)J
    .locals 7

    .line 1
    iget-object v0, p0, Lb440;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p1}, Lmnl1;->a(Landroidx/work/impl/model/WorkSpec;)Landroidx/work/impl/model/WorkGenerationalId;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, Lb440;->j:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lb440$a;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    new-instance v2, Lb440$a;

    .line 19
    .line 20
    iget v3, p1, Landroidx/work/impl/model/WorkSpec;->runAttemptCount:I

    .line 21
    .line 22
    iget-object v4, p0, Lb440;->i:Landroidx/work/a;

    .line 23
    .line 24
    iget-object v4, v4, Landroidx/work/a;->d:Lhhb1;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    invoke-direct {v2, v3, v4, v5}, Lb440$a;-><init>(IJ)V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lb440;->j:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    iget-wide v3, v2, Lb440$a;->b:J

    .line 45
    .line 46
    iget p1, p1, Landroidx/work/impl/model/WorkSpec;->runAttemptCount:I

    .line 47
    .line 48
    iget v1, v2, Lb440$a;->a:I

    .line 49
    .line 50
    sub-int/2addr p1, v1

    .line 51
    add-int/lit8 p1, p1, -0x5

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    int-to-long v1, p1

    .line 59
    const-wide/16 v5, 0x7530

    .line 60
    .line 61
    mul-long/2addr v1, v5

    .line 62
    add-long/2addr v1, v3

    .line 63
    monitor-exit v0

    .line 64
    return-wide v1

    .line 65
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    throw p1
.end method

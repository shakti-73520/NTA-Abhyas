.class public final Ld0h;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lfif;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lfif;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ld0h;->a:Lfif;

    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Ld0h;->b:Ljava/util/List;

    .line 19
    .line 20
    const-string p1, "SHOW_SELF_HANDLED_TRIGGERED"

    .line 21
    .line 22
    const-string v0, "SHOW_INAPP_TRIGGERED"

    .line 23
    .line 24
    const-string v1, "TRIGGER_TEST_INAPP_EVENT_TRIGGERED"

    .line 25
    .line 26
    const-string v2, "SHOW_NUDGE_TRIGGERED"

    .line 27
    .line 28
    filled-new-array {v1, v2, p1, v0}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lot0;->N([Ljava/lang/Object;)Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Ld0h;->c:Ljava/util/Set;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld0h;->a:Lfif;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lqyg;

    .line 8
    .line 9
    const/16 v2, 0x13

    .line 10
    .line 11
    invoke-direct {v1, p0, v2}, Lqyg;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x7

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-static {v0, v3, v4, v1, v2}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Ld0h;->b:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_0
    if-ge v3, v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    check-cast v2, Le0h;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v2}, Ld0h;->e(Le0h;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-void
.end method

.method public final declared-synchronized b(Le0h;)V
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x4

    .line 3
    const/4 v1, 0x1

    .line 4
    :try_start_0
    iget-object v2, p0, Ld0h;->a:Lfif;

    .line 5
    .line 6
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    new-instance v3, Lc0h;

    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    invoke-direct {v3, p0, p1, v4}, Lc0h;-><init>(Ld0h;Le0h;B)V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x7

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-static {v2, v6, v5, v3, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 20
    .line 21
    .line 22
    sget-object v2, Lp68;->a:Lmyi;

    .line 23
    .line 24
    iget-object v2, p0, Ld0h;->a:Lfif;

    .line 25
    .line 26
    invoke-static {v2}, Lp68;->b(Lfif;)Lm68;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v3, p0, Ld0h;->a:Lfif;

    .line 31
    .line 32
    invoke-static {v3}, Lp68;->a(Lfif;)Lv58;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v7, v3, Lv58;->s:Lm0h;

    .line 37
    .line 38
    if-nez v7, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Ld0h;->a:Lfif;

    .line 41
    .line 42
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v2, Lqyg;

    .line 47
    .line 48
    const/16 v3, 0x14

    .line 49
    .line 50
    invoke-direct {v2, p0, v3}, Lqyg;-><init>(Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v6, v5, v2, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :cond_0
    :try_start_1
    iget-boolean v2, v2, Lm68;->k:Z

    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    iget-object v2, p0, Ld0h;->a:Lfif;

    .line 66
    .line 67
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v3, Lqyg;

    .line 72
    .line 73
    const/16 v7, 0x15

    .line 74
    .line 75
    invoke-direct {v3, p0, v7}, Lqyg;-><init>(Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v6, v5, v3, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Ld0h;->b:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    .line 86
    monitor-exit p0

    .line 87
    return-void

    .line 88
    :cond_1
    :try_start_2
    iget-object v2, v3, Lv58;->t:Lw58;

    .line 89
    .line 90
    if-nez v2, :cond_2

    .line 91
    .line 92
    iget-object v7, p0, Ld0h;->c:Ljava/util/Set;

    .line 93
    .line 94
    iget-object v8, p1, Le0h;->a:Ljava/lang/String;

    .line 95
    .line 96
    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_2

    .line 101
    .line 102
    iget-object v2, p0, Ld0h;->a:Lfif;

    .line 103
    .line 104
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    new-instance v3, Lqyg;

    .line 109
    .line 110
    const/16 v7, 0x16

    .line 111
    .line 112
    invoke-direct {v3, p0, v7}, Lqyg;-><init>(Ljava/lang/Object;B)V

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v6, v5, v3, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 116
    .line 117
    .line 118
    iget-object v2, p0, Ld0h;->b:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    .line 122
    .line 123
    monitor-exit p0

    .line 124
    return-void

    .line 125
    :cond_2
    :try_start_3
    invoke-virtual {p0, p1, v2}, Ld0h;->c(Le0h;Lw58;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-nez v2, :cond_3

    .line 130
    .line 131
    iget-object p1, p0, Ld0h;->a:Lfif;

    .line 132
    .line 133
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    new-instance v2, Lqyg;

    .line 138
    .line 139
    const/16 v3, 0x17

    .line 140
    .line 141
    invoke-direct {v2, p0, v3}, Lqyg;-><init>(Ljava/lang/Object;B)V

    .line 142
    .line 143
    .line 144
    invoke-static {p1, v6, v5, v2, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 145
    .line 146
    .line 147
    monitor-exit p0

    .line 148
    return-void

    .line 149
    :cond_3
    :try_start_4
    iget-object v2, v3, Lv58;->s:Lm0h;

    .line 150
    .line 151
    if-nez v2, :cond_4

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 155
    .line 156
    .line 157
    move-result-wide v7

    .line 158
    iget-wide v9, v2, Lm0h;->c:J

    .line 159
    .line 160
    sub-long/2addr v7, v9

    .line 161
    const-wide/32 v9, 0x36ee80

    .line 162
    .line 163
    .line 164
    cmp-long v2, v7, v9

    .line 165
    .line 166
    if-lez v2, :cond_5

    .line 167
    .line 168
    move v2, v1

    .line 169
    goto :goto_1

    .line 170
    :cond_5
    :goto_0
    move v2, v6

    .line 171
    :goto_1
    if-eqz v2, :cond_6

    .line 172
    .line 173
    iget-object p1, p0, Ld0h;->a:Lfif;

    .line 174
    .line 175
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    new-instance v2, Lqyg;

    .line 180
    .line 181
    const/16 v3, 0x18

    .line 182
    .line 183
    invoke-direct {v2, p0, v3}, Lqyg;-><init>(Ljava/lang/Object;B)V

    .line 184
    .line 185
    .line 186
    invoke-static {p1, v6, v5, v2, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 187
    .line 188
    .line 189
    monitor-exit p0

    .line 190
    return-void

    .line 191
    :cond_6
    :try_start_5
    invoke-virtual {p0, p1, v3}, Ld0h;->d(Le0h;Lv58;)V

    .line 192
    .line 193
    .line 194
    iget-object v2, p0, Ld0h;->a:Lfif;

    .line 195
    .line 196
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    new-instance v3, Lc0h;

    .line 201
    .line 202
    invoke-direct {v3, p0, p1, v0}, Lc0h;-><init>(Ld0h;Le0h;B)V

    .line 203
    .line 204
    .line 205
    invoke-static {v2, v6, v5, v3, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :goto_2
    :try_start_6
    iget-object v2, p0, Ld0h;->a:Lfif;

    .line 210
    .line 211
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    new-instance v3, Lqyg;

    .line 216
    .line 217
    const/16 v4, 0x19

    .line 218
    .line 219
    invoke-direct {v3, p0, v4}, Lqyg;-><init>(Ljava/lang/Object;B)V

    .line 220
    .line 221
    .line 222
    invoke-static {v2, v1, p1, v3, v0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 223
    .line 224
    .line 225
    :goto_3
    monitor-exit p0

    .line 226
    return-void

    .line 227
    :catchall_1
    move-exception p1

    .line 228
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 229
    throw p1
.end method

.method public final c(Le0h;Lw58;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Ld0h;->a:Lfif;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lc0h;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lc0h;-><init>(Ld0h;Le0h;B)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x7

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-static {v0, v3, v4, v1, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p1, Le0h;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const-string v0, "general"

    .line 26
    .line 27
    sparse-switch p1, :sswitch_data_0

    .line 28
    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :sswitch_0
    const-string p1, "TRIGGER_TEST_INAPP_EVENT_TRIGGERED"

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_7

    .line 39
    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    iget-object v4, p2, Lw58;->a:Ljava/lang/String;

    .line 43
    .line 44
    :cond_0
    const-string p0, "smart"

    .line 45
    .line 46
    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :sswitch_1
    const-string p1, "SHOW_SELF_HANDLED_TRIGGERED"

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    if-eqz p2, :cond_2

    .line 61
    .line 62
    iget-object v4, p2, Lw58;->a:Ljava/lang/String;

    .line 63
    .line 64
    :cond_2
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_8

    .line 69
    .line 70
    iget-object p0, p2, Lw58;->d:Lnq2;

    .line 71
    .line 72
    iget-object p0, p0, Lnq2;->f:Ljava/lang/String;

    .line 73
    .line 74
    const-string p1, "SELF_HANDLED"

    .line 75
    .line 76
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_8

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :sswitch_2
    const-string p1, "SHOW_NUDGE_TRIGGERED"

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-nez p0, :cond_3

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    if-eqz p2, :cond_4

    .line 93
    .line 94
    iget-object v4, p2, Lw58;->a:Ljava/lang/String;

    .line 95
    .line 96
    :cond_4
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_8

    .line 101
    .line 102
    iget-object p0, p2, Lw58;->d:Lnq2;

    .line 103
    .line 104
    iget-object p0, p0, Lnq2;->f:Ljava/lang/String;

    .line 105
    .line 106
    const-string p1, "NON_INTRUSIVE"

    .line 107
    .line 108
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_8

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :sswitch_3
    const-string p1, "SHOW_INAPP_TRIGGERED"

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-nez p0, :cond_5

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_5
    if-eqz p2, :cond_6

    .line 125
    .line 126
    iget-object v4, p2, Lw58;->a:Ljava/lang/String;

    .line 127
    .line 128
    :cond_6
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_8

    .line 133
    .line 134
    iget-object p0, p2, Lw58;->d:Lnq2;

    .line 135
    .line 136
    iget-object p0, p0, Lnq2;->f:Ljava/lang/String;

    .line 137
    .line 138
    const-string p1, "POP_UP"

    .line 139
    .line 140
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-nez p0, :cond_7

    .line 145
    .line 146
    iget-object p0, p2, Lw58;->d:Lnq2;

    .line 147
    .line 148
    iget-object p0, p0, Lnq2;->f:Ljava/lang/String;

    .line 149
    .line 150
    const-string p1, "FULL_SCREEN"

    .line 151
    .line 152
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-eqz p0, :cond_8

    .line 157
    .line 158
    :cond_7
    :goto_0
    return v2

    .line 159
    :cond_8
    return v3

    .line 160
    nop

    .line 161
    :sswitch_data_0
    .sparse-switch
        -0x30a8a6ce -> :sswitch_3
        -0x21d87b4f -> :sswitch_2
        -0xd9d7bdd -> :sswitch_1
        0x65d68849 -> :sswitch_0
    .end sparse-switch
.end method

.method public final d(Le0h;Lv58;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ld0h;->a:Lfif;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lc0h;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lc0h;-><init>(Ld0h;Le0h;B)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x7

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v0, v2, v3, v1, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 17
    .line 18
    .line 19
    new-instance p0, La0h;

    .line 20
    .line 21
    iget-object v0, p1, Le0h;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p1, Le0h;->b:Lc0e;

    .line 24
    .line 25
    iget-object v1, v1, Lc0e;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lst8;

    .line 28
    .line 29
    invoke-virtual {v1}, Lst8;->b()Lqt8;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object p1, p1, Le0h;->c:Ldg4;

    .line 34
    .line 35
    invoke-static {}, Lp;->f()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-direct {p0, v0, v1, p1, v2}, La0h;-><init>(Ljava/lang/String;Lqt8;Ldg4;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p2, Lv58;->r:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final e(Le0h;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ld0h;->a:Lfif;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lqyg;

    .line 8
    .line 9
    const/16 v3, 0x12

    .line 10
    .line 11
    invoke-direct {v2, p0, v3}, Lqyg;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x7

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static {v1, v4, v5, v2, v3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lfif;->c()Lsxg;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lwp8;

    .line 25
    .line 26
    new-instance v2, Lrwg;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-direct {v2, p0, p1, v3}, Lrwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    const-string p0, "TEST_IN_APP_EVENT_PROCESS_JOB"

    .line 33
    .line 34
    invoke-direct {v1, p0, v4, v2}, Lwp8;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lsxg;->e(Lwp8;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

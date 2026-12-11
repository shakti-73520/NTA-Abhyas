.class public final Lqkd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llqd;


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lpkd;

.field public final c:Lis5;

.field public final d:Lqud;

.field public final e:Llsd;

.field public final f:Ljava/util/ArrayList;

.field public final g:Lxnt;

.field public final h:J

.field public final i:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lis5;Lkud;J)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lis5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgx70;
        }
    .end annotation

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
    iput-object v0, p0, Lqkd;->i:Ljava/util/HashMap;

    .line 10
    .line 11
    iput-object p1, p0, Lqkd;->a:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lqkd;->c:Lis5;

    .line 14
    .line 15
    iget-object p2, p2, Lis5;->b:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-static {p1, p2}, Llsd;->a(Landroid/content/Context;Landroid/os/Handler;)Llsd;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iput-object p2, p0, Lqkd;->e:Llsd;

    .line 22
    .line 23
    invoke-static {p1}, Lxnt;->b(Landroid/content/Context;)Lxnt;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lqkd;->g:Lxnt;

    .line 28
    .line 29
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p2, Llsd;->a:Lpsd;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ltnd; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lvud; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    :try_start_1
    iget-object v0, v0, Lpsd;->a:Landroid/hardware/camera2/CameraManager;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ltnd; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lvud; {:try_start_1 .. :try_end_1} :catch_0

    .line 45
    :try_start_2
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez p3, :cond_0

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    if-eqz p3, :cond_3

    .line 60
    .line 61
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    check-cast p3, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ltnd; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lvud; {:try_start_2 .. :try_end_2} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception p1

    .line 72
    goto/16 :goto_6

    .line 73
    .line 74
    :catch_1
    move-exception p1

    .line 75
    goto/16 :goto_7

    .line 76
    .line 77
    :cond_0
    :try_start_3
    invoke-virtual {p3}, Lkud;->b()Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {p2, v1, v0}, Ljud;->a(Llsd;Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ltnd; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lvud; {:try_start_3 .. :try_end_3} :catch_0

    .line 85
    goto :goto_1

    .line 86
    :catch_2
    const/4 p2, 0x0

    .line 87
    :goto_1
    :try_start_4
    new-instance v1, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_2

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_1

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_1
    invoke-virtual {p0, v2}, Lqkd;->e(Ljava/lang/String;)Lrld;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_2
    invoke-virtual {p3, v1}, Lkud;->a(Ljava/util/List;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result p3

    .line 135
    if-eqz p3, :cond_3

    .line 136
    .line 137
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    check-cast p3, Lfsd;

    .line 142
    .line 143
    check-cast p3, Lgsd;

    .line 144
    .line 145
    invoke-interface {p3}, Lgsd;->b()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ltnd; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lvud; {:try_start_4 .. :try_end_4} :catch_0

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result p3

    .line 166
    if-eqz p3, :cond_7

    .line 167
    .line 168
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    check-cast p3, Ljava/lang/String;

    .line 173
    .line 174
    const-string v0, "0"

    .line 175
    .line 176
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_6

    .line 181
    .line 182
    const-string v0, "1"

    .line 183
    .line 184
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_4

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_4
    iget-object v0, p0, Lqkd;->e:Llsd;

    .line 192
    .line 193
    invoke-static {v0, p3}, Lesd;->a(Llsd;Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_5

    .line 198
    .line 199
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_5
    const-string p3, "Camera2CameraFactory"

    .line 204
    .line 205
    invoke-static {p3}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_6
    :goto_5
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_7
    iput-object p2, p0, Lqkd;->f:Ljava/util/ArrayList;

    .line 214
    .line 215
    new-instance p1, Lpkd;

    .line 216
    .line 217
    iget-object p2, p0, Lqkd;->e:Llsd;

    .line 218
    .line 219
    invoke-direct {p1, p2}, Lpkd;-><init>(Llsd;)V

    .line 220
    .line 221
    .line 222
    iput-object p1, p0, Lqkd;->b:Lpkd;

    .line 223
    .line 224
    new-instance p2, Lqud;

    .line 225
    .line 226
    invoke-direct {p2, p1}, Lqud;-><init>(Lpkd;)V

    .line 227
    .line 228
    .line 229
    iput-object p2, p0, Lqkd;->d:Lqud;

    .line 230
    .line 231
    iget-object p1, p1, Lpkd;->a:Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    iput-wide p4, p0, Lqkd;->h:J

    .line 237
    .line 238
    return-void

    .line 239
    :catch_3
    move-exception p1

    .line 240
    :try_start_5
    new-instance p2, Ltnd;

    .line 241
    .line 242
    invoke-direct {p2, p1}, Ltnd;-><init>(Landroid/hardware/camera2/CameraAccessException;)V

    .line 243
    .line 244
    .line 245
    throw p2
    :try_end_5
    .catch Ltnd; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lvud; {:try_start_5 .. :try_end_5} :catch_0

    .line 246
    :goto_6
    new-instance p2, Lgx70;

    .line 247
    .line 248
    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    throw p2

    .line 252
    :goto_7
    new-instance p2, Lgx70;

    .line 253
    .line 254
    new-instance p3, Lvud;

    .line 255
    .line 256
    invoke-direct {p3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 257
    .line 258
    .line 259
    invoke-direct {p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 260
    .line 261
    .line 262
    throw p2
.end method


# virtual methods
.method public final a()Llsd;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lqkd;->e:Llsd;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Lkld;
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lvud;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqkd;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lkld;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lqkd;->e(Ljava/lang/String;)Lrld;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-object v0, p0, Lqkd;->c:Lis5;

    .line 16
    .line 17
    iget-object v8, v0, Lis5;->a:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    iget-object v9, v0, Lis5;->b:Landroid/os/Handler;

    .line 20
    .line 21
    iget-object v10, p0, Lqkd;->g:Lxnt;

    .line 22
    .line 23
    iget-wide v11, p0, Lqkd;->h:J

    .line 24
    .line 25
    iget-object v2, p0, Lqkd;->a:Landroid/content/Context;

    .line 26
    .line 27
    iget-object v3, p0, Lqkd;->e:Llsd;

    .line 28
    .line 29
    iget-object v6, p0, Lqkd;->b:Lpkd;

    .line 30
    .line 31
    iget-object v7, p0, Lqkd;->d:Lqud;

    .line 32
    .line 33
    move-object v4, p1

    .line 34
    invoke-direct/range {v1 .. v12}, Lkld;-><init>(Landroid/content/Context;Llsd;Ljava/lang/String;Lrld;Lpkd;Lqud;Ljava/util/concurrent/Executor;Landroid/os/Handler;Lxnt;J)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    const-string v0, "The given camera id is not on the available camera id list."

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1
.end method

.method public final c()Ljava/util/LinkedHashSet;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    iget-object v1, p0, Lqkd;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final d()Lpkd;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lqkd;->b:Lpkd;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Ljava/lang/String;)Lrld;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lvud;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqkd;->i:Ljava/util/HashMap;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lrld;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lrld;

    .line 12
    .line 13
    iget-object v2, p0, Lqkd;->e:Llsd;

    .line 14
    .line 15
    invoke-direct {v1, v2, p1}, Lrld;-><init>(Llsd;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ltnd; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :catch_0
    move-exception p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-object v1

    .line 25
    :goto_0
    new-instance v0, Lvud;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    throw v0
.end method

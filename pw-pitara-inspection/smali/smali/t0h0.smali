.class public final Lt0h0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt0h0$a;
    }
.end annotation


# instance fields
.field public final a:Lax21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Z

.field public d:Z

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Z

.field public i:Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:J


# direct methods
.method public constructor <init>(Lax21;)V
    .locals 1
    .param p1    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "sdkInstance"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lt0h0;->a:Lax21;

    .line 10
    .line 11
    new-instance p1, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lt0h0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lt0h0;->e:Ljava/util/Map;

    .line 23
    .line 24
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lt0h0;->g:Ljava/util/ArrayList;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Lpfb1;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lt0h0;->a:Lax21;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v3, Lh0h0;

    .line 8
    .line 9
    invoke-direct {v3, p0}, Lh0h0;-><init>(Lt0h0;)V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x4

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x6

    .line 15
    invoke-static {v2, v4, v5, v3, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lckp;->a:Lckp;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Lckp;->e(Landroid/content/Context;Lax21;)Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput-object v2, p0, Lt0h0;->e:Ljava/util/Map;

    .line 28
    .line 29
    invoke-static {p2, v0}, Lckp;->f(Landroid/content/Context;Lax21;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, p0, Lt0h0;->f:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v2, Lk0h0;

    .line 40
    .line 41
    invoke-direct {v2, p0}, Lk0h0;-><init>(Lt0h0;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v4, v5, v2, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lcom/moengage/core/internal/model/network/UserIdentifiers;

    .line 48
    .line 49
    iget-object v8, p0, Lt0h0;->f:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v9, p0, Lt0h0;->e:Ljava/util/Map;

    .line 52
    .line 53
    const/4 v11, 0x4

    .line 54
    const/4 v12, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    move-object v7, v2

    .line 57
    invoke-direct/range {v7 .. v12}, Lcom/moengage/core/internal/model/network/UserIdentifiers;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 58
    .line 59
    .line 60
    move-object v0, p0

    .line 61
    move-object v5, p1

    .line 62
    move-object v1, p2

    .line 63
    move-object/from16 v3, p3

    .line 64
    .line 65
    move-object/from16 v4, p4

    .line 66
    .line 67
    invoke-virtual/range {v0 .. v5}, Lt0h0;->e(Landroid/content/Context;Lcom/moengage/core/internal/model/network/UserIdentifiers;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lpfb1;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt0h0;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lt0h0;->d:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lt0h0;->a:Lax21;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Loqr;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p0, v2}, Loqr;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x7

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-static {v0, v3, v4, v1, v2}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 17
    .line 18
    .line 19
    iput-boolean v3, p0, Lt0h0;->c:Z

    .line 20
    .line 21
    iput-boolean v3, p0, Lt0h0;->d:Z

    .line 22
    .line 23
    iput-object v4, p0, Lt0h0;->f:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v4, p0, Lt0h0;->e:Ljava/util/Map;

    .line 26
    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    iput-wide v0, p0, Lt0h0;->j:J

    .line 30
    .line 31
    return-void
.end method

.method public final d(Landroid/content/Context;Lpfb1;Loxh1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 17
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpfb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Loxh1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lpfb1;",
            "Loxh1;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Context;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Context;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    const-string v3, "context"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "syncType"

    .line 19
    .line 20
    .line 21
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v3, "onMetaSyncSuccess"

    .line 25
    .line 26
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v3, "onMetaSyncFailed"

    .line 30
    .line 31
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v8, v1, Lt0h0;->b:Ljava/lang/Object;

    .line 35
    .line 36
    monitor-enter v8

    .line 37
    :try_start_0
    iget-object v3, v1, Lt0h0;->a:Lax21;

    .line 38
    .line 39
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v7, Li0h0;

    .line 44
    .line 45
    invoke-direct {v7, v1, v0, v6}, Li0h0;-><init>(Lt0h0;Loxh1;Lpfb1;)V

    .line 46
    .line 47
    .line 48
    const/4 v9, 0x7

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    invoke-static {v3, v10, v11, v7, v9}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 52
    .line 53
    .line 54
    sget-object v3, Lpfb1;->b:Lpfb1;

    .line 55
    .line 56
    const/4 v12, 0x6

    .line 57
    const/4 v13, 0x4

    .line 58
    const/4 v7, 0x1

    .line 59
    if-ne v6, v3, :cond_3

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget-boolean v3, v1, Lt0h0;->h:Z

    .line 64
    .line 65
    if-eqz v3, :cond_0

    .line 66
    .line 67
    iget-object v2, v1, Lt0h0;->a:Lax21;

    .line 68
    .line 69
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-instance v3, Lmqr;

    .line 74
    .line 75
    invoke-direct {v3, v1, v7}, Lmqr;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v13, v11, v3, v12}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 79
    .line 80
    .line 81
    iget-object v2, v1, Lt0h0;->g:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    iget-object v0, v1, Lt0h0;->a:Lax21;

    .line 87
    .line 88
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v2, Lnqr;

    .line 93
    .line 94
    invoke-direct {v2, v1, v7}, Lnqr;-><init>(Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v13, v11, v2, v12}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    monitor-exit v8

    .line 101
    return-void

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    goto/16 :goto_3

    .line 104
    .line 105
    :cond_0
    :try_start_1
    iget-object v3, v1, Lt0h0;->f:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v7, v1, Lt0h0;->e:Ljava/util/Map;

    .line 108
    .line 109
    iget-object v9, v0, Lay6;->b:Llcr;

    .line 110
    .line 111
    const-string v10, "identities"

    .line 112
    .line 113
    invoke-virtual {v9, v10}, Llcr;->e(Ljava/lang/String;)Ljava/util/Map;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    iget-object v10, v0, Lay6;->b:Llcr;

    .line 118
    .line 119
    const-string/jumbo v14, "uid"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v10, v14}, Llcr;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_2

    .line 131
    .line 132
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-nez v3, :cond_1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_1
    iget-object v0, v1, Lt0h0;->a:Lax21;

    .line 140
    .line 141
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    new-instance v3, Lj0h0;

    .line 146
    .line 147
    invoke-direct {v3, v1, v6}, Lj0h0;-><init>(Lt0h0;Lpfb1;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v13, v11, v3, v12}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v6, v2, v4, v5}, Lt0h0;->f(Lpfb1;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_2

    .line 157
    .line 158
    :cond_2
    :goto_0
    invoke-static {v0}, Lg5i1;->b(Loxh1;)Lcom/moengage/core/internal/model/network/UserIdentifiers;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual/range {v1 .. v6}, Lt0h0;->e(Landroid/content/Context;Lcom/moengage/core/internal/model/network/UserIdentifiers;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lpfb1;)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_2

    .line 166
    .line 167
    :cond_3
    move-object v14, v2

    .line 168
    move-object v15, v6

    .line 169
    iget-object v0, v1, Lt0h0;->a:Lax21;

    .line 170
    .line 171
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    new-instance v2, Loxb;

    .line 176
    .line 177
    const/4 v3, 0x2

    .line 178
    invoke-direct {v2, v1, v3}, Loxb;-><init>(Ljava/lang/Object;I)V

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v10, v11, v2, v9}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 182
    .line 183
    .line 184
    sget-object v0, Lze70;->a:Lmed;

    .line 185
    .line 186
    iget-object v0, v1, Lt0h0;->a:Lax21;

    .line 187
    .line 188
    invoke-static {v14, v0}, Lze70;->f(Landroid/content/Context;Lax21;)Lfh70;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Lfh70;->m()Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    sget-object v2, Lt0h0$a;->a:[I

    .line 197
    .line 198
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    aget v2, v2, v3

    .line 203
    .line 204
    if-ne v2, v7, :cond_4

    .line 205
    .line 206
    iget-wide v2, v1, Lt0h0;->j:J

    .line 207
    .line 208
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const-wide/16 v2, 0xb4

    .line 213
    .line 214
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    new-instance v3, Lkotlin/Pair;

    .line 219
    .line 220
    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_4
    iget-object v2, v0, Lfh70;->a:Lc3e0;

    .line 225
    .line 226
    iget-object v2, v2, Lc3e0;->b:Lpbr;

    .line 227
    .line 228
    iget-object v2, v2, Lpbr;->a:Ljch0;

    .line 229
    .line 230
    const-string v3, "inapp_last_sync_time"

    .line 231
    .line 232
    const-wide/16 v4, 0x0

    .line 233
    .line 234
    invoke-interface {v2, v3, v4, v5}, Ljch0;->getLong(Ljava/lang/String;J)J

    .line 235
    .line 236
    .line 237
    move-result-wide v2

    .line 238
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    iget-object v0, v0, Lfh70;->a:Lc3e0;

    .line 243
    .line 244
    iget-object v0, v0, Lc3e0;->b:Lpbr;

    .line 245
    .line 246
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 247
    .line 248
    const-string v3, "inapp_api_sync_delay"

    .line 249
    .line 250
    const-wide/16 v4, 0x384

    .line 251
    .line 252
    invoke-interface {v0, v3, v4, v5}, Ljch0;->getLong(Ljava/lang/String;J)J

    .line 253
    .line 254
    .line 255
    move-result-wide v3

    .line 256
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    new-instance v3, Lkotlin/Pair;

    .line 261
    .line 262
    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :goto_1
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Ljava/lang/Number;

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 272
    .line 273
    .line 274
    move-result-wide v4

    .line 275
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Ljava/lang/Number;

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 282
    .line 283
    .line 284
    move-result-wide v2

    .line 285
    invoke-static {}, Lnjf1;->c()J

    .line 286
    .line 287
    .line 288
    move-result-wide v6

    .line 289
    invoke-virtual {v1}, Lt0h0;->b()Z

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    iget-object v0, v1, Lt0h0;->a:Lax21;

    .line 294
    .line 295
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    move-object/from16 v16, v0

    .line 300
    .line 301
    new-instance v0, Ls0h0;

    .line 302
    .line 303
    move/from16 p3, v10

    .line 304
    .line 305
    move-object/from16 v10, v16

    .line 306
    .line 307
    invoke-direct/range {v0 .. v7}, Ls0h0;-><init>(Lt0h0;JJJ)V

    .line 308
    .line 309
    .line 310
    invoke-static {v10, v13, v11, v0, v12}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 311
    .line 312
    .line 313
    if-eqz p3, :cond_5

    .line 314
    .line 315
    add-long/2addr v4, v2

    .line 316
    cmp-long v0, v4, v6

    .line 317
    .line 318
    if-ltz v0, :cond_5

    .line 319
    .line 320
    iget-object v0, v1, Lt0h0;->i:Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;

    .line 321
    .line 322
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-nez v0, :cond_6

    .line 327
    .line 328
    :cond_5
    move-object/from16 v4, p4

    .line 329
    .line 330
    move-object/from16 v5, p5

    .line 331
    .line 332
    invoke-virtual {v1, v15, v14, v4, v5}, Lt0h0;->a(Lpfb1;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 333
    .line 334
    .line 335
    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 336
    .line 337
    monitor-exit v8

    .line 338
    return-void

    .line 339
    :goto_3
    monitor-exit v8

    .line 340
    throw v0
.end method

.method public final e(Landroid/content/Context;Lcom/moengage/core/internal/model/network/UserIdentifiers;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lpfb1;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/moengage/core/internal/model/network/UserIdentifiers;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Context;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Context;",
            "Lkotlin/Unit;",
            ">;",
            "Lpfb1;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    iget-object v5, v1, Lt0h0;->a:Lax21;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    :try_start_0
    invoke-virtual {v5}, Lax21;->c()Lpae0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v9, Ll0h0;

    .line 19
    .line 20
    move-object/from16 v14, p2

    .line 21
    .line 22
    invoke-direct {v9, v1, v14}, Ll0h0;-><init>(Lt0h0;Lcom/moengage/core/internal/model/network/UserIdentifiers;)V

    .line 23
    .line 24
    .line 25
    const/4 v10, 0x7

    .line 26
    invoke-static {v0, v7, v6, v9, v10}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 27
    .line 28
    .line 29
    iput-boolean v8, v1, Lt0h0;->h:Z

    .line 30
    .line 31
    sget-object v0, Lze70;->a:Lmed;

    .line 32
    .line 33
    move v0, v10

    .line 34
    invoke-static {v2, v5}, Lze70;->f(Landroid/content/Context;Lax21;)Lfh70;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    invoke-virtual {v10}, Lfh70;->m()Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;

    .line 39
    .line 40
    .line 41
    move-result-object v15

    .line 42
    invoke-static {v2}, Lfop;->g(Landroid/content/Context;)Lfdt;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    invoke-static {v2}, Lfop;->y(Landroid/content/Context;)Z

    .line 47
    .line 48
    .line 49
    move-result v12

    .line 50
    sget-object v9, Lckp;->a:Lckp;

    .line 51
    .line 52
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v5}, Lckp;->c(Landroid/content/Context;Lax21;)Lcom/moengage/core/internal/model/InSessionAttributes;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    invoke-virtual/range {v10 .. v15}, Lfh70;->h(Lfdt;ZLcom/moengage/core/internal/model/InSessionAttributes;Lcom/moengage/core/internal/model/network/UserIdentifiers;Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v10}, Lfh70;->c()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v10}, Lfh70;->u()V

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v5}, Lze70;->h(Landroid/content/Context;Lax21;)Lclg1;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-virtual {v9}, Lclg1;->f()V

    .line 73
    .line 74
    .line 75
    iput-boolean v8, v1, Lt0h0;->d:Z

    .line 76
    .line 77
    sget-object v9, Lpfb1;->c:Lpfb1;

    .line 78
    .line 79
    move-object/from16 v10, p5

    .line 80
    .line 81
    if-ne v10, v9, :cond_0

    .line 82
    .line 83
    invoke-virtual {v5}, Lax21;->c()Lpae0;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    new-instance v10, Lm0h0;

    .line 88
    .line 89
    invoke-direct {v10, v1}, Lm0h0;-><init>(Lt0h0;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v9, v7, v6, v10, v0}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lnjf1;->c()J

    .line 96
    .line 97
    .line 98
    move-result-wide v9

    .line 99
    iput-wide v9, v1, Lt0h0;->j:J

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    goto :goto_2

    .line 104
    :cond_0
    :goto_0
    iput-boolean v7, v1, Lt0h0;->h:Z

    .line 105
    .line 106
    iput-boolean v8, v1, Lt0h0;->c:Z

    .line 107
    .line 108
    iput-object v15, v1, Lt0h0;->i:Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;

    .line 109
    .line 110
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    :goto_1
    sget-object v0, Lpfb1;->b:Lpfb1;

    .line 114
    .line 115
    invoke-virtual {v1, v0, v2, v3, v4}, Lt0h0;->f(Lpfb1;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :goto_2
    :try_start_1
    instance-of v9, v0, Lt3k0;

    .line 120
    .line 121
    const/4 v10, 0x4

    .line 122
    if-eqz v9, :cond_1

    .line 123
    .line 124
    invoke-virtual {v5}, Lax21;->c()Lpae0;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    new-instance v9, Ln0h0;

    .line 129
    .line 130
    invoke-direct {v9, v1}, Ln0h0;-><init>(Lt0h0;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v6, v8, v0, v9, v10}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 134
    .line 135
    .line 136
    sget-object v0, Lkzc1;->a:Lkzc1;

    .line 137
    .line 138
    new-instance v6, Luzc1;

    .line 139
    .line 140
    const-string v9, "TEST_INAPP_META_SYNC_FAIL"

    .line 141
    .line 142
    invoke-static {v5}, Lcom/moengage/inapp/internal/a;->g(Lax21;)Lcom/moengage/inapp/internal/model/testinapp/CurrentState;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-direct {v6, v9, v10}, Luzc1;-><init>(Ljava/lang/String;Lcom/moengage/inapp/internal/model/testinapp/CurrentState;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {v5, v6}, Lkzc1;->e(Lax21;Luzc1;)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :catchall_1
    move-exception v0

    .line 157
    goto :goto_4

    .line 158
    :cond_1
    instance-of v9, v0, Ls3k0;

    .line 159
    .line 160
    if-eqz v9, :cond_2

    .line 161
    .line 162
    invoke-virtual {v5}, Lax21;->c()Lpae0;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v5, Lo0h0;

    .line 167
    .line 168
    invoke-direct {v5, v1}, Lo0h0;-><init>(Lt0h0;)V

    .line 169
    .line 170
    .line 171
    const/4 v9, 0x6

    .line 172
    invoke-static {v0, v8, v6, v5, v9}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_2
    invoke-virtual {v5}, Lax21;->c()Lpae0;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    new-instance v6, Lp0h0;

    .line 181
    .line 182
    invoke-direct {v6, v1}, Lp0h0;-><init>(Lt0h0;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v5, v8, v0, v6, v10}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 186
    .line 187
    .line 188
    :goto_3
    iput-boolean v7, v1, Lt0h0;->d:Z

    .line 189
    .line 190
    iput-boolean v7, v1, Lt0h0;->h:Z

    .line 191
    .line 192
    iput-boolean v8, v1, Lt0h0;->c:Z

    .line 193
    .line 194
    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :goto_4
    sget-object v5, Lpfb1;->b:Lpfb1;

    .line 199
    .line 200
    invoke-virtual {v1, v5, v2, v3, v4}, Lt0h0;->f(Lpfb1;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 201
    .line 202
    .line 203
    throw v0
.end method

.method public final f(Lpfb1;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lt0h0;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lt0h0;->a:Lax21;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    new-instance v4, Lq0h0;

    .line 11
    .line 12
    invoke-direct {v4, p0}, Lq0h0;-><init>(Lt0h0;)V

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x7

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    invoke-static {v3, v6, v7, v4, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v6, v0

    .line 32
    check-cast v6, Loxh1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    .line 34
    move-object v3, p0

    .line 35
    move-object v5, p1

    .line 36
    move-object v4, p2

    .line 37
    move-object v7, p3

    .line 38
    move-object v8, p4

    .line 39
    :try_start_1
    invoke-virtual/range {v3 .. v8}, Lt0h0;->d(Landroid/content/Context;Lpfb1;Loxh1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    :goto_0
    move-object p1, v0

    .line 45
    goto :goto_1

    .line 46
    :catchall_1
    move-exception v0

    .line 47
    move-object v3, p0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v3, p0

    .line 50
    iput-boolean v6, v3, Lt0h0;->h:Z

    .line 51
    .line 52
    iput-boolean v2, v3, Lt0h0;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    return-void

    .line 55
    :goto_1
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    new-instance p3, Lr0h0;

    .line 60
    .line 61
    invoke-direct {p3, p0}, Lr0h0;-><init>(Lt0h0;)V

    .line 62
    .line 63
    .line 64
    const/4 p4, 0x4

    .line 65
    invoke-static {p2, v2, p1, p3, p4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

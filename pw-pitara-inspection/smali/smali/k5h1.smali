.class public final Lk5h1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk5h1$a;
    }
.end annotation


# static fields
.field public static final c:Lmed;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmed<",
            "Lk5h1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lax21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljava/util/concurrent/ScheduledExecutorService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmed;

    .line 2
    .line 3
    invoke-direct {v0}, Lmed;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk5h1;->c:Lmed;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lax21;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk5h1;->a:Lax21;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Ljava/lang/String;
    .locals 14
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lk5h1;->a:Lax21;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v5, Lt2x;

    .line 8
    .line 9
    invoke-direct {v5, p0}, Lt2x;-><init>(Lk5h1;)V

    .line 10
    .line 11
    .line 12
    const/4 v6, 0x7

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-static/range {v1 .. v6}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const-string v2, "moeq"

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object p1, v1

    .line 38
    :goto_0
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v6, Lp1i;

    .line 45
    .line 46
    invoke-direct {v6, p0, p1}, Lp1i;-><init>(Lk5h1;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v7, 0x7

    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Ln5h1;->a(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_1
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    new-instance v12, Lc371;

    .line 65
    .line 66
    invoke-direct {v12, p0}, Lc371;-><init>(Lk5h1;)V

    .line 67
    .line 68
    .line 69
    const/4 v13, 0x7

    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v11, 0x0

    .line 73
    invoke-static/range {v8 .. v13}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 74
    .line 75
    .line 76
    return-object v1
.end method

.method public final b(Landroid/content/Context;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v1, p0, Lk5h1;->a:Lax21;

    .line 2
    .line 3
    const-string v0, "context"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v6, Lzip;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-direct {v6, p0, v0}, Lzip;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    const/4 v7, 0x7

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lk5h1;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    move-object p1, v0

    .line 35
    move-object v4, p1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    invoke-virtual {p0, p1}, Lk5h1;->d(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :goto_1
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lndr0$a;->c()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    new-instance v6, Lw51;

    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    invoke-direct {v6, p0, p1}, Lw51;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    const/4 v7, 0x4

    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final c(Landroid/content/Context;Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    iget-object v0, v1, Lk5h1;->a:Lax21;

    .line 8
    .line 9
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    new-instance v8, Lc5h1;

    .line 14
    .line 15
    move/from16 v0, p3

    .line 16
    .line 17
    invoke-direct {v8, v1, v3, v0}, Lc5h1;-><init>(Lk5h1;Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;I)V

    .line 18
    .line 19
    .line 20
    const/4 v9, 0x7

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 25
    .line 26
    .line 27
    sget-object v4, Lm1e;->d:Lmed;

    .line 28
    .line 29
    iget-object v4, v1, Lk5h1;->a:Lax21;

    .line 30
    .line 31
    invoke-static {v2, v4}, Lm1e$a;->a(Landroid/content/Context;Lax21;)Lm1e;

    .line 32
    .line 33
    .line 34
    move-result-object v12

    .line 35
    invoke-virtual {v3}, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;->getDebugMeta()Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickDebugMetaData;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickDebugMetaData;->getRetryCount()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v6, v5

    .line 47
    :goto_0
    const/16 v7, 0x3e8

    .line 48
    .line 49
    if-lt v6, v7, :cond_1

    .line 50
    .line 51
    iget-object v0, v1, Lk5h1;->a:Lax21;

    .line 52
    .line 53
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    new-instance v8, Ld5h1;

    .line 58
    .line 59
    invoke-direct {v8, v1, v3}, Ld5h1;-><init>(Lk5h1;Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;)V

    .line 60
    .line 61
    .line 62
    const/4 v9, 0x7

    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;->getId()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {v12, v0}, Lm1e;->d(I)I

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    iget-object v6, v1, Lk5h1;->a:Lax21;

    .line 78
    .line 79
    invoke-virtual {v6}, Lax21;->c()Lpae0;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    new-instance v6, Lu1i;

    .line 84
    .line 85
    invoke-direct {v6, v1, v4}, Lu1i;-><init>(Lk5h1;Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickDebugMetaData;)V

    .line 86
    .line 87
    .line 88
    const/16 v18, 0x7

    .line 89
    .line 90
    const/4 v14, 0x0

    .line 91
    const/4 v15, 0x0

    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    move-object/from16 v17, v6

    .line 95
    .line 96
    invoke-static/range {v13 .. v18}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 97
    .line 98
    .line 99
    if-eqz v4, :cond_2

    .line 100
    .line 101
    invoke-virtual {v4}, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickDebugMetaData;->getRetryCount()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    move v6, v5

    .line 107
    :goto_1
    if-eqz v4, :cond_3

    .line 108
    .line 109
    invoke-virtual {v4}, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickDebugMetaData;->getRetryReason()Lvd90;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    if-eqz v4, :cond_3

    .line 114
    .line 115
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    const/4 v8, 0x5

    .line 130
    if-ne v7, v8, :cond_4

    .line 131
    .line 132
    invoke-interface {v4, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-static {v5}, Lt741;->b(Ljava/lang/Object;)Lse90;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-nez v5, :cond_5

    .line 148
    .line 149
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0}, Lt741;->b(Ljava/lang/Object;)Lse90;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    :cond_5
    const/4 v13, 0x1

    .line 161
    add-int/2addr v6, v13

    .line 162
    new-instance v0, Lxd90;

    .line 163
    .line 164
    invoke-direct {v0}, Lxd90;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_6

    .line 176
    .line 177
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Lse90;

    .line 182
    .line 183
    invoke-virtual {v0, v5}, Lxd90;->a(Lse90;)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_6
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 188
    .line 189
    invoke-virtual {v0}, Lxd90;->b()Lvd90;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    new-instance v8, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickDebugMetaData;

    .line 194
    .line 195
    invoke-direct {v8, v6, v0}, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickDebugMetaData;-><init>(ILvd90;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, v1, Lk5h1;->a:Lax21;

    .line 199
    .line 200
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    new-instance v0, Ly51;

    .line 205
    .line 206
    invoke-direct {v0, v1, v8}, Ly51;-><init>(Lk5h1;Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickDebugMetaData;)V

    .line 207
    .line 208
    .line 209
    const/16 v19, 0x7

    .line 210
    .line 211
    const/4 v15, 0x0

    .line 212
    const/16 v16, 0x0

    .line 213
    .line 214
    const/16 v17, 0x0

    .line 215
    .line 216
    move-object/from16 v18, v0

    .line 217
    .line 218
    invoke-static/range {v14 .. v19}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 219
    .line 220
    .line 221
    const/16 v10, 0x17

    .line 222
    .line 223
    const/4 v11, 0x0

    .line 224
    const/4 v4, 0x0

    .line 225
    const/4 v5, 0x0

    .line 226
    const-wide/16 v6, 0x0

    .line 227
    .line 228
    const/4 v9, 0x0

    .line 229
    invoke-static/range {v3 .. v11}, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;->copy$default(Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;ILjava/lang/String;JLcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickDebugMetaData;Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMetaData;ILjava/lang/Object;)Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    const-string/jumbo v3, "universalLinkClickMeta"

    .line 237
    .line 238
    .line 239
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-object v3, v12, Lm1e;->c:Lax21;

    .line 243
    .line 244
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    new-instance v8, Lk1e;

    .line 249
    .line 250
    invoke-direct {v8, v12, v0}, Lk1e;-><init>(Lm1e;Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;)V

    .line 251
    .line 252
    .line 253
    const/4 v9, 0x7

    .line 254
    const/4 v5, 0x0

    .line 255
    const/4 v6, 0x0

    .line 256
    const/4 v7, 0x0

    .line 257
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 258
    .line 259
    .line 260
    invoke-static {v0}, Lskh0;->a(Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;)Lcom/moengage/campaigns/core/internal/repository/entity/ulink/UniversalLinkClickMetaEntity;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    const-string v3, "clickMeta"

    .line 268
    .line 269
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iget-object v4, v12, Lm1e;->b:Lg3e0;

    .line 273
    .line 274
    iget-object v5, v4, Lg3e0;->c:Lax21;

    .line 275
    .line 276
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :try_start_0
    invoke-virtual {v5}, Lax21;->c()Lpae0;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    new-instance v10, Lcvg;

    .line 284
    .line 285
    invoke-direct {v10, v4, v13}, Lcvg;-><init>(Ljava/lang/Object;I)V

    .line 286
    .line 287
    .line 288
    const/4 v11, 0x7

    .line 289
    const/4 v7, 0x0

    .line 290
    const/4 v8, 0x0

    .line 291
    const/4 v9, 0x0

    .line 292
    invoke-static/range {v6 .. v11}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 293
    .line 294
    .line 295
    iget-object v3, v4, Lg3e0;->b:Lpbr;

    .line 296
    .line 297
    iget-object v3, v3, Lpbr;->b:Lmur;

    .line 298
    .line 299
    const-string v6, "ULINK_DATA_POINTS"

    .line 300
    .line 301
    invoke-static {v0}, Ltvf0;->c(Lcom/moengage/campaigns/core/internal/repository/entity/ulink/UniversalLinkClickMetaEntity;)Landroid/content/ContentValues;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    new-instance v8, Lw9l1;

    .line 306
    .line 307
    const-string v9, "_id = ?"

    .line 308
    .line 309
    invoke-virtual {v0}, Lcom/moengage/campaigns/core/internal/repository/entity/ulink/UniversalLinkClickMetaEntity;->getId()I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    filled-new-array {v0}, [Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-direct {v8, v9, v0}, Lw9l1;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3, v6, v7, v8}, Lmur;->g(Ljava/lang/String;Landroid/content/ContentValues;Lw9l1;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 325
    .line 326
    .line 327
    goto :goto_4

    .line 328
    :catchall_0
    move-exception v0

    .line 329
    move-object v8, v0

    .line 330
    invoke-virtual {v5}, Lax21;->c()Lpae0;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-static {}, Lndr0$a;->c()I

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    new-instance v10, Lg1e0;

    .line 344
    .line 345
    invoke-direct {v10, v4}, Lg1e0;-><init>(Lg3e0;)V

    .line 346
    .line 347
    .line 348
    const/4 v11, 0x4

    .line 349
    const/4 v9, 0x0

    .line 350
    invoke-static/range {v6 .. v11}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 351
    .line 352
    .line 353
    :goto_4
    const-string v0, "scheduled_pool"

    .line 354
    .line 355
    const-string v3, "context"

    .line 356
    .line 357
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    :try_start_1
    iget-object v3, v1, Lk5h1;->a:Lax21;

    .line 361
    .line 362
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    new-instance v8, Lw2x;

    .line 367
    .line 368
    invoke-direct {v8, v1}, Lw2x;-><init>(Lk5h1;)V

    .line 369
    .line 370
    .line 371
    const/4 v9, 0x7

    .line 372
    const/4 v5, 0x0

    .line 373
    const/4 v6, 0x0

    .line 374
    const/4 v7, 0x0

    .line 375
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 376
    .line 377
    .line 378
    iget-object v3, v1, Lk5h1;->a:Lax21;

    .line 379
    .line 380
    iget-object v3, v3, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 381
    .line 382
    invoke-virtual {v3}, Lcom/moengage/platform/internal/model/InstanceMeta;->isDefaultInstance()Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-nez v3, :cond_7

    .line 387
    .line 388
    iget-object v0, v1, Lk5h1;->a:Lax21;

    .line 389
    .line 390
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    new-instance v6, Ld371;

    .line 395
    .line 396
    invoke-direct {v6, v1}, Ld371;-><init>(Lk5h1;)V

    .line 397
    .line 398
    .line 399
    const/4 v7, 0x7

    .line 400
    const/4 v3, 0x0

    .line 401
    const/4 v4, 0x0

    .line 402
    const/4 v5, 0x0

    .line 403
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :catchall_1
    move-exception v0

    .line 408
    move-object v4, v0

    .line 409
    goto/16 :goto_6

    .line 410
    .line 411
    :cond_7
    sget-boolean v3, Lfq30;->a:Z

    .line 412
    .line 413
    if-nez v3, :cond_8

    .line 414
    .line 415
    iget-object v0, v1, Lk5h1;->a:Lax21;

    .line 416
    .line 417
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    new-instance v6, Le371;

    .line 422
    .line 423
    invoke-direct {v6, v1}, Le371;-><init>(Lk5h1;)V

    .line 424
    .line 425
    .line 426
    const/4 v7, 0x7

    .line 427
    const/4 v3, 0x0

    .line 428
    const/4 v4, 0x0

    .line 429
    const/4 v5, 0x0

    .line 430
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    :cond_8
    iget-object v3, v1, Lk5h1;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 435
    .line 436
    if-eqz v3, :cond_9

    .line 437
    .line 438
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    if-ne v3, v13, :cond_c

    .line 443
    .line 444
    :cond_9
    const-string v3, "CampaignsCore-UniversalLinkClickRetrySync"

    .line 445
    .line 446
    iget-object v4, v1, Lk5h1;->a:Lax21;

    .line 447
    .line 448
    invoke-static {v3, v4}, Lt6y;->b(Ljava/lang/String;Ljdr0;)Lych0;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    const-string/jumbo v4, "unrestricted_pool_size"

    .line 453
    .line 454
    .line 455
    invoke-static {v0, v4}, Ls6y;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    if-eqz v4, :cond_a

    .line 460
    .line 461
    invoke-static {v3}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    goto :goto_5

    .line 466
    :cond_a
    const-string v4, "restricted_pool_size"

    .line 467
    .line 468
    invoke-static {v0, v4}, Ls6y;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    if-eqz v4, :cond_b

    .line 473
    .line 474
    invoke-static {v13, v3}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    goto :goto_5

    .line 479
    :cond_b
    invoke-static {v0, v0}, Ls6y;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-eqz v0, :cond_f

    .line 484
    .line 485
    invoke-static {v13, v3}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    :goto_5
    if-eqz v0, :cond_e

    .line 490
    .line 491
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 492
    .line 493
    iput-object v0, v1, Lk5h1;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 494
    .line 495
    :cond_c
    new-instance v0, Lkotlin/ranges/e;

    .line 496
    .line 497
    const-wide/16 v3, 0xb4

    .line 498
    .line 499
    const-wide/16 v5, 0x12c

    .line 500
    .line 501
    invoke-direct {v0, v3, v4, v5, v6}, Lkotlin/ranges/e;-><init>(JJ)V

    .line 502
    .line 503
    .line 504
    sget-object v3, Lqix0;->a:Lqix0$a;

    .line 505
    .line 506
    const-string v4, "<this>"

    .line 507
    .line 508
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    const-string v4, "random"

    .line 512
    .line 513
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 514
    .line 515
    .line 516
    :try_start_2
    invoke-static {v3, v0}, Lbjx0;->g(Lqix0$a;Lkotlin/ranges/e;)J

    .line 517
    .line 518
    .line 519
    move-result-wide v3
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 520
    :try_start_3
    iget-object v0, v1, Lk5h1;->a:Lax21;

    .line 521
    .line 522
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    new-instance v9, Le5h1;

    .line 527
    .line 528
    invoke-direct {v9, v1, v3, v4}, Le5h1;-><init>(Lk5h1;J)V

    .line 529
    .line 530
    .line 531
    const/4 v10, 0x7

    .line 532
    const/4 v6, 0x0

    .line 533
    const/4 v7, 0x0

    .line 534
    const/4 v8, 0x0

    .line 535
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 536
    .line 537
    .line 538
    iget-object v0, v1, Lk5h1;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 539
    .line 540
    if-eqz v0, :cond_d

    .line 541
    .line 542
    new-instance v5, Lf5h1;

    .line 543
    .line 544
    invoke-direct {v5, v1, v2}, Lf5h1;-><init>(Lk5h1;Landroid/content/Context;)V

    .line 545
    .line 546
    .line 547
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 548
    .line 549
    invoke-interface {v0, v5, v3, v4, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 550
    .line 551
    .line 552
    :cond_d
    return-void

    .line 553
    :catch_0
    move-exception v0

    .line 554
    new-instance v2, Ljava/util/NoSuchElementException;

    .line 555
    .line 556
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-direct {v2, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    throw v2

    .line 564
    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    .line 565
    .line 566
    const-string v2, "null cannot be cast to non-null type java.util.concurrent.ScheduledExecutorService"

    .line 567
    .line 568
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    throw v0

    .line 572
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 573
    .line 574
    const-string v2, "Unsupported ExecutorServiceType: scheduled_pool"

    .line 575
    .line 576
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 580
    :goto_6
    iget-object v0, v1, Lk5h1;->a:Lax21;

    .line 581
    .line 582
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 587
    .line 588
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    invoke-static {}, Lndr0$a;->c()I

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    new-instance v6, Laut0;

    .line 596
    .line 597
    invoke-direct {v6, v1}, Laut0;-><init>(Lk5h1;)V

    .line 598
    .line 599
    .line 600
    const/4 v7, 0x4

    .line 601
    const/4 v5, 0x0

    .line 602
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 603
    .line 604
    .line 605
    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v1, p0, Lk5h1;->a:Lax21;

    .line 2
    .line 3
    const-string v0, "context"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v6, Lf371;

    .line 13
    .line 14
    invoke-direct {v6, p0}, Lf371;-><init>(Lk5h1;)V

    .line 15
    .line 16
    .line 17
    const/4 v7, 0x7

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v1, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/moengage/platform/internal/model/InstanceMeta;->isDefaultInstance()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v6, Lh371;

    .line 37
    .line 38
    invoke-direct {v6, p0}, Lh371;-><init>(Lk5h1;)V

    .line 39
    .line 40
    .line 41
    const/4 v7, 0x7

    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object p1, v0

    .line 51
    move-object v4, p1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v1}, Lax21;->e()Lzqb1;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v2, Ls990;

    .line 58
    .line 59
    const-string v3, "TAG_CAMPAIGNS_CORE_CLICK_TRACK_SYNC"

    .line 60
    .line 61
    new-instance v4, Lg5h1;

    .line 62
    .line 63
    invoke-direct {v4, p0, p1}, Lg5h1;-><init>(Lk5h1;Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    invoke-direct {v2, v3, p1, v4}, Ls990;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v2}, Lzqb1;->f(Ls990;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :goto_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lndr0$a;->c()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    new-instance v6, Li371;

    .line 88
    .line 89
    invoke-direct {v6, p0}, Li371;-><init>(Lk5h1;)V

    .line 90
    .line 91
    .line 92
    const/4 v7, 0x4

    .line 93
    const/4 v5, 0x0

    .line 94
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

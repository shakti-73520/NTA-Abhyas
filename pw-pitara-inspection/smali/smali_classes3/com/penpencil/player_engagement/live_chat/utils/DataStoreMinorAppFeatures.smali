.class public final Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures;
.super Lxhr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00122\u00020\u0001:\u0001\u0013B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J#\u0010\t\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001a\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0086@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001a\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0086@\u00a2\u0006\u0004\u0008\u0011\u0010\u000f\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures;",
        "Lxhr;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "Lfu41;",
        "Lont0;",
        "sharedPreferencesMigration",
        "(Landroid/content/Context;)Ljava/util/List;",
        "",
        "videoId",
        "",
        "addInJoinLiveClasses",
        "(Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "",
        "isLiveClassJoined",
        "Companion",
        "a",
        "live-chat_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static INSTANCE:Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures;->Companion:Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures$a;

    .line 7
    .line 8
    sget v0, Lxhr;->$stable:I

    .line 9
    .line 10
    sput v0, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures;->$stable:I

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 2
    sget-object v0, Lpu41;->c:Lpu41;

    invoke-direct {p0, p1, v0}, Lxhr;-><init>(Landroid/content/Context;Lpu41;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic access$getINSTANCE$cp()Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures;->INSTANCE:Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setINSTANCE$cp(Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures;->INSTANCE:Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final addInJoinLiveClasses(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures$b;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures$b;->h:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures$b;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures$b;-><init>(Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures$b;->f:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures$b;->h:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    iget-wide v6, v0, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures$b;->e:J

    .line 54
    .line 55
    iget p1, v0, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures$b;->d:I

    .line 56
    .line 57
    iget-object v2, v0, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures$b;->c:Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    iget-object v4, v0, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures$b;->b:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v8, v0, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures$b;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move v10, p1

    .line 67
    move-object p1, v8

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    if-eqz p1, :cond_b

    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    invoke-static {v6, v7}, Ln5i1;->a(J)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 85
    .line 86
    .line 87
    sget-object v8, Lumr;->a:Lumr;

    .line 88
    .line 89
    sget-object v8, Lcv41$a;->a:Lcv41$a;

    .line 90
    .line 91
    sget-object v8, Ltnt;->a:Lobs;

    .line 92
    .line 93
    sget-object v8, Lr8s;->b:Lr8s;

    .line 94
    .line 95
    new-instance v9, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures$c;

    .line 96
    .line 97
    invoke-direct {v9, p0, v5}, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures$c;-><init>(Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures;Lhap;)V

    .line 98
    .line 99
    .line 100
    iput-object p1, v0, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures$b;->a:Ljava/lang/String;

    .line 101
    .line 102
    iput-object p2, v0, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures$b;->b:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v2, v0, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures$b;->c:Ljava/util/LinkedHashMap;

    .line 105
    .line 106
    const/4 v10, 0x0

    .line 107
    iput v10, v0, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures$b;->d:I

    .line 108
    .line 109
    iput-wide v6, v0, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures$b;->e:J

    .line 110
    .line 111
    iput v4, v0, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures$b;->h:I

    .line 112
    .line 113
    invoke-static {v8, v9, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    if-ne v4, v1, :cond_4

    .line 118
    .line 119
    goto/16 :goto_4

    .line 120
    .line 121
    :cond_4
    move-object v11, v4

    .line 122
    move-object v4, p2

    .line 123
    move-object p2, v11

    .line 124
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-nez v8, :cond_5

    .line 131
    .line 132
    invoke-static {p2}, Ll840;->c(Ljava/lang/String;)Ljava/util/Map;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-static {p2}, Lwrf0;->t(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    :cond_5
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 141
    .line 142
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-eqz v8, :cond_7

    .line 158
    .line 159
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    check-cast v8, Ljava/util/Map$Entry;

    .line 164
    .line 165
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    if-eqz v9, :cond_6

    .line 174
    .line 175
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-interface {p2, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_7
    invoke-static {p2}, Lwrf0;->t(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    new-instance v2, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    if-eqz v8, :cond_8

    .line 201
    .line 202
    invoke-virtual {p2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    check-cast v8, Ljava/util/Collection;

    .line 210
    .line 211
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 212
    .line 213
    .line 214
    :cond_8
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    if-nez v8, :cond_9

    .line 219
    .line 220
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    :cond_9
    invoke-interface {p2, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    sget-object p1, Lcv41$a;->T0:Lcv41$a;

    .line 227
    .line 228
    sget-object v2, Ll840;->a:Lcom/google/gson/Gson;

    .line 229
    .line 230
    const-string v2, "data"

    .line 231
    .line 232
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :try_start_0
    new-instance v2, Lu740;

    .line 236
    .line 237
    invoke-direct {v2}, Lu740;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2}, Lu740;->b()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2}, Lu740;->a()Lcom/google/gson/Gson;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v2, p2}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p2
    :try_end_0
    .catch Lug90; {:try_start_0 .. :try_end_0} :catch_0

    .line 251
    goto :goto_3

    .line 252
    :catch_0
    move-exception p2

    .line 253
    const-string v2, "Parse Error (mapListToJson): "

    .line 254
    .line 255
    invoke-static {v2, p2}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 256
    .line 257
    .line 258
    sget-object p2, Lzx81;->a:Lzx81;

    .line 259
    .line 260
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    :goto_3
    iput-object v5, v0, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures$b;->a:Ljava/lang/String;

    .line 265
    .line 266
    iput-object v5, v0, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures$b;->b:Ljava/lang/String;

    .line 267
    .line 268
    iput-object v5, v0, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures$b;->c:Ljava/util/LinkedHashMap;

    .line 269
    .line 270
    iput v10, v0, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures$b;->d:I

    .line 271
    .line 272
    iput-wide v6, v0, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures$b;->e:J

    .line 273
    .line 274
    iput v3, v0, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures$b;->h:I

    .line 275
    .line 276
    invoke-virtual {p0, p1, p2, v0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    if-ne p2, v1, :cond_a

    .line 281
    .line 282
    :goto_4
    return-object v1

    .line 283
    :cond_a
    :goto_5
    check-cast p2, Ljava/lang/Boolean;

    .line 284
    .line 285
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 289
    .line 290
    return-object p1
.end method

.method public final isLiveClassJoined(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures$e;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures$e;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures$e;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures$e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures$e;-><init>(Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures$e;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures$e;->f:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures$e;->c:Ljava/util/HashMap;

    .line 37
    .line 38
    iget-object v1, v0, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures$e;->b:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures$e;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    if-eqz p1, :cond_7

    .line 58
    .line 59
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    invoke-static {v4, v5}, Ln5i1;->a(J)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    new-instance v2, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    sget-object v4, Lumr;->a:Lumr;

    .line 80
    .line 81
    sget-object v4, Lcv41$a;->a:Lcv41$a;

    .line 82
    .line 83
    sget-object v4, Ltnt;->a:Lobs;

    .line 84
    .line 85
    sget-object v4, Lr8s;->b:Lr8s;

    .line 86
    .line 87
    new-instance v5, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures$d;

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    invoke-direct {v5, p0, v6}, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures$d;-><init>(Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures;Lhap;)V

    .line 91
    .line 92
    .line 93
    iput-object p1, v0, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures$e;->a:Ljava/lang/String;

    .line 94
    .line 95
    iput-object p2, v0, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures$e;->b:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v2, v0, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures$e;->c:Ljava/util/HashMap;

    .line 98
    .line 99
    iput v3, v0, Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures$e;->f:I

    .line 100
    .line 101
    invoke-static {v4, v5, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-ne v0, v1, :cond_4

    .line 106
    .line 107
    return-object v1

    .line 108
    :cond_4
    move-object v1, p2

    .line 109
    move-object p2, v0

    .line 110
    move-object v0, p1

    .line 111
    move-object p1, v2

    .line 112
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_5

    .line 119
    .line 120
    invoke-static {p2}, Ll840;->c(Ljava/lang/String;)Ljava/util/Map;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    :cond_5
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Ljava/util/List;

    .line 129
    .line 130
    if-eqz p1, :cond_6

    .line 131
    .line 132
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    goto :goto_2

    .line 137
    :cond_6
    const/4 p1, 0x0

    .line 138
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    return-object p1

    .line 143
    :cond_7
    :goto_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 144
    .line 145
    return-object p1
.end method

.method public sharedPreferencesMigration(Landroid/content/Context;)Ljava/util/List;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lfu41<",
            "Lont0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lpu41;->b:Lpu41;

    .line 7
    .line 8
    const-string v0, "LIKED_COMMENT_SP"

    .line 9
    .line 10
    sget-object v1, Lju41;->a:Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    invoke-static {p1, v0, v1}, Lju41;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/LinkedHashSet;)Lfu41;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

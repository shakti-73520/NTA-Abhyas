.class public final Llx21;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lmed;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmed<",
            "Llx21;",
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

.field public b:Z

.field public final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lxkm0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lxkm0;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    sput-object v0, Llx21;->f:Lmed;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lax21;)V
    .locals 5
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
    iput-object p1, p0, Llx21;->a:Lax21;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Llx21;->b:Z

    .line 13
    .line 14
    sget-object v1, Lxkm0;->a:Lxkm0;

    .line 15
    .line 16
    sget-object v2, Lxkm0;->c:Lxkm0;

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    new-array v3, v3, [Lxkm0;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    aput-object v1, v3, v4

    .line 23
    .line 24
    sget-object v4, Lxkm0;->b:Lxkm0;

    .line 25
    .line 26
    aput-object v4, v3, v0

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    aput-object v2, v3, v0

    .line 30
    .line 31
    invoke-static {v3}, Lzl41;->e([Ljava/lang/Object;)Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Llx21;->c:Ljava/util/Set;

    .line 36
    .line 37
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Llx21;->d:Ljava/util/Set;

    .line 47
    .line 48
    new-instance v3, Ljava/lang/Object;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v3, p0, Llx21;->e:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {p1}, Lax21;->d()Lcom/moengage/core/internal/remoteconfig/RemoteConfig;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->isAppEnabled()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_0

    .line 64
    .line 65
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_0
    iget-object p1, p1, Lax21;->b:Lyu70;

    .line 69
    .line 70
    invoke-virtual {p1}, Lyu70;->j()Lcom/moengage/core/config/UserRegistrationConfig;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lcom/moengage/core/config/UserRegistrationConfig;->isRegistrationEnabled()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iput-boolean p1, p0, Llx21;->b:Z

    .line 88
    .line 89
    return-void
.end method

.method public static b(Llx21;Landroid/content/Context;)V
    .locals 8

    .line 1
    iget-object v0, p0, Llx21;->c:Ljava/util/Set;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "context"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "blockers"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Llx21;->a:Lax21;

    .line 17
    .line 18
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v6, Lmkg0;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-direct {v6, p0, v1}, Lmkg0;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    const/4 v7, 0x7

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lxkm0;

    .line 50
    .line 51
    invoke-virtual {p0, p1, v1}, Llx21;->a(Landroid/content/Context;Lxkm0;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lxkm0;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxkm0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "blocker"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Llx21;->e:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object v0, p0, Llx21;->a:Lax21;

    .line 15
    .line 16
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v6, Lht2;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-direct {v6, v0, p0, p2}, Lht2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 v7, 0x7

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_6

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    if-eq v2, v0, :cond_2

    .line 41
    .line 42
    const/4 v4, 0x2

    .line 43
    if-ne v2, v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Llx21;->d(Landroid/content/Context;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    iget-object p1, p0, Llx21;->a:Lax21;

    .line 52
    .line 53
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    new-instance v8, Lkx21;

    .line 58
    .line 59
    invoke-direct {v8, p0, v3}, Lkx21;-><init>(Ljava/lang/Object;I)V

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
    iget-object p1, p0, Llx21;->d:Ljava/util/Set;

    .line 70
    .line 71
    invoke-interface {p1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move-object p1, v0

    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :cond_0
    iget-object p1, p0, Llx21;->a:Lax21;

    .line 81
    .line 82
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    new-instance v6, Lskg0;

    .line 87
    .line 88
    invoke-direct {v6, p0, v0}, Lskg0;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    const/4 v7, 0x7

    .line 92
    const/4 v3, 0x0

    .line 93
    const/4 v4, 0x0

    .line 94
    const/4 v5, 0x0

    .line 95
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Llx21;->d:Ljava/util/Set;

    .line 99
    .line 100
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :cond_1
    new-instance p1, Ltok0;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 108
    .line 109
    .line 110
    throw p1

    .line 111
    :cond_2
    const-string v2, "context"

    .line 112
    .line 113
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v2, p0, Llx21;->a:Lax21;

    .line 117
    .line 118
    invoke-static {p1, v2}, Lbx21;->a(Landroid/content/Context;Lax21;)Lelp;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object p1, p1, Lelp;->b:La3e0;

    .line 123
    .line 124
    iget-object p1, p1, La3e0;->d:Lhct;

    .line 125
    .line 126
    iget-object p1, p1, Lhct;->b:Lpbr;

    .line 127
    .line 128
    iget-object p1, p1, Lpbr;->a:Ljch0;

    .line 129
    .line 130
    const-string v2, "feature_status"

    .line 131
    .line 132
    const/4 v4, 0x0

    .line 133
    invoke-interface {p1, v2, v4}, Ljch0;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_3

    .line 138
    .line 139
    sget-object v2, Lni90;->a:Ltf90;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v4, Lcom/moengage/core/internal/model/SdkStatus;->Companion:Lcom/moengage/core/internal/model/SdkStatus$b;

    .line 145
    .line 146
    invoke-virtual {v4}, Lcom/moengage/core/internal/model/SdkStatus$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Lu2t;

    .line 151
    .line 152
    invoke-virtual {v2, v4, p1}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Lcom/moengage/core/internal/model/SdkStatus;

    .line 157
    .line 158
    if-nez p1, :cond_4

    .line 159
    .line 160
    :cond_3
    new-instance p1, Lcom/moengage/core/internal/model/SdkStatus;

    .line 161
    .line 162
    invoke-direct {p1, v0}, Lcom/moengage/core/internal/model/SdkStatus;-><init>(Z)V

    .line 163
    .line 164
    .line 165
    :cond_4
    invoke-virtual {p1}, Lcom/moengage/core/internal/model/SdkStatus;->isEnabled()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_5

    .line 170
    .line 171
    iget-object p1, p0, Llx21;->a:Lax21;

    .line 172
    .line 173
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    new-instance v8, Ljx21;

    .line 178
    .line 179
    invoke-direct {v8, p0, v3}, Ljx21;-><init>(Ljava/lang/Object;I)V

    .line 180
    .line 181
    .line 182
    const/4 v9, 0x7

    .line 183
    const/4 v5, 0x0

    .line 184
    const/4 v6, 0x0

    .line 185
    const/4 v7, 0x0

    .line 186
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Llx21;->d:Ljava/util/Set;

    .line 190
    .line 191
    invoke-interface {p1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_5
    iget-object p1, p0, Llx21;->a:Lax21;

    .line 196
    .line 197
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    new-instance v6, Lkmy;

    .line 202
    .line 203
    invoke-direct {v6, p0, v0}, Lkmy;-><init>(Ljava/lang/Object;I)V

    .line 204
    .line 205
    .line 206
    const/4 v7, 0x7

    .line 207
    const/4 v3, 0x0

    .line 208
    const/4 v4, 0x0

    .line 209
    const/4 v5, 0x0

    .line 210
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Llx21;->d:Ljava/util/Set;

    .line 214
    .line 215
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_6
    iget-object p1, p0, Llx21;->a:Lax21;

    .line 220
    .line 221
    invoke-virtual {p1}, Lax21;->d()Lcom/moengage/core/internal/remoteconfig/RemoteConfig;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p1}, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->isAppEnabled()Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-eqz p1, :cond_7

    .line 230
    .line 231
    iget-object p1, p0, Llx21;->a:Lax21;

    .line 232
    .line 233
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    new-instance v6, Lhx21;

    .line 238
    .line 239
    invoke-direct {v6, p0}, Lhx21;-><init>(Llx21;)V

    .line 240
    .line 241
    .line 242
    const/4 v7, 0x7

    .line 243
    const/4 v3, 0x0

    .line 244
    const/4 v4, 0x0

    .line 245
    const/4 v5, 0x0

    .line 246
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 247
    .line 248
    .line 249
    iget-object p1, p0, Llx21;->d:Ljava/util/Set;

    .line 250
    .line 251
    invoke-interface {p1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    goto :goto_0

    .line 255
    :cond_7
    iget-object p1, p0, Llx21;->a:Lax21;

    .line 256
    .line 257
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    new-instance v6, Lix21;

    .line 262
    .line 263
    invoke-direct {v6, p0}, Lix21;-><init>(Llx21;)V

    .line 264
    .line 265
    .line 266
    const/4 v7, 0x7

    .line 267
    const/4 v3, 0x0

    .line 268
    const/4 v4, 0x0

    .line 269
    const/4 v5, 0x0

    .line 270
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 271
    .line 272
    .line 273
    iget-object p1, p0, Llx21;->d:Ljava/util/Set;

    .line 274
    .line 275
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    :goto_0
    iget-object p1, p0, Llx21;->d:Ljava/util/Set;

    .line 279
    .line 280
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    iput-boolean p1, p0, Llx21;->b:Z

    .line 285
    .line 286
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 287
    .line 288
    monitor-exit v1

    .line 289
    return-void

    .line 290
    :goto_1
    monitor-exit v1

    .line 291
    throw p1
.end method

.method public final c(Lxkm0;)Z
    .locals 2
    .param p1    # Lxkm0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "blocker"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llx21;->e:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Llx21;->d:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    xor-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit v0

    .line 21
    throw p1
.end method

.method public final d(Landroid/content/Context;)Z
    .locals 19
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p0

    .line 12
    .line 13
    iget-object v3, v2, Llx21;->a:Lax21;

    .line 14
    .line 15
    const-string v4, "sdkInstance"

    .line 16
    .line 17
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v5, v3, Lax21;->b:Lyu70;

    .line 21
    .line 22
    invoke-virtual {v5}, Lyu70;->j()Lcom/moengage/core/config/UserRegistrationConfig;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v5}, Lcom/moengage/core/config/UserRegistrationConfig;->isRegistrationEnabled()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/4 v6, 0x1

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    invoke-static {v0, v3}, Lbx21;->a(Landroid/content/Context;Lax21;)Lelp;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object v5, v5, Lelp;->b:La3e0;

    .line 38
    .line 39
    iget-object v5, v5, La3e0;->e:Lmvh1;

    .line 40
    .line 41
    iget-object v5, v5, Lmvh1;->b:Lpbr;

    .line 42
    .line 43
    iget-object v5, v5, Lpbr;->a:Ljch0;

    .line 44
    .line 45
    const-string v7, "user_registration_state"

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    invoke-interface {v5, v7, v8}, Ljch0;->getBoolean(Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_0

    .line 53
    .line 54
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    new-instance v13, Lnnp;

    .line 59
    .line 60
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    const/4 v14, 0x7

    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v12, 0x0

    .line 67
    invoke-static/range {v9 .. v14}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 68
    .line 69
    .line 70
    return v8

    .line 71
    :cond_0
    sget-object v5, Lvjp;->a:Lmed;

    .line 72
    .line 73
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object v1, Lvjp;->f:Lmed;

    .line 80
    .line 81
    iget-object v4, v3, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 82
    .line 83
    invoke-virtual {v4}, Lcom/moengage/platform/internal/model/InstanceMeta;->getInstanceId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    new-instance v5, Lr61;

    .line 88
    .line 89
    invoke-direct {v5, v6, v0, v3}, Lr61;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v4, v5}, Lmed;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Laxh1;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    new-instance v11, Lonp;

    .line 106
    .line 107
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    const/4 v12, 0x7

    .line 111
    const/4 v8, 0x0

    .line 112
    const/4 v9, 0x0

    .line 113
    const/4 v10, 0x0

    .line 114
    invoke-static/range {v7 .. v12}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 115
    .line 116
    .line 117
    return v6

    .line 118
    :cond_1
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    new-instance v17, Lpnp;

    .line 123
    .line 124
    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    const/16 v18, 0x7

    .line 128
    .line 129
    const/4 v14, 0x0

    .line 130
    const/4 v15, 0x0

    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    invoke-static/range {v13 .. v18}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 134
    .line 135
    .line 136
    return v6
.end method

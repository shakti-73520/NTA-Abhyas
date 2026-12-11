.class public final Lmnn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lenn0;


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lil51;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Linn0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lknn0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lil51;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lil51;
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
    const-string v0, "snaRepository"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lmnn0;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lmnn0;->b:Lil51;

    .line 17
    .line 18
    new-instance p1, Lgnn0;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lgnn0;-><init>(Lmnn0;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lmnn0;->c:Lkotlin/Lazy;

    .line 28
    .line 29
    return-void
.end method

.method public static final b(Lmnn0;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "OtplessCellularNetwork UnregisteringCellularNetworkListener"

    .line 5
    .line 6
    const-string v1, "message"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Loon0;->a:Loon0;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lmnn0;->d:Linn0;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string v0, "OtplessCellularNetwork CallBack available, unregistering it."

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lmnn0;->e()Landroid/net/ConnectivityManager;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lmnn0;->d:Linn0;

    .line 31
    .line 32
    const-string v3, "null cannot be cast to non-null type android.net.ConnectivityManager.NetworkCallback"

    .line 33
    .line 34
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lmnn0;->d:Linn0;

    .line 41
    .line 42
    :cond_0
    invoke-virtual {p0}, Lmnn0;->e()Landroid/net/ConnectivityManager;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0, v2}, Landroid/net/ConnectivityManager;->bindProcessToNetwork(Landroid/net/Network;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static final c(Lmnn0;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    const-string v0, "OtplessCellularNetwork Cancelling timeout"

    .line 8
    .line 9
    const-string v1, "message"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Loon0;->a:Loon0;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lmnn0;->e:Lknn0;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/TimerTask;->cancel()Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public static final d(Lmnn0;Landroid/net/Network;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lmnn0;->e()Landroid/net/ConnectivityManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    const-string v0, "None"

    .line 18
    .line 19
    :cond_1
    const-string v1, "OtplessCellularNetwork Name:"

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "message"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Loon0;->a:Loon0;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lmnn0;->e()Landroid/net/ConnectivityManager;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, p1}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/net/LinkProperties;->getLinkAddresses()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Landroid/net/LinkAddress;

    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v2, "OtplessCellularNetwork Address: "

    .line 70
    .line 71
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Loon0;->a:Loon0;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Ljpt;Llap;)Ljava/lang/Object;
    .locals 22
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljpt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    instance-of v1, v0, Ljnn0;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Ljnn0;

    .line 11
    .line 12
    iget v3, v1, Ljnn0;->f:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v1, Ljnn0;->f:I

    .line 22
    .line 23
    :goto_0
    move-object v7, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Ljnn0;

    .line 26
    .line 27
    invoke-direct {v1, v2, v0}, Ljnn0;-><init>(Lmnn0;Llap;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v7, Ljnn0;->d:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v8, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v1, v7, Ljnn0;->f:I

    .line 36
    .line 37
    const-string v9, "brief"

    .line 38
    .line 39
    const-string v10, "cause"

    .line 40
    .line 41
    const-string v11, "sdk_api_error"

    .line 42
    .line 43
    const-string v12, "message"

    .line 44
    .line 45
    const/4 v13, 0x2

    .line 46
    const/4 v14, 0x1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    if-eq v1, v14, :cond_2

    .line 50
    .line 51
    if-ne v1, v13, :cond_1

    .line 52
    .line 53
    iget-object v1, v7, Ljnn0;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 56
    .line 57
    iget-object v3, v7, Ljnn0;->a:Lmnn0;

    .line 58
    .line 59
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto/16 :goto_8

    .line 63
    .line 64
    :catch_0
    move-exception v0

    .line 65
    goto/16 :goto_9

    .line 66
    .line 67
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_2
    iget-object v1, v7, Ljnn0;->c:Ljpt;

    .line 76
    .line 77
    iget-object v3, v7, Ljnn0;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v3, Landroid/net/Uri;

    .line 80
    .line 81
    iget-object v4, v7, Ljnn0;->a:Lmnn0;

    .line 82
    .line 83
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object/from16 v21, v3

    .line 87
    .line 88
    move-object v3, v1

    .line 89
    move-object/from16 v1, v21

    .line 90
    .line 91
    goto/16 :goto_6

    .line 92
    .line 93
    :cond_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance v15, Lu9l;

    .line 97
    .line 98
    invoke-direct {v15}, Lu9l;-><init>()V

    .line 99
    .line 100
    .line 101
    new-instance v1, Lfnn0;

    .line 102
    .line 103
    invoke-direct {v1, v15}, Lfnn0;-><init>(Lu9l;)V

    .line 104
    .line 105
    .line 106
    const/16 v0, 0xc

    .line 107
    .line 108
    filled-new-array {v0}, [I

    .line 109
    .line 110
    .line 111
    move-result-object v16

    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    filled-new-array/range {v17 .. v17}, [I

    .line 115
    .line 116
    .line 117
    move-result-object v18

    .line 118
    const-string v0, "OtplessCellularNetwork------ Forcing Cellular ------"

    .line 119
    .line 120
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sget-object v0, Loon0;->a:Loon0;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    :try_start_1
    sget-object v0, Le451;->b:Le451$a;

    .line 129
    .line 130
    iget-object v3, v2, Lmnn0;->a:Landroid/content/Context;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {v3}, Le451$a;->e(Landroid/content/Context;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_4

    .line 140
    .line 141
    const-string v0, "OtplessCellularNetwork Mobile Data is NOT enabled, we can not force cellular!"

    .line 142
    .line 143
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 147
    .line 148
    move-object v3, v0

    .line 149
    new-instance v0, Lhnn0;

    .line 150
    .line 151
    move-object v4, v3

    .line 152
    const-class v3, Lmnn0;

    .line 153
    .line 154
    move-object v5, v4

    .line 155
    const-string v4, "afterCellularApiCompleted"

    .line 156
    .line 157
    move-object v6, v5

    .line 158
    const-string v5, "afterCellularApiCompleted()V"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 159
    .line 160
    move-object/from16 v19, v6

    .line 161
    .line 162
    const/4 v6, 0x0

    .line 163
    move-object/from16 v20, v1

    .line 164
    .line 165
    const/4 v1, 0x0

    .line 166
    move-object/from16 v14, v19

    .line 167
    .line 168
    move-object/from16 v13, v20

    .line 169
    .line 170
    :try_start_2
    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v13, v14, v0}, Lfnn0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    goto/16 :goto_5

    .line 177
    .line 178
    :catch_1
    move-exception v0

    .line 179
    goto :goto_2

    .line 180
    :catch_2
    move-exception v0

    .line 181
    move-object v13, v1

    .line 182
    goto :goto_2

    .line 183
    :cond_4
    move-object v13, v1

    .line 184
    const-string v0, "OtplessCellularNetwork-> Mobile Data is Enabled!"

    .line 185
    .line 186
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    const-string v3, "OtplessCellularNetwork -> error: "

    .line 193
    .line 194
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    sget-object v0, Loon0;->a:Loon0;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    :goto_3
    iget-object v0, v2, Lmnn0;->d:Linn0;

    .line 217
    .line 218
    if-nez v0, :cond_6

    .line 219
    .line 220
    new-instance v0, Linn0;

    .line 221
    .line 222
    invoke-direct {v0, v13, v2}, Linn0;-><init>(Lfnn0;Lmnn0;)V

    .line 223
    .line 224
    .line 225
    iput-object v0, v2, Lmnn0;->d:Linn0;

    .line 226
    .line 227
    new-instance v0, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    const-string v1, "OtplessCellularNetwork Creating a network builder on Main thread? "

    .line 230
    .line 231
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    sget-object v0, Loon0;->a:Loon0;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    .line 262
    .line 263
    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 264
    .line 265
    .line 266
    const/4 v1, 0x1

    .line 267
    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->removeTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 268
    .line 269
    .line 270
    const/4 v1, 0x2

    .line 271
    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->removeTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 272
    .line 273
    .line 274
    aget v1, v16, v17

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 277
    .line 278
    .line 279
    aget v1, v18, v17

    .line 280
    .line 281
    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 282
    .line 283
    .line 284
    const-string v1, "OtplessCellularNetwork Cellular requested"

    .line 285
    .line 286
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    const-string v1, "build(...)"

    .line 294
    .line 295
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 299
    .line 300
    const/16 v3, 0x1a

    .line 301
    .line 302
    const-string v4, "null cannot be cast to non-null type android.net.ConnectivityManager.NetworkCallback"

    .line 303
    .line 304
    if-ge v1, v3, :cond_5

    .line 305
    .line 306
    new-instance v1, Ljava/util/Timer;

    .line 307
    .line 308
    const-string v3, "Setting Up"

    .line 309
    .line 310
    const/4 v5, 0x1

    .line 311
    invoke-direct {v1, v3, v5}, Ljava/util/Timer;-><init>(Ljava/lang/String;Z)V

    .line 312
    .line 313
    .line 314
    new-instance v3, Lknn0;

    .line 315
    .line 316
    invoke-direct {v3, v13, v2}, Lknn0;-><init>(Lfnn0;Lmnn0;)V

    .line 317
    .line 318
    .line 319
    const-wide/16 v5, 0x1388

    .line 320
    .line 321
    invoke-virtual {v1, v3, v5, v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 322
    .line 323
    .line 324
    iput-object v3, v2, Lmnn0;->e:Lknn0;

    .line 325
    .line 326
    invoke-virtual {v2}, Lmnn0;->e()Landroid/net/ConnectivityManager;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    iget-object v3, v2, Lmnn0;->d:Linn0;

    .line 331
    .line 332
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v0, v3}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 336
    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_5
    invoke-virtual {v2}, Lmnn0;->e()Landroid/net/ConnectivityManager;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    iget-object v3, v2, Lmnn0;->d:Linn0;

    .line 344
    .line 345
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    const/16 v4, 0x1388

    .line 349
    .line 350
    invoke-virtual {v1, v0, v3, v4}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;I)V

    .line 351
    .line 352
    .line 353
    :goto_4
    const-string v0, "OtplessCellularNetwork Forcing Cellular - Requesting to registered..."

    .line 354
    .line 355
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_6
    const-string v0, "OtplessCellularNetwork There is already a Listener registered."

    .line 360
    .line 361
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    sget-object v0, Loon0;->a:Loon0;

    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    :goto_5
    iput-object v2, v7, Ljnn0;->a:Lmnn0;

    .line 370
    .line 371
    move-object/from16 v1, p1

    .line 372
    .line 373
    iput-object v1, v7, Ljnn0;->b:Ljava/lang/Object;

    .line 374
    .line 375
    move-object/from16 v3, p2

    .line 376
    .line 377
    iput-object v3, v7, Ljnn0;->c:Ljpt;

    .line 378
    .line 379
    const/4 v5, 0x1

    .line 380
    iput v5, v7, Ljnn0;->f:I

    .line 381
    .line 382
    invoke-virtual {v15, v7}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    sget-object v4, Llqp;->a:Llqp;

    .line 387
    .line 388
    if-ne v0, v8, :cond_7

    .line 389
    .line 390
    goto :goto_7

    .line 391
    :cond_7
    move-object v4, v2

    .line 392
    :goto_6
    check-cast v0, Lkotlin/Pair;

    .line 393
    .line 394
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    check-cast v5, Ljava/lang/Boolean;

    .line 399
    .line 400
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    move-object v6, v0

    .line 409
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 410
    .line 411
    if-eqz v5, :cond_d

    .line 412
    .line 413
    :try_start_3
    iget-object v0, v4, Lmnn0;->b:Lil51;

    .line 414
    .line 415
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    const-string v5, "toString(...)"

    .line 420
    .line 421
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    iput-object v4, v7, Ljnn0;->a:Lmnn0;

    .line 425
    .line 426
    iput-object v6, v7, Ljnn0;->b:Ljava/lang/Object;

    .line 427
    .line 428
    const/4 v5, 0x0

    .line 429
    iput-object v5, v7, Ljnn0;->c:Ljpt;

    .line 430
    .line 431
    const/4 v5, 0x2

    .line 432
    iput v5, v7, Ljnn0;->f:I

    .line 433
    .line 434
    invoke-virtual {v0, v1, v3, v7}, Lil51;->c(Ljava/lang/String;Ljpt;Llap;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 438
    if-ne v0, v8, :cond_8

    .line 439
    .line 440
    :goto_7
    return-object v8

    .line 441
    :cond_8
    move-object v3, v4

    .line 442
    move-object v1, v6

    .line 443
    :goto_8
    :try_start_4
    check-cast v0, Lretrofit2/Response;

    .line 444
    .line 445
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0}, Lretrofit2/Response;->isSuccessful()Z

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    if-nez v4, :cond_b

    .line 453
    .line 454
    invoke-virtual {v0}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    if-eqz v0, :cond_9

    .line 459
    .line 460
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    if-nez v0, :cond_a

    .line 465
    .line 466
    :cond_9
    const-string v0, "Data connectivity error"

    .line 467
    .line 468
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    new-instance v4, Lorg/json/JSONObject;

    .line 472
    .line 473
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v4, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v4, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 480
    .line 481
    .line 482
    new-instance v0, Lyf4$a;

    .line 483
    .line 484
    invoke-direct {v0, v4}, Lyf4$a;-><init>(Lorg/json/JSONObject;)V

    .line 485
    .line 486
    .line 487
    goto :goto_a

    .line 488
    :cond_b
    new-instance v4, Lyf4$b;

    .line 489
    .line 490
    invoke-virtual {v0}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-direct {v4, v0}, Lyf4$b;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 495
    .line 496
    .line 497
    move-object v0, v4

    .line 498
    goto :goto_a

    .line 499
    :catch_3
    move-exception v0

    .line 500
    move-object v3, v4

    .line 501
    move-object v1, v6

    .line 502
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    if-nez v0, :cond_c

    .line 507
    .line 508
    const-string v0, "Unknown error"

    .line 509
    .line 510
    :cond_c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    new-instance v3, Lorg/json/JSONObject;

    .line 514
    .line 515
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v3, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v3, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 522
    .line 523
    .line 524
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    new-instance v0, Lyf4$a;

    .line 528
    .line 529
    invoke-direct {v0, v3}, Lyf4$a;-><init>(Lorg/json/JSONObject;)V

    .line 530
    .line 531
    .line 532
    goto :goto_a

    .line 533
    :cond_d
    const-string v0, "OtplessCellularNetwork We do not have a path"

    .line 534
    .line 535
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    sget-object v0, Loon0;->a:Loon0;

    .line 539
    .line 540
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    new-instance v0, Lorg/json/JSONObject;

    .line 547
    .line 548
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 549
    .line 550
    .line 551
    const-string v1, "sdk_no_data_connectivity"

    .line 552
    .line 553
    invoke-virtual {v0, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 554
    .line 555
    .line 556
    const-string v1, "Data connectivity not available"

    .line 557
    .line 558
    invoke-virtual {v0, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 559
    .line 560
    .line 561
    new-instance v1, Lyf4$a;

    .line 562
    .line 563
    invoke-direct {v1, v0}, Lyf4$a;-><init>(Lorg/json/JSONObject;)V

    .line 564
    .line 565
    .line 566
    move-object v0, v1

    .line 567
    :goto_a
    return-object v0
.end method

.method public final e()Landroid/net/ConnectivityManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lmnn0;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 8
    .line 9
    return-object v0
.end method

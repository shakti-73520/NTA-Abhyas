.class public final Leok1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/chromium/support_lib_boundary/WebMessageListenerBoundaryInterface;


# instance fields
.field public final a:Lw05;


# direct methods
.method public constructor <init>(Lw05;)V
    .locals 0
    .param p1    # Lw05;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leok1;->a:Lw05;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getSupportedFeatures()[Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string v0, "WEB_MESSAGE_LISTENER"

    .line 2
    .line 3
    const-string v1, "WEB_MESSAGE_ARRAY_BUFFER"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final onPostMessage(Landroid/webkit/WebView;Ljava/lang/reflect/InvocationHandler;Landroid/net/Uri;ZLjava/lang/reflect/InvocationHandler;)V
    .locals 5
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/reflect/InvocationHandler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/reflect/InvocationHandler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-class p4, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;

    .line 2
    .line 3
    invoke-static {p4, p2}, Lz6c;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;

    .line 8
    .line 9
    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getPorts()[Ljava/lang/reflect/InvocationHandler;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    array-length v0, p4

    .line 14
    new-array v0, v0, [Lyza;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    array-length v2, p4

    .line 18
    if-ge v1, v2, :cond_0

    .line 19
    .line 20
    new-instance v2, Lfok1;

    .line 21
    .line 22
    aget-object v3, p4, v1

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    const-class v4, Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    .line 28
    .line 29
    invoke-static {v4, v3}, Lz6c;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    .line 34
    .line 35
    iput-object v3, v2, Lfok1;->a:Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    .line 36
    .line 37
    aput-object v2, v0, v1

    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-object p4, Lcrk1;->a:Lie4$d;

    .line 43
    .line 44
    invoke-virtual {p4}, Lie4;->d()Z

    .line 45
    .line 46
    .line 47
    move-result p4

    .line 48
    const/4 v0, 0x1

    .line 49
    if-eqz p4, :cond_3

    .line 50
    .line 51
    const-class p4, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;

    .line 52
    .line 53
    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getMessagePayload()Ljava/lang/reflect/InvocationHandler;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {p4, p2}, Lz6c;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;

    .line 62
    .line 63
    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getType()I

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    if-eqz p4, :cond_2

    .line 68
    .line 69
    if-eq p4, v0, :cond_1

    .line 70
    .line 71
    const/4 p2, 0x0

    .line 72
    goto :goto_2

    .line 73
    :cond_1
    new-instance p4, Ldok1;

    .line 74
    .line 75
    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getAsArrayBuffer()[B

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-direct {p4, p2}, Ldok1;-><init>([B)V

    .line 80
    .line 81
    .line 82
    :goto_1
    move-object p2, p4

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    new-instance p4, Ldok1;

    .line 85
    .line 86
    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getAsString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-direct {p4, p2}, Ldok1;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    new-instance p4, Ldok1;

    .line 95
    .line 96
    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getData()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-direct {p4, p2}, Ldok1;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :goto_2
    if-eqz p2, :cond_d

    .line 105
    .line 106
    const-class p4, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    .line 107
    .line 108
    invoke-static {p4, p5}, Lz6c;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p4

    .line 112
    check-cast p4, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    .line 113
    .line 114
    new-instance p5, Lp890;

    .line 115
    .line 116
    invoke-direct {p5, p4}, Lp890;-><init>(Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p4, p5}, Lorg/chromium/support_lib_boundary/IsomorphicObjectBoundaryInterface;->getOrCreatePeer(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p4

    .line 123
    check-cast p4, Lq890;

    .line 124
    .line 125
    iget-object p5, p0, Leok1;->a:Lw05;

    .line 126
    .line 127
    iget-object v1, p5, Lw05;->a:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v2, p5, Lw05;->b:Ljava/lang/String;

    .line 130
    .line 131
    iget-object p5, p5, Lw05;->c:Lphysicswallah/ai/arena/bridge/PwPiLensJsBridge;

    .line 132
    .line 133
    const-string v3, "<unused var>"

    .line 134
    .line 135
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string p1, "message"

    .line 139
    .line 140
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string p1, "sourceOrigin"

    .line 144
    .line 145
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string p1, "replyProxy"

    .line 149
    .line 150
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    const-string p3, "toString(...)"

    .line 158
    .line 159
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {p1, v1, v2}, Ly05;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-nez p1, :cond_4

    .line 167
    .line 168
    goto/16 :goto_4

    .line 169
    .line 170
    :cond_4
    iget p1, p2, Ldok1;->b:I

    .line 171
    .line 172
    if-nez p1, :cond_a

    .line 173
    .line 174
    iget-object p1, p2, Ldok1;->a:Ljava/lang/String;

    .line 175
    .line 176
    if-eqz p1, :cond_d

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    const p3, -0x4be241a0

    .line 183
    .line 184
    .line 185
    const-string v0, "This method is not supported by the current version of the framework and the current WebView APK"

    .line 186
    .line 187
    if-eq p2, p3, :cond_8

    .line 188
    .line 189
    const p3, 0xe77ac16

    .line 190
    .line 191
    .line 192
    if-eq p2, p3, :cond_5

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_5
    const-string p2, "getAppName"

    .line 196
    .line 197
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-nez p1, :cond_6

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_6
    invoke-virtual {p5}, Lphysicswallah/ai/arena/bridge/PwPiLensJsBridge;->getAppName()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    sget-object p2, Lcrk1;->c:Lie4$d;

    .line 212
    .line 213
    invoke-virtual {p2}, Lie4;->d()Z

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    if-eqz p2, :cond_7

    .line 218
    .line 219
    iget-object p2, p4, Lq890;->a:Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    .line 220
    .line 221
    invoke-interface {p2, p1}, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;->postMessage(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_7
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 226
    .line 227
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw p1

    .line 231
    :cond_8
    const-string p2, "getSession"

    .line 232
    .line 233
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-eqz p1, :cond_d

    .line 238
    .line 239
    invoke-virtual {p5}, Lphysicswallah/ai/arena/bridge/PwPiLensJsBridge;->getSession()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    sget-object p2, Lcrk1;->c:Lie4$d;

    .line 247
    .line 248
    invoke-virtual {p2}, Lie4;->d()Z

    .line 249
    .line 250
    .line 251
    move-result p2

    .line 252
    if-eqz p2, :cond_9

    .line 253
    .line 254
    iget-object p2, p4, Lq890;->a:Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    .line 255
    .line 256
    invoke-interface {p2, p1}, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;->postMessage(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_9
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 261
    .line 262
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw p1

    .line 266
    :cond_a
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 267
    .line 268
    new-instance p3, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    const-string p4, "Wrong data accessor type detected. "

    .line 271
    .line 272
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    const-string p4, "String"

    .line 276
    .line 277
    if-eqz p1, :cond_c

    .line 278
    .line 279
    if-eq p1, v0, :cond_b

    .line 280
    .line 281
    const-string p1, "Unknown"

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_b
    const-string p1, "ArrayBuffer"

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_c
    move-object p1, p4

    .line 288
    :goto_3
    const-string p5, " expected, but got "

    .line 289
    .line 290
    invoke-static {p3, p1, p5, p4}, Lizp;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw p2

    .line 298
    :cond_d
    :goto_4
    return-void
.end method

.class public final Ll15;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.arena.ArenaWebViewScreenKt$ArenaWebViewScreen$3$1"
    f = "ArenaWebViewScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/webkit/WebView;

.field public final synthetic b:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lmt21;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lphysicswallah/ai/arena/ArenaViewModel;

.field public final synthetic d:Lfti0;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;Lfti0;Lphysicswallah/ai/arena/ArenaViewModel;Lfti0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll15;->a:Landroid/webkit/WebView;

    .line 2
    .line 3
    iput-object p2, p0, Ll15;->b:Lfti0;

    .line 4
    .line 5
    iput-object p3, p0, Ll15;->c:Lphysicswallah/ai/arena/ArenaViewModel;

    .line 6
    .line 7
    iput-object p4, p0, Ll15;->d:Lfti0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ll15;

    .line 2
    .line 3
    iget-object v3, p0, Ll15;->c:Lphysicswallah/ai/arena/ArenaViewModel;

    .line 4
    .line 5
    iget-object v4, p0, Ll15;->d:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Ll15;->a:Landroid/webkit/WebView;

    .line 8
    .line 9
    iget-object v2, p0, Ll15;->b:Lfti0;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ll15;-><init>(Landroid/webkit/WebView;Lfti0;Lphysicswallah/ai/arena/ArenaViewModel;Lfti0;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ll15;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ll15;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ll15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Ll15;->c:Lphysicswallah/ai/arena/ArenaViewModel;

    .line 2
    .line 3
    iget-object v0, v0, Lphysicswallah/ai/arena/ArenaViewModel;->j:Lkotlin/Lazy;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Ll15;->a:Landroid/webkit/WebView;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lphysicswallah/ai/arena/bridge/PwPiLensJsBridge;

    .line 22
    .line 23
    iget-object v2, p0, Ll15;->d:Lfti0;

    .line 24
    .line 25
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lphysicswallah/ai/arena/ArenaViewState;

    .line 30
    .line 31
    invoke-virtual {v3}, Lphysicswallah/ai/arena/ArenaViewState;->getTrustedWebScheme()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lphysicswallah/ai/arena/ArenaViewState;

    .line 40
    .line 41
    invoke-virtual {v4}, Lphysicswallah/ai/arena/ArenaViewState;->getTrustedWebHost()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v5, p0, Ll15;->b:Lfti0;

    .line 46
    .line 47
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Lmt21;

    .line 52
    .line 53
    const-string v7, "webView"

    .line 54
    .line 55
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v7, "bridge"

    .line 59
    .line 60
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v7, "trustedScheme"

    .line 64
    .line 65
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v8, "trustedHost"

    .line 69
    .line 70
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v7, v4, v8, v3}, Llc01;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-nez v7, :cond_2

    .line 84
    .line 85
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 93
    .line 94
    invoke-virtual {v3, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    const-string v9, "toLowerCase(...)"

    .line 99
    .line 100
    invoke-static {v8, v9, v4, v7, v9}, Law70;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    const-string v9, "://"

    .line 105
    .line 106
    invoke-static {v8, v9, v7}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    :goto_0
    const/4 v7, 0x0

    .line 112
    :goto_1
    if-nez v7, :cond_3

    .line 113
    .line 114
    sget-object v7, Lr1x;->a:Lr1x;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    invoke-static {v7}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    :goto_2
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_4

    .line 126
    .line 127
    goto/16 :goto_3

    .line 128
    .line 129
    :cond_4
    sget v8, Lhqk1;->a:I

    .line 130
    .line 131
    sget-object v8, Lcrk1;->c:Lie4$d;

    .line 132
    .line 133
    invoke-virtual {v8}, Lie4;->d()Z

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    const-string v10, "This method is not supported by the current version of the framework and the current WebView APK"

    .line 138
    .line 139
    if-eqz v9, :cond_9

    .line 140
    .line 141
    sget-object v9, Lnrk1$a;->a:Lrsk1;

    .line 142
    .line 143
    invoke-interface {v9, p1}, Lrsk1;->createWebView(Landroid/webkit/WebView;)Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    const-string v12, "PwArenaPiLens"

    .line 148
    .line 149
    invoke-interface {v11, v12}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->removeWebMessageListener(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-instance v11, Lw05;

    .line 153
    .line 154
    invoke-direct {v11, v3, v4, v1}, Lw05;-><init>(Ljava/lang/String;Ljava/lang/String;Lphysicswallah/ai/arena/bridge/PwPiLensJsBridge;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8}, Lie4;->d()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_8

    .line 162
    .line 163
    invoke-interface {v9, p1}, Lrsk1;->createWebView(Landroid/webkit/WebView;)Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    const/4 v4, 0x0

    .line 168
    new-array v8, v4, [Ljava/lang/String;

    .line 169
    .line 170
    invoke-interface {v7, v8}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    check-cast v8, [Ljava/lang/String;

    .line 175
    .line 176
    new-instance v13, Leok1;

    .line 177
    .line 178
    invoke-direct {v13, v11}, Leok1;-><init>(Lw05;)V

    .line 179
    .line 180
    .line 181
    new-instance v11, Lz6c$a;

    .line 182
    .line 183
    invoke-direct {v11, v13}, Lz6c$a;-><init>(Leok1;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v3, v12, v8, v11}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->addWebMessageListener(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/reflect/InvocationHandler;)V

    .line 187
    .line 188
    .line 189
    if-eqz v6, :cond_5

    .line 190
    .line 191
    invoke-interface {v6}, Lmt21;->remove()V

    .line 192
    .line 193
    .line 194
    :cond_5
    invoke-virtual {v1}, Lphysicswallah/ai/arena/bridge/PwPiLensJsBridge;->getSession()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {v1}, Lve90;->c(Ljava/lang/String;)Lxg90;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v1}, Lxg90;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    new-instance v3, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    const-string v6, "\n        (function() {\n          window.__PW_ARENA_SESSION__ = "

    .line 209
    .line 210
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v1, ";\n          if (window.PiLens && window.PiLens.__pwArena) return;\n          window.PiLens = {\n            __pwArena: true,\n            getSession: function() { return window.__PW_ARENA_SESSION__ || \'\'; },\n            getAppName: function() { return \'pilens\'; }\n          };\n        })();\n        "

    .line 217
    .line 218
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-static {v1}, Ll091;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    sget-object v3, Lcrk1;->d:Lie4$d;

    .line 230
    .line 231
    invoke-virtual {v3}, Lie4;->d()Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-eqz v3, :cond_7

    .line 236
    .line 237
    invoke-interface {v9, p1}, Lrsk1;->createWebView(Landroid/webkit/WebView;)Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    new-array v4, v4, [Ljava/lang/String;

    .line 242
    .line 243
    invoke-interface {v7, v4}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    check-cast v4, [Ljava/lang/String;

    .line 248
    .line 249
    invoke-interface {v3, v1, v4}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->addDocumentStartJavaScript(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/reflect/InvocationHandler;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    const-class v3, Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;

    .line 254
    .line 255
    invoke-static {v3, v1}, Lz6c;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    check-cast v1, Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;

    .line 260
    .line 261
    new-instance v6, Lnt21;

    .line 262
    .line 263
    invoke-direct {v6, v1}, Lnt21;-><init>(Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;)V

    .line 264
    .line 265
    .line 266
    :goto_3
    invoke-interface {v5, v6}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    if-eqz v1, :cond_6

    .line 274
    .line 275
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Lphysicswallah/ai/arena/bridge/PwPiLensJsBridge;

    .line 280
    .line 281
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    check-cast v3, Lphysicswallah/ai/arena/ArenaViewState;

    .line 286
    .line 287
    invoke-virtual {v3}, Lphysicswallah/ai/arena/ArenaViewState;->getTrustedWebScheme()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    check-cast v2, Lphysicswallah/ai/arena/ArenaViewState;

    .line 296
    .line 297
    invoke-virtual {v2}, Lphysicswallah/ai/arena/ArenaViewState;->getTrustedWebHost()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-static {p1, v0, v1, v3, v2}, Lx05;->a(Landroid/webkit/WebView;Lphysicswallah/ai/arena/bridge/PwPiLensJsBridge;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 305
    .line 306
    return-object p1

    .line 307
    :cond_7
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 308
    .line 309
    invoke-direct {p1, v10}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw p1

    .line 313
    :cond_8
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 314
    .line 315
    invoke-direct {p1, v10}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw p1

    .line 319
    :cond_9
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 320
    .line 321
    invoke-direct {p1, v10}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw p1
.end method

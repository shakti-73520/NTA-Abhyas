.class public final Lu00;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lxgi;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu00;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lu00;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "pw-books/pdf"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p1, v0, v1}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string p1, "pdf_renderer/index.html"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "pdf_renderer/"

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    :try_start_0
    iget-object v0, p0, Lu00;->a:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const-string v0, ".html"

    .line 36
    .line 37
    invoke-static {p1, v0, v1}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const-string p1, "text/html"

    .line 44
    .line 45
    :goto_1
    move-object v3, p1

    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_1
    const-string v0, ".js"

    .line 49
    .line 50
    invoke-static {p1, v0, v1}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_b

    .line 55
    .line 56
    const-string v0, ".mjs"

    .line 57
    .line 58
    invoke-static {p1, v0, v1}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_2
    const-string v0, ".css"

    .line 66
    .line 67
    invoke-static {p1, v0, v1}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    const-string p1, "text/css"

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const-string v0, ".svg"

    .line 77
    .line 78
    invoke-static {p1, v0, v1}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    const-string p1, "image/svg+xml"

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    const-string v0, ".wasm"

    .line 88
    .line 89
    invoke-static {p1, v0, v1}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    const-string p1, "application/wasm"

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    const-string v0, ".ico"

    .line 99
    .line 100
    invoke-static {p1, v0, v1}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    const-string p1, "image/x-icon"

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_6
    const-string v0, ".png"

    .line 110
    .line 111
    invoke-static {p1, v0, v1}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    const-string p1, "image/png"

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_7
    const-string v0, ".jpg"

    .line 121
    .line 122
    invoke-static {p1, v0, v1}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_a

    .line 127
    .line 128
    const-string v0, ".jpeg"

    .line 129
    .line 130
    invoke-static {p1, v0, v1}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_8

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_8
    const-string v0, ".json"

    .line 138
    .line 139
    invoke-static {p1, v0, v1}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_9

    .line 144
    .line 145
    const-string p1, "application/json"

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_9
    const-string p1, "application/octet-stream"

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_a
    :goto_2
    const-string p1, "image/jpeg"

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_b
    :goto_3
    const-string p1, "application/javascript"

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :goto_4
    const-string p1, "Access-Control-Allow-Origin"

    .line 158
    .line 159
    iget-object p0, p0, Lu00;->b:Lkotlin/jvm/functions/Function0;

    .line 160
    .line 161
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    new-instance v0, Lkotlin/Pair;

    .line 166
    .line 167
    invoke-direct {v0, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    const-string p0, "Vary"

    .line 171
    .line 172
    const-string p1, "Origin"

    .line 173
    .line 174
    new-instance v1, Lkotlin/Pair;

    .line 175
    .line 176
    invoke-direct {v1, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    const-string p0, "Access-Control-Allow-Methods"

    .line 180
    .line 181
    const-string p1, "GET, OPTIONS"

    .line 182
    .line 183
    new-instance v2, Lkotlin/Pair;

    .line 184
    .line 185
    invoke-direct {v2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    const-string p0, "Access-Control-Allow-Headers"

    .line 189
    .line 190
    const-string p1, "Content-Type"

    .line 191
    .line 192
    new-instance v4, Lkotlin/Pair;

    .line 193
    .line 194
    invoke-direct {v4, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    const-string p0, "Cache-Control"

    .line 198
    .line 199
    const-string p1, "public, max-age=31536000, immutable"

    .line 200
    .line 201
    new-instance v5, Lkotlin/Pair;

    .line 202
    .line 203
    invoke-direct {v5, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    filled-new-array {v0, v1, v2, v4, v5}, [Lkotlin/Pair;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-static {p0}, Le9a;->d([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    new-instance v2, Landroid/webkit/WebResourceResponse;

    .line 215
    .line 216
    const-string v4, "UTF-8"

    .line 217
    .line 218
    const-string v6, "OK"

    .line 219
    .line 220
    const/16 v5, 0xc8

    .line 221
    .line 222
    invoke-direct/range {v2 .. v8}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 223
    .line 224
    .line 225
    return-object v2

    .line 226
    :catch_0
    const/4 p0, 0x0

    .line 227
    return-object p0
.end method

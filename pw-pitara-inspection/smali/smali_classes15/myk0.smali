.class public final Lmyk0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lax21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:La0l0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/moengage/pushbase/internal/model/TextContent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;La0l0;Lax21;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # La0l0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lax21;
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
    const-string v0, "sdkInstance"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "notificationPayload"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lmyk0;->a:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p3, p0, Lmyk0;->b:Lax21;

    .line 22
    .line 23
    iput-object p2, p0, Lmyk0;->c:La0l0;

    .line 24
    .line 25
    iget-object p1, p2, La0l0;->j:Lzl1;

    .line 26
    .line 27
    iget-object p2, p2, La0l0;->e:Lt0l0;

    .line 28
    .line 29
    iget-boolean p3, p1, Lzl1;->d:Z

    .line 30
    .line 31
    if-nez p3, :cond_1

    .line 32
    .line 33
    iget-boolean p1, p1, Lzl1;->j:Z

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance p1, Lcom/moengage/pushbase/internal/model/TextContent;

    .line 39
    .line 40
    iget-object p3, p2, Lt0l0;->a:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, p2, Lt0l0;->b:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p2, p2, Lt0l0;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {p1, p3, v0, p2}, Lcom/moengage/pushbase/internal/model/TextContent;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_1
    :goto_0
    new-instance p1, Lcom/moengage/pushbase/internal/model/TextContent;

    .line 51
    .line 52
    iget-object p3, p2, Lt0l0;->a:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v0, p2, Lt0l0;->c:Ljava/lang/String;

    .line 55
    .line 56
    const/16 v1, 0x3f

    .line 57
    .line 58
    invoke-static {v1, p3}, Lir50;->a(ILjava/lang/String;)Landroid/text/Spanned;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    const-string v2, "fromHtml(...)"

    .line 63
    .line 64
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p2, Lt0l0;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v1, p2}, Lir50;->a(ILjava/lang/String;)Landroid/text/Spanned;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-static {v1, v0}, Lir50;->a(ILjava/lang/String;)Landroid/text/Spanned;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    :goto_1
    const-string v0, ""

    .line 94
    .line 95
    :goto_2
    invoke-direct {p1, p3, p2, v0}, Lcom/moengage/pushbase/internal/model/TextContent;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    :goto_3
    iput-object p1, p0, Lmyk0;->d:Lcom/moengage/pushbase/internal/model/TextContent;

    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final a(Lnyk0$d;)V
    .locals 7
    .param p1    # Lnyk0$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "builder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmyk0;->b:Lax21;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v5, Liyk0;

    .line 13
    .line 14
    invoke-direct {v5, p0}, Liyk0;-><init>(Lmyk0;)V

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x7

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lnyk0$c;

    .line 25
    .line 26
    invoke-direct {v0}, Lnyk0$g;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lmyk0;->d:Lcom/moengage/pushbase/internal/model/TextContent;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/moengage/pushbase/internal/model/TextContent;->getTitle()Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Lnyk0$d;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, v0, Lnyk0$g;->b:Ljava/lang/CharSequence;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/moengage/pushbase/internal/model/TextContent;->getMessage()Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Lnyk0$d;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, v0, Lnyk0$c;->e:Ljava/lang/CharSequence;

    .line 50
    .line 51
    const-string v2, "bigText(...)"

    .line 52
    .line 53
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/moengage/pushbase/internal/model/TextContent;->getSummary()Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_0

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/moengage/pushbase/internal/model/TextContent;->getSummary()Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1}, Lnyk0$d;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, v0, Lnyk0$g;->c:Ljava/lang/CharSequence;

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    iput-boolean v1, v0, Lnyk0$g;->d:Z

    .line 78
    .line 79
    :cond_0
    invoke-virtual {p1, v0}, Lnyk0$d;->h(Lnyk0$g;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final b(Lnyk0$d;)V
    .locals 33
    .param p1    # Lnyk0$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "builder"

    .line 6
    .line 7
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lu4b;

    .line 11
    .line 12
    iget-object v4, v1, Lmyk0;->a:Landroid/content/Context;

    .line 13
    .line 14
    const-string v5, "context"

    .line 15
    .line 16
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v6, v1, Lmyk0;->b:Lax21;

    .line 20
    .line 21
    const-string v7, "sdkInstance"

    .line 22
    .line 23
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "notificationPayload"

    .line 33
    .line 34
    iget-object v8, v1, Lmyk0;->c:La0l0;

    .line 35
    .line 36
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "textContent"

    .line 40
    .line 41
    iget-object v9, v1, Lmyk0;->d:Lcom/moengage/pushbase/internal/model/TextContent;

    .line 42
    .line 43
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6}, Lax21;->c()Lpae0;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    new-instance v14, Ln4b;

    .line 51
    .line 52
    invoke-direct {v14, v3}, Ln4b;-><init>(Lu4b;)V

    .line 53
    .line 54
    .line 55
    const/4 v15, 0x7

    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v12, 0x0

    .line 58
    const/4 v13, 0x0

    .line 59
    invoke-static/range {v10 .. v15}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 60
    .line 61
    .line 62
    const-string v0, ".gif"

    .line 63
    .line 64
    iget-object v10, v8, La0l0;->k:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v11, v8, La0l0;->f:Ljava/lang/String;

    .line 67
    .line 68
    const/4 v14, 0x1

    .line 69
    if-eqz v10, :cond_0

    .line 70
    .line 71
    invoke-static {v10}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v17

    .line 75
    if-eqz v17, :cond_1

    .line 76
    .line 77
    :cond_0
    move v1, v14

    .line 78
    goto/16 :goto_b

    .line 79
    .line 80
    :cond_1
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    .line 82
    const/16 v15, 0x22

    .line 83
    .line 84
    if-ge v12, v15, :cond_2

    .line 85
    .line 86
    invoke-virtual {v6}, Lax21;->c()Lpae0;

    .line 87
    .line 88
    .line 89
    move-result-object v19

    .line 90
    new-instance v0, Lih2;

    .line 91
    .line 92
    invoke-direct {v0, v3, v14}, Lih2;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    const/16 v24, 0x7

    .line 96
    .line 97
    const/16 v20, 0x0

    .line 98
    .line 99
    const/16 v21, 0x0

    .line 100
    .line 101
    const/16 v22, 0x0

    .line 102
    .line 103
    move-object/from16 v23, v0

    .line 104
    .line 105
    invoke-static/range {v19 .. v24}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 106
    .line 107
    .line 108
    :goto_0
    const/4 v7, 0x0

    .line 109
    goto/16 :goto_c

    .line 110
    .line 111
    :cond_2
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6}, Lax21;->d()Lcom/moengage/core/internal/remoteconfig/RemoteConfig;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {v7}, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->getPushConfig()Lpaz0;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    iget-object v7, v7, Lpaz0;->b:Ljava/util/Map;

    .line 123
    .line 124
    invoke-static {}, Lkhc;->a()V

    .line 125
    .line 126
    .line 127
    sget-object v15, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 128
    .line 129
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 130
    .line 131
    invoke-virtual {v15, v14}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    const-string v13, "toUpperCase(...)"

    .line 136
    .line 137
    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v7, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    check-cast v13, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {v6}, Lax21;->c()Lpae0;

    .line 147
    .line 148
    .line 149
    move-result-object v21

    .line 150
    new-instance v1, Lh3i1;

    .line 151
    .line 152
    invoke-direct {v1, v12, v15, v7}, Lh3i1;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    .line 153
    .line 154
    .line 155
    const/16 v26, 0x7

    .line 156
    .line 157
    const/16 v22, 0x0

    .line 158
    .line 159
    const/16 v23, 0x0

    .line 160
    .line 161
    const/16 v24, 0x0

    .line 162
    .line 163
    move-object/from16 v25, v1

    .line 164
    .line 165
    invoke-static/range {v21 .. v26}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 166
    .line 167
    .line 168
    const/4 v1, -0x1

    .line 169
    if-nez v13, :cond_3

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_3
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-eq v7, v1, :cond_f

    .line 177
    .line 178
    :goto_1
    if-eqz v13, :cond_4

    .line 179
    .line 180
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-ge v12, v7, :cond_4

    .line 185
    .line 186
    goto/16 :goto_a

    .line 187
    .line 188
    :cond_4
    const-string v7, "toLowerCase(...)"

    .line 189
    .line 190
    :try_start_0
    invoke-static {v10}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    if-eqz v12, :cond_5

    .line 195
    .line 196
    goto/16 :goto_9

    .line 197
    .line 198
    :cond_5
    new-instance v12, Ljava/net/URL;

    .line 199
    .line 200
    invoke-direct {v12, v10}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v12}, Ljava/net/URL;->toURI()Ljava/net/URI;

    .line 204
    .line 205
    .line 206
    new-instance v12, Ljava/net/URL;

    .line 207
    .line 208
    invoke-direct {v12, v10}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v12}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v12, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const/4 v15, 0x0

    .line 226
    invoke-static {v13, v0, v15}, Lkotlin/text/e;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 227
    .line 228
    .line 229
    move-result v13

    .line 230
    if-nez v13, :cond_6

    .line 231
    .line 232
    invoke-virtual {v12, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const-string v7, ".webp"

    .line 240
    .line 241
    invoke-static {v12, v7, v15}, Lkotlin/text/e;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 242
    .line 243
    .line 244
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 245
    if-eqz v7, :cond_e

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :catchall_0
    move-exception v0

    .line 249
    goto/16 :goto_8

    .line 250
    .line 251
    :cond_6
    :goto_2
    new-instance v7, Lltz;

    .line 252
    .line 253
    invoke-direct {v7, v4, v6}, Lltz;-><init>(Landroid/content/Context;Lax21;)V

    .line 254
    .line 255
    .line 256
    iget-object v12, v8, Ll27;->a:Ljava/lang/String;

    .line 257
    .line 258
    const/4 v15, 0x0

    .line 259
    :try_start_1
    invoke-static {v10, v0, v15}, Lkotlin/text/e;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_7

    .line 264
    .line 265
    const-string v0, "gif"

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :catchall_1
    move-exception v0

    .line 269
    goto :goto_4

    .line 270
    :cond_7
    const-string v0, "webp"

    .line 271
    .line 272
    :goto_3
    new-instance v13, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-static {v10}, Lfop;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v14

    .line 281
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const/16 v14, 0x2e

    .line 285
    .line 286
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v7, v12, v0}, Lltz;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 297
    .line 298
    .line 299
    move-result v13

    .line 300
    if-eqz v13, :cond_8

    .line 301
    .line 302
    invoke-virtual {v7, v12, v0}, Lltz;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    goto :goto_5

    .line 307
    :cond_8
    invoke-static {v4, v6, v10, v12, v0}, Llgg0;->a(Landroid/content/Context;Lax21;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 308
    .line 309
    .line 310
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 311
    goto :goto_5

    .line 312
    :goto_4
    invoke-virtual {v6}, Lax21;->c()Lpae0;

    .line 313
    .line 314
    .line 315
    move-result-object v21

    .line 316
    sget-object v7, Lndr0;->Companion:Lndr0$a;

    .line 317
    .line 318
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    sget v22, Lndr0;->b:I

    .line 322
    .line 323
    new-instance v7, Lp4b;

    .line 324
    .line 325
    invoke-direct {v7, v3, v0}, Lp4b;-><init>(Lu4b;Ljava/lang/Throwable;)V

    .line 326
    .line 327
    .line 328
    const/16 v26, 0x4

    .line 329
    .line 330
    const/16 v24, 0x0

    .line 331
    .line 332
    move-object/from16 v23, v0

    .line 333
    .line 334
    move-object/from16 v25, v7

    .line 335
    .line 336
    invoke-static/range {v21 .. v26}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 337
    .line 338
    .line 339
    const/4 v0, 0x0

    .line 340
    :goto_5
    if-nez v0, :cond_9

    .line 341
    .line 342
    invoke-virtual {v6}, Lax21;->c()Lpae0;

    .line 343
    .line 344
    .line 345
    move-result-object v21

    .line 346
    new-instance v0, Llh2;

    .line 347
    .line 348
    const/4 v1, 0x1

    .line 349
    invoke-direct {v0, v3, v1}, Llh2;-><init>(Ljava/lang/Object;I)V

    .line 350
    .line 351
    .line 352
    const/16 v26, 0x7

    .line 353
    .line 354
    const/16 v22, 0x0

    .line 355
    .line 356
    const/16 v23, 0x0

    .line 357
    .line 358
    const/16 v24, 0x0

    .line 359
    .line 360
    move-object/from16 v25, v0

    .line 361
    .line 362
    invoke-static/range {v21 .. v26}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_0

    .line 366
    .line 367
    :cond_9
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    new-instance v7, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    const-string v10, ".moengage.provider"

    .line 383
    .line 384
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    invoke-static {v4, v7, v0}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v6}, Lax21;->c()Lpae0;

    .line 396
    .line 397
    .line 398
    move-result-object v21

    .line 399
    new-instance v7, Lo4b;

    .line 400
    .line 401
    invoke-direct {v7, v3, v8}, Lo4b;-><init>(Lu4b;La0l0;)V

    .line 402
    .line 403
    .line 404
    const/16 v26, 0x7

    .line 405
    .line 406
    const/16 v22, 0x0

    .line 407
    .line 408
    const/16 v23, 0x0

    .line 409
    .line 410
    const/16 v24, 0x0

    .line 411
    .line 412
    move-object/from16 v25, v7

    .line 413
    .line 414
    invoke-static/range {v21 .. v26}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 415
    .line 416
    .line 417
    new-instance v7, Lnyk0$b;

    .line 418
    .line 419
    invoke-direct {v7}, Lnyk0$g;-><init>()V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-static {v0}, Landroid/graphics/drawable/Icon;->createWithFilePath(Ljava/lang/String;)Landroid/graphics/drawable/Icon;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    sget-object v10, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    invoke-static {v0}, Landroidx/core/graphics/drawable/IconCompat$a;->c(Ljava/lang/Object;)I

    .line 436
    .line 437
    .line 438
    move-result v10

    .line 439
    const/4 v12, 0x2

    .line 440
    if-eq v10, v12, :cond_c

    .line 441
    .line 442
    const/4 v12, 0x4

    .line 443
    if-eq v10, v12, :cond_b

    .line 444
    .line 445
    const/4 v12, 0x6

    .line 446
    if-eq v10, v12, :cond_a

    .line 447
    .line 448
    new-instance v10, Landroidx/core/graphics/drawable/IconCompat;

    .line 449
    .line 450
    invoke-direct {v10, v1}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 451
    .line 452
    .line 453
    iput-object v0, v10, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 454
    .line 455
    goto :goto_6

    .line 456
    :cond_a
    invoke-static {v0}, Landroidx/core/graphics/drawable/IconCompat$a;->d(Ljava/lang/Object;)Landroid/net/Uri;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    new-instance v10, Landroidx/core/graphics/drawable/IconCompat;

    .line 471
    .line 472
    invoke-direct {v10, v12}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 473
    .line 474
    .line 475
    iput-object v0, v10, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 476
    .line 477
    goto :goto_6

    .line 478
    :cond_b
    invoke-static {v0}, Landroidx/core/graphics/drawable/IconCompat$a;->d(Ljava/lang/Object;)Landroid/net/Uri;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    new-instance v10, Landroidx/core/graphics/drawable/IconCompat;

    .line 493
    .line 494
    const/4 v12, 0x4

    .line 495
    invoke-direct {v10, v12}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 496
    .line 497
    .line 498
    iput-object v0, v10, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 499
    .line 500
    goto :goto_6

    .line 501
    :cond_c
    invoke-static {v0}, Landroidx/core/graphics/drawable/IconCompat$a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-static {v0}, Landroidx/core/graphics/drawable/IconCompat$a;->a(Ljava/lang/Object;)I

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    const/4 v10, 0x0

    .line 510
    invoke-static {v10, v1, v0}, Landroidx/core/graphics/drawable/IconCompat;->d(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    move-object v10, v0

    .line 515
    :goto_6
    iput-object v10, v7, Lnyk0$b;->e:Landroidx/core/graphics/drawable/IconCompat;

    .line 516
    .line 517
    iget-object v0, v8, La0l0;->m:Lcom/moengage/campaigns/core/model/AccessibilityData;

    .line 518
    .line 519
    if-eqz v0, :cond_d

    .line 520
    .line 521
    invoke-virtual {v0}, Lcom/moengage/campaigns/core/model/AccessibilityData;->getContentDescription()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    goto :goto_7

    .line 526
    :cond_d
    const/4 v0, 0x0

    .line 527
    :goto_7
    iput-object v0, v7, Lnyk0$b;->h:Ljava/lang/String;

    .line 528
    .line 529
    goto :goto_c

    .line 530
    :goto_8
    sget-object v1, Lndr0;->Companion:Lndr0$a;

    .line 531
    .line 532
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    sget v1, Lndr0;->b:I

    .line 536
    .line 537
    new-instance v7, Lfi71;

    .line 538
    .line 539
    const/4 v10, 0x1

    .line 540
    invoke-direct {v7, v10}, Lfi71;-><init>(I)V

    .line 541
    .line 542
    .line 543
    const/4 v10, 0x0

    .line 544
    const/4 v12, 0x4

    .line 545
    invoke-static {v1, v0, v10, v7, v12}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 546
    .line 547
    .line 548
    :cond_e
    :goto_9
    invoke-virtual {v6}, Lax21;->c()Lpae0;

    .line 549
    .line 550
    .line 551
    move-result-object v21

    .line 552
    new-instance v0, Lt4b;

    .line 553
    .line 554
    invoke-direct {v0, v3, v8}, Lt4b;-><init>(Lu4b;La0l0;)V

    .line 555
    .line 556
    .line 557
    const/16 v26, 0x7

    .line 558
    .line 559
    const/16 v22, 0x0

    .line 560
    .line 561
    const/16 v23, 0x0

    .line 562
    .line 563
    const/16 v24, 0x0

    .line 564
    .line 565
    move-object/from16 v25, v0

    .line 566
    .line 567
    invoke-static/range {v21 .. v26}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 568
    .line 569
    .line 570
    goto/16 :goto_0

    .line 571
    .line 572
    :cond_f
    :goto_a
    invoke-virtual {v6}, Lax21;->c()Lpae0;

    .line 573
    .line 574
    .line 575
    move-result-object v27

    .line 576
    new-instance v0, Ljh2;

    .line 577
    .line 578
    const/4 v1, 0x1

    .line 579
    invoke-direct {v0, v3, v1}, Ljh2;-><init>(Ljava/lang/Object;I)V

    .line 580
    .line 581
    .line 582
    const/16 v32, 0x7

    .line 583
    .line 584
    const/16 v28, 0x0

    .line 585
    .line 586
    const/16 v29, 0x0

    .line 587
    .line 588
    const/16 v30, 0x0

    .line 589
    .line 590
    move-object/from16 v31, v0

    .line 591
    .line 592
    invoke-static/range {v27 .. v32}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 593
    .line 594
    .line 595
    goto/16 :goto_0

    .line 596
    .line 597
    :goto_b
    invoke-virtual {v6}, Lax21;->c()Lpae0;

    .line 598
    .line 599
    .line 600
    move-result-object v21

    .line 601
    new-instance v0, Lhh2;

    .line 602
    .line 603
    invoke-direct {v0, v3, v1}, Lhh2;-><init>(Ljava/lang/Object;I)V

    .line 604
    .line 605
    .line 606
    const/16 v26, 0x7

    .line 607
    .line 608
    const/16 v22, 0x0

    .line 609
    .line 610
    const/16 v23, 0x0

    .line 611
    .line 612
    const/16 v24, 0x0

    .line 613
    .line 614
    move-object/from16 v25, v0

    .line 615
    .line 616
    invoke-static/range {v21 .. v26}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 617
    .line 618
    .line 619
    goto/16 :goto_0

    .line 620
    .line 621
    :goto_c
    if-nez v7, :cond_18

    .line 622
    .line 623
    if-eqz v11, :cond_10

    .line 624
    .line 625
    invoke-static {v11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-eqz v0, :cond_11

    .line 630
    .line 631
    :cond_10
    const/4 v5, 0x0

    .line 632
    goto/16 :goto_11

    .line 633
    .line 634
    :cond_11
    iget-object v0, v6, Lax21;->b:Lyu70;

    .line 635
    .line 636
    invoke-virtual {v0}, Lyu70;->e()Lcom/moengage/core/config/NetworkRequestConfig;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-virtual {v0}, Lcom/moengage/core/config/NetworkRequestConfig;->getDomainConfig()Lcom/moengage/core/config/DomainConfig;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-static {v0, v11}, Llgg0;->b(Lcom/moengage/core/config/DomainConfig;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 645
    .line 646
    .line 647
    move-result-object v10

    .line 648
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 649
    .line 650
    const/16 v1, 0x1e

    .line 651
    .line 652
    if-gt v0, v1, :cond_13

    .line 653
    .line 654
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    if-nez v10, :cond_12

    .line 658
    .line 659
    const/4 v5, 0x0

    .line 660
    const/4 v10, 0x0

    .line 661
    goto :goto_e

    .line 662
    :cond_12
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 667
    .line 668
    .line 669
    move-result v1

    .line 670
    if-le v0, v1, :cond_13

    .line 671
    .line 672
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 681
    .line 682
    .line 683
    move-result v1

    .line 684
    iget v4, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 685
    .line 686
    mul-int/2addr v1, v4

    .line 687
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 688
    .line 689
    .line 690
    move-result v4

    .line 691
    div-int/2addr v1, v4

    .line 692
    :try_start_2
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 693
    .line 694
    const/4 v4, 0x1

    .line 695
    invoke-static {v10, v0, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 696
    .line 697
    .line 698
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 699
    goto :goto_d

    .line 700
    :catchall_2
    move-exception v0

    .line 701
    sget-object v1, Lndr0;->Companion:Lndr0$a;

    .line 702
    .line 703
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    sget v1, Lndr0;->b:I

    .line 707
    .line 708
    new-instance v4, Lgza;

    .line 709
    .line 710
    const/4 v12, 0x2

    .line 711
    invoke-direct {v4, v12}, Lgza;-><init>(I)V

    .line 712
    .line 713
    .line 714
    const/4 v5, 0x0

    .line 715
    const/4 v12, 0x4

    .line 716
    invoke-static {v1, v0, v5, v4, v12}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 717
    .line 718
    .line 719
    goto :goto_e

    .line 720
    :cond_13
    :goto_d
    const/4 v5, 0x0

    .line 721
    :goto_e
    if-nez v10, :cond_14

    .line 722
    .line 723
    invoke-virtual {v6}, Lax21;->c()Lpae0;

    .line 724
    .line 725
    .line 726
    move-result-object v11

    .line 727
    new-instance v15, Ls4b;

    .line 728
    .line 729
    const/4 v1, 0x0

    .line 730
    invoke-direct {v15, v1}, Ls4b;-><init>(I)V

    .line 731
    .line 732
    .line 733
    const/16 v16, 0x7

    .line 734
    .line 735
    const/4 v12, 0x0

    .line 736
    const/4 v13, 0x0

    .line 737
    const/4 v14, 0x0

    .line 738
    invoke-static/range {v11 .. v16}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 739
    .line 740
    .line 741
    :goto_f
    move-object v12, v5

    .line 742
    goto :goto_12

    .line 743
    :cond_14
    invoke-virtual {v6}, Lax21;->c()Lpae0;

    .line 744
    .line 745
    .line 746
    move-result-object v21

    .line 747
    new-instance v0, Lgh2;

    .line 748
    .line 749
    const/4 v1, 0x1

    .line 750
    invoke-direct {v0, v8, v1}, Lgh2;-><init>(Ljava/lang/Object;I)V

    .line 751
    .line 752
    .line 753
    const/16 v26, 0x7

    .line 754
    .line 755
    const/16 v22, 0x0

    .line 756
    .line 757
    const/16 v23, 0x0

    .line 758
    .line 759
    const/16 v24, 0x0

    .line 760
    .line 761
    move-object/from16 v25, v0

    .line 762
    .line 763
    invoke-static/range {v21 .. v26}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 764
    .line 765
    .line 766
    new-instance v0, Lnyk0$b;

    .line 767
    .line 768
    invoke-direct {v0}, Lnyk0$g;-><init>()V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v0, v10}, Lnyk0$b;->h(Landroid/graphics/Bitmap;)V

    .line 772
    .line 773
    .line 774
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 775
    .line 776
    const/16 v4, 0x1f

    .line 777
    .line 778
    if-lt v1, v4, :cond_16

    .line 779
    .line 780
    iget-object v1, v8, La0l0;->l:Lcom/moengage/campaigns/core/model/AccessibilityData;

    .line 781
    .line 782
    if-eqz v1, :cond_15

    .line 783
    .line 784
    invoke-virtual {v1}, Lcom/moengage/campaigns/core/model/AccessibilityData;->getContentDescription()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v12

    .line 788
    goto :goto_10

    .line 789
    :cond_15
    move-object v12, v5

    .line 790
    :goto_10
    iput-object v12, v0, Lnyk0$b;->h:Ljava/lang/String;

    .line 791
    .line 792
    :cond_16
    const-string v1, "also(...)"

    .line 793
    .line 794
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    move-object v12, v0

    .line 798
    goto :goto_12

    .line 799
    :goto_11
    invoke-virtual {v6}, Lax21;->c()Lpae0;

    .line 800
    .line 801
    .line 802
    move-result-object v10

    .line 803
    new-instance v14, Lr4b;

    .line 804
    .line 805
    const/4 v15, 0x0

    .line 806
    invoke-direct {v14, v3, v15}, Lr4b;-><init>(Ljava/lang/Object;I)V

    .line 807
    .line 808
    .line 809
    const/4 v15, 0x7

    .line 810
    const/4 v11, 0x0

    .line 811
    const/4 v12, 0x0

    .line 812
    const/4 v13, 0x0

    .line 813
    invoke-static/range {v10 .. v15}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 814
    .line 815
    .line 816
    goto :goto_f

    .line 817
    :goto_12
    if-nez v12, :cond_17

    .line 818
    .line 819
    invoke-virtual {v6}, Lax21;->c()Lpae0;

    .line 820
    .line 821
    .line 822
    move-result-object v13

    .line 823
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 824
    .line 825
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 826
    .line 827
    .line 828
    sget v14, Lndr0;->d:I

    .line 829
    .line 830
    new-instance v0, Lq4b;

    .line 831
    .line 832
    const/4 v15, 0x0

    .line 833
    invoke-direct {v0, v3, v15}, Lq4b;-><init>(Ljava/lang/Object;I)V

    .line 834
    .line 835
    .line 836
    const/16 v18, 0x6

    .line 837
    .line 838
    const/4 v15, 0x0

    .line 839
    const/16 v16, 0x0

    .line 840
    .line 841
    move-object/from16 v17, v0

    .line 842
    .line 843
    invoke-static/range {v13 .. v18}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 844
    .line 845
    .line 846
    goto :goto_14

    .line 847
    :cond_17
    move-object v7, v12

    .line 848
    :cond_18
    invoke-virtual {v9}, Lcom/moengage/pushbase/internal/model/TextContent;->getTitle()Ljava/lang/CharSequence;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    invoke-static {v0}, Lnyk0$d;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    iput-object v0, v7, Lnyk0$g;->b:Ljava/lang/CharSequence;

    .line 857
    .line 858
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 859
    .line 860
    const/16 v1, 0x18

    .line 861
    .line 862
    if-lt v0, v1, :cond_19

    .line 863
    .line 864
    invoke-virtual {v9}, Lcom/moengage/pushbase/internal/model/TextContent;->getMessage()Ljava/lang/CharSequence;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    invoke-static {v0}, Lnyk0$d;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    iput-object v0, v7, Lnyk0$g;->c:Ljava/lang/CharSequence;

    .line 873
    .line 874
    const/4 v1, 0x1

    .line 875
    iput-boolean v1, v7, Lnyk0$g;->d:Z

    .line 876
    .line 877
    goto :goto_13

    .line 878
    :cond_19
    const/4 v1, 0x1

    .line 879
    invoke-virtual {v9}, Lcom/moengage/pushbase/internal/model/TextContent;->getSummary()Ljava/lang/CharSequence;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 884
    .line 885
    .line 886
    move-result v0

    .line 887
    if-nez v0, :cond_1a

    .line 888
    .line 889
    invoke-virtual {v9}, Lcom/moengage/pushbase/internal/model/TextContent;->getSummary()Ljava/lang/CharSequence;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    invoke-static {v0}, Lnyk0$d;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    iput-object v0, v7, Lnyk0$g;->c:Ljava/lang/CharSequence;

    .line 898
    .line 899
    iput-boolean v1, v7, Lnyk0$g;->d:Z

    .line 900
    .line 901
    goto :goto_13

    .line 902
    :cond_1a
    invoke-virtual {v9}, Lcom/moengage/pushbase/internal/model/TextContent;->getMessage()Ljava/lang/CharSequence;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    invoke-static {v0}, Lnyk0$d;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    iput-object v0, v7, Lnyk0$g;->c:Ljava/lang/CharSequence;

    .line 911
    .line 912
    iput-boolean v1, v7, Lnyk0$g;->d:Z

    .line 913
    .line 914
    :goto_13
    invoke-virtual {v2, v7}, Lnyk0$d;->h(Lnyk0$g;)V

    .line 915
    .line 916
    .line 917
    :goto_14
    return-void
.end method

.method public final c(Lnyk0$d;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lmyk0;->c:La0l0;

    .line 2
    .line 3
    iget-object v0, v0, La0l0;->j:Lzl1;

    .line 4
    .line 5
    iget-object v1, p0, Lmyk0;->b:Lax21;

    .line 6
    .line 7
    iget-object v2, v1, Lax21;->b:Lyu70;

    .line 8
    .line 9
    invoke-virtual {v2}, Lyu70;->g()Lcom/moengage/core/config/PushConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Lcom/moengage/core/config/PushConfig;->getMeta()Lcom/moengage/core/config/NotificationConfig;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Lcom/moengage/core/config/NotificationConfig;->isLargeIconDisplayEnabled()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    :try_start_0
    iget-object v3, v0, Lzl1;->i:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x0

    .line 31
    if-nez v3, :cond_2

    .line 32
    .line 33
    iget-boolean v3, v0, Lzl1;->d:Z

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    sget-object v3, Lwdd;->a:Lwdd;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p1, v0

    .line 42
    move-object v4, p1

    .line 43
    goto :goto_3

    .line 44
    :cond_1
    sget-object v3, Lwdd;->b:Lwdd;

    .line 45
    .line 46
    :goto_0
    new-instance v5, Lkx60;

    .line 47
    .line 48
    invoke-direct {v5, v1}, Lkx60;-><init>(Lax21;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v0, Lzl1;->i:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v5, v0, v3}, Lkx60;->a(Ljava/lang/String;Lwdd;)Landroid/graphics/Bitmap;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move-object v0, v4

    .line 59
    :goto_1
    if-nez v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {v2}, Lyu70;->g()Lcom/moengage/core/config/PushConfig;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3}, Lcom/moengage/core/config/PushConfig;->getMeta()Lcom/moengage/core/config/NotificationConfig;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Lcom/moengage/core/config/NotificationConfig;->getLargeIcon()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const/4 v5, -0x1

    .line 74
    if-eq v3, v5, :cond_3

    .line 75
    .line 76
    iget-object v0, p0, Lmyk0;->a:Landroid/content/Context;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v2}, Lyu70;->g()Lcom/moengage/core/config/PushConfig;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Lcom/moengage/core/config/PushConfig;->getMeta()Lcom/moengage/core/config/NotificationConfig;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Lcom/moengage/core/config/NotificationConfig;->getLargeIcon()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-static {v0, v2, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :cond_3
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lnyk0$d;->e(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    :cond_4
    :goto_2
    return-void

    .line 104
    :goto_3
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget v3, Lndr0;->b:I

    .line 114
    .line 115
    new-instance v6, Ljyk0;

    .line 116
    .line 117
    const/4 p1, 0x0

    .line 118
    invoke-direct {v6, p0, p1}, Ljyk0;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    const/4 v7, 0x4

    .line 122
    const/4 v5, 0x0

    .line 123
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

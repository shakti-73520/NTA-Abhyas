.class public final synthetic Lkdd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lkdd1;->a:I

    iput-object p1, p0, Lkdd1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkdd1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkdd1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lkdd1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lkdd1;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lkdd1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iget-object v0, v1, Lkdd1;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, v1, Lkdd1;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, La0z;

    .line 20
    .line 21
    iget-object v4, v1, Lkdd1;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, Lxzy;

    .line 24
    .line 25
    move-object/from16 v5, p1

    .line 26
    .line 27
    check-cast v5, Landroid/content/Context;

    .line 28
    .line 29
    const-string v6, "context"

    .line 30
    .line 31
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    new-instance v6, Landroid/webkit/WebView;

    .line 35
    .line 36
    invoke-direct {v6, v5}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 40
    .line 41
    const/4 v8, -0x1

    .line 42
    invoke-direct {v7, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v7}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    const/4 v8, 0x1

    .line 53
    invoke-virtual {v7, v8}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v7, v8}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 61
    .line 62
    .line 63
    new-instance v7, Lztk1;

    .line 64
    .line 65
    invoke-direct {v7, v3}, Lztk1;-><init>(La0z;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v7}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Lduk1;

    .line 72
    .line 73
    invoke-direct {v3, v6, v4}, Lduk1;-><init>(Landroid/webkit/WebView;Lxzy;)V

    .line 74
    .line 75
    .line 76
    const-string v4, "JSBridge"

    .line 77
    .line 78
    invoke-virtual {v6, v3, v4}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_0

    .line 86
    .line 87
    invoke-virtual {v6, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catch_0
    move-exception v0

    .line 92
    sget-object v6, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string v3, "WebView :: Failed to create WebView: "

    .line 99
    .line 100
    invoke-static {v3, v0}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    const/4 v10, 0x6

    .line 105
    const/4 v11, 0x0

    .line 106
    const/4 v8, 0x0

    .line 107
    const/4 v9, 0x0

    .line 108
    invoke-static/range {v6 .. v11}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    new-instance v6, Landroid/widget/FrameLayout;

    .line 115
    .line 116
    invoke-direct {v6, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 117
    .line 118
    .line 119
    :cond_0
    :goto_0
    return-object v6

    .line 120
    :pswitch_0
    iget-object v0, v1, Lkdd1;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 123
    .line 124
    iget-object v2, v1, Lkdd1;->c:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v2, Lkqp;

    .line 127
    .line 128
    iget-object v3, v1, Lkdd1;->d:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v3, Landroid/content/Context;

    .line 131
    .line 132
    iget-object v4, v1, Lkdd1;->e:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v4, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

    .line 135
    .line 136
    move-object/from16 v5, p1

    .line 137
    .line 138
    check-cast v5, Lcom/gyanguru/ai/evaluation/ImageToPDFResult;

    .line 139
    .line 140
    if-eqz v5, :cond_3

    .line 141
    .line 142
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/ImageToPDFResult;->getImages()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    check-cast v6, Ljava/util/Collection;

    .line 147
    .line 148
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-nez v6, :cond_3

    .line 153
    .line 154
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/ImageToPDFResult;->getImages()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    check-cast v6, Ljava/lang/Iterable;

    .line 159
    .line 160
    new-instance v7, Ljava/util/ArrayList;

    .line 161
    .line 162
    const/16 v8, 0xa

    .line 163
    .line 164
    invoke-static {v6, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-eqz v8, :cond_1

    .line 180
    .line 181
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    move-object v13, v8

    .line 186
    check-cast v13, Landroid/net/Uri;

    .line 187
    .line 188
    new-instance v9, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;

    .line 189
    .line 190
    invoke-static {v3, v13}, Lak20;->a(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    invoke-static {v13}, Lioh1;->a(Landroid/net/Uri;)Ljava/io/File;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    const/16 v16, 0x31

    .line 199
    .line 200
    const/16 v17, 0x0

    .line 201
    .line 202
    const/4 v10, 0x0

    .line 203
    const/4 v14, 0x0

    .line 204
    const/4 v15, 0x0

    .line 205
    invoke-direct/range {v9 .. v17}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_1
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/ImageToPDFResult;->getReuploadIndex()Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    const-string v6, "fileType"

    .line 217
    .line 218
    const-string v8, "images"

    .line 219
    .line 220
    const/4 v9, 0x3

    .line 221
    const/4 v10, 0x0

    .line 222
    if-eqz v3, :cond_2

    .line 223
    .line 224
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/ImageToPDFResult;->getReuploadIndex()Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    invoke-virtual {v0, v3}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;->o(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/ImageToPDFResult;->getReuploadIndex()Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    sget-object v5, Ljvz;->b:Ljvz;

    .line 244
    .line 245
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    new-instance v6, Lagd1;

    .line 256
    .line 257
    invoke-direct {v6, v0, v3, v7, v10}, Lagd1;-><init>(Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;ILjava/util/ArrayList;Lhap;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v5, v10, v10, v6, v9}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_2
    sget-object v3, Ljvz;->b:Ljvz;

    .line 265
    .line 266
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    new-instance v6, Logd1;

    .line 277
    .line 278
    invoke-direct {v6, v0, v3, v7, v10}, Logd1;-><init>(Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Ljvz;Ljava/util/List;Lhap;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v5, v10, v10, v6, v9}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 282
    .line 283
    .line 284
    :goto_2
    new-instance v3, Lffd1$q;

    .line 285
    .line 286
    invoke-direct {v3, v0, v4, v10}, Lffd1$q;-><init>(Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lhap;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v2, v10, v10, v3, v9}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 290
    .line 291
    .line 292
    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 293
    .line 294
    return-object v0

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

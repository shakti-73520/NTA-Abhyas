.class public final Lref1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.feature.threeDModels.ui.ThreeDModelDialogFragment$setViewBindingData$4"
    f = "ThreeDModelDialogFragment.kt"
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
.field public final synthetic a:Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment;

.field public final synthetic b:Laft;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment;Laft;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment;",
            "Laft;",
            "Lhap<",
            "-",
            "Lref1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lref1;->a:Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lref1;->b:Laft;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lref1;

    .line 2
    .line 3
    iget-object v0, p0, Lref1;->a:Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lref1;->b:Laft;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lref1;-><init>(Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment;Laft;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lref1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lref1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lref1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lref1;->a:Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment;->w0()Lcom/penpencil/physicswallah/feature/threeDModels/ui/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lcom/penpencil/physicswallah/feature/threeDModels/ui/a;->a:Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;->m()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Ldgf1;->a:[Ldgf1;

    .line 19
    .line 20
    const-string v1, "THREE_D_MODEL"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const-string v2, "htmlView"

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    const-string v4, "threeDModel"

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    iget-object v6, p0, Lref1;->b:Laft;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v0, v6, Laft;->k:Landroid/view/View;

    .line 37
    .line 38
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v3}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v6, Laft;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 45
    .line 46
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v5}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lx8j;->a()Le360;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p1, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment;->f:Le360;

    .line 57
    .line 58
    invoke-interface {v0}, Le360;->loadEntity()V

    .line 59
    .line 60
    .line 61
    iget-object v1, v6, Laft;->i:Landroid/view/SurfaceView;

    .line 62
    .line 63
    const-string v2, "surfaceView"

    .line 64
    .line 65
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v1}, Le360;->setSurfaceView(Landroid/view/SurfaceView;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p1, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment;->g:Landroidx/lifecycle/d0;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;->getFileBuffer()Lp461;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 88
    .line 89
    if-eqz p1, :cond_0

    .line 90
    .line 91
    invoke-interface {v0, p1}, Le360;->loadGlb(Ljava/nio/ByteBuffer;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    iget-object p1, v6, Laft;->j:Landroid/view/View;

    .line 95
    .line 96
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_1

    .line 100
    .line 101
    :cond_1
    const-string v1, "URL"

    .line 102
    .line 103
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_b

    .line 108
    .line 109
    iget-object v0, p1, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment;->j:Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment$f;

    .line 110
    .line 111
    iget-object v1, v6, Laft;->k:Landroid/view/View;

    .line 112
    .line 113
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v5}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 117
    .line 118
    .line 119
    iget-object v1, v6, Laft;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 120
    .line 121
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v3}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 125
    .line 126
    .line 127
    iget-object v1, v6, Laft;->l:Landroid/webkit/WebView;

    .line 128
    .line 129
    iget-object v2, v6, Laft;->h:Lcom/penpencil/core/ui/webview/RotatedWebView;

    .line 130
    .line 131
    invoke-static {p1}, Lcnt;->b(Landroidx/fragment/app/Fragment;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_4

    .line 136
    .line 137
    if-eqz v2, :cond_2

    .line 138
    .line 139
    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-eqz v1, :cond_2

    .line 144
    .line 145
    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 146
    .line 147
    .line 148
    :cond_2
    if-eqz v2, :cond_3

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment;->w0()Lcom/penpencil/physicswallah/feature/threeDModels/ui/a;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iget-object v1, v1, Lcom/penpencil/physicswallah/feature/threeDModels/ui/a;->a:Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;

    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;->e()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v2, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    if-eqz v2, :cond_7

    .line 164
    .line 165
    invoke-virtual {v2, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_4
    if-eqz v1, :cond_5

    .line 170
    .line 171
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    if-eqz v2, :cond_5

    .line 176
    .line 177
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 178
    .line 179
    .line 180
    :cond_5
    if-eqz v1, :cond_6

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment;->w0()Lcom/penpencil/physicswallah/feature/threeDModels/ui/a;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    iget-object v2, v2, Lcom/penpencil/physicswallah/feature/threeDModels/ui/a;->a:Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;

    .line 187
    .line 188
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;->e()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_6
    if-eqz v1, :cond_7

    .line 196
    .line 197
    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 198
    .line 199
    .line 200
    :cond_7
    :goto_0
    iget-object v3, p1, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment;->h:Lfef1;

    .line 201
    .line 202
    const/4 v0, 0x0

    .line 203
    if-eqz v3, :cond_a

    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment;->w0()Lcom/penpencil/physicswallah/feature/threeDModels/ui/a;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iget-object v1, v1, Lcom/penpencil/physicswallah/feature/threeDModels/ui/a;->a:Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;

    .line 210
    .line 211
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;->k()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-virtual {p1}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment;->w0()Lcom/penpencil/physicswallah/feature/threeDModels/ui/a;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iget-object v1, v1, Lcom/penpencil/physicswallah/feature/threeDModels/ui/a;->a:Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;

    .line 220
    .line 221
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;->h()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-virtual {p1}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment;->w0()Lcom/penpencil/physicswallah/feature/threeDModels/ui/a;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    iget-object v1, v1, Lcom/penpencil/physicswallah/feature/threeDModels/ui/a;->a:Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;

    .line 230
    .line 231
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;->b()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-virtual {p1}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment;->w0()Lcom/penpencil/physicswallah/feature/threeDModels/ui/a;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iget-object v1, v1, Lcom/penpencil/physicswallah/feature/threeDModels/ui/a;->a:Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;

    .line 240
    .line 241
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;->c()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-virtual {p1}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment;->w0()Lcom/penpencil/physicswallah/feature/threeDModels/ui/a;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    iget-object v1, v1, Lcom/penpencil/physicswallah/feature/threeDModels/ui/a;->a:Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;

    .line 250
    .line 251
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;->f()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    invoke-virtual {p1}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment;->w0()Lcom/penpencil/physicswallah/feature/threeDModels/ui/a;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    iget-object v1, v1, Lcom/penpencil/physicswallah/feature/threeDModels/ui/a;->a:Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;

    .line 260
    .line 261
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;->g()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    invoke-virtual {p1}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment;->w0()Lcom/penpencil/physicswallah/feature/threeDModels/ui/a;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    iget-object v1, v1, Lcom/penpencil/physicswallah/feature/threeDModels/ui/a;->a:Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;

    .line 270
    .line 271
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;->e()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    iget-object p1, p1, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment;->i:Lynj;

    .line 276
    .line 277
    if-eqz p1, :cond_9

    .line 278
    .line 279
    invoke-virtual {p1}, Lynj;->a()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    check-cast p1, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;

    .line 284
    .line 285
    invoke-virtual {p1}, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    if-nez p1, :cond_8

    .line 290
    .line 291
    sget-object p1, Lzx81;->a:Lzx81;

    .line 292
    .line 293
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    :cond_8
    move-object v12, p1

    .line 298
    const-string v11, "URL"

    .line 299
    .line 300
    invoke-virtual/range {v3 .. v12}, Lfef1;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    goto :goto_1

    .line 304
    :cond_9
    const-string p1, "cohortConfigManager"

    .line 305
    .line 306
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw v0

    .line 310
    :cond_a
    const-string p1, "threeDLibEvents"

    .line 311
    .line 312
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw v0

    .line 316
    :cond_b
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 317
    .line 318
    return-object p1
.end method

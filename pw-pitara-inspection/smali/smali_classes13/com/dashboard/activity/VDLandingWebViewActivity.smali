.class public final Lcom/dashboard/activity/VDLandingWebViewActivity;
.super Lcom/dashboard/activity/Hilt_VDLandingWebViewActivity;
.source "SourceFile"

# interfaces
.implements Llki1;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0017\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0005H\u0017\u00a2\u0006\u0004\u0008\u000b\u0010\tJ\u0017\u0010\r\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u0005H\u0017\u00a2\u0006\u0004\u0008\r\u0010\t\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/dashboard/activity/VDLandingWebViewActivity;",
        "Lcom/penpencil/core/ui/activity/PWComposeActivity;",
        "Llki1;",
        "<init>",
        "()V",
        "",
        "stringifiedLoginResponse",
        "",
        "onLoginSuccess",
        "(Ljava/lang/String;)V",
        "stringifiedOrderSummaryParams",
        "openOrderSummary",
        "stringifiedCohortConfigData",
        "passCohortConfig",
        "dashboard_pwProdRelease"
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
.field public static final synthetic o:I


# instance fields
.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lu8r;

.field public g:Lehr;

.field public h:Llt4;

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Landroid/webkit/WebView;

.field public final n:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/dashboard/activity/Hilt_VDLandingWebViewActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "JSBridgeVDLanding"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/dashboard/activity/VDLandingWebViewActivity;->e:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "pw.live"

    .line 9
    .line 10
    const-string v1, "physicswallah.live"

    .line 11
    .line 12
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/dashboard/activity/VDLandingWebViewActivity;->n:[Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public static final c1(Lcom/dashboard/activity/VDLandingWebViewActivity;Ljava/lang/String;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "http"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    const-string v2, "https"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    return v0

    .line 31
    :cond_2
    :goto_1
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    const-string v1, ""

    .line 38
    .line 39
    :cond_3
    iget-object v2, p0, Lcom/dashboard/activity/VDLandingWebViewActivity;->n:[Ljava/lang/String;

    .line 40
    .line 41
    array-length v3, v2

    .line 42
    move v4, v0

    .line 43
    :goto_2
    if-ge v4, v3, :cond_5

    .line 44
    .line 45
    aget-object v5, v2, v4

    .line 46
    .line 47
    invoke-static {v1, v5, v0}, Lkotlin/text/e;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_4

    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_5
    sget-object v1, Lcom/penpencil/core/utils/b;->a:Lcom/penpencil/core/utils/b;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string v2, "toString(...)"

    .line 65
    .line 66
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    const/4 v3, 0x6

    .line 71
    invoke-static {v1, p0, p1, v2, v3}, Lcom/penpencil/core/utils/b;->g(Lcom/penpencil/core/utils/b;Landroid/app/Activity;Ljava/lang/String;Landroid/webkit/WebView;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    return v0

    .line 75
    :catch_0
    sget p1, Lqbx0;->status_dialog_message_failed:I

    .line 76
    .line 77
    invoke-static {p1, p0}, Lhrf1;->e(ILandroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    return v0
.end method

.method public static final d1(Lcom/dashboard/activity/VDLandingWebViewActivity;Lcom/dashboard/data/local/VDLandingLoginData;Llap;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Liki1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Liki1;

    .line 11
    .line 12
    iget v3, v2, Liki1;->g:I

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
    iput v3, v2, Liki1;->g:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Liki1;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Liki1;-><init>(Lcom/dashboard/activity/VDLandingWebViewActivity;Llap;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v6, Liki1;->e:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v7, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v2, v6, Liki1;->g:I

    .line 36
    .line 37
    const/4 v10, 0x6

    .line 38
    const/4 v11, 0x5

    .line 39
    const/4 v12, 0x4

    .line 40
    const/4 v13, 0x3

    .line 41
    const/4 v14, 0x2

    .line 42
    const/4 v15, 0x1

    .line 43
    const-string v16, "appSession"

    .line 44
    .line 45
    packed-switch v2, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :pswitch_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_28

    .line 60
    .line 61
    :pswitch_1
    iget v1, v6, Liki1;->c:I

    .line 62
    .line 63
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    goto/16 :goto_25

    .line 68
    .line 69
    :pswitch_2
    iget v1, v6, Liki1;->c:I

    .line 70
    .line 71
    iget-object v2, v6, Liki1;->b:Lcom/penpencil/network/response/ProfileId;

    .line 72
    .line 73
    check-cast v2, Lcom/penpencil/network/response/Address;

    .line 74
    .line 75
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const/4 v9, 0x0

    .line 79
    goto/16 :goto_24

    .line 80
    .line 81
    :pswitch_3
    iget v2, v6, Liki1;->c:I

    .line 82
    .line 83
    iget-object v5, v6, Liki1;->a:Lcom/dashboard/data/local/VDLandingLoginData;

    .line 84
    .line 85
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move/from16 v18, v10

    .line 89
    .line 90
    const/4 v9, 0x0

    .line 91
    const/16 v17, 0x0

    .line 92
    .line 93
    goto/16 :goto_17

    .line 94
    .line 95
    :pswitch_4
    iget v2, v6, Liki1;->d:I

    .line 96
    .line 97
    iget v5, v6, Liki1;->c:I

    .line 98
    .line 99
    iget-object v3, v6, Liki1;->b:Lcom/penpencil/network/response/ProfileId;

    .line 100
    .line 101
    iget-object v4, v6, Liki1;->a:Lcom/dashboard/data/local/VDLandingLoginData;

    .line 102
    .line 103
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move v0, v5

    .line 107
    move/from16 v18, v10

    .line 108
    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    move-object v5, v4

    .line 112
    goto/16 :goto_16

    .line 113
    .line 114
    :pswitch_5
    iget v2, v6, Liki1;->d:I

    .line 115
    .line 116
    iget v3, v6, Liki1;->c:I

    .line 117
    .line 118
    iget-object v4, v6, Liki1;->b:Lcom/penpencil/network/response/ProfileId;

    .line 119
    .line 120
    iget-object v5, v6, Liki1;->a:Lcom/dashboard/data/local/VDLandingLoginData;

    .line 121
    .line 122
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    move/from16 v18, v10

    .line 126
    .line 127
    const/16 v17, 0x0

    .line 128
    .line 129
    :cond_1
    move v0, v3

    .line 130
    move-object v3, v4

    .line 131
    goto/16 :goto_15

    .line 132
    .line 133
    :pswitch_6
    iget v2, v6, Liki1;->d:I

    .line 134
    .line 135
    iget v3, v6, Liki1;->c:I

    .line 136
    .line 137
    iget-object v4, v6, Liki1;->b:Lcom/penpencil/network/response/ProfileId;

    .line 138
    .line 139
    iget-object v5, v6, Liki1;->a:Lcom/dashboard/data/local/VDLandingLoginData;

    .line 140
    .line 141
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    move/from16 v18, v10

    .line 145
    .line 146
    const/16 v17, 0x0

    .line 147
    .line 148
    goto/16 :goto_14

    .line 149
    .line 150
    :pswitch_7
    iget v2, v6, Liki1;->d:I

    .line 151
    .line 152
    iget v3, v6, Liki1;->c:I

    .line 153
    .line 154
    iget-object v4, v6, Liki1;->b:Lcom/penpencil/network/response/ProfileId;

    .line 155
    .line 156
    iget-object v5, v6, Liki1;->a:Lcom/dashboard/data/local/VDLandingLoginData;

    .line 157
    .line 158
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    move/from16 v18, v10

    .line 162
    .line 163
    const/16 v17, 0x0

    .line 164
    .line 165
    goto/16 :goto_13

    .line 166
    .line 167
    :pswitch_8
    iget v2, v6, Liki1;->d:I

    .line 168
    .line 169
    iget v3, v6, Liki1;->c:I

    .line 170
    .line 171
    iget-object v4, v6, Liki1;->b:Lcom/penpencil/network/response/ProfileId;

    .line 172
    .line 173
    iget-object v5, v6, Liki1;->a:Lcom/dashboard/data/local/VDLandingLoginData;

    .line 174
    .line 175
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    move/from16 v18, v10

    .line 179
    .line 180
    const/16 v17, 0x0

    .line 181
    .line 182
    goto/16 :goto_12

    .line 183
    .line 184
    :pswitch_9
    iget v2, v6, Liki1;->d:I

    .line 185
    .line 186
    iget v3, v6, Liki1;->c:I

    .line 187
    .line 188
    iget-object v4, v6, Liki1;->b:Lcom/penpencil/network/response/ProfileId;

    .line 189
    .line 190
    iget-object v5, v6, Liki1;->a:Lcom/dashboard/data/local/VDLandingLoginData;

    .line 191
    .line 192
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    move/from16 v18, v10

    .line 196
    .line 197
    const/16 v17, 0x0

    .line 198
    .line 199
    goto/16 :goto_11

    .line 200
    .line 201
    :pswitch_a
    iget v2, v6, Liki1;->d:I

    .line 202
    .line 203
    iget v3, v6, Liki1;->c:I

    .line 204
    .line 205
    iget-object v4, v6, Liki1;->b:Lcom/penpencil/network/response/ProfileId;

    .line 206
    .line 207
    iget-object v5, v6, Liki1;->a:Lcom/dashboard/data/local/VDLandingLoginData;

    .line 208
    .line 209
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    move/from16 v18, v10

    .line 213
    .line 214
    const/16 v17, 0x0

    .line 215
    .line 216
    goto/16 :goto_10

    .line 217
    .line 218
    :pswitch_b
    iget v2, v6, Liki1;->d:I

    .line 219
    .line 220
    iget v3, v6, Liki1;->c:I

    .line 221
    .line 222
    iget-object v4, v6, Liki1;->b:Lcom/penpencil/network/response/ProfileId;

    .line 223
    .line 224
    iget-object v5, v6, Liki1;->a:Lcom/dashboard/data/local/VDLandingLoginData;

    .line 225
    .line 226
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    move/from16 v18, v10

    .line 230
    .line 231
    const/16 v17, 0x0

    .line 232
    .line 233
    goto/16 :goto_f

    .line 234
    .line 235
    :pswitch_c
    iget v2, v6, Liki1;->d:I

    .line 236
    .line 237
    iget v3, v6, Liki1;->c:I

    .line 238
    .line 239
    iget-object v4, v6, Liki1;->b:Lcom/penpencil/network/response/ProfileId;

    .line 240
    .line 241
    iget-object v5, v6, Liki1;->a:Lcom/dashboard/data/local/VDLandingLoginData;

    .line 242
    .line 243
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    move/from16 v18, v10

    .line 247
    .line 248
    const/16 v17, 0x0

    .line 249
    .line 250
    goto/16 :goto_e

    .line 251
    .line 252
    :pswitch_d
    iget v2, v6, Liki1;->d:I

    .line 253
    .line 254
    iget v3, v6, Liki1;->c:I

    .line 255
    .line 256
    iget-object v4, v6, Liki1;->b:Lcom/penpencil/network/response/ProfileId;

    .line 257
    .line 258
    iget-object v5, v6, Liki1;->a:Lcom/dashboard/data/local/VDLandingLoginData;

    .line 259
    .line 260
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    const/16 v17, 0x0

    .line 264
    .line 265
    goto/16 :goto_d

    .line 266
    .line 267
    :pswitch_e
    iget v2, v6, Liki1;->c:I

    .line 268
    .line 269
    iget-object v3, v6, Liki1;->a:Lcom/dashboard/data/local/VDLandingLoginData;

    .line 270
    .line 271
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    const/4 v8, 0x0

    .line 275
    :cond_2
    move-object v5, v3

    .line 276
    move v3, v2

    .line 277
    goto/16 :goto_c

    .line 278
    .line 279
    :pswitch_f
    iget v2, v6, Liki1;->c:I

    .line 280
    .line 281
    iget-object v3, v6, Liki1;->a:Lcom/dashboard/data/local/VDLandingLoginData;

    .line 282
    .line 283
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    const/4 v8, 0x0

    .line 287
    goto/16 :goto_b

    .line 288
    .line 289
    :pswitch_10
    iget v2, v6, Liki1;->c:I

    .line 290
    .line 291
    iget-object v3, v6, Liki1;->a:Lcom/dashboard/data/local/VDLandingLoginData;

    .line 292
    .line 293
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    const/4 v8, 0x0

    .line 297
    goto/16 :goto_9

    .line 298
    .line 299
    :pswitch_11
    iget v2, v6, Liki1;->c:I

    .line 300
    .line 301
    iget-object v3, v6, Liki1;->a:Lcom/dashboard/data/local/VDLandingLoginData;

    .line 302
    .line 303
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    const/4 v8, 0x0

    .line 307
    goto/16 :goto_8

    .line 308
    .line 309
    :pswitch_12
    iget v2, v6, Liki1;->c:I

    .line 310
    .line 311
    iget-object v3, v6, Liki1;->a:Lcom/dashboard/data/local/VDLandingLoginData;

    .line 312
    .line 313
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    const/4 v8, 0x0

    .line 317
    goto/16 :goto_7

    .line 318
    .line 319
    :pswitch_13
    iget v2, v6, Liki1;->c:I

    .line 320
    .line 321
    iget-object v3, v6, Liki1;->a:Lcom/dashboard/data/local/VDLandingLoginData;

    .line 322
    .line 323
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    const/4 v8, 0x0

    .line 327
    goto/16 :goto_6

    .line 328
    .line 329
    :pswitch_14
    iget v2, v6, Liki1;->c:I

    .line 330
    .line 331
    iget-object v3, v6, Liki1;->a:Lcom/dashboard/data/local/VDLandingLoginData;

    .line 332
    .line 333
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    const/4 v8, 0x0

    .line 337
    goto/16 :goto_5

    .line 338
    .line 339
    :pswitch_15
    iget v2, v6, Liki1;->c:I

    .line 340
    .line 341
    iget-object v3, v6, Liki1;->a:Lcom/dashboard/data/local/VDLandingLoginData;

    .line 342
    .line 343
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    const/4 v8, 0x0

    .line 347
    goto/16 :goto_4

    .line 348
    .line 349
    :pswitch_16
    iget v2, v6, Liki1;->c:I

    .line 350
    .line 351
    iget-object v3, v6, Liki1;->a:Lcom/dashboard/data/local/VDLandingLoginData;

    .line 352
    .line 353
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    const/4 v8, 0x0

    .line 357
    goto/16 :goto_3

    .line 358
    .line 359
    :pswitch_17
    iget v2, v6, Liki1;->c:I

    .line 360
    .line 361
    iget-object v3, v6, Liki1;->a:Lcom/dashboard/data/local/VDLandingLoginData;

    .line 362
    .line 363
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    const/4 v8, 0x0

    .line 367
    goto/16 :goto_2

    .line 368
    .line 369
    :pswitch_18
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/data/local/VDLandingLoginData;->getUser()Lcom/penpencil/network/response/User;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    if-nez v0, :cond_3

    .line 377
    .line 378
    const-string v0, "Something went wrong"

    .line 379
    .line 380
    invoke-static {v1, v0}, Lzw40;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    goto/16 :goto_28

    .line 384
    .line 385
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/data/local/VDLandingLoginData;->getUser()Lcom/penpencil/network/response/User;

    .line 386
    .line 387
    .line 388
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/data/local/VDLandingLoginData;->getUser()Lcom/penpencil/network/response/User;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v0}, Lcom/penpencil/network/response/User;->getCountryCode()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/data/local/VDLandingLoginData;->getUser()Lcom/penpencil/network/response/User;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v0}, Lcom/penpencil/network/response/User;->getUsername()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/data/local/VDLandingLoginData;->getAccess_token()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    const-string v0, "countryCode"

    .line 409
    .line 410
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    const-string v0, "number"

    .line 414
    .line 415
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    const-string v0, "userToken"

    .line 419
    .line 420
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    move-object v5, v0

    .line 428
    new-instance v0, Lfki1;

    .line 429
    .line 430
    move-object/from16 v18, v5

    .line 431
    .line 432
    const/4 v5, 0x0

    .line 433
    move-object/from16 v9, v18

    .line 434
    .line 435
    const/4 v8, 0x0

    .line 436
    invoke-direct/range {v0 .. v5}, Lfki1;-><init>(Lcom/dashboard/activity/VDLandingWebViewActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v9, v0}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 440
    .line 441
    .line 442
    sget-object v0, Lpj00;->a:Lpj00;

    .line 443
    .line 444
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-static {}, Lpj00;->b()Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-eqz v0, :cond_4

    .line 452
    .line 453
    invoke-virtual {v1}, Lcom/dashboard/activity/VDLandingWebViewActivity;->getDataStoreDefault()Lehr;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    sget-object v2, Lcv41$a;->j2:Lcv41$a;

    .line 458
    .line 459
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/data/local/VDLandingLoginData;->getRefreshToken()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    move-object/from16 v4, p1

    .line 464
    .line 465
    iput-object v4, v6, Liki1;->a:Lcom/dashboard/data/local/VDLandingLoginData;

    .line 466
    .line 467
    iput v8, v6, Liki1;->c:I

    .line 468
    .line 469
    iput v15, v6, Liki1;->g:I

    .line 470
    .line 471
    invoke-virtual {v0, v2, v3, v6}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    if-ne v0, v7, :cond_5

    .line 476
    .line 477
    goto/16 :goto_27

    .line 478
    .line 479
    :cond_4
    move-object/from16 v4, p1

    .line 480
    .line 481
    :cond_5
    move-object v3, v4

    .line 482
    move v2, v8

    .line 483
    :goto_2
    invoke-virtual {v1}, Lcom/dashboard/activity/VDLandingWebViewActivity;->getDataStoreDefault()Lehr;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    sget-object v4, Lcv41$a;->o4:Lcv41$a;

    .line 488
    .line 489
    invoke-virtual {v3}, Lcom/dashboard/data/local/VDLandingLoginData;->getUser()Lcom/penpencil/network/response/User;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    invoke-virtual {v5}, Lcom/penpencil/network/response/User;->isScholar()Ljava/lang/Boolean;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 498
    .line 499
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v5

    .line 503
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    iput-object v3, v6, Liki1;->a:Lcom/dashboard/data/local/VDLandingLoginData;

    .line 508
    .line 509
    iput v2, v6, Liki1;->c:I

    .line 510
    .line 511
    iput v14, v6, Liki1;->g:I

    .line 512
    .line 513
    invoke-virtual {v0, v4, v5, v6}, Lxhr;->setSync(Lcv41$a;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    if-ne v0, v7, :cond_6

    .line 518
    .line 519
    goto/16 :goto_27

    .line 520
    .line 521
    :cond_6
    :goto_3
    iget-object v0, v1, Lcom/dashboard/activity/VDLandingWebViewActivity;->h:Llt4;

    .line 522
    .line 523
    if-eqz v0, :cond_32

    .line 524
    .line 525
    invoke-virtual {v3}, Lcom/dashboard/data/local/VDLandingLoginData;->getUser()Lcom/penpencil/network/response/User;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    invoke-virtual {v4}, Lcom/penpencil/network/response/User;->getId()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    invoke-interface {v0, v4}, Llt4;->h(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v1}, Lcom/dashboard/activity/VDLandingWebViewActivity;->getDataStoreDefault()Lehr;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    sget-object v4, Lcv41$a;->U1:Lcv41$a;

    .line 545
    .line 546
    invoke-virtual {v3}, Lcom/dashboard/data/local/VDLandingLoginData;->getUser()Lcom/penpencil/network/response/User;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    invoke-virtual {v5}, Lcom/penpencil/network/response/User;->getProfileId()Lcom/penpencil/network/response/ProfileId;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    invoke-virtual {v5}, Lcom/penpencil/network/response/ProfileId;->getProgramId()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    iput-object v3, v6, Liki1;->a:Lcom/dashboard/data/local/VDLandingLoginData;

    .line 563
    .line 564
    iput v2, v6, Liki1;->c:I

    .line 565
    .line 566
    iput v13, v6, Liki1;->g:I

    .line 567
    .line 568
    invoke-virtual {v0, v4, v5, v6}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    if-ne v0, v7, :cond_7

    .line 573
    .line 574
    goto/16 :goto_27

    .line 575
    .line 576
    :cond_7
    :goto_4
    invoke-virtual {v3}, Lcom/dashboard/data/local/VDLandingLoginData;->getUser()Lcom/penpencil/network/response/User;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-virtual {v0}, Lcom/penpencil/network/response/User;->getProfileId()Lcom/penpencil/network/response/ProfileId;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-virtual {v0}, Lcom/penpencil/network/response/ProfileId;->getProgramName()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    if-eqz v0, :cond_9

    .line 589
    .line 590
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    if-nez v0, :cond_8

    .line 595
    .line 596
    goto :goto_5

    .line 597
    :cond_8
    invoke-virtual {v1}, Lcom/dashboard/activity/VDLandingWebViewActivity;->getDataStoreDefault()Lehr;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    sget-object v4, Lcv41$a;->W1:Lcv41$a;

    .line 602
    .line 603
    invoke-virtual {v3}, Lcom/dashboard/data/local/VDLandingLoginData;->getUser()Lcom/penpencil/network/response/User;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    invoke-virtual {v5}, Lcom/penpencil/network/response/User;->getProfileId()Lcom/penpencil/network/response/ProfileId;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    invoke-virtual {v5}, Lcom/penpencil/network/response/ProfileId;->getProgramName()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    iput-object v3, v6, Liki1;->a:Lcom/dashboard/data/local/VDLandingLoginData;

    .line 616
    .line 617
    iput v2, v6, Liki1;->c:I

    .line 618
    .line 619
    iput v12, v6, Liki1;->g:I

    .line 620
    .line 621
    invoke-virtual {v0, v4, v5, v6}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    if-ne v0, v7, :cond_9

    .line 626
    .line 627
    goto/16 :goto_27

    .line 628
    .line 629
    :cond_9
    :goto_5
    invoke-virtual {v1}, Lcom/dashboard/activity/VDLandingWebViewActivity;->getDataStoreDefault()Lehr;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    sget-object v4, Lcv41$a;->W2:Lcv41$a;

    .line 634
    .line 635
    invoke-virtual {v3}, Lcom/dashboard/data/local/VDLandingLoginData;->getUser()Lcom/penpencil/network/response/User;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    invoke-virtual {v5}, Lcom/penpencil/network/response/User;->getNameUpdateBlockedUntil()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    iput-object v3, v6, Liki1;->a:Lcom/dashboard/data/local/VDLandingLoginData;

    .line 648
    .line 649
    iput v2, v6, Liki1;->c:I

    .line 650
    .line 651
    iput v11, v6, Liki1;->g:I

    .line 652
    .line 653
    invoke-virtual {v0, v4, v5, v6}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    if-ne v0, v7, :cond_a

    .line 658
    .line 659
    goto/16 :goto_27

    .line 660
    .line 661
    :cond_a
    :goto_6
    iget-object v0, v1, Lcom/dashboard/activity/VDLandingWebViewActivity;->h:Llt4;

    .line 662
    .line 663
    if-eqz v0, :cond_31

    .line 664
    .line 665
    invoke-virtual {v3}, Lcom/dashboard/data/local/VDLandingLoginData;->getUser()Lcom/penpencil/network/response/User;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    invoke-virtual {v4}, Lcom/penpencil/network/response/User;->getFirstName()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    invoke-virtual {v3}, Lcom/dashboard/data/local/VDLandingLoginData;->getUser()Lcom/penpencil/network/response/User;

    .line 678
    .line 679
    .line 680
    move-result-object v5

    .line 681
    invoke-virtual {v5}, Lcom/penpencil/network/response/User;->getLastName()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v5

    .line 689
    invoke-interface {v0, v4, v5}, Llt4;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v3}, Lcom/dashboard/data/local/VDLandingLoginData;->getUser()Lcom/penpencil/network/response/User;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    invoke-virtual {v0}, Lcom/penpencil/network/response/User;->getEmail()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    if-eqz v0, :cond_c

    .line 701
    .line 702
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 703
    .line 704
    .line 705
    move-result v0

    .line 706
    if-nez v0, :cond_b

    .line 707
    .line 708
    goto :goto_7

    .line 709
    :cond_b
    invoke-virtual {v1}, Lcom/dashboard/activity/VDLandingWebViewActivity;->getDataStoreDefault()Lehr;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    sget-object v4, Lcv41$a;->f3:Lcv41$a;

    .line 714
    .line 715
    invoke-virtual {v3}, Lcom/dashboard/data/local/VDLandingLoginData;->getUser()Lcom/penpencil/network/response/User;

    .line 716
    .line 717
    .line 718
    move-result-object v5

    .line 719
    invoke-virtual {v5}, Lcom/penpencil/network/response/User;->getEmail()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v5

    .line 723
    iput-object v3, v6, Liki1;->a:Lcom/dashboard/data/local/VDLandingLoginData;

    .line 724
    .line 725
    iput v2, v6, Liki1;->c:I

    .line 726
    .line 727
    iput v10, v6, Liki1;->g:I

    .line 728
    .line 729
    invoke-virtual {v0, v4, v5, v6}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    if-ne v0, v7, :cond_c

    .line 734
    .line 735
    goto/16 :goto_27

    .line 736
    .line 737
    :cond_c
    :goto_7
    invoke-virtual {v3}, Lcom/dashboard/data/local/VDLandingLoginData;->getUser()Lcom/penpencil/network/response/User;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    invoke-virtual {v0}, Lcom/penpencil/network/response/User;->getCreated()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 746
    .line 747
    .line 748
    move-result v0

    .line 749
    if-nez v0, :cond_d

    .line 750
    .line 751
    goto :goto_8

    .line 752
    :cond_d
    invoke-virtual {v1}, Lcom/dashboard/activity/VDLandingWebViewActivity;->getDataStoreDefault()Lehr;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    sget-object v4, Lcv41$a;->c3:Lcv41$a;

    .line 757
    .line 758
    invoke-virtual {v3}, Lcom/dashboard/data/local/VDLandingLoginData;->getUser()Lcom/penpencil/network/response/User;

    .line 759
    .line 760
    .line 761
    move-result-object v5

    .line 762
    invoke-virtual {v5}, Lcom/penpencil/network/response/User;->getCreated()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v5

    .line 766
    iput-object v3, v6, Liki1;->a:Lcom/dashboard/data/local/VDLandingLoginData;

    .line 767
    .line 768
    iput v2, v6, Liki1;->c:I

    .line 769
    .line 770
    const/4 v9, 0x7

    .line 771
    iput v9, v6, Liki1;->g:I

    .line 772
    .line 773
    invoke-virtual {v0, v4, v5, v6}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    if-ne v0, v7, :cond_e

    .line 778
    .line 779
    goto/16 :goto_27

    .line 780
    .line 781
    :cond_e
    :goto_8
    invoke-virtual {v3}, Lcom/dashboard/data/local/VDLandingLoginData;->getUser()Lcom/penpencil/network/response/User;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    invoke-virtual {v0}, Lcom/penpencil/network/response/User;->getProfileId()Lcom/penpencil/network/response/ProfileId;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    invoke-virtual {v0}, Lcom/penpencil/network/response/ProfileId;->getCohortId()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    if-eqz v0, :cond_11

    .line 794
    .line 795
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    if-nez v0, :cond_f

    .line 800
    .line 801
    goto :goto_a

    .line 802
    :cond_f
    invoke-virtual {v1}, Lcom/dashboard/activity/VDLandingWebViewActivity;->getDataStoreDefault()Lehr;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    sget-object v4, Lcv41$a;->E:Lcv41$a;

    .line 807
    .line 808
    invoke-virtual {v3}, Lcom/dashboard/data/local/VDLandingLoginData;->getUser()Lcom/penpencil/network/response/User;

    .line 809
    .line 810
    .line 811
    move-result-object v5

    .line 812
    invoke-virtual {v5}, Lcom/penpencil/network/response/User;->getProfileId()Lcom/penpencil/network/response/ProfileId;

    .line 813
    .line 814
    .line 815
    move-result-object v5

    .line 816
    invoke-virtual {v5}, Lcom/penpencil/network/response/ProfileId;->getCohortId()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v5

    .line 820
    iput-object v3, v6, Liki1;->a:Lcom/dashboard/data/local/VDLandingLoginData;

    .line 821
    .line 822
    iput v2, v6, Liki1;->c:I

    .line 823
    .line 824
    const/16 v9, 0x8

    .line 825
    .line 826
    iput v9, v6, Liki1;->g:I

    .line 827
    .line 828
    invoke-virtual {v0, v4, v5, v6}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    if-ne v0, v7, :cond_10

    .line 833
    .line 834
    goto/16 :goto_27

    .line 835
    .line 836
    :cond_10
    :goto_9
    sget-object v0, Lcu01;->a:Lq461;

    .line 837
    .line 838
    invoke-virtual {v3}, Lcom/dashboard/data/local/VDLandingLoginData;->getUser()Lcom/penpencil/network/response/User;

    .line 839
    .line 840
    .line 841
    move-result-object v4

    .line 842
    invoke-virtual {v4}, Lcom/penpencil/network/response/User;->getProfileId()Lcom/penpencil/network/response/ProfileId;

    .line 843
    .line 844
    .line 845
    move-result-object v4

    .line 846
    invoke-virtual {v4}, Lcom/penpencil/network/response/ProfileId;->getCohortId()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v4

    .line 850
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v4

    .line 854
    invoke-virtual {v0, v4}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 858
    .line 859
    goto :goto_b

    .line 860
    :cond_11
    :goto_a
    invoke-virtual {v3}, Lcom/dashboard/data/local/VDLandingLoginData;->getUser()Lcom/penpencil/network/response/User;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    invoke-virtual {v0}, Lcom/penpencil/network/response/User;->getCreatedAt()Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 869
    .line 870
    .line 871
    move-result v0

    .line 872
    if-nez v0, :cond_12

    .line 873
    .line 874
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 875
    .line 876
    goto :goto_b

    .line 877
    :cond_12
    invoke-virtual {v1}, Lcom/dashboard/activity/VDLandingWebViewActivity;->getDataStoreDefault()Lehr;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    sget-object v4, Lcv41$a;->c3:Lcv41$a;

    .line 882
    .line 883
    invoke-virtual {v3}, Lcom/dashboard/data/local/VDLandingLoginData;->getUser()Lcom/penpencil/network/response/User;

    .line 884
    .line 885
    .line 886
    move-result-object v5

    .line 887
    invoke-virtual {v5}, Lcom/penpencil/network/response/User;->getCreatedAt()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v5

    .line 891
    iput-object v3, v6, Liki1;->a:Lcom/dashboard/data/local/VDLandingLoginData;

    .line 892
    .line 893
    iput v2, v6, Liki1;->c:I

    .line 894
    .line 895
    const/16 v9, 0x9

    .line 896
    .line 897
    iput v9, v6, Liki1;->g:I

    .line 898
    .line 899
    invoke-virtual {v0, v4, v5, v6}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    if-ne v0, v7, :cond_13

    .line 904
    .line 905
    goto/16 :goto_27

    .line 906
    .line 907
    :cond_13
    :goto_b
    invoke-virtual {v1}, Lcom/dashboard/activity/VDLandingWebViewActivity;->getDataStoreDefault()Lehr;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    sget-object v4, Lcv41$a;->G:Lcv41$a;

    .line 912
    .line 913
    invoke-virtual {v3}, Lcom/dashboard/data/local/VDLandingLoginData;->getUser()Lcom/penpencil/network/response/User;

    .line 914
    .line 915
    .line 916
    move-result-object v5

    .line 917
    invoke-virtual {v5}, Lcom/penpencil/network/response/User;->getProfileId()Lcom/penpencil/network/response/ProfileId;

    .line 918
    .line 919
    .line 920
    move-result-object v5

    .line 921
    invoke-virtual {v5}, Lcom/penpencil/network/response/ProfileId;->getNeedCohortNewUpdate()Z

    .line 922
    .line 923
    .line 924
    move-result v5

    .line 925
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 926
    .line 927
    .line 928
    move-result-object v5

    .line 929
    iput-object v3, v6, Liki1;->a:Lcom/dashboard/data/local/VDLandingLoginData;

    .line 930
    .line 931
    iput v2, v6, Liki1;->c:I

    .line 932
    .line 933
    const/16 v9, 0xa

    .line 934
    .line 935
    iput v9, v6, Liki1;->g:I

    .line 936
    .line 937
    invoke-virtual {v0, v4, v5, v6}, Lxhr;->setSync(Lcv41$a;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    if-ne v0, v7, :cond_2

    .line 942
    .line 943
    goto/16 :goto_27

    .line 944
    .line 945
    :goto_c
    invoke-virtual {v5}, Lcom/dashboard/data/local/VDLandingLoginData;->getUser()Lcom/penpencil/network/response/User;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    invoke-virtual {v0}, Lcom/penpencil/network/response/User;->getProfileId()Lcom/penpencil/network/response/ProfileId;

    .line 950
    .line 951
    .line 952
    move-result-object v4

    .line 953
    invoke-virtual {v4}, Lcom/penpencil/network/response/ProfileId;->getParentDetails()Lcom/penpencil/network/response/ParentDetail;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    invoke-virtual {v0}, Lcom/penpencil/network/response/ParentDetail;->getFatherNumber()Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    if-eqz v0, :cond_14

    .line 962
    .line 963
    invoke-virtual {v1}, Lcom/dashboard/activity/VDLandingWebViewActivity;->getDataStoreDefault()Lehr;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    sget-object v2, Lcv41$a;->t0:Lcv41$a;

    .line 968
    .line 969
    invoke-virtual {v4}, Lcom/penpencil/network/response/ProfileId;->getParentDetails()Lcom/penpencil/network/response/ParentDetail;

    .line 970
    .line 971
    .line 972
    move-result-object v9

    .line 973
    invoke-virtual {v9}, Lcom/penpencil/network/response/ParentDetail;->getFatherNumber()Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v9

    .line 977
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v9

    .line 981
    iput-object v5, v6, Liki1;->a:Lcom/dashboard/data/local/VDLandingLoginData;

    .line 982
    .line 983
    iput-object v4, v6, Liki1;->b:Lcom/penpencil/network/response/ProfileId;

    .line 984
    .line 985
    iput v3, v6, Liki1;->c:I

    .line 986
    .line 987
    iput v8, v6, Liki1;->d:I

    .line 988
    .line 989
    move/from16 v17, v8

    .line 990
    .line 991
    const/16 v8, 0xb

    .line 992
    .line 993
    iput v8, v6, Liki1;->g:I

    .line 994
    .line 995
    invoke-virtual {v0, v2, v9, v6}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    if-ne v0, v7, :cond_15

    .line 1000
    .line 1001
    goto/16 :goto_27

    .line 1002
    .line 1003
    :cond_14
    move/from16 v17, v8

    .line 1004
    .line 1005
    :cond_15
    move/from16 v2, v17

    .line 1006
    .line 1007
    :goto_d
    invoke-virtual {v4}, Lcom/penpencil/network/response/ProfileId;->getGender()Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    if-eqz v0, :cond_16

    .line 1012
    .line 1013
    invoke-virtual {v1}, Lcom/dashboard/activity/VDLandingWebViewActivity;->getDataStoreDefault()Lehr;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    sget-object v8, Lcv41$a;->j3:Lcv41$a;

    .line 1018
    .line 1019
    invoke-virtual {v4}, Lcom/penpencil/network/response/ProfileId;->getGender()Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v9

    .line 1023
    iput-object v5, v6, Liki1;->a:Lcom/dashboard/data/local/VDLandingLoginData;

    .line 1024
    .line 1025
    iput-object v4, v6, Liki1;->b:Lcom/penpencil/network/response/ProfileId;

    .line 1026
    .line 1027
    iput v3, v6, Liki1;->c:I

    .line 1028
    .line 1029
    iput v2, v6, Liki1;->d:I

    .line 1030
    .line 1031
    move/from16 v18, v10

    .line 1032
    .line 1033
    const/16 v10, 0xc

    .line 1034
    .line 1035
    iput v10, v6, Liki1;->g:I

    .line 1036
    .line 1037
    invoke-virtual {v0, v8, v9, v6}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    if-ne v0, v7, :cond_17

    .line 1042
    .line 1043
    goto/16 :goto_27

    .line 1044
    .line 1045
    :cond_16
    move/from16 v18, v10

    .line 1046
    .line 1047
    :cond_17
    :goto_e
    invoke-virtual {v4}, Lcom/penpencil/network/response/ProfileId;->getLanguage()Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    if-eqz v0, :cond_19

    .line 1052
    .line 1053
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1054
    .line 1055
    .line 1056
    move-result v0

    .line 1057
    if-nez v0, :cond_18

    .line 1058
    .line 1059
    goto :goto_f

    .line 1060
    :cond_18
    invoke-virtual {v1}, Lcom/dashboard/activity/VDLandingWebViewActivity;->getDataStoreDefault()Lehr;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    sget-object v8, Lcv41$a;->o3:Lcv41$a;

    .line 1065
    .line 1066
    invoke-virtual {v4}, Lcom/penpencil/network/response/ProfileId;->getLanguage()Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v9

    .line 1070
    iput-object v5, v6, Liki1;->a:Lcom/dashboard/data/local/VDLandingLoginData;

    .line 1071
    .line 1072
    iput-object v4, v6, Liki1;->b:Lcom/penpencil/network/response/ProfileId;

    .line 1073
    .line 1074
    iput v3, v6, Liki1;->c:I

    .line 1075
    .line 1076
    iput v2, v6, Liki1;->d:I

    .line 1077
    .line 1078
    const/16 v10, 0xd

    .line 1079
    .line 1080
    iput v10, v6, Liki1;->g:I

    .line 1081
    .line 1082
    invoke-virtual {v0, v8, v9, v6}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    if-ne v0, v7, :cond_19

    .line 1087
    .line 1088
    goto/16 :goto_27

    .line 1089
    .line 1090
    :cond_19
    :goto_f
    invoke-virtual {v4}, Lcom/penpencil/network/response/ProfileId;->getUserClass()Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    if-eqz v0, :cond_1b

    .line 1095
    .line 1096
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1097
    .line 1098
    .line 1099
    move-result v0

    .line 1100
    if-nez v0, :cond_1a

    .line 1101
    .line 1102
    goto :goto_10

    .line 1103
    :cond_1a
    invoke-virtual {v1}, Lcom/dashboard/activity/VDLandingWebViewActivity;->getDataStoreDefault()Lehr;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    sget-object v8, Lcv41$a;->a3:Lcv41$a;

    .line 1108
    .line 1109
    invoke-virtual {v4}, Lcom/penpencil/network/response/ProfileId;->getUserClass()Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v9

    .line 1113
    iput-object v5, v6, Liki1;->a:Lcom/dashboard/data/local/VDLandingLoginData;

    .line 1114
    .line 1115
    iput-object v4, v6, Liki1;->b:Lcom/penpencil/network/response/ProfileId;

    .line 1116
    .line 1117
    iput v3, v6, Liki1;->c:I

    .line 1118
    .line 1119
    iput v2, v6, Liki1;->d:I

    .line 1120
    .line 1121
    const/16 v10, 0xe

    .line 1122
    .line 1123
    iput v10, v6, Liki1;->g:I

    .line 1124
    .line 1125
    invoke-virtual {v0, v8, v9, v6}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    if-ne v0, v7, :cond_1b

    .line 1130
    .line 1131
    goto/16 :goto_27

    .line 1132
    .line 1133
    :cond_1b
    :goto_10
    invoke-virtual {v4}, Lcom/penpencil/network/response/ProfileId;->getBoard()Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    if-eqz v0, :cond_1d

    .line 1138
    .line 1139
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1140
    .line 1141
    .line 1142
    move-result v0

    .line 1143
    if-nez v0, :cond_1c

    .line 1144
    .line 1145
    goto :goto_11

    .line 1146
    :cond_1c
    invoke-virtual {v1}, Lcom/dashboard/activity/VDLandingWebViewActivity;->getDataStoreDefault()Lehr;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    sget-object v8, Lcv41$a;->Y2:Lcv41$a;

    .line 1151
    .line 1152
    invoke-virtual {v4}, Lcom/penpencil/network/response/ProfileId;->getBoard()Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v9

    .line 1156
    iput-object v5, v6, Liki1;->a:Lcom/dashboard/data/local/VDLandingLoginData;

    .line 1157
    .line 1158
    iput-object v4, v6, Liki1;->b:Lcom/penpencil/network/response/ProfileId;

    .line 1159
    .line 1160
    iput v3, v6, Liki1;->c:I

    .line 1161
    .line 1162
    iput v2, v6, Liki1;->d:I

    .line 1163
    .line 1164
    const/16 v10, 0xf

    .line 1165
    .line 1166
    iput v10, v6, Liki1;->g:I

    .line 1167
    .line 1168
    invoke-virtual {v0, v8, v9, v6}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    if-ne v0, v7, :cond_1d

    .line 1173
    .line 1174
    goto/16 :goto_27

    .line 1175
    .line 1176
    :cond_1d
    :goto_11
    invoke-virtual {v4}, Lcom/penpencil/network/response/ProfileId;->getStream()Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    if-eqz v0, :cond_1f

    .line 1181
    .line 1182
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1183
    .line 1184
    .line 1185
    move-result v0

    .line 1186
    if-nez v0, :cond_1e

    .line 1187
    .line 1188
    goto :goto_12

    .line 1189
    :cond_1e
    invoke-virtual {v1}, Lcom/dashboard/activity/VDLandingWebViewActivity;->getDataStoreDefault()Lehr;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v0

    .line 1193
    sget-object v8, Lcv41$a;->A3:Lcv41$a;

    .line 1194
    .line 1195
    invoke-virtual {v4}, Lcom/penpencil/network/response/ProfileId;->getStream()Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v9

    .line 1199
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v9

    .line 1203
    iput-object v5, v6, Liki1;->a:Lcom/dashboard/data/local/VDLandingLoginData;

    .line 1204
    .line 1205
    iput-object v4, v6, Liki1;->b:Lcom/penpencil/network/response/ProfileId;

    .line 1206
    .line 1207
    iput v3, v6, Liki1;->c:I

    .line 1208
    .line 1209
    iput v2, v6, Liki1;->d:I

    .line 1210
    .line 1211
    const/16 v10, 0x10

    .line 1212
    .line 1213
    iput v10, v6, Liki1;->g:I

    .line 1214
    .line 1215
    invoke-virtual {v0, v8, v9, v6}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    if-ne v0, v7, :cond_1f

    .line 1220
    .line 1221
    goto/16 :goto_27

    .line 1222
    .line 1223
    :cond_1f
    :goto_12
    invoke-virtual {v4}, Lcom/penpencil/network/response/ProfileId;->getProgramName()Ljava/lang/String;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v0

    .line 1227
    if-eqz v0, :cond_21

    .line 1228
    .line 1229
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1230
    .line 1231
    .line 1232
    move-result v0

    .line 1233
    if-nez v0, :cond_20

    .line 1234
    .line 1235
    goto :goto_13

    .line 1236
    :cond_20
    invoke-virtual {v1}, Lcom/dashboard/activity/VDLandingWebViewActivity;->getDataStoreDefault()Lehr;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    sget-object v8, Lcv41$a;->v3:Lcv41$a;

    .line 1241
    .line 1242
    invoke-virtual {v4}, Lcom/penpencil/network/response/ProfileId;->getProgramName()Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v9

    .line 1246
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v9

    .line 1250
    iput-object v5, v6, Liki1;->a:Lcom/dashboard/data/local/VDLandingLoginData;

    .line 1251
    .line 1252
    iput-object v4, v6, Liki1;->b:Lcom/penpencil/network/response/ProfileId;

    .line 1253
    .line 1254
    iput v3, v6, Liki1;->c:I

    .line 1255
    .line 1256
    iput v2, v6, Liki1;->d:I

    .line 1257
    .line 1258
    const/16 v10, 0x11

    .line 1259
    .line 1260
    iput v10, v6, Liki1;->g:I

    .line 1261
    .line 1262
    invoke-virtual {v0, v8, v9, v6}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    if-ne v0, v7, :cond_21

    .line 1267
    .line 1268
    goto/16 :goto_27

    .line 1269
    .line 1270
    :cond_21
    :goto_13
    invoke-virtual {v4}, Lcom/penpencil/network/response/ProfileId;->getExams()Ljava/util/List;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    check-cast v0, Ljava/util/Collection;

    .line 1275
    .line 1276
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1277
    .line 1278
    .line 1279
    move-result v0

    .line 1280
    if-nez v0, :cond_22

    .line 1281
    .line 1282
    invoke-virtual {v1}, Lcom/dashboard/activity/VDLandingWebViewActivity;->getDataStoreDefault()Lehr;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    sget-object v8, Lcv41$a;->h3:Lcv41$a;

    .line 1287
    .line 1288
    invoke-virtual {v4}, Lcom/penpencil/network/response/ProfileId;->getExams()Ljava/util/List;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v9

    .line 1292
    invoke-static {v9}, Lx740;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v9

    .line 1296
    iput-object v5, v6, Liki1;->a:Lcom/dashboard/data/local/VDLandingLoginData;

    .line 1297
    .line 1298
    iput-object v4, v6, Liki1;->b:Lcom/penpencil/network/response/ProfileId;

    .line 1299
    .line 1300
    iput v3, v6, Liki1;->c:I

    .line 1301
    .line 1302
    iput v2, v6, Liki1;->d:I

    .line 1303
    .line 1304
    const/16 v10, 0x12

    .line 1305
    .line 1306
    iput v10, v6, Liki1;->g:I

    .line 1307
    .line 1308
    invoke-virtual {v0, v8, v9, v6}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    if-ne v0, v7, :cond_22

    .line 1313
    .line 1314
    goto/16 :goto_27

    .line 1315
    .line 1316
    :cond_22
    :goto_14
    invoke-virtual {v1}, Lcom/dashboard/activity/VDLandingWebViewActivity;->getDataStoreDefault()Lehr;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v0

    .line 1320
    sget-object v8, Lcv41$a;->d3:Lcv41$a;

    .line 1321
    .line 1322
    invoke-virtual {v4}, Lcom/penpencil/network/response/ProfileId;->getWallet()F

    .line 1323
    .line 1324
    .line 1325
    move-result v9

    .line 1326
    new-instance v10, Ljava/lang/Float;

    .line 1327
    .line 1328
    invoke-direct {v10, v9}, Ljava/lang/Float;-><init>(F)V

    .line 1329
    .line 1330
    .line 1331
    iput-object v5, v6, Liki1;->a:Lcom/dashboard/data/local/VDLandingLoginData;

    .line 1332
    .line 1333
    iput-object v4, v6, Liki1;->b:Lcom/penpencil/network/response/ProfileId;

    .line 1334
    .line 1335
    iput v3, v6, Liki1;->c:I

    .line 1336
    .line 1337
    iput v2, v6, Liki1;->d:I

    .line 1338
    .line 1339
    const/16 v9, 0x13

    .line 1340
    .line 1341
    iput v9, v6, Liki1;->g:I

    .line 1342
    .line 1343
    invoke-virtual {v0, v8, v10, v6}, Lxhr;->setSync(Lcv41$a;Ljava/lang/Float;Lhap;)Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    if-ne v0, v7, :cond_1

    .line 1348
    .line 1349
    goto/16 :goto_27

    .line 1350
    .line 1351
    :goto_15
    invoke-virtual {v1}, Lcom/dashboard/activity/VDLandingWebViewActivity;->getDataStoreDefault()Lehr;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v4

    .line 1355
    sget-object v8, Lcv41$a;->B3:Lcv41$a;

    .line 1356
    .line 1357
    invoke-virtual {v3}, Lcom/penpencil/network/response/ProfileId;->getTotalRewards()F

    .line 1358
    .line 1359
    .line 1360
    move-result v9

    .line 1361
    new-instance v10, Ljava/lang/Float;

    .line 1362
    .line 1363
    invoke-direct {v10, v9}, Ljava/lang/Float;-><init>(F)V

    .line 1364
    .line 1365
    .line 1366
    iput-object v5, v6, Liki1;->a:Lcom/dashboard/data/local/VDLandingLoginData;

    .line 1367
    .line 1368
    iput-object v3, v6, Liki1;->b:Lcom/penpencil/network/response/ProfileId;

    .line 1369
    .line 1370
    iput v0, v6, Liki1;->c:I

    .line 1371
    .line 1372
    iput v2, v6, Liki1;->d:I

    .line 1373
    .line 1374
    const/16 v9, 0x14

    .line 1375
    .line 1376
    iput v9, v6, Liki1;->g:I

    .line 1377
    .line 1378
    invoke-virtual {v4, v8, v10, v6}, Lxhr;->setSync(Lcv41$a;Ljava/lang/Float;Lhap;)Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v4

    .line 1382
    if-ne v4, v7, :cond_23

    .line 1383
    .line 1384
    goto/16 :goto_27

    .line 1385
    .line 1386
    :cond_23
    :goto_16
    invoke-virtual {v1}, Lcom/dashboard/activity/VDLandingWebViewActivity;->getDataStoreDefault()Lehr;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v4

    .line 1390
    sget-object v8, Lcv41$a;->Q1:Lcv41$a;

    .line 1391
    .line 1392
    invoke-virtual {v3}, Lcom/penpencil/network/response/ProfileId;->isProfileCompleted()Z

    .line 1393
    .line 1394
    .line 1395
    move-result v3

    .line 1396
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v3

    .line 1400
    iput-object v5, v6, Liki1;->a:Lcom/dashboard/data/local/VDLandingLoginData;

    .line 1401
    .line 1402
    const/4 v9, 0x0

    .line 1403
    iput-object v9, v6, Liki1;->b:Lcom/penpencil/network/response/ProfileId;

    .line 1404
    .line 1405
    iput v0, v6, Liki1;->c:I

    .line 1406
    .line 1407
    iput v2, v6, Liki1;->d:I

    .line 1408
    .line 1409
    const/16 v2, 0x15

    .line 1410
    .line 1411
    iput v2, v6, Liki1;->g:I

    .line 1412
    .line 1413
    invoke-virtual {v4, v8, v3, v6}, Lxhr;->setSync(Lcv41$a;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v2

    .line 1417
    if-ne v2, v7, :cond_24

    .line 1418
    .line 1419
    goto/16 :goto_27

    .line 1420
    .line 1421
    :cond_24
    move-object/from16 v23, v2

    .line 1422
    .line 1423
    move v2, v0

    .line 1424
    move-object/from16 v0, v23

    .line 1425
    .line 1426
    :goto_17
    check-cast v0, Ljava/lang/Boolean;

    .line 1427
    .line 1428
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {v5}, Lcom/dashboard/data/local/VDLandingLoginData;->getUser()Lcom/penpencil/network/response/User;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v0

    .line 1435
    invoke-virtual {v0}, Lcom/penpencil/network/response/User;->getProfileId()Lcom/penpencil/network/response/ProfileId;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v0

    .line 1439
    invoke-virtual {v0}, Lcom/penpencil/network/response/ProfileId;->getAddress()Lcom/penpencil/network/response/Address;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v0

    .line 1443
    if-eqz v0, :cond_2e

    .line 1444
    .line 1445
    invoke-virtual {v5}, Lcom/dashboard/data/local/VDLandingLoginData;->getUser()Lcom/penpencil/network/response/User;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v0

    .line 1449
    invoke-virtual {v0}, Lcom/penpencil/network/response/User;->getProfileId()Lcom/penpencil/network/response/ProfileId;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v0

    .line 1453
    invoke-virtual {v0}, Lcom/penpencil/network/response/ProfileId;->getAddress()Lcom/penpencil/network/response/Address;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v0

    .line 1457
    invoke-virtual {v1}, Lcom/dashboard/activity/VDLandingWebViewActivity;->getDataStoreDefault()Lehr;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v1

    .line 1461
    new-instance v3, Lqmr;

    .line 1462
    .line 1463
    sget-object v4, Lcv41$a;->Z2:Lcv41$a;

    .line 1464
    .line 1465
    if-eqz v0, :cond_25

    .line 1466
    .line 1467
    invoke-virtual {v0}, Lcom/penpencil/network/response/Address;->getCity()Ljava/lang/String;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v5

    .line 1471
    goto :goto_18

    .line 1472
    :cond_25
    move-object v5, v9

    .line 1473
    :goto_18
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v5

    .line 1477
    invoke-direct {v3, v4, v5}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 1478
    .line 1479
    .line 1480
    new-instance v4, Lqmr;

    .line 1481
    .line 1482
    sget-object v5, Lcv41$a;->c:Lcv41$a;

    .line 1483
    .line 1484
    if-eqz v0, :cond_26

    .line 1485
    .line 1486
    invoke-virtual {v0}, Lcom/penpencil/network/response/Address;->getLine1()Ljava/lang/String;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v8

    .line 1490
    goto :goto_19

    .line 1491
    :cond_26
    move-object v8, v9

    .line 1492
    :goto_19
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v8

    .line 1496
    invoke-direct {v4, v5, v8}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 1497
    .line 1498
    .line 1499
    new-instance v5, Lqmr;

    .line 1500
    .line 1501
    sget-object v8, Lcv41$a;->d:Lcv41$a;

    .line 1502
    .line 1503
    if-eqz v0, :cond_27

    .line 1504
    .line 1505
    invoke-virtual {v0}, Lcom/penpencil/network/response/Address;->getLine2()Ljava/lang/String;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v10

    .line 1509
    goto :goto_1a

    .line 1510
    :cond_27
    move-object v10, v9

    .line 1511
    :goto_1a
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v10

    .line 1515
    invoke-direct {v5, v8, v10}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 1516
    .line 1517
    .line 1518
    new-instance v8, Lqmr;

    .line 1519
    .line 1520
    sget-object v10, Lcv41$a;->j:Lcv41$a;

    .line 1521
    .line 1522
    if-eqz v0, :cond_28

    .line 1523
    .line 1524
    invoke-virtual {v0}, Lcom/penpencil/network/response/Address;->getAlternateNumber()Ljava/lang/String;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v16

    .line 1528
    :goto_1b
    move/from16 v19, v11

    .line 1529
    .line 1530
    goto :goto_1c

    .line 1531
    :cond_28
    move-object/from16 v16, v9

    .line 1532
    .line 1533
    goto :goto_1b

    .line 1534
    :goto_1c
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v11

    .line 1538
    invoke-direct {v8, v10, v11}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 1539
    .line 1540
    .line 1541
    new-instance v10, Lqmr;

    .line 1542
    .line 1543
    sget-object v11, Lcv41$a;->n3:Lcv41$a;

    .line 1544
    .line 1545
    if-eqz v0, :cond_29

    .line 1546
    .line 1547
    invoke-virtual {v0}, Lcom/penpencil/network/response/Address;->getLandmark()Ljava/lang/String;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v16

    .line 1551
    :goto_1d
    move/from16 v20, v12

    .line 1552
    .line 1553
    goto :goto_1e

    .line 1554
    :cond_29
    move-object/from16 v16, v9

    .line 1555
    .line 1556
    goto :goto_1d

    .line 1557
    :goto_1e
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v12

    .line 1561
    invoke-direct {v10, v11, v12}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 1562
    .line 1563
    .line 1564
    new-instance v11, Lqmr;

    .line 1565
    .line 1566
    sget-object v12, Lcv41$a;->z3:Lcv41$a;

    .line 1567
    .line 1568
    if-eqz v0, :cond_2a

    .line 1569
    .line 1570
    invoke-virtual {v0}, Lcom/penpencil/network/response/Address;->getState()Ljava/lang/String;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v16

    .line 1574
    :goto_1f
    move/from16 v21, v13

    .line 1575
    .line 1576
    goto :goto_20

    .line 1577
    :cond_2a
    move-object/from16 v16, v9

    .line 1578
    .line 1579
    goto :goto_1f

    .line 1580
    :goto_20
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v13

    .line 1584
    invoke-direct {v11, v12, v13}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 1585
    .line 1586
    .line 1587
    new-instance v12, Lqmr;

    .line 1588
    .line 1589
    sget-object v13, Lcv41$a;->e3:Lcv41$a;

    .line 1590
    .line 1591
    if-eqz v0, :cond_2b

    .line 1592
    .line 1593
    invoke-virtual {v0}, Lcom/penpencil/network/response/Address;->getDistrict()Ljava/lang/String;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v16

    .line 1597
    :goto_21
    move/from16 v22, v14

    .line 1598
    .line 1599
    goto :goto_22

    .line 1600
    :cond_2b
    move-object/from16 v16, v9

    .line 1601
    .line 1602
    goto :goto_21

    .line 1603
    :goto_22
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v14

    .line 1607
    invoke-direct {v12, v13, v14}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 1608
    .line 1609
    .line 1610
    new-instance v13, Lqmr;

    .line 1611
    .line 1612
    sget-object v14, Lcv41$a;->t3:Lcv41$a;

    .line 1613
    .line 1614
    if-eqz v0, :cond_2c

    .line 1615
    .line 1616
    invoke-virtual {v0}, Lcom/penpencil/network/response/Address;->getPincode()Ljava/lang/String;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v0

    .line 1620
    goto :goto_23

    .line 1621
    :cond_2c
    move-object v0, v9

    .line 1622
    :goto_23
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v0

    .line 1626
    invoke-direct {v13, v14, v0}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 1627
    .line 1628
    .line 1629
    const/16 v0, 0x8

    .line 1630
    .line 1631
    new-array v0, v0, [Lqmr;

    .line 1632
    .line 1633
    aput-object v3, v0, v17

    .line 1634
    .line 1635
    aput-object v4, v0, v15

    .line 1636
    .line 1637
    aput-object v5, v0, v22

    .line 1638
    .line 1639
    aput-object v8, v0, v21

    .line 1640
    .line 1641
    aput-object v10, v0, v20

    .line 1642
    .line 1643
    aput-object v11, v0, v19

    .line 1644
    .line 1645
    aput-object v12, v0, v18

    .line 1646
    .line 1647
    const/4 v3, 0x7

    .line 1648
    aput-object v13, v0, v3

    .line 1649
    .line 1650
    iput-object v9, v6, Liki1;->a:Lcom/dashboard/data/local/VDLandingLoginData;

    .line 1651
    .line 1652
    iput-object v9, v6, Liki1;->b:Lcom/penpencil/network/response/ProfileId;

    .line 1653
    .line 1654
    iput v2, v6, Liki1;->c:I

    .line 1655
    .line 1656
    const/16 v3, 0x16

    .line 1657
    .line 1658
    iput v3, v6, Liki1;->g:I

    .line 1659
    .line 1660
    invoke-virtual {v1, v0, v6}, Lxhr;->setListSync([Lqmr;Lhap;)Ljava/lang/Object;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v0

    .line 1664
    if-ne v0, v7, :cond_2d

    .line 1665
    .line 1666
    goto/16 :goto_27

    .line 1667
    .line 1668
    :cond_2d
    move v1, v2

    .line 1669
    :goto_24
    check-cast v0, Ljava/util/List;

    .line 1670
    .line 1671
    goto :goto_26

    .line 1672
    :cond_2e
    move/from16 v19, v11

    .line 1673
    .line 1674
    move/from16 v20, v12

    .line 1675
    .line 1676
    move/from16 v21, v13

    .line 1677
    .line 1678
    move/from16 v22, v14

    .line 1679
    .line 1680
    invoke-virtual {v1}, Lcom/dashboard/activity/VDLandingWebViewActivity;->getDataStoreDefault()Lehr;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v0

    .line 1684
    new-instance v1, Lqmr;

    .line 1685
    .line 1686
    sget-object v3, Lcv41$a;->Z2:Lcv41$a;

    .line 1687
    .line 1688
    const-string v4, ""

    .line 1689
    .line 1690
    invoke-direct {v1, v3, v4}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 1691
    .line 1692
    .line 1693
    new-instance v3, Lqmr;

    .line 1694
    .line 1695
    sget-object v5, Lcv41$a;->c:Lcv41$a;

    .line 1696
    .line 1697
    invoke-direct {v3, v5, v4}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 1698
    .line 1699
    .line 1700
    new-instance v5, Lqmr;

    .line 1701
    .line 1702
    sget-object v8, Lcv41$a;->d:Lcv41$a;

    .line 1703
    .line 1704
    invoke-direct {v5, v8, v4}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 1705
    .line 1706
    .line 1707
    new-instance v8, Lqmr;

    .line 1708
    .line 1709
    sget-object v10, Lcv41$a;->j:Lcv41$a;

    .line 1710
    .line 1711
    invoke-direct {v8, v10, v4}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 1712
    .line 1713
    .line 1714
    new-instance v10, Lqmr;

    .line 1715
    .line 1716
    sget-object v11, Lcv41$a;->n3:Lcv41$a;

    .line 1717
    .line 1718
    invoke-direct {v10, v11, v4}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 1719
    .line 1720
    .line 1721
    new-instance v11, Lqmr;

    .line 1722
    .line 1723
    sget-object v12, Lcv41$a;->z3:Lcv41$a;

    .line 1724
    .line 1725
    invoke-direct {v11, v12, v4}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 1726
    .line 1727
    .line 1728
    new-instance v12, Lqmr;

    .line 1729
    .line 1730
    sget-object v13, Lcv41$a;->e3:Lcv41$a;

    .line 1731
    .line 1732
    invoke-direct {v12, v13, v4}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 1733
    .line 1734
    .line 1735
    new-instance v13, Lqmr;

    .line 1736
    .line 1737
    sget-object v14, Lcv41$a;->t3:Lcv41$a;

    .line 1738
    .line 1739
    invoke-direct {v13, v14, v4}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 1740
    .line 1741
    .line 1742
    const/16 v4, 0x8

    .line 1743
    .line 1744
    new-array v4, v4, [Lqmr;

    .line 1745
    .line 1746
    aput-object v1, v4, v17

    .line 1747
    .line 1748
    aput-object v3, v4, v15

    .line 1749
    .line 1750
    aput-object v5, v4, v22

    .line 1751
    .line 1752
    aput-object v8, v4, v21

    .line 1753
    .line 1754
    aput-object v10, v4, v20

    .line 1755
    .line 1756
    aput-object v11, v4, v19

    .line 1757
    .line 1758
    aput-object v12, v4, v18

    .line 1759
    .line 1760
    const/4 v3, 0x7

    .line 1761
    aput-object v13, v4, v3

    .line 1762
    .line 1763
    iput-object v9, v6, Liki1;->a:Lcom/dashboard/data/local/VDLandingLoginData;

    .line 1764
    .line 1765
    iput-object v9, v6, Liki1;->b:Lcom/penpencil/network/response/ProfileId;

    .line 1766
    .line 1767
    iput v2, v6, Liki1;->c:I

    .line 1768
    .line 1769
    const/16 v1, 0x17

    .line 1770
    .line 1771
    iput v1, v6, Liki1;->g:I

    .line 1772
    .line 1773
    invoke-virtual {v0, v4, v6}, Lxhr;->setListSync([Lqmr;Lhap;)Ljava/lang/Object;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v0

    .line 1777
    if-ne v0, v7, :cond_2f

    .line 1778
    .line 1779
    goto :goto_27

    .line 1780
    :cond_2f
    move v1, v2

    .line 1781
    :goto_25
    check-cast v0, Ljava/util/List;

    .line 1782
    .line 1783
    :goto_26
    sget-object v0, La7h1;->g:La7h1$a;

    .line 1784
    .line 1785
    invoke-virtual {v0}, La7h1$a;->a()La7h1;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v0

    .line 1789
    iput-object v9, v6, Liki1;->a:Lcom/dashboard/data/local/VDLandingLoginData;

    .line 1790
    .line 1791
    iput-object v9, v6, Liki1;->b:Lcom/penpencil/network/response/ProfileId;

    .line 1792
    .line 1793
    iput v1, v6, Liki1;->c:I

    .line 1794
    .line 1795
    const/16 v1, 0x18

    .line 1796
    .line 1797
    iput v1, v6, Liki1;->g:I

    .line 1798
    .line 1799
    invoke-static {v0, v6}, La7h1;->g(La7h1;Llap;)Ljava/lang/Object;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v0

    .line 1803
    if-ne v0, v7, :cond_30

    .line 1804
    .line 1805
    :goto_27
    return-object v7

    .line 1806
    :cond_30
    :goto_28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1807
    .line 1808
    return-object v0

    .line 1809
    :cond_31
    const/4 v9, 0x0

    .line 1810
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 1811
    .line 1812
    .line 1813
    throw v9

    .line 1814
    :cond_32
    const/4 v9, 0x0

    .line 1815
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 1816
    .line 1817
    .line 1818
    throw v9

    .line 1819
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final Content(Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x2b3f58c3

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    and-int/lit8 p1, p2, 0x6

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, v0

    .line 22
    :goto_0
    or-int/2addr p1, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move p1, p2

    .line 25
    :goto_1
    and-int/lit8 v1, p1, 0x3

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eq v1, v0, :cond_2

    .line 30
    .line 31
    move v0, v2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v0, v3

    .line 34
    :goto_2
    and-int/2addr p1, v2

    .line 35
    invoke-interface {v6, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_b

    .line 40
    .line 41
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    const/high16 p1, 0x3f800000    # 1.0f

    .line 44
    .line 45
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 46
    .line 47
    invoke-static {v0, p1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lehl1;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 61
    .line 62
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    const/16 v5, 0x20

    .line 71
    .line 72
    ushr-long v7, v3, v5

    .line 73
    .line 74
    xor-long/2addr v3, v7

    .line 75
    long-to-int v3, v3

    .line 76
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v6, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object v5, Lswn;->K:Lswn$a;

    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 90
    .line 91
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    if-eqz v7, :cond_a

    .line 96
    .line 97
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 98
    .line 99
    .line 100
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_3

    .line 105
    .line 106
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 111
    .line 112
    .line 113
    :goto_3
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 114
    .line 115
    invoke-static {v6, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 116
    .line 117
    .line 118
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 119
    .line 120
    invoke-static {v6, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 128
    .line 129
    invoke-static {v6, v1, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 133
    .line 134
    invoke-static {v6, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 135
    .line 136
    .line 137
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 138
    .line 139
    invoke-static {v6, p1, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/dashboard/activity/VDLandingWebViewActivity;->f1()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-nez p1, :cond_9

    .line 151
    .line 152
    const p1, 0x4d987adb    # 3.19773536E8f

    .line 153
    .line 154
    .line 155
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 167
    .line 168
    if-nez p1, :cond_4

    .line 169
    .line 170
    if-ne v0, v1, :cond_5

    .line 171
    .line 172
    :cond_4
    new-instance v0, Lwy21;

    .line 173
    .line 174
    invoke-direct {v0, p0, v2}, Lwy21;-><init>(Ljava/lang/Object;I)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 181
    .line 182
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-ne p1, v1, :cond_6

    .line 187
    .line 188
    new-instance p1, Lb4r;

    .line 189
    .line 190
    invoke-direct {p1, v2}, Lb4r;-><init>(I)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_6
    move-object v4, p1

    .line 197
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 198
    .line 199
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    if-nez p1, :cond_7

    .line 208
    .line 209
    if-ne v3, v1, :cond_8

    .line 210
    .line 211
    :cond_7
    new-instance v3, Lvlg0;

    .line 212
    .line 213
    invoke-direct {v3, p0, v2}, Lvlg0;-><init>(Ljava/lang/Object;I)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_8
    move-object v5, v3

    .line 220
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 221
    .line 222
    const/16 v7, 0xc00

    .line 223
    .line 224
    const/4 v8, 0x6

    .line 225
    const/4 v2, 0x0

    .line 226
    const/4 v3, 0x0

    .line 227
    move-object v1, v0

    .line 228
    invoke-static/range {v1 .. v8}, Ljw3;->b(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_9
    const p1, 0x4da6102f    # 3.48259808E8f

    .line 236
    .line 237
    .line 238
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 239
    .line 240
    .line 241
    sget-object p1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 242
    .line 243
    sget-object v1, Ll8c;->a:Ll8c;

    .line 244
    .line 245
    invoke-virtual {v1, v0, p1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    sget-object v0, Lmqv0;->a:Lu761;

    .line 250
    .line 251
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Liqv0;

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-static {v6}, Liqv0;->o1(Landroidx/compose/runtime/Composer;)F

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    const-string v0, "VDLandingWebViewActivity_Content_CircularProgressIndicator_1"

    .line 269
    .line 270
    const/16 v1, 0x30

    .line 271
    .line 272
    invoke-static {v1, v6, p1, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    sget-object p1, Lmx6;->a:Lzmw;

    .line 277
    .line 278
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    check-cast p1, Lgx6;

    .line 283
    .line 284
    invoke-interface {p1}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-virtual {p1, v6}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 289
    .line 290
    .line 291
    move-result-wide v0

    .line 292
    const/4 v4, 0x0

    .line 293
    const/16 v5, 0x3c

    .line 294
    .line 295
    move-object v10, v6

    .line 296
    move-wide v6, v0

    .line 297
    const/4 v1, 0x0

    .line 298
    const/4 v2, 0x0

    .line 299
    const/4 v3, 0x0

    .line 300
    const-wide/16 v8, 0x0

    .line 301
    .line 302
    invoke-static/range {v1 .. v11}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 303
    .line 304
    .line 305
    move-object v6, v10

    .line 306
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 307
    .line 308
    .line 309
    :goto_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 310
    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 314
    .line 315
    .line 316
    const/4 p1, 0x0

    .line 317
    throw p1

    .line 318
    :cond_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 319
    .line 320
    .line 321
    :goto_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    if-eqz p1, :cond_c

    .line 326
    .line 327
    new-instance v0, Ldki1;

    .line 328
    .line 329
    invoke-direct {v0, p0, p2}, Ldki1;-><init>(Lcom/dashboard/activity/VDLandingWebViewActivity;I)V

    .line 330
    .line 331
    .line 332
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 333
    .line 334
    :cond_c
    return-void
.end method

.method public final e1()Lu8r;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/activity/VDLandingWebViewActivity;->f:Lu8r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "dashboardInteractor"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final f1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/activity/VDLandingWebViewActivity;->j:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "landingUrl"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final g1()Landroid/webkit/WebView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/activity/VDLandingWebViewActivity;->m:Landroid/webkit/WebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "webView"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getDataStoreDefault()Lehr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/activity/VDLandingWebViewActivity;->g:Lehr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "dataStoreDefault"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final initData()V
    .locals 0

    return-void
.end method

.method public final initDataBeforeContent()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/dashboard/activity/VDLandingWebViewActivity;->e1()Lu8r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lu8r;->getAuthToken()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/dashboard/activity/VDLandingWebViewActivity;->l:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v0, Lk5k0;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p0}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/dashboard/activity/VDLandingWebViewActivity;->l:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v2, Lkotlin/Pair;

    .line 20
    .line 21
    const-string v3, "Content-Type"

    .line 22
    .line 23
    const-string v4, "application/json"

    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v3, "Bearer "

    .line 33
    .line 34
    invoke-static {v3, v1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v3, Lkotlin/Pair;

    .line 39
    .line 40
    const-string v4, "Authorization"

    .line 41
    .line 42
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lkotlin/Pair;

    .line 46
    .line 47
    const-string v4, "client-id"

    .line 48
    .line 49
    const-string v5, "5eb393ee95fab7468a79d189"

    .line 50
    .line 51
    invoke-direct {v1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lk5k0;->c()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    new-instance v5, Lkotlin/Pair;

    .line 59
    .line 60
    const-string v6, "client-version"

    .line 61
    .line 62
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :try_start_0
    const-string v4, "http.agent"

    .line 66
    .line 67
    invoke-static {v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-nez v4, :cond_0

    .line 72
    .line 73
    invoke-static {}, Lk5k0;->d()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    goto :goto_0

    .line 78
    :catch_0
    const-string v4, "Android"

    .line 79
    .line 80
    :cond_0
    :goto_0
    new-instance v6, Lkotlin/Pair;

    .line 81
    .line 82
    const-string v7, "user-agent"

    .line 83
    .line 84
    invoke-direct {v6, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lk5k0;->g()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance v7, Lkotlin/Pair;

    .line 95
    .line 96
    const-string v8, "randomId"

    .line 97
    .line 98
    invoke-direct {v7, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance v4, Lkotlin/Pair;

    .line 102
    .line 103
    const-string v8, "client-type"

    .line 104
    .line 105
    const-string v9, "MOBILE"

    .line 106
    .line 107
    invoke-direct {v4, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lk5k0;->f()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v8, Lkotlin/Pair;

    .line 115
    .line 116
    const-string v9, "device-meta"

    .line 117
    .line 118
    invoke-direct {v8, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Lkotlin/Pair;

    .line 122
    .line 123
    const-string v9, "referer"

    .line 124
    .line 125
    const-string v10, "https://android.pw.live"

    .line 126
    .line 127
    invoke-direct {v0, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const/16 v9, 0x9

    .line 131
    .line 132
    new-array v9, v9, [Lkotlin/Pair;

    .line 133
    .line 134
    const/4 v10, 0x0

    .line 135
    aput-object v2, v9, v10

    .line 136
    .line 137
    const/4 v2, 0x1

    .line 138
    aput-object v3, v9, v2

    .line 139
    .line 140
    const/4 v3, 0x2

    .line 141
    aput-object v1, v9, v3

    .line 142
    .line 143
    const/4 v1, 0x3

    .line 144
    aput-object v5, v9, v1

    .line 145
    .line 146
    const/4 v1, 0x4

    .line 147
    aput-object v6, v9, v1

    .line 148
    .line 149
    const/4 v1, 0x5

    .line 150
    aput-object v7, v9, v1

    .line 151
    .line 152
    const/4 v1, 0x6

    .line 153
    aput-object v4, v9, v1

    .line 154
    .line 155
    const/4 v1, 0x7

    .line 156
    aput-object v8, v9, v1

    .line 157
    .line 158
    const/16 v1, 0x8

    .line 159
    .line 160
    aput-object v0, v9, v1

    .line 161
    .line 162
    invoke-static {v9}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const-string v1, "<set-?>"

    .line 167
    .line 168
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iput-object v0, p0, Lcom/dashboard/activity/VDLandingWebViewActivity;->k:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-eqz v0, :cond_1

    .line 182
    .line 183
    const-string v3, "vd_landing_url"

    .line 184
    .line 185
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-nez v0, :cond_2

    .line 190
    .line 191
    :cond_1
    const-string v0, "https://www.pw.live"

    .line 192
    .line 193
    :cond_2
    const-string v3, "<this>"

    .line 194
    .line 195
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const-string v3, "cameFrom=MOBILE"

    .line 199
    .line 200
    invoke-static {v0, v3, v10}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_3

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_3
    const-string v3, "?"

    .line 208
    .line 209
    invoke-static {v0, v3, v10}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    const-string v4, "toString(...)"

    .line 214
    .line 215
    if-eqz v3, :cond_4

    .line 216
    .line 217
    const-string v3, "&cameFrom=MOBILE"

    .line 218
    .line 219
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_4
    const-string v3, "?cameFrom=MOBILE"

    .line 228
    .line 229
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :goto_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iput-object v0, p0, Lcom/dashboard/activity/VDLandingWebViewActivity;->j:Ljava/lang/String;

    .line 240
    .line 241
    new-instance v0, Landroid/webkit/WebView;

    .line 242
    .line 243
    invoke-direct {v0, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 244
    .line 245
    .line 246
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 247
    .line 248
    const/4 v4, -0x1

    .line 249
    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v3, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v3, v2}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v3, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {v2, v10}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {v2, v10}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v2, v10}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 295
    .line 296
    .line 297
    new-instance v2, Lhki1;

    .line 298
    .line 299
    invoke-direct {v2, p0}, Lhki1;-><init>(Lcom/dashboard/activity/VDLandingWebViewActivity;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 303
    .line 304
    .line 305
    iget-object v2, p0, Lcom/dashboard/activity/VDLandingWebViewActivity;->e:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v0, p0, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    iput-object v0, p0, Lcom/dashboard/activity/VDLandingWebViewActivity;->m:Landroid/webkit/WebView;

    .line 314
    .line 315
    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/dashboard/activity/VDLandingWebViewActivity;->g1()Landroid/webkit/WebView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/dashboard/activity/VDLandingWebViewActivity;->g1()Landroid/webkit/WebView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/dashboard/activity/VDLandingWebViewActivity;->l:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/dashboard/activity/VDLandingWebViewActivity;->e1()Lu8r;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Lu8r;->f()V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onLoginSuccess(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string v0, "VDLanding callback login response : "

    .line 2
    .line 3
    const-string v1, "stringifiedLoginResponse"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, v1}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v2, Lcom/dashboard/activity/VDLandingWebViewActivity$b;

    .line 29
    .line 30
    invoke-direct {v2, p1, p0, v1}, Lcom/dashboard/activity/VDLandingWebViewActivity$b;-><init>(Ljava/lang/String;Lcom/dashboard/activity/VDLandingWebViewActivity;Lhap;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v2}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catch_0
    move-exception p1

    .line 38
    const-string v0, "VDLanding error in onLoginSuccess"

    .line 39
    .line 40
    invoke-static {v0, v1}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public openOrderSummary(Ljava/lang/String;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-class v1, Lcom/dashboard/data/local/VDRedirectOrderSummaryParams;

    .line 2
    .line 3
    const-string v2, "Parse Error (fromJsonToObject): Model Class :: "

    .line 4
    .line 5
    const-string v0, "VDLanding callback orderSummary link: "

    .line 6
    .line 7
    const-string v3, "stringifiedOrderSummaryParams"

    .line 8
    .line 9
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v0, v3}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 26
    .line 27
    .line 28
    :try_start_1
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;

    .line 29
    .line 30
    invoke-static {v1}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v0, p1, v4}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    move-object p1, v0

    .line 41
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, " "

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0, p1}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    move-object p1, v3

    .line 62
    :goto_0
    check-cast p1, Lcom/dashboard/data/local/VDRedirectOrderSummaryParams;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/dashboard/data/local/VDRedirectOrderSummaryParams;->getShouldRedirectToCohortSelection()Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    goto :goto_1

    .line 78
    :catch_1
    move-exception v0

    .line 79
    move-object p1, v0

    .line 80
    goto/16 :goto_a

    .line 81
    .line 82
    :cond_0
    move v1, v0

    .line 83
    :goto_1
    if-eqz v1, :cond_1

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/dashboard/activity/VDLandingWebViewActivity;->e1()Lu8r;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-interface {p1, p0}, Lu8r;->o0(Lcom/dashboard/activity/VDLandingWebViewActivity;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_b

    .line 93
    .line 94
    :cond_1
    if-eqz p1, :cond_2

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/dashboard/data/local/VDRedirectOrderSummaryParams;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    move v1, v0

    .line 108
    :goto_2
    if-eqz v1, :cond_7

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/dashboard/data/local/VDRedirectOrderSummaryParams;->getPlanId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const/4 v2, 0x1

    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_3

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_3
    move v1, v0

    .line 125
    goto :goto_4

    .line 126
    :cond_4
    :goto_3
    move v1, v2

    .line 127
    :goto_4
    if-nez v1, :cond_6

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/dashboard/activity/VDLandingWebViewActivity;->e1()Lu8r;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {p1}, Lcom/dashboard/data/local/VDRedirectOrderSummaryParams;->getBatchId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {p1}, Lcom/dashboard/data/local/VDRedirectOrderSummaryParams;->getPlanId()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {p1}, Lcom/dashboard/data/local/VDRedirectOrderSummaryParams;->getProductId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {p1}, Lcom/dashboard/data/local/VDRedirectOrderSummaryParams;->getVariantId()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-virtual {p1}, Lcom/dashboard/data/local/VDRedirectOrderSummaryParams;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-ne p1, v2, :cond_5

    .line 166
    .line 167
    move v8, v2

    .line 168
    goto :goto_5

    .line 169
    :cond_5
    move v8, v0

    .line 170
    :goto_5
    invoke-interface/range {v3 .. v8}, Lu8r;->j1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_b

    .line 174
    .line 175
    :cond_6
    invoke-virtual {p0}, Lcom/dashboard/activity/VDLandingWebViewActivity;->e1()Lu8r;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {p1}, Lcom/dashboard/data/local/VDRedirectOrderSummaryParams;->getBatchId()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {p1}, Lcom/dashboard/data/local/VDRedirectOrderSummaryParams;->getBatchName()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {p1}, Lcom/dashboard/data/local/VDRedirectOrderSummaryParams;->getBatchType()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-interface {v0, p0, v1, v2, p1}, Lu8r;->L1(Lcom/dashboard/activity/VDLandingWebViewActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_b

    .line 207
    :cond_7
    move v1, v0

    .line 208
    invoke-virtual {p0}, Lcom/dashboard/activity/VDLandingWebViewActivity;->e1()Lu8r;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-eqz p1, :cond_8

    .line 213
    .line 214
    invoke-virtual {p1}, Lcom/dashboard/data/local/VDRedirectOrderSummaryParams;->getBatchId()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    goto :goto_6

    .line 219
    :cond_8
    move-object v2, v3

    .line 220
    :goto_6
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    if-eqz p1, :cond_9

    .line 225
    .line 226
    invoke-virtual {p1}, Lcom/dashboard/data/local/VDRedirectOrderSummaryParams;->getPlanId()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    goto :goto_7

    .line 231
    :cond_9
    move-object v4, v3

    .line 232
    :goto_7
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    if-eqz p1, :cond_a

    .line 237
    .line 238
    invoke-virtual {p1}, Lcom/dashboard/data/local/VDRedirectOrderSummaryParams;->getProductId()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    goto :goto_8

    .line 243
    :cond_a
    move-object v5, v3

    .line 244
    :goto_8
    if-eqz p1, :cond_b

    .line 245
    .line 246
    invoke-virtual {p1}, Lcom/dashboard/data/local/VDRedirectOrderSummaryParams;->getVariantId()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    :cond_b
    if-eqz p1, :cond_c

    .line 251
    .line 252
    invoke-virtual {p1}, Lcom/dashboard/data/local/VDRedirectOrderSummaryParams;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    move-object v1, v2

    .line 263
    move-object v2, v4

    .line 264
    move-object v4, v3

    .line 265
    move-object v3, v5

    .line 266
    move v5, p1

    .line 267
    goto :goto_9

    .line 268
    :cond_c
    move-object v9, v5

    .line 269
    move v5, v1

    .line 270
    move-object v1, v2

    .line 271
    move-object v2, v4

    .line 272
    move-object v4, v3

    .line 273
    move-object v3, v9

    .line 274
    :goto_9
    invoke-interface/range {v0 .. v5}, Lu8r;->j1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 275
    .line 276
    .line 277
    goto :goto_b

    .line 278
    :goto_a
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 279
    .line 280
    .line 281
    :goto_b
    return-void
.end method

.method public passCohortConfig(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string v0, "stringifiedCohortConfigData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/dashboard/activity/VDLandingWebViewActivity;->e1()Lu8r;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p1}, Lu8r;->d2(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

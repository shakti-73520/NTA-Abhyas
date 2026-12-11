.class public final synthetic Lzpn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ldqn0;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ldqn0;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzpn0;->a:Ldqn0;

    iput-object p2, p0, Lzpn0;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/otpless/v2/android/sdk/view/models/VerifiedContact;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v2, "item"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Lzpn0;->a:Ldqn0;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    iput-boolean v3, v2, Ldqn0;->e:Z

    .line 23
    .line 24
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-string v5, "requireActivity(...)"

    .line 29
    .line 30
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v4}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    sget-object v5, Ltnt;->a:Lobs;

    .line 38
    .line 39
    sget-object v5, Lr8s;->b:Lr8s;

    .line 40
    .line 41
    new-instance v6, Lcqn0;

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    invoke-direct {v6, v1, v2, v7}, Lcqn0;-><init>(Lcom/otpless/v2/android/sdk/view/models/VerifiedContact;Ldqn0;Lhap;)V

    .line 45
    .line 46
    .line 47
    const/4 v8, 0x2

    .line 48
    invoke-static {v4, v5, v7, v6, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/view/models/VerifiedContact;->getContact()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    sget-object v5, Lcom/otpless/v2/android/sdk/utils/OtplessUtils;->INSTANCE:Lcom/otpless/v2/android/sdk/utils/OtplessUtils;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/view/models/VerifiedContact;->getUuid()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v5, v6}, Lcom/otpless/v2/android/sdk/utils/OtplessUtils;->toBase64$LongClaw_release(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const-string v6, "contact"

    .line 66
    .line 67
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v9, "uuid"

    .line 71
    .line 72
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget-object v11, Ldxx;->CLIENT_TO_SDK:Ldxx;

    .line 76
    .line 77
    sget-object v12, Lenx;->REQUEST:Lenx;

    .line 78
    .line 79
    new-instance v10, Lkotlin/Pair;

    .line 80
    .line 81
    invoke-direct {v10, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v4, Lkotlin/Pair;

    .line 85
    .line 86
    invoke-direct {v4, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-array v5, v8, [Lkotlin/Pair;

    .line 90
    .line 91
    aput-object v10, v5, v3

    .line 92
    .line 93
    const/4 v6, 0x1

    .line 94
    aput-object v4, v5, v6

    .line 95
    .line 96
    invoke-static {v5}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    sget-object v4, Loon0;->a:Loon0;

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v18, Loon0;->f:Ljava/lang/String;

    .line 106
    .line 107
    sget-object v19, Loon0;->e:Ljava/lang/String;

    .line 108
    .line 109
    const/16 v20, 0xd8

    .line 110
    .line 111
    const-string v10, "onetap_dialog_item_selected"

    .line 112
    .line 113
    const/4 v13, 0x0

    .line 114
    const/4 v14, 0x0

    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    const/16 v17, 0x0

    .line 118
    .line 119
    invoke-static/range {v10 .. v20}, Lzve0;->b(Ljava/lang/String;Ldxx;Lenx;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    sget-object v4, Loon0;->b:Lcom/otpless/v2/android/sdk/main/a;

    .line 123
    .line 124
    if-eqz v4, :cond_0

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_0
    move-object v4, v7

    .line 128
    :goto_0
    if-eqz v4, :cond_1

    .line 129
    .line 130
    sget-object v5, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->Companion:Lcom/otpless/v2/android/sdk/dto/OtplessResponse$a;

    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v5, Ld101;->j:Ld101;

    .line 136
    .line 137
    const-string v8, "actionDescription"

    .line 138
    .line 139
    const-string v9, "User selected the identity."

    .line 140
    .line 141
    const-string v10, "actionType"

    .line 142
    .line 143
    const-string v11, "21000"

    .line 144
    .line 145
    invoke-static {v10, v11, v8, v9}, Lnhj0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    new-instance v9, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 150
    .line 151
    const/16 v10, 0xc8

    .line 152
    .line 153
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    invoke-direct {v9, v5, v8, v10}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;-><init>(Ld101;Lorg/json/JSONObject;Ljava/lang/Integer;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4}, Lcom/otpless/v2/android/sdk/main/a;->j()Lkotlin/jvm/functions/Function1;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-interface {v4, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    :cond_1
    iget-object v4, v0, Lzpn0;->b:Ljava/util/List;

    .line 168
    .line 169
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_2

    .line 178
    .line 179
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    check-cast v5, Lcom/otpless/v2/android/sdk/view/models/VerifiedContact;

    .line 184
    .line 185
    const/4 v8, -0x1

    .line 186
    invoke-virtual {v5, v8}, Lcom/otpless/v2/android/sdk/view/models/VerifiedContact;->setState(I)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_2
    invoke-virtual {v1, v6}, Lcom/otpless/v2/android/sdk/view/models/VerifiedContact;->setState(I)V

    .line 191
    .line 192
    .line 193
    iget-object v1, v2, Ldqn0;->c:Lrqi1;

    .line 194
    .line 195
    if-eqz v1, :cond_a

    .line 196
    .line 197
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 198
    .line 199
    .line 200
    iget-object v1, v2, Ldqn0;->a:Landroid/widget/TextView;

    .line 201
    .line 202
    const-string v4, "useDifferentTv"

    .line 203
    .line 204
    if-eqz v1, :cond_9

    .line 205
    .line 206
    invoke-virtual {v1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 207
    .line 208
    .line 209
    iget-object v1, v2, Ldqn0;->a:Landroid/widget/TextView;

    .line 210
    .line 211
    if-eqz v1, :cond_8

    .line 212
    .line 213
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 214
    .line 215
    .line 216
    iget-object v1, v2, Ldqn0;->a:Landroid/widget/TextView;

    .line 217
    .line 218
    if-eqz v1, :cond_7

    .line 219
    .line 220
    const v3, 0x3ecccccd    # 0.4f

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 224
    .line 225
    .line 226
    iget-object v1, v2, Ldqn0;->g:Lcom/otpless/v2/android/sdk/network/model/TermsAndConditions;

    .line 227
    .line 228
    if-eqz v1, :cond_4

    .line 229
    .line 230
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/network/model/TermsAndConditions;->getSecondTitle()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    if-eqz v1, :cond_4

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-lez v3, :cond_3

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_3
    move-object v1, v7

    .line 244
    :goto_2
    if-nez v1, :cond_5

    .line 245
    .line 246
    :cond_4
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    sget v3, Locx0;->otpless_login_you_in:I

    .line 255
    .line 256
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    const-string v3, "getString(...)"

    .line 261
    .line 262
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :cond_5
    iget-object v2, v2, Ldqn0;->d:Landroid/widget/TextView;

    .line 266
    .line 267
    if-eqz v2, :cond_6

    .line 268
    .line 269
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 270
    .line 271
    .line 272
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 273
    .line 274
    return-object v1

    .line 275
    :cond_6
    const-string v1, "titleTv"

    .line 276
    .line 277
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw v7

    .line 281
    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw v7

    .line 285
    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw v7

    .line 289
    :cond_9
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v7

    .line 293
    :cond_a
    const-string v1, "adapter"

    .line 294
    .line 295
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw v7
.end method

.class public final Llfj0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llfj0;->a(ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Llfj0;


# direct methods
.method public constructor <init>(Llfj0;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llfj0$c;->d:Llfj0;

    .line 5
    .line 6
    iput p2, p0, Llfj0$c;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Llfj0$c;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Llfj0$c;->c:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Llfj0$c;->d:Llfj0;

    .line 2
    .line 3
    iget-object v1, v0, Llfj0;->g:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    .line 4
    .line 5
    const/16 v2, 0x6a

    .line 6
    .line 7
    iget v3, p0, Llfj0$c;->a:I

    .line 8
    .line 9
    if-eq v3, v2, :cond_a

    .line 10
    .line 11
    const/16 v2, 0x6c

    .line 12
    .line 13
    const-string v4, ""

    .line 14
    .line 15
    if-eq v3, v2, :cond_8

    .line 16
    .line 17
    const/16 v2, 0x9d

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x3

    .line 21
    if-eq v3, v2, :cond_1

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    iget-object v7, p0, Llfj0$c;->b:Ljava/lang/String;

    .line 25
    .line 26
    packed-switch v3, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    packed-switch v3, :pswitch_data_1

    .line 30
    .line 31
    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :pswitch_0
    const/4 v0, 0x5

    .line 35
    invoke-virtual {v1, v0, v4}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->G0(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_1
    invoke-virtual {v1}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->y0()V

    .line 40
    .line 41
    .line 42
    iget v0, v0, Llfj0;->k:I

    .line 43
    .line 44
    if-lez v0, :cond_9

    .line 45
    .line 46
    iput-boolean v2, v1, Leasypay/appinvoke/actions/EasypayBrowserFragment;->A:Z

    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_2
    invoke-virtual {v1}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->x0()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_3
    invoke-virtual {v1, v6, v7}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->G0(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_4
    sget-boolean v3, Leasypay/appinvoke/manager/Constants;->IS_RELEASE_8_1_0:Z

    .line 58
    .line 59
    if-eqz v3, :cond_0

    .line 60
    .line 61
    invoke-virtual {v1, v5, v7}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->G0(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    invoke-virtual {v1}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->y0()V

    .line 66
    .line 67
    .line 68
    sget v3, Lg7x0;->layout_netbanking:I

    .line 69
    .line 70
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v1, v3, v4}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->Q0(ILjava/lang/Boolean;)V

    .line 73
    .line 74
    .line 75
    iget-object v3, v1, Leasypay/appinvoke/actions/EasypayBrowserFragment;->F:Landroid/widget/EditText;

    .line 76
    .line 77
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-boolean v1, v0, Llfj0;->c:Z

    .line 84
    .line 85
    if-nez v1, :cond_9

    .line 86
    .line 87
    iput-boolean v2, v0, Llfj0;->c:Z

    .line 88
    .line 89
    const-string v1, "Autofill called"

    .line 90
    .line 91
    invoke-static {p0, v1}, Lu95;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, Llfj0;->a:Ljava/util/HashMap;

    .line 95
    .line 96
    const-string v2, "AUTOFILL_USERID"

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lwkm0;

    .line 103
    .line 104
    invoke-virtual {v0, v2, v1}, Llfj0;->d(Ljava/lang/String;Lwkm0;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_5
    iget-object v0, v0, Llfj0;->h:Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2, v7}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->G0(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_1
    iget-object v2, v0, Llfj0;->d:Landroid/widget/CheckBox;

    .line 118
    .line 119
    if-eqz v2, :cond_9

    .line 120
    .line 121
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_9

    .line 126
    .line 127
    const-string v2, "USER_ID_NET_BANK_KEY"

    .line 128
    .line 129
    if-eqz v1, :cond_2

    .line 130
    .line 131
    :try_start_0
    iget-boolean v1, v1, Leasypay/appinvoke/actions/EasypayBrowserFragment;->u:Z

    .line 132
    .line 133
    if-nez v1, :cond_2

    .line 134
    .line 135
    goto/16 :goto_5

    .line 136
    .line 137
    :catch_0
    move-exception v0

    .line 138
    goto/16 :goto_4

    .line 139
    .line 140
    :cond_2
    new-instance v1, Lmpw;

    .line 141
    .line 142
    iget-object v3, v0, Llfj0;->e:Landroid/app/Activity;

    .line 143
    .line 144
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-direct {v1, v3}, Lmpw;-><init>(Landroid/content/Context;)V

    .line 149
    .line 150
    .line 151
    iget-object v3, v1, Lmpw;->a:Landroid/content/SharedPreferences;

    .line 152
    .line 153
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    iget-object v7, v0, Llfj0;->b:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v1, v2, v4}, Lmpw;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    new-instance v8, Lpfj0;

    .line 164
    .line 165
    invoke-direct {v8}, Ldtg1;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8}, Ldtg1;->getType()Ljava/lang/reflect/Type;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    new-instance v9, Lcom/google/gson/Gson;

    .line 173
    .line 174
    invoke-direct {v9}, Lcom/google/gson/Gson;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v9, v4, v8}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    check-cast v4, Ljava/util/HashMap;

    .line 182
    .line 183
    new-instance v8, Lcom/google/gson/Gson;

    .line 184
    .line 185
    invoke-direct {v8}, Lcom/google/gson/Gson;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    .line 187
    .line 188
    iget-object v9, p0, Llfj0$c;->c:Ljava/lang/String;

    .line 189
    .line 190
    if-eqz v4, :cond_6

    .line 191
    .line 192
    :try_start_1
    iget-object v0, v0, Llfj0;->b:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Ljava/util/ArrayList;

    .line 199
    .line 200
    if-eqz v0, :cond_5

    .line 201
    .line 202
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    if-nez v10, :cond_4

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    if-ne v10, v6, :cond_3

    .line 213
    .line 214
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_3
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_4
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    :goto_0
    invoke-virtual {v4, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    :goto_1
    invoke-virtual {v8, v4}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    goto :goto_2

    .line 251
    :cond_6
    new-instance v0, Ljava/util/HashMap;

    .line 252
    .line 253
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 254
    .line 255
    .line 256
    new-instance v4, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v8, v0}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    :goto_2
    if-eqz v0, :cond_7

    .line 272
    .line 273
    invoke-static {v1, v0}, Lmpw;->a(Lmpw;Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-interface {v3, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_7
    invoke-interface {v3, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 282
    .line 283
    .line 284
    :goto_3
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 289
    .line 290
    .line 291
    const-string v1, "EXCEPTION"

    .line 292
    .line 293
    invoke-static {v0, v1}, Lu95;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :cond_8
    iget-object v0, v1, Leasypay/appinvoke/actions/EasypayBrowserFragment;->g:Lodk0;

    .line 298
    .line 299
    if-eqz v0, :cond_9

    .line 300
    .line 301
    iget-object v1, v0, Lodk0;->b:Landroid/app/Activity;

    .line 302
    .line 303
    if-eqz v1, :cond_9

    .line 304
    .line 305
    iget-object v1, v0, Lodk0;->d:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    .line 306
    .line 307
    if-eqz v1, :cond_9

    .line 308
    .line 309
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-eqz v1, :cond_9

    .line 314
    .line 315
    iput-object v4, v0, Lodk0;->g:Ljava/lang/String;

    .line 316
    .line 317
    :cond_9
    :goto_5
    return-void

    .line 318
    :cond_a
    iget-object v1, v0, Llfj0;->a:Ljava/util/HashMap;

    .line 319
    .line 320
    const-string v2, "PASSWORD_FINDER"

    .line 321
    .line 322
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Lwkm0;

    .line 327
    .line 328
    invoke-virtual {v0, v2, v1}, Llfj0;->d(Ljava/lang/String;Lwkm0;)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    nop

    .line 333
    :pswitch_data_0
    .packed-switch 0x97
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    :pswitch_data_1
    .packed-switch 0x9f
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

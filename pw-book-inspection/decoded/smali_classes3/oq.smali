.class public final synthetic Loq;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljx5;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Loq;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Loq;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Loq;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Loq;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Loq;->a:B

    iput-object p1, p0, Loq;->c:Ljava/lang/Object;

    iput p2, p0, Loq;->b:I

    iput-object p3, p0, Loq;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 15
    iput-byte p4, p0, Loq;->a:B

    iput-object p1, p0, Loq;->c:Ljava/lang/Object;

    iput-object p2, p0, Loq;->d:Ljava/lang/Object;

    iput p3, p0, Loq;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Loq;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Loq;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Loq;->b:I

    .line 6
    .line 7
    iget-object p0, p0, Loq;->c:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Ljava/lang/String;

    .line 13
    .line 14
    check-cast v1, Ljava/util/Map;

    .line 15
    .line 16
    const-string v0, ", deviceVersion="

    .line 17
    .line 18
    const-string v3, ", blackListedOEMS: "

    .line 19
    .line 20
    const-string v4, "PushBase_10.1.0_Utils isOEMBlackListedForGif() : deviceManufacturer="

    .line 21
    .line 22
    invoke-static {v4, p0, v2, v0, v3}, Liwd;->p(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    check-cast v1, Lh1e;

    .line 37
    .line 38
    iget-object v0, v1, Lh1e;->c:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lv0e;

    .line 45
    .line 46
    iget-object v0, v0, Lv0e;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_1
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 55
    .line 56
    check-cast v1, Luy8;

    .line 57
    .line 58
    iget-object v0, v1, Luy8;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {p0, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_2
    check-cast p0, Lds7;

    .line 71
    .line 72
    check-cast v1, Lxx5;

    .line 73
    .line 74
    :try_start_0
    iget-object v0, p0, Lds7;->w:Lns7;

    .line 75
    .line 76
    invoke-virtual {v0, v2, v1}, Lns7;->z(ILxx5;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception v0

    .line 81
    sget-object v1, Lxx5;->d:Lxx5;

    .line 82
    .line 83
    invoke-virtual {p0, v1, v1, v0}, Lds7;->b(Lxx5;Lxx5;Ljava/io/IOException;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_3
    check-cast p0, Ljava/lang/String;

    .line 90
    .line 91
    check-cast v1, Ljx5;

    .line 92
    .line 93
    new-array v0, v2, [Ltqf;

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    move v4, v3

    .line 97
    :goto_1
    if-ge v4, v2, :cond_0

    .line 98
    .line 99
    new-instance v5, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const/16 v6, 0x2e

    .line 108
    .line 109
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v6, v1, Lb0d;->e:[Ljava/lang/String;

    .line 113
    .line 114
    aget-object v6, v6, v4

    .line 115
    .line 116
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    sget-object v6, Lcmg;->e:Lcmg;

    .line 124
    .line 125
    new-array v7, v3, [Ltqf;

    .line 126
    .line 127
    invoke-static {v5, v6, v7}, Lyec;->g(Ljava/lang/String;Lifc;[Ltqf;)Lvqf;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    aput-object v5, v0, v4

    .line 132
    .line 133
    add-int/lit8 v4, v4, 0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_0
    return-object v0

    .line 137
    :pswitch_4
    check-cast p0, Ljs3;

    .line 138
    .line 139
    check-cast v1, Ljava/lang/String;

    .line 140
    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v3, "InApp_11.2.1_ConfigurationChangeHandler updateActivityData() : configChangeMeta:["

    .line 144
    .line 145
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string p0, ", "

    .line 155
    .line 156
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const/16 p0, 0x5d

    .line 163
    .line 164
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :pswitch_5
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 173
    .line 174
    check-cast v1, Lqy1;

    .line 175
    .line 176
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-interface {p0, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    return-object p0

    .line 186
    :pswitch_6
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 187
    .line 188
    check-cast v1, Liq1;

    .line 189
    .line 190
    add-int/lit8 v2, v2, -0x1

    .line 191
    .line 192
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-interface {p0, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    return-object p0

    .line 202
    :pswitch_7
    check-cast p0, Lsp;

    .line 203
    .line 204
    check-cast v1, Lkwa;

    .line 205
    .line 206
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lcq;

    .line 211
    .line 212
    iget-object v0, v0, Lcq;->e:Ljava/lang/String;

    .line 213
    .line 214
    sget-object v1, Lyn0;->a:Lyn0;

    .line 215
    .line 216
    sget-object v1, Lyn0;->b:Lr64;

    .line 217
    .line 218
    if-eqz v1, :cond_1

    .line 219
    .line 220
    const-string v1, "1.7.8"

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_1
    const/4 v1, 0x0

    .line 224
    :goto_2
    invoke-static {v1}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iget-object p0, p0, Lsp;->b:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    const-string v4, ","

    .line 244
    .line 245
    if-lez v3, :cond_2

    .line 246
    .line 247
    invoke-static {p0}, Lbp4;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    const-string v3, "\n          selectedOptionId: "

    .line 252
    .line 253
    invoke-static {v3, p0, v4}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    goto :goto_3

    .line 258
    :cond_2
    const-string p0, ""

    .line 259
    .line 260
    :goto_3
    invoke-static {v1}, Lbp4;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-static {v0}, Lbp4;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-static {v0}, Lbp4;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-static {v0}, Lbp4;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    const-string v6, ",\n          // Keep all common token keys for compatibility with web builds that\n          // read different names in embed mode.\n          authToken: "

    .line 277
    .line 278
    const-string v7, ",\n          token: "

    .line 279
    .line 280
    const-string v8, "\n        window.PWBooks = Object.assign({}, window.PWBooks || {}, {\n          platform: \"android\",\n          version: "

    .line 281
    .line 282
    invoke-static {v8, v1, v6, v3, v7}, Lc2i;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    const-string v3, ",\n          accessToken: "

    .line 287
    .line 288
    invoke-static {v1, v5, v3, v0, v4}, Lc2i;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string p0, "\n          clientType: \"MOBILE\",\n          client_type: \"MOBILE\",\n          bottomInsetPx: "

    .line 295
    .line 296
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string p0, ",\n          postMessage: function(msg) {\n            if (window.AndroidPWBooks && window.AndroidPWBooks.onMessage) {\n              window.AndroidPWBooks.onMessage(msg);\n            }\n          }\n        });\n        (function() {\n          if (window.__pwBooksBackTrap) return;\n          window.__pwBooksBackTrap = true;\n          document.addEventListener(\'click\', function(e) {\n            var el = e.target;\n            var btn = el && el.closest ? el.closest(\'button\') : null;\n            if (!btn || !window.PWBooks) return;\n            var label = ((btn.getAttribute(\'aria-label\') || \'\') + \' \' + (btn.textContent || \'\')).trim().toLowerCase();\n            if (label.indexOf(\'go back\') !== -1 || label.indexOf(\'back to question\') !== -1) {\n              window.PWBooks.postMessage(JSON.stringify({ type: \'close\' }));\n            } else if (label.indexOf(\'mute ai guru\') !== -1) {\n              // Speaker FAB: \"Mute AI Guru\" = currently unmuted (tap mutes),\n              // \"Unmute AI Guru\" = currently muted (tap unmutes). Synthesizes\n              // the contract\'s audio_state until the web emits it itself.\n              var nowMuted = label.indexOf(\'unmute\') === -1;\n              window.PWBooks.postMessage(JSON.stringify({\n                type: \'audio_state\',\n                payload: { playing: !nowMuted, muted: nowMuted }\n              }));\n            }\n          }, true);\n        })();\n        "

    .line 303
    .line 304
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    invoke-static {p0}, Lolg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    return-object p0

    .line 316
    nop

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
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

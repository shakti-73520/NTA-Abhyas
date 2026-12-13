.class public final Luc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ltd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Luc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-byte v0, p0, Luc;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Luc;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lvze;

    .line 13
    .line 14
    iget-object p0, p0, Lvze;->a:Lbic;

    .line 15
    .line 16
    invoke-virtual {p0, v4}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p0, p0, Luc;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ldvd;

    .line 23
    .line 24
    iget-object p0, p0, Ldvd;->f:Lsdg;

    .line 25
    .line 26
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p0, v4, v0}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    iget-object p0, p0, Luc;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lpre;

    .line 35
    .line 36
    invoke-virtual {p0}, Lpre;->a()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_2
    iget-object p0, p0, Luc;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ljava/lang/Long;

    .line 43
    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    sget-object p0, Le1c;->a:Lthe;

    .line 51
    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    iget-wide v2, p0, Lthe;->c:J

    .line 55
    .line 56
    cmp-long p0, v2, v0

    .line 57
    .line 58
    if-nez p0, :cond_0

    .line 59
    .line 60
    sput-object v4, Le1c;->a:Lthe;

    .line 61
    .line 62
    :cond_0
    return-void

    .line 63
    :pswitch_3
    iget-object p0, p0, Luc;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Ll5c;

    .line 66
    .line 67
    iget-object v0, p0, Ll5c;->c:Lbic;

    .line 68
    .line 69
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    iget-object p0, p0, Ll5c;->a:Lbic;

    .line 82
    .line 83
    sget-object v0, Lyff;->a:Lyff;

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void

    .line 89
    :pswitch_4
    iget-object p0, p0, Luc;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lxoa;

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lxoa;->i:Ltoa;

    .line 97
    .line 98
    invoke-virtual {p0}, Lm1;->d()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_5
    iget-object p0, p0, Luc;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Leg9;

    .line 105
    .line 106
    iput-boolean v3, p0, Leg9;->f:Z

    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_6
    iget-object p0, p0, Luc;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Lig9;

    .line 112
    .line 113
    iget-object v0, p0, Lig9;->c:Lkx0;

    .line 114
    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    iput-boolean v2, v0, Lkx0;->b:Z

    .line 118
    .line 119
    :cond_2
    iput-object v4, p0, Lig9;->c:Lkx0;

    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_7
    iget-object p0, p0, Luc;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Lvf9;

    .line 125
    .line 126
    iput-object v4, p0, Lvf9;->d:Lvl3;

    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_8
    iget-object p0, p0, Luc;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Ljl9;

    .line 132
    .line 133
    iget-object p0, p0, Ljl9;->c:Li09;

    .line 134
    .line 135
    iget-object v0, p0, Li09;->e:Ls74;

    .line 136
    .line 137
    sget-object v2, Lkc5;->a:Ldw4;

    .line 138
    .line 139
    sget-object v2, Lku4;->c:Lku4;

    .line 140
    .line 141
    new-instance v5, Lh09;

    .line 142
    .line 143
    invoke-direct {v5, p0, v4, v3}, Lh09;-><init>(Li09;Lu04;B)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v2, v4, v5, v1}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_9
    iget-object p0, p0, Luc;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Lj5h;

    .line 153
    .line 154
    invoke-virtual {p0}, Lj5h;->m()V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_a
    sget-object v0, Lin1;->a:Ljava/lang/ThreadLocal;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iget-object p0, p0, Luc;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Landroid/app/Activity;

    .line 167
    .line 168
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    if-eqz p0, :cond_3

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 175
    .line 176
    .line 177
    :cond_3
    return-void

    .line 178
    :pswitch_b
    iget-object p0, p0, Luc;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, Lyfh;

    .line 181
    .line 182
    iget-object p0, p0, Lyfh;->c:Les2;

    .line 183
    .line 184
    if-eqz p0, :cond_4

    .line 185
    .line 186
    invoke-virtual {p0, v4}, Les2;->a(Ljava/lang/Throwable;)Z

    .line 187
    .line 188
    .line 189
    :cond_4
    return-void

    .line 190
    :pswitch_c
    iget-object p0, p0, Luc;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p0, Lah1;

    .line 193
    .line 194
    iget-object p0, p0, Lah1;->c:Lbic;

    .line 195
    .line 196
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    check-cast p0, Lzg1;

    .line 201
    .line 202
    if-eqz p0, :cond_5

    .line 203
    .line 204
    invoke-virtual {p0}, Lzg1;->close()V

    .line 205
    .line 206
    .line 207
    :cond_5
    return-void

    .line 208
    :pswitch_d
    iget-object p0, p0, Luc;->b:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p0, Lg60;

    .line 211
    .line 212
    iget-object v0, p0, Lg60;->e:Ln6g;

    .line 213
    .line 214
    iget-object v1, v0, Ln6g;->h:Lip6;

    .line 215
    .line 216
    if-eqz v1, :cond_6

    .line 217
    .line 218
    invoke-virtual {v1}, Lip6;->i()V

    .line 219
    .line 220
    .line 221
    :cond_6
    invoke-virtual {v0}, Ln6g;->a()V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lg60;->h:Landroid/view/ActionMode;

    .line 225
    .line 226
    if-eqz v0, :cond_7

    .line 227
    .line 228
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 229
    .line 230
    .line 231
    :cond_7
    iput-object v4, p0, Lg60;->h:Landroid/view/ActionMode;

    .line 232
    .line 233
    return-void

    .line 234
    :pswitch_e
    iget-object p0, p0, Luc;->b:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p0, Lx2d;

    .line 237
    .line 238
    invoke-virtual {p0}, Lm1;->d()V

    .line 239
    .line 240
    .line 241
    const v0, 0x7f0a0311

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lx2d;->o:Landroid/view/WindowManager;

    .line 248
    .line 249
    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :pswitch_f
    iget-object p0, p0, Luc;->b:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p0, Ld75;

    .line 256
    .line 257
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 258
    .line 259
    .line 260
    iget-object p0, p0, Ld75;->h:Lx65;

    .line 261
    .line 262
    invoke-virtual {p0}, Lm1;->d()V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :pswitch_10
    iget-object p0, p0, Luc;->b:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p0, Lyd5;

    .line 269
    .line 270
    iget-object p0, p0, Lyd5;->b:Lzd5;

    .line 271
    .line 272
    invoke-virtual {p0}, Lzd5;->invoke()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :pswitch_11
    sget-object v0, Lum;->b:Ltf;

    .line 277
    .line 278
    invoke-virtual {v0}, Lvd1;->q()V

    .line 279
    .line 280
    .line 281
    iget-object p0, p0, Luc;->b:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p0, Ls74;

    .line 284
    .line 285
    new-instance v0, Luk;

    .line 286
    .line 287
    invoke-direct {v0, v1, v4, v2}, Luk;-><init>(ILu04;B)V

    .line 288
    .line 289
    .line 290
    const/4 v1, 0x3

    .line 291
    invoke-static {p0, v4, v4, v0, v1}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :pswitch_12
    iget-object p0, p0, Luc;->b:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast p0, Lnc;

    .line 298
    .line 299
    iget-object p0, p0, Lnc;->a:Lrc;

    .line 300
    .line 301
    if-eqz p0, :cond_8

    .line 302
    .line 303
    invoke-virtual {p0}, Lrc;->b()V

    .line 304
    .line 305
    .line 306
    goto :goto_0

    .line 307
    :cond_8
    const-string p0, "Launcher has not been initialized"

    .line 308
    .line 309
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :goto_0
    return-void

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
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

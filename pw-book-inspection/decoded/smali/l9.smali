.class public final Ll9;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ll9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ll9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Ll9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Ll9;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Landroidx/media3/ui/TrackSelectionView;

    .line 11
    .line 12
    sget v0, Landroidx/media3/ui/TrackSelectionView;->m:I

    .line 13
    .line 14
    iget-object v0, p0, Landroidx/media3/ui/TrackSelectionView;->g:Ljava/util/HashMap;

    .line 15
    .line 16
    iget-object v1, p0, Landroidx/media3/ui/TrackSelectionView;->c:Landroid/widget/CheckedTextView;

    .line 17
    .line 18
    if-ne p1, v1, :cond_0

    .line 19
    .line 20
    iput-boolean v2, p0, Landroidx/media3/ui/TrackSelectionView;->l:Z

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    iget-object v1, p0, Landroidx/media3/ui/TrackSelectionView;->d:Landroid/widget/CheckedTextView;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-ne p1, v1, :cond_1

    .line 31
    .line 32
    iput-boolean v3, p0, Landroidx/media3/ui/TrackSelectionView;->l:Z

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_1
    iput-boolean v3, p0, Landroidx/media3/ui/TrackSelectionView;->l:Z

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    check-cast v1, Lwhh;

    .line 49
    .line 50
    iget-object v4, v1, Lwhh;->a:Ljjh;

    .line 51
    .line 52
    iget-object v5, v4, Ljjh;->b:Lkhh;

    .line 53
    .line 54
    iget v1, v1, Lwhh;->b:I

    .line 55
    .line 56
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Lshh;

    .line 61
    .line 62
    if-nez v6, :cond_3

    .line 63
    .line 64
    iget-boolean p1, p0, Landroidx/media3/ui/TrackSelectionView;->i:Z

    .line 65
    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 75
    .line 76
    .line 77
    :cond_2
    new-instance p1, Lshh;

    .line 78
    .line 79
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1}, Lx48;->r(Ljava/lang/Object;)Ltoe;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-direct {p1, v5, v1}, Lshh;-><init>(Lkhh;Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    goto/16 :goto_2

    .line 94
    .line 95
    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    .line 96
    .line 97
    iget-object v6, v6, Lshh;->b:Lx48;

    .line 98
    .line 99
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 100
    .line 101
    .line 102
    check-cast p1, Landroid/widget/CheckedTextView;

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/widget/CheckedTextView;->isChecked()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iget-boolean v6, p0, Landroidx/media3/ui/TrackSelectionView;->h:Z

    .line 109
    .line 110
    if-eqz v6, :cond_4

    .line 111
    .line 112
    iget-boolean v4, v4, Ljjh;->c:Z

    .line 113
    .line 114
    if-eqz v4, :cond_4

    .line 115
    .line 116
    move v4, v2

    .line 117
    goto :goto_0

    .line 118
    :cond_4
    move v4, v3

    .line 119
    :goto_0
    if-nez v4, :cond_6

    .line 120
    .line 121
    iget-boolean v6, p0, Landroidx/media3/ui/TrackSelectionView;->i:Z

    .line 122
    .line 123
    if-eqz v6, :cond_5

    .line 124
    .line 125
    iget-object v6, p0, Landroidx/media3/ui/TrackSelectionView;->f:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-le v6, v2, :cond_5

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_5
    move v2, v3

    .line 135
    :cond_6
    :goto_1
    if-eqz p1, :cond_8

    .line 136
    .line 137
    if-eqz v2, :cond_8

    .line 138
    .line 139
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_7

    .line 151
    .line 152
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_7
    new-instance p1, Lshh;

    .line 157
    .line 158
    invoke-direct {p1, v5, v7}, Lshh;-><init>(Lkhh;Ljava/util/List;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_8
    if-nez p1, :cond_a

    .line 166
    .line 167
    if-eqz v4, :cond_9

    .line 168
    .line 169
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    new-instance p1, Lshh;

    .line 177
    .line 178
    invoke-direct {p1, v5, v7}, Lshh;-><init>(Lkhh;Ljava/util/List;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_9
    new-instance p1, Lshh;

    .line 186
    .line 187
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v1}, Lx48;->r(Ljava/lang/Object;)Ltoe;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-direct {p1, v5, v1}, Lshh;-><init>(Lkhh;Ljava/util/List;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    :cond_a
    :goto_2
    invoke-virtual {p0}, Landroidx/media3/ui/TrackSelectionView;->a()V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_0
    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    .line 206
    .line 207
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->Q0:Lefh;

    .line 208
    .line 209
    if-nez p0, :cond_b

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_b
    iget-object v1, p0, Lefh;->b:Liha;

    .line 213
    .line 214
    :goto_3
    if-eqz v1, :cond_c

    .line 215
    .line 216
    invoke-virtual {v1}, Liha;->collapseActionView()Z

    .line 217
    .line 218
    .line 219
    :cond_c
    return-void

    .line 220
    :pswitch_1
    check-cast p0, Lraa;

    .line 221
    .line 222
    iget p1, p0, Lraa;->e:I

    .line 223
    .line 224
    const/4 v0, 0x2

    .line 225
    if-ne p1, v0, :cond_d

    .line 226
    .line 227
    invoke-virtual {p0, v2}, Lraa;->g(I)V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_d
    if-ne p1, v2, :cond_e

    .line 232
    .line 233
    invoke-virtual {p0, v0}, Lraa;->g(I)V

    .line 234
    .line 235
    .line 236
    :cond_e
    :goto_4
    return-void

    .line 237
    :pswitch_2
    check-cast p0, Lzq;

    .line 238
    .line 239
    iget-object v0, p0, Lzq;->h:Landroid/widget/Button;

    .line 240
    .line 241
    if-ne p1, v0, :cond_f

    .line 242
    .line 243
    iget-object v0, p0, Lzq;->j:Landroid/os/Message;

    .line 244
    .line 245
    if-eqz v0, :cond_f

    .line 246
    .line 247
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    goto :goto_5

    .line 252
    :cond_f
    iget-object v0, p0, Lzq;->k:Landroid/widget/Button;

    .line 253
    .line 254
    if-ne p1, v0, :cond_10

    .line 255
    .line 256
    iget-object v0, p0, Lzq;->m:Landroid/os/Message;

    .line 257
    .line 258
    if-eqz v0, :cond_10

    .line 259
    .line 260
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    goto :goto_5

    .line 265
    :cond_10
    iget-object v0, p0, Lzq;->n:Landroid/widget/Button;

    .line 266
    .line 267
    if-ne p1, v0, :cond_11

    .line 268
    .line 269
    iget-object p1, p0, Lzq;->p:Landroid/os/Message;

    .line 270
    .line 271
    if-eqz p1, :cond_11

    .line 272
    .line 273
    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    :cond_11
    :goto_5
    if-eqz v1, :cond_12

    .line 278
    .line 279
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 280
    .line 281
    .line 282
    :cond_12
    iget-object p1, p0, Lzq;->D:Lxq;

    .line 283
    .line 284
    iget-object p0, p0, Lzq;->b:Lbr;

    .line 285
    .line 286
    invoke-virtual {p1, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :pswitch_3
    check-cast p0, Lma;

    .line 295
    .line 296
    invoke-virtual {p0}, Lma;->a()V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    nop

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.live_chat.ui.adapter.LiveChatAdapter$onBindViewHolder$1"
    f = "LiveChatAdapter.kt"
    l = {
        0x141,
        0x142,
        0x72
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->onBindViewHolder(Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;

.field public b:Landroidx/fragment/app/FragmentActivity;

.field public c:I

.field public final synthetic d:Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$a;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;Ljava/lang/String;Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$a;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;",
            "Ljava/lang/String;",
            "Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$a;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$c;->d:Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$c;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$c;->f:Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$c;->g:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$c;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$c;->f:Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$a;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$c;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$c;->d:Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$c;->e:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$c;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;Ljava/lang/String;Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$a;Ljava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$c;->f:Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$a;->x:Landroid/widget/ImageView;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$c;->c:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, p0, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$c;->d:Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    if-eq v2, v5, :cond_2

    .line 18
    .line 19
    if-eq v2, v4, :cond_1

    .line 20
    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    iget-object v2, p0, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$c;->b:Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$c;->a:Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;

    .line 39
    .line 40
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v6}, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->access$getDataStoreDefault$p(Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;)Lehr;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget-object v2, Lumr;->a:Lumr;

    .line 56
    .line 57
    sget-object v2, Lcv41$a;->a:Lcv41$a;

    .line 58
    .line 59
    sget-object v2, Lzx81;->a:Lzx81;

    .line 60
    .line 61
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget-object v8, Ltnt;->a:Lobs;

    .line 66
    .line 67
    sget-object v8, Lr8s;->b:Lr8s;

    .line 68
    .line 69
    new-instance v9, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$c$a;

    .line 70
    .line 71
    invoke-direct {v9, p1, v2, v7}, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$c$a;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 72
    .line 73
    .line 74
    iput v5, p0, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$c;->c:I

    .line 75
    .line 76
    invoke-static {v8, v9, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v1, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$c;->e:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-nez v5, :cond_9

    .line 92
    .line 93
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_9

    .line 98
    .line 99
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->getContext()Landroidx/fragment/app/FragmentActivity;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v6}, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->access$getDataStoreDefault$p(Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;)Lehr;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    sget-object v5, Lumr;->a:Lumr;

    .line 108
    .line 109
    sget-object v5, Lcv41$a;->a:Lcv41$a;

    .line 110
    .line 111
    sget-object v5, Ltnt;->a:Lobs;

    .line 112
    .line 113
    sget-object v5, Lr8s;->b:Lr8s;

    .line 114
    .line 115
    new-instance v8, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$c$b;

    .line 116
    .line 117
    invoke-direct {v8, p1, v7}, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$c$b;-><init>(Lxhr;Lhap;)V

    .line 118
    .line 119
    .line 120
    iput-object v6, p0, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$c;->a:Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;

    .line 121
    .line 122
    iput-object v2, p0, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$c;->b:Landroidx/fragment/app/FragmentActivity;

    .line 123
    .line 124
    iput v4, p0, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$c;->c:I

    .line 125
    .line 126
    invoke-static {v5, v8, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v1, :cond_5

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    move-object v4, v6

    .line 134
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 135
    .line 136
    if-nez p1, :cond_6

    .line 137
    .line 138
    sget-object p1, Lzx81;->a:Lzx81;

    .line 139
    .line 140
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    :cond_6
    iput-object v7, p0, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$c;->a:Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;

    .line 145
    .line 146
    iput-object v7, p0, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$c;->b:Landroidx/fragment/app/FragmentActivity;

    .line 147
    .line 148
    iput v3, p0, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$c;->c:I

    .line 149
    .line 150
    invoke-static {v4, v2, p1, p0}, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->access$getUserImage(Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;Landroid/content/Context;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-ne p1, v1, :cond_7

    .line 155
    .line 156
    :goto_2
    return-object v1

    .line 157
    :cond_7
    :goto_3
    check-cast p1, Ljava/io/File;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_d

    .line 164
    .line 165
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->getContext()Landroidx/fragment/app/FragmentActivity;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_8

    .line 174
    .line 175
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->getContext()Landroidx/fragment/app/FragmentActivity;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_8

    .line 184
    .line 185
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    return-object p1

    .line 188
    :cond_8
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->g(Landroid/view/View;)Lrsz0;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v1, p1}, Lrsz0;->o(Ljava/io/File;)Lcrz0;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {}, Lbtz0;->C()Lbtz0;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {p1, v1}, Lcrz0;->C(Lq47;)Lcrz0;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    sget-object v1, Lslt;->b:Lslt$b;

    .line 205
    .line 206
    invoke-static {v1}, Lbtz0;->B(Lslt;)Lbtz0;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {p1, v1}, Lcrz0;->C(Lq47;)Lcrz0;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p1, v0}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_9
    iget-object p1, p0, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$c;->g:Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-nez v1, :cond_b

    .line 225
    .line 226
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->getContext()Landroidx/fragment/app/FragmentActivity;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_a

    .line 235
    .line 236
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->getContext()Landroidx/fragment/app/FragmentActivity;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_a

    .line 245
    .line 246
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    .line 248
    return-object p1

    .line 249
    :cond_a
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->g(Landroid/view/View;)Lrsz0;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v1, p1}, Lrsz0;->r(Ljava/lang/String;)Lcrz0;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-static {}, Lbtz0;->C()Lbtz0;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {p1, v1}, Lcrz0;->C(Lq47;)Lcrz0;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    sget-object v1, Lslt;->b:Lslt$b;

    .line 266
    .line 267
    invoke-static {v1}, Lbtz0;->B(Lslt;)Lbtz0;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {p1, v1}, Lcrz0;->C(Lq47;)Lcrz0;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {p1, v0}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_b
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->getContext()Landroidx/fragment/app/FragmentActivity;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    if-eqz p1, :cond_c

    .line 288
    .line 289
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->getContext()Landroidx/fragment/app/FragmentActivity;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    if-eqz p1, :cond_c

    .line 298
    .line 299
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 300
    .line 301
    return-object p1

    .line 302
    :cond_c
    sget p1, Lc3x0;->user_image:I

    .line 303
    .line 304
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 305
    .line 306
    .line 307
    :cond_d
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 308
    .line 309
    return-object p1
.end method

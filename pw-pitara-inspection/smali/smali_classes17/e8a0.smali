.class public final synthetic Le8a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/khazana/ui/KhazanaFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/khazana/ui/KhazanaFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le8a0;->a:Lcom/penpencil/khazana/ui/KhazanaFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "view"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Le8a0;->a:Lcom/penpencil/khazana/ui/KhazanaFragment;

    .line 10
    .line 11
    iget-object v0, p1, Lcom/penpencil/khazana/ui/KhazanaFragment;->f:Ld6a0;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_b

    .line 15
    .line 16
    iget-object v2, p1, Lcom/penpencil/khazana/ui/KhazanaFragment;->t:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v2, :cond_a

    .line 19
    .line 20
    iget-object v3, p1, Lcom/penpencil/khazana/ui/KhazanaFragment;->s:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v3, :cond_9

    .line 23
    .line 24
    iget-object v4, p1, Lcom/penpencil/khazana/ui/KhazanaFragment;->u:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v4, :cond_8

    .line 27
    .line 28
    iget-object v5, p1, Lcom/penpencil/khazana/ui/KhazanaFragment;->q:Lcom/penpencil/khazana/network/response/BatchData;

    .line 29
    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    invoke-virtual {v5}, Lcom/penpencil/khazana/network/response/BatchData;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v5, v1

    .line 38
    :goto_0
    new-instance v6, Lkotlin/Pair;

    .line 39
    .line 40
    const-string v7, "userid"

    .line 41
    .line 42
    invoke-direct {v6, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lkotlin/Pair;

    .line 46
    .line 47
    const-string v7, "username"

    .line 48
    .line 49
    invoke-direct {v2, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lkotlin/Pair;

    .line 53
    .line 54
    const-string v7, "user_phone_no"

    .line 55
    .line 56
    invoke-direct {v3, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    if-nez v5, :cond_1

    .line 60
    .line 61
    sget-object v4, Lzx81;->a:Lzx81;

    .line 62
    .line 63
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    :cond_1
    new-instance v4, Lkotlin/Pair;

    .line 68
    .line 69
    const-string v7, "batch_name"

    .line 70
    .line 71
    invoke-direct {v4, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v5, Lkotlin/Pair;

    .line 75
    .line 76
    const-string v7, "page_title"

    .line 77
    .line 78
    const-string v8, "Khazana"

    .line 79
    .line 80
    invoke-direct {v5, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance v7, Lkotlin/Pair;

    .line 84
    .line 85
    const-string v8, "page_referer"

    .line 86
    .line 87
    const-string v9, "My Batches"

    .line 88
    .line 89
    invoke-direct {v7, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const/4 v8, 0x6

    .line 93
    new-array v8, v8, [Lkotlin/Pair;

    .line 94
    .line 95
    const/4 v9, 0x0

    .line 96
    aput-object v6, v8, v9

    .line 97
    .line 98
    const/4 v6, 0x1

    .line 99
    aput-object v2, v8, v6

    .line 100
    .line 101
    const/4 v2, 0x2

    .line 102
    aput-object v3, v8, v2

    .line 103
    .line 104
    const/4 v2, 0x3

    .line 105
    aput-object v4, v8, v2

    .line 106
    .line 107
    const/4 v3, 0x4

    .line 108
    aput-object v5, v8, v3

    .line 109
    .line 110
    const/4 v3, 0x5

    .line 111
    aput-object v7, v8, v3

    .line 112
    .line 113
    invoke-static {v8}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const-string v4, "khazana_unlock_button"

    .line 118
    .line 119
    invoke-virtual {v0, v3, v4}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p1, Lcom/penpencil/khazana/ui/KhazanaFragment;->q:Lcom/penpencil/khazana/network/response/BatchData;

    .line 123
    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_2

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/penpencil/khazana/ui/KhazanaFragment;->z0()Lt9a0;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-interface {v3, v4, v0}, Lt9a0;->l(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/khazana/network/response/BatchData;)V

    .line 147
    .line 148
    .line 149
    invoke-static {p1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    new-instance v4, Lx8a0;

    .line 154
    .line 155
    invoke-direct {v4, p1, v0, v1}, Lx8a0;-><init>(Lcom/penpencil/khazana/ui/KhazanaFragment;Lcom/penpencil/khazana/network/response/BatchData;Lhap;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v3, v1, v1, v4, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_2
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/BatchData;->isPurchased()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_3

    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/penpencil/khazana/ui/KhazanaFragment;->z0()Lt9a0;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iget-object p1, p1, Lcom/penpencil/khazana/ui/KhazanaFragment;->q:Lcom/penpencil/khazana/network/response/BatchData;

    .line 177
    .line 178
    invoke-interface {v0, v1, p1}, Lt9a0;->b(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/khazana/network/response/BatchData;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_3
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/BatchData;->getPlan()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    sget-object v2, Lq2p0;->a:[Lq2p0;

    .line 187
    .line 188
    const-string v2, "PREMIUM"

    .line 189
    .line 190
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-nez v1, :cond_6

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/BatchData;->getConfig()Lcom/penpencil/khazana/network/response/Configs;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-eqz v0, :cond_4

    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/Configs;->isPremium()Ljava/lang/Boolean;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    :cond_4
    if-eqz v9, :cond_5

    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/penpencil/khazana/ui/KhazanaFragment;->z0()Lt9a0;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iget-object p1, p1, Lcom/penpencil/khazana/ui/KhazanaFragment;->q:Lcom/penpencil/khazana/network/response/BatchData;

    .line 221
    .line 222
    invoke-interface {v0, v1, p1}, Lt9a0;->b(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/khazana/network/response/BatchData;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_5
    invoke-virtual {p1}, Lcom/penpencil/khazana/ui/KhazanaFragment;->D0()V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_6
    invoke-virtual {p1}, Lcom/penpencil/khazana/ui/KhazanaFragment;->D0()V

    .line 231
    .line 232
    .line 233
    :cond_7
    return-void

    .line 234
    :cond_8
    const-string p1, "userPhone"

    .line 235
    .line 236
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v1

    .line 240
    :cond_9
    const-string p1, "userName"

    .line 241
    .line 242
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v1

    .line 246
    :cond_a
    const-string p1, "userId"

    .line 247
    .line 248
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw v1

    .line 252
    :cond_b
    const-string p1, "khazanaEvents"

    .line 253
    .line 254
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw v1
.end method

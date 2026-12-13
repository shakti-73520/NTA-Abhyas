.class public Lv7b;
.super Lg9b;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg9b;"
    }
.end annotation

.annotation runtime Lf9b;
    value = "navigation"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0017\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lv7b;",
        "Lg9b;",
        "Ls7b;",
        "navigation-common_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final c:Li9b;


# direct methods
.method public constructor <init>(Li9b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lv7b;->c:Li9b;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lp7b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv7b;->g()Ls7b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d(Ljava/util/List;Lb8b;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_c

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lq6b;

    .line 19
    .line 20
    iget-object v1, v0, Lq6b;->b:Lp7b;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast v1, Ls7b;

    .line 26
    .line 27
    iget-object v2, v1, Lp7b;->b:Lci0;

    .line 28
    .line 29
    new-instance v3, Lyme;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Lq6b;->h:Ls6b;

    .line 35
    .line 36
    invoke-virtual {v0}, Ls6b;->a()Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, v3, Lyme;->a:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v0, v1, Ls7b;->g:Lxhh;

    .line 43
    .line 44
    iget v1, v0, Lxhh;->a:I

    .line 45
    .line 46
    iget-object v4, v0, Lxhh;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v4, Ljava/lang/String;

    .line 49
    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget p0, v2, Lci0;->a:I

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object p1, v0, Lxhh;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Ls7b;

    .line 70
    .line 71
    iget-object p1, p1, Lp7b;->b:Lci0;

    .line 72
    .line 73
    iget p1, p1, Lci0;->a:I

    .line 74
    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const-string p0, "the root navigation"

    .line 79
    .line 80
    :goto_1
    const-string p1, "no start destination defined via app:startDestination for "

    .line 81
    .line 82
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0}, Lox9;->j(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    :goto_2
    const/4 v2, 0x0

    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    invoke-virtual {v0, v4, v2}, Lxhh;->e(Ljava/lang/String;Z)Lp7b;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    iget-object v5, v0, Lxhh;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v5, Lnag;

    .line 101
    .line 102
    invoke-static {v5, v1}, Lavi;->O(Lnag;I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lp7b;

    .line 107
    .line 108
    :goto_3
    if-nez v1, :cond_6

    .line 109
    .line 110
    iget-object p0, v0, Lxhh;->d:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Ljava/lang/String;

    .line 113
    .line 114
    if-nez p0, :cond_5

    .line 115
    .line 116
    iget-object p0, v0, Lxhh;->e:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Ljava/lang/String;

    .line 119
    .line 120
    if-nez p0, :cond_4

    .line 121
    .line 122
    iget p0, v0, Lxhh;->a:I

    .line 123
    .line 124
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    :cond_4
    iput-object p0, v0, Lxhh;->d:Ljava/lang/Object;

    .line 129
    .line 130
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    const-string p1, "navigation destination "

    .line 134
    .line 135
    const-string p2, " is not a direct child of this NavGraph"

    .line 136
    .line 137
    invoke-static {p1, p0, p2}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_6
    iget-object v0, v1, Lp7b;->b:Lci0;

    .line 146
    .line 147
    if-eqz v4, :cond_b

    .line 148
    .line 149
    iget-object v5, v0, Lci0;->e:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v5, Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-nez v5, :cond_9

    .line 158
    .line 159
    invoke-virtual {v0, v4}, Lci0;->g(Ljava/lang/String;)Lo7b;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-eqz v0, :cond_7

    .line 164
    .line 165
    iget-object v0, v0, Lo7b;->b:Landroid/os/Bundle;

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_7
    const/4 v0, 0x0

    .line 169
    :goto_4
    if-eqz v0, :cond_9

    .line 170
    .line 171
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-nez v4, :cond_9

    .line 176
    .line 177
    sget-object v4, Lzt5;->a:Lzt5;

    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    new-array v4, v2, [Lkotlin/Pair;

    .line 183
    .line 184
    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, [Lkotlin/Pair;

    .line 189
    .line 190
    invoke-static {v2}, Leeb;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, v3, Lyme;->a:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Landroid/os/Bundle;

    .line 200
    .line 201
    if-eqz v0, :cond_8

    .line 202
    .line 203
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 204
    .line 205
    .line 206
    :cond_8
    iput-object v2, v3, Lyme;->a:Ljava/lang/Object;

    .line 207
    .line 208
    :cond_9
    invoke-virtual {v1}, Lp7b;->d()Ljava/util/Map;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_b

    .line 217
    .line 218
    invoke-virtual {v1}, Lp7b;->d()Ljava/util/Map;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    new-instance v2, Lj95;

    .line 223
    .line 224
    const/4 v4, 0x2

    .line 225
    invoke-direct {v2, v3, v4}, Lj95;-><init>(Lyme;B)V

    .line 226
    .line 227
    .line 228
    invoke-static {v0, v2}, Lkrh;->O(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_a

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_a
    const-string p0, ". Missing required arguments ["

    .line 240
    .line 241
    const/16 p1, 0x5d

    .line 242
    .line 243
    const-string p2, "Cannot navigate to startDestination "

    .line 244
    .line 245
    invoke-static {p2, v1, p0, v0, p1}, Lox9;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_b
    :goto_5
    iget-object v0, p0, Lv7b;->c:Li9b;

    .line 250
    .line 251
    iget-object v2, v1, Lp7b;->a:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v0, v2}, Li9b;->b(Ljava/lang/String;)Lg9b;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {p0}, Lg9b;->b()Lw6b;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    iget-object v3, v3, Lyme;->a:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v3, Landroid/os/Bundle;

    .line 264
    .line 265
    invoke-virtual {v1, v3}, Lp7b;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-virtual {v2, v1, v3}, Lw6b;->b(Lp7b;Landroid/os/Bundle;)Lq6b;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-static {v1}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v0, v1, p2}, Lg9b;->d(Ljava/util/List;Lb8b;)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :cond_c
    return-void
.end method

.method public g()Ls7b;
    .locals 1

    .line 1
    new-instance v0, Ls7b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ls7b;-><init>(Lv7b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

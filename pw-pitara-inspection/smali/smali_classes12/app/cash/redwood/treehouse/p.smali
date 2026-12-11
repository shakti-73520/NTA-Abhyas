.class public final Lapp/cash/redwood/treehouse/p;
.super Lapp/cash/redwood/treehouse/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lapp/cash/redwood/treehouse/d<",
        "Lit4;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic i:Lapp/cash/redwood/treehouse/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/cash/redwood/treehouse/o<",
            "Lit4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lngg1;Lapp/cash/redwood/treehouse/o;Lcv3;Lvhj;Lkig0;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lapp/cash/redwood/treehouse/p;->i:Lapp/cash/redwood/treehouse/o;

    .line 2
    .line 3
    invoke-direct {p0, p3, p4, p1, p5}, Lapp/cash/redwood/treehouse/d;-><init>(Lcv3;Lvhj;Lngg1;Lkig0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final i(Lapp/cash/redwood/treehouse/k$a;)Ld2y0;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "eventListenerFactory"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p0

    .line 9
    .line 10
    iget-object v3, v2, Lapp/cash/redwood/treehouse/p;->i:Lapp/cash/redwood/treehouse/o;

    .line 11
    .line 12
    iget-object v4, v3, Lapp/cash/redwood/treehouse/o;->a:Lapp/cash/redwood/treehouse/o$a;

    .line 13
    .line 14
    iget-object v5, v3, Lapp/cash/redwood/treehouse/o;->h:Lapp/cash/redwood/treehouse/s$a;

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    iget-object v6, v3, Lapp/cash/redwood/treehouse/o;->c:Lcv3;

    .line 19
    .line 20
    invoke-virtual {v6}, Lcv3;->r()Lr6y;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    iget-object v9, v4, Lapp/cash/redwood/treehouse/o$a;->d:Lrof0;

    .line 25
    .line 26
    iget-object v6, v4, Lapp/cash/redwood/treehouse/o$a;->b:Lcll0;

    .line 27
    .line 28
    sget-object v7, Litx;->a:Litx$a;

    .line 29
    .line 30
    sget-object v12, Luc80;->a:Luc80$a;

    .line 31
    .line 32
    const-string v10, "dispatcher"

    .line 33
    .line 34
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v11, "manifestVerifier"

    .line 38
    .line 39
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v13, "httpClient"

    .line 43
    .line 44
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v13, "eventListener"

    .line 48
    .line 49
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v13, "nowEpochMs"

    .line 53
    .line 54
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v14, Ljy50;

    .line 58
    .line 59
    invoke-direct {v14, v6}, Ljy50;-><init>(Lcll0;)V

    .line 60
    .line 61
    .line 62
    new-instance v6, Lf2m1;

    .line 63
    .line 64
    invoke-direct {v6, v7}, Lf2m1;-><init>(Litx;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v7, "httpFetcher"

    .line 74
    .line 75
    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 v6, 0x3

    .line 85
    invoke-static {v6}, Lez31;->a(I)Ldz31;

    .line 86
    .line 87
    .line 88
    const/4 v6, 0x2

    .line 89
    new-array v6, v6, [Ltmz;

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v10, 0x0

    .line 93
    aput-object v10, v6, v7

    .line 94
    .line 95
    const/4 v7, 0x1

    .line 96
    aput-object v14, v6, v7

    .line 97
    .line 98
    const-string v11, "elements"

    .line 99
    .line 100
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v6}, Lj35;->A([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    const/16 v6, 0x8

    .line 107
    .line 108
    invoke-static {v6}, Lez31;->a(I)Ldz31;

    .line 109
    .line 110
    .line 111
    new-instance v11, Lc2y0;

    .line 112
    .line 113
    invoke-direct {v11, v0, v3}, Lc2y0;-><init>(Lapp/cash/redwood/treehouse/k$a;Lapp/cash/redwood/treehouse/o;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v15, Lapp/cash/zipline/loader/c;

    .line 120
    .line 121
    const/4 v13, 0x0

    .line 122
    move-object v0, v10

    .line 123
    move-object v10, v14

    .line 124
    const/4 v14, 0x0

    .line 125
    move v1, v7

    .line 126
    move-object v7, v15

    .line 127
    const/4 v15, 0x0

    .line 128
    const/16 v16, 0x0

    .line 129
    .line 130
    invoke-direct/range {v7 .. v16}, Lapp/cash/zipline/loader/c;-><init>(Lyop;Lrof0;Ljy50;Litx$b;Lkotlin/jvm/functions/Function0;Lwop0;Lavz;Lx1m1;Lyop;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5}, Lapp/cash/redwood/treehouse/s$a;->d()Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-nez v6, :cond_0

    .line 138
    .line 139
    iget-object v6, v4, Lapp/cash/redwood/treehouse/o$a;->k:Lkotlin/Lazy;

    .line 140
    .line 141
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Lx1m1;

    .line 146
    .line 147
    iget-object v8, v4, Lapp/cash/redwood/treehouse/o$a;->g:Lyop;

    .line 148
    .line 149
    invoke-virtual {v8, v1}, Lyop;->i0(I)Lyop;

    .line 150
    .line 151
    .line 152
    move-result-object v19

    .line 153
    const-string v1, "cache"

    .line 154
    .line 155
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const/16 v17, 0x0

    .line 159
    .line 160
    const/16 v20, 0x13

    .line 161
    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    move-object/from16 v18, v6

    .line 165
    .line 166
    move-object v15, v7

    .line 167
    invoke-static/range {v15 .. v20}, Lapp/cash/zipline/loader/c;->c(Lapp/cash/zipline/loader/c;Lwop0;Ly85;Lx1m1;Lyop;I)Lapp/cash/zipline/loader/c;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    iget-object v10, v4, Lapp/cash/redwood/treehouse/o$a;->e:Ly85;

    .line 172
    .line 173
    iget-object v9, v4, Lapp/cash/redwood/treehouse/o$a;->f:Lwop0;

    .line 174
    .line 175
    const-string v1, "embeddedFileSystem"

    .line 176
    .line 177
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const-string v1, "embeddedDir"

    .line 181
    .line 182
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const/4 v12, 0x0

    .line 186
    const/16 v13, 0x1c

    .line 187
    .line 188
    const/4 v11, 0x0

    .line 189
    invoke-static/range {v8 .. v13}, Lapp/cash/zipline/loader/c;->c(Lapp/cash/zipline/loader/c;Lwop0;Ly85;Lx1m1;Lyop;I)Lapp/cash/zipline/loader/c;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    move-object v9, v15

    .line 194
    goto :goto_0

    .line 195
    :cond_0
    move-object v9, v7

    .line 196
    :goto_0
    invoke-virtual {v5}, Lapp/cash/redwood/treehouse/s$a;->e()Los00;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    invoke-virtual {v5}, Lapp/cash/redwood/treehouse/s$a;->f()Lj741;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    invoke-virtual {v5}, Lapp/cash/redwood/treehouse/s$a;->c()Lip10;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    new-instance v13, Lapp/cash/redwood/treehouse/q;

    .line 209
    .line 210
    invoke-direct {v13, v5, v3, v0}, Lapp/cash/redwood/treehouse/q;-><init>(Lapp/cash/redwood/treehouse/s$a;Lapp/cash/redwood/treehouse/o;Lhap;)V

    .line 211
    .line 212
    .line 213
    const-string v0, "applicationName"

    .line 214
    .line 215
    const-string v10, "pw-widget"

    .line 216
    .line 217
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const-string v0, "freshnessChecker"

    .line 221
    .line 222
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const-string v0, "manifestUrlFlow"

    .line 226
    .line 227
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const-string v0, "serializersModule"

    .line 231
    .line 232
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const-string v0, "initializer"

    .line 236
    .line 237
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    new-instance v8, Lh2m1;

    .line 241
    .line 242
    const/4 v15, 0x0

    .line 243
    invoke-direct/range {v8 .. v15}, Lh2m1;-><init>(Lapp/cash/zipline/loader/c;Ljava/lang/String;Lip10;Lxs0;Lapp/cash/redwood/treehouse/q;Los00;Lhap;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v8}, Lrt00;->f(Lkotlin/jvm/functions/Function2;)Lmyg;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    new-instance v1, Ld2y0;

    .line 251
    .line 252
    invoke-direct {v1, v0, v3}, Ld2y0;-><init>(Lmyg;Lapp/cash/redwood/treehouse/o;)V

    .line 253
    .line 254
    .line 255
    return-object v1

    .line 256
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 257
    .line 258
    const-string v1, "closed"

    .line 259
    .line 260
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw v0
.end method

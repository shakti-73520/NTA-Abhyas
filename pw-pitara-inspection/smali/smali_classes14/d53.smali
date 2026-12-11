.class public final Ld53;
.super Lb050;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb050<",
        "Lcom/ip/ui/yoursession/AllSessionsViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Ld53;",
        "Labk1;",
        "Lcom/ip/ui/yoursession/AllSessionsViewModel;",
        "<init>",
        "()V",
        "ip_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public d:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Ln8c0;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lep70;

.field public final f:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lqe1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqe1<",
            "Lcom/ip/ui/model/SessionSummaryActivityData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lqe1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqe1<",
            "Lcom/ip/ui/model/ResumeTestData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lb050;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ld53$f;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ld53$f;-><init>(Ld53;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, La0c0;->c:La0c0;

    .line 10
    .line 11
    new-instance v2, Ld53$g;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Ld53$g;-><init>(Ld53$f;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 21
    .line 22
    const-class v2, Lcom/ip/ui/yoursession/AllSessionsViewModel;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Ld53$h;

    .line 29
    .line 30
    invoke-direct {v3, v0}, Ld53$h;-><init>(Lkotlin/Lazy;)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Ld53$i;

    .line 34
    .line 35
    invoke-direct {v4, v0}, Ld53$i;-><init>(Lkotlin/Lazy;)V

    .line 36
    .line 37
    .line 38
    new-instance v5, Ld53$j;

    .line 39
    .line 40
    invoke-direct {v5, p0, v0}, Ld53$j;-><init>(Ld53;Lkotlin/Lazy;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Landroidx/lifecycle/d0;

    .line 44
    .line 45
    invoke-direct {v0, v2, v3, v5, v4}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Ld53;->f:Landroidx/lifecycle/d0;

    .line 49
    .line 50
    const-class v0, Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Ld53$c;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Ld53$c;-><init>(Ld53;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Ld53$d;

    .line 62
    .line 63
    invoke-direct {v2, p0}, Ld53$d;-><init>(Ld53;)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Ld53$e;

    .line 67
    .line 68
    invoke-direct {v3, p0}, Ld53$e;-><init>(Ld53;)V

    .line 69
    .line 70
    .line 71
    new-instance v4, Landroidx/lifecycle/d0;

    .line 72
    .line 73
    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 74
    .line 75
    .line 76
    iput-object v4, p0, Ld53;->g:Landroidx/lifecycle/d0;

    .line 77
    .line 78
    new-instance v0, Ld53$b;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Ld53$b;-><init>(Ld53;)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Lu43;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Lu43;-><init>(Ld53;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lee1;Lde1;)Lqe1;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v1, "registerForActivityResult(...)"

    .line 93
    .line 94
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Ld53;->h:Lqe1;

    .line 98
    .line 99
    new-instance v0, Ld53$a;

    .line 100
    .line 101
    invoke-direct {v0, p0}, Ld53$a;-><init>(Ld53;)V

    .line 102
    .line 103
    .line 104
    new-instance v2, Lv43;

    .line 105
    .line 106
    invoke-direct {v2, p0}, Lv43;-><init>(Ld53;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lee1;Lde1;)Lqe1;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Ld53;->i:Lqe1;

    .line 117
    .line 118
    return-void
.end method


# virtual methods
.method public final bridge synthetic getViewModel()Lf77;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld53;->z0()Lcom/ip/ui/yoursession/AllSessionsViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final w0(Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0xabf0786

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v8

    .line 8
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x2

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p1, v0

    .line 18
    :goto_0
    or-int/2addr p1, p2

    .line 19
    and-int/lit8 v1, p1, 0x3

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eq v1, v0, :cond_1

    .line 24
    .line 25
    move v0, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, v2

    .line 28
    :goto_1
    and-int/2addr p1, v3

    .line 29
    invoke-interface {v8, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_11

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v0, 0x0

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    const-string v1, "batchId"

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move-object p1, v0

    .line 52
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    const-string v4, "isPurchased"

    .line 59
    .line 60
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v1, v2

    .line 66
    :goto_3
    invoke-virtual {p0}, Ld53;->z0()Lcom/ip/ui/yoursession/AllSessionsViewModel;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iget-object v4, v4, Lcom/ip/ui/yoursession/AllSessionsViewModel;->b:Lcom/ip/ui/yoursession/AllSessionsViewState;

    .line 71
    .line 72
    invoke-virtual {v4, p1}, Lcom/ip/ui/yoursession/AllSessionsViewState;->setBatchId(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ld53;->z0()Lcom/ip/ui/yoursession/AllSessionsViewModel;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object p1, p1, Lcom/ip/ui/yoursession/AllSessionsViewModel;->b:Lcom/ip/ui/yoursession/AllSessionsViewState;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/ip/ui/yoursession/AllSessionsViewState;->getBatchId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_10

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_4

    .line 92
    .line 93
    goto/16 :goto_4

    .line 94
    .line 95
    :cond_4
    const p1, -0x73abbca9

    .line 96
    .line 97
    .line 98
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Ld53;->z0()Lcom/ip/ui/yoursession/AllSessionsViewModel;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p0}, Ld53;->z0()Lcom/ip/ui/yoursession/AllSessionsViewModel;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iget-object v3, v3, Lcom/ip/ui/yoursession/AllSessionsViewModel;->b:Lcom/ip/ui/yoursession/AllSessionsViewState;

    .line 110
    .line 111
    invoke-virtual {v3}, Lcom/ip/ui/yoursession/AllSessionsViewState;->getBatchId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Ld53;->z0()Lcom/ip/ui/yoursession/AllSessionsViewModel;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    iget-object v4, v4, Lcom/ip/ui/yoursession/AllSessionsViewModel;->b:Lcom/ip/ui/yoursession/AllSessionsViewState;

    .line 123
    .line 124
    invoke-virtual {v4}, Lcom/ip/ui/yoursession/AllSessionsViewState;->getSessionType()Laj41;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {p1, v3, v4}, Lcom/ip/ui/yoursession/AllSessionsViewModel;->d(Ljava/lang/String;Laj41;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Ld53;->z0()Lcom/ip/ui/yoursession/AllSessionsViewModel;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object p1, p1, Lcom/ip/ui/yoursession/AllSessionsViewModel;->b:Lcom/ip/ui/yoursession/AllSessionsViewState;

    .line 136
    .line 137
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 146
    .line 147
    if-nez v3, :cond_5

    .line 148
    .line 149
    if-ne v4, v5, :cond_6

    .line 150
    .line 151
    :cond_5
    new-instance v4, Lw43;

    .line 152
    .line 153
    invoke-direct {v4, p0, v2}, Lw43;-><init>(Ljava/lang/Object;I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_6
    move-object v2, v4

    .line 160
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 161
    .line 162
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    if-nez v3, :cond_7

    .line 171
    .line 172
    if-ne v4, v5, :cond_8

    .line 173
    .line 174
    :cond_7
    new-instance v4, Lx43;

    .line 175
    .line 176
    invoke-direct {v4, p0}, Lx43;-><init>(Ld53;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_8
    move-object v3, v4

    .line 183
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 184
    .line 185
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    or-int/2addr v4, v6

    .line 194
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    if-nez v4, :cond_9

    .line 199
    .line 200
    if-ne v6, v5, :cond_a

    .line 201
    .line 202
    :cond_9
    new-instance v6, Ly43;

    .line 203
    .line 204
    invoke-direct {v6, p0, v1}, Ly43;-><init>(Ld53;Z)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_a
    move-object v4, v6

    .line 211
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 212
    .line 213
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    or-int/2addr v6, v7

    .line 222
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    if-nez v6, :cond_b

    .line 227
    .line 228
    if-ne v7, v5, :cond_c

    .line 229
    .line 230
    :cond_b
    new-instance v7, Lz43;

    .line 231
    .line 232
    invoke-direct {v7, p0, v1}, Lz43;-><init>(Ld53;Z)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 239
    .line 240
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    if-nez v1, :cond_d

    .line 249
    .line 250
    if-ne v6, v5, :cond_e

    .line 251
    .line 252
    :cond_d
    new-instance v6, La53;

    .line 253
    .line 254
    invoke-direct {v6, p0}, La53;-><init>(Ld53;)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 261
    .line 262
    iget-object v1, p0, Ld53;->d:Lbob0;

    .line 263
    .line 264
    if-eqz v1, :cond_f

    .line 265
    .line 266
    invoke-interface {v1}, Lbob0;->get()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    const-string v1, "get(...)"

    .line 271
    .line 272
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    check-cast v0, Ln8c0;

    .line 276
    .line 277
    const/4 v9, 0x0

    .line 278
    move-object v1, p1

    .line 279
    move-object v5, v7

    .line 280
    move-object v7, v0

    .line 281
    invoke-static/range {v1 .. v9}, Lfzl1;->a(Lcom/ip/ui/yoursession/AllSessionsViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ln8c0;Landroidx/compose/runtime/Composer;I)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 285
    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_f
    const-string p1, "l2EInteractor"

    .line 289
    .line 290
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw v0

    .line 294
    :cond_10
    :goto_4
    const p1, -0x73af1c2e

    .line 295
    .line 296
    .line 297
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 298
    .line 299
    .line 300
    sget-object p1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 301
    .line 302
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    check-cast p1, Landroid/content/Context;

    .line 307
    .line 308
    const-string v0, "Batch ID is NULL"

    .line 309
    .line 310
    invoke-static {p1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 315
    .line 316
    .line 317
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 318
    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_11
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 322
    .line 323
    .line 324
    :goto_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    if-eqz p1, :cond_12

    .line 329
    .line 330
    new-instance v0, Lb53;

    .line 331
    .line 332
    invoke-direct {v0, p0, p2}, Lb53;-><init>(Ld53;I)V

    .line 333
    .line 334
    .line 335
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 336
    .line 337
    :cond_12
    return-void
.end method

.method public final z0()Lcom/ip/ui/yoursession/AllSessionsViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ld53;->f:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/ip/ui/yoursession/AllSessionsViewModel;

    .line 8
    .line 9
    return-object v0
.end method

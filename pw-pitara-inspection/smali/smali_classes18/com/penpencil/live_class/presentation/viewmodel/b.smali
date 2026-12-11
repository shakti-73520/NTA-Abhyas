.class public final Lcom/penpencil/live_class/presentation/viewmodel/b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.live_class.presentation.viewmodel.LiveClassResourcesViewModel$startDownloadingSDK$1"
    f = "LiveClassResourcesViewModel.kt"
    l = {
        0xbb,
        0xc2
    }
    m = "invokeSuspend"
    v = 0x2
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;",
            "Lhap<",
            "-",
            "Lcom/penpencil/live_class/presentation/viewmodel/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/live_class/presentation/viewmodel/b;->b:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lcom/penpencil/live_class/presentation/viewmodel/b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/live_class/presentation/viewmodel/b;->b:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/live_class/presentation/viewmodel/b;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/live_class/presentation/viewmodel/b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/live_class/presentation/viewmodel/b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/live_class/presentation/viewmodel/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    sget-object v9, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v8, Lcom/penpencil/live_class/presentation/viewmodel/b;->a:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    iget-object v3, v8, Lcom/penpencil/live_class/presentation/viewmodel/b;->b:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    if-eq v0, v2, :cond_1

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_5

    .line 21
    .line 22
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, v3, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;->c:Lamr;

    .line 38
    .line 39
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    iput v2, v8, Lcom/penpencil/live_class/presentation/viewmodel/b;->a:I

    .line 42
    .line 43
    invoke-virtual {v0, v4, v8}, Lamr;->e(Ljava/lang/Boolean;Labb1;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-ne v0, v9, :cond_3

    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_3
    :goto_0
    new-instance v0, Ljmd0;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v0}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lypz;->E:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v2, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 66
    .line 67
    const-string v4, "SUPPORTED_ABIS"

    .line 68
    .line 69
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget-object v4, Landroid/os/Build;->SUPPORTED_32_BIT_ABIS:[Ljava/lang/String;

    .line 73
    .line 74
    const-string v5, "SUPPORTED_32_BIT_ABIS"

    .line 75
    .line 76
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v4}, Lh35;->s([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    sget-object v4, Landroid/os/Build;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    .line 84
    .line 85
    const-string v5, "SUPPORTED_64_BIT_ABIS"

    .line 86
    .line 87
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v4}, Lh35;->s([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, [Ljava/lang/String;

    .line 95
    .line 96
    sget-object v4, Li22;->c:Lihx;

    .line 97
    .line 98
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_7

    .line 107
    .line 108
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Li22;

    .line 113
    .line 114
    iget-object v6, v5, Li22;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v6, v2}, Lj35;->x(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_4

    .line 121
    .line 122
    iget-object v2, v3, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;->b:Lp22;

    .line 123
    .line 124
    iget-object v4, v5, Li22;->a:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    const-string v2, "zipFile"

    .line 130
    .line 131
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sget-object v2, Lmq30;->c:Logc;

    .line 135
    .line 136
    sget-object v5, Logc;->c:Logc;

    .line 137
    .line 138
    if-eq v2, v5, :cond_6

    .line 139
    .line 140
    sget-object v2, Lmq30;->c:Logc;

    .line 141
    .line 142
    sget-object v5, Logc;->d:Logc;

    .line 143
    .line 144
    if-ne v2, v5, :cond_5

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    sget-object v2, Lpj00;->a:Lpj00;

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    sget-object v5, Ls9z0;->b:Ls9z0;

    .line 157
    .line 158
    const-string v5, "agora_sdk_url"

    .line 159
    .line 160
    invoke-virtual {v2, v5}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    const-string v5, "getString(...)"

    .line 165
    .line 166
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_6
    :goto_1
    sget-object v2, Lmq30;->w:Ljava/lang/String;

    .line 171
    .line 172
    const-string v5, "/live-class-assets/libs/agora/"

    .line 173
    .line 174
    invoke-static {v2, v5}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    :goto_2
    const-string v5, ".zip"

    .line 179
    .line 180
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-static {v2, v4}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    goto :goto_3

    .line 189
    :cond_7
    sget-object v2, Lzjx;->a:[Lzjx;

    .line 190
    .line 191
    const-string v2, "supported_abi_failed"

    .line 192
    .line 193
    const-string v4, "No supported abi found"

    .line 194
    .line 195
    invoke-virtual {v3, v2, v4}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    sget-object v2, Lzx81;->a:Lzx81;

    .line 199
    .line 200
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    :goto_3
    iget-object v4, v3, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;->g:Ljava/lang/String;

    .line 205
    .line 206
    const/4 v5, 0x0

    .line 207
    const-string v6, "agoraSdkDownloadPath"

    .line 208
    .line 209
    if-eqz v4, :cond_a

    .line 210
    .line 211
    move-object v7, v5

    .line 212
    new-instance v5, Ljava/lang/Integer;

    .line 213
    .line 214
    const/16 v10, 0x7a

    .line 215
    .line 216
    invoke-direct {v5, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 217
    .line 218
    .line 219
    move-object v10, v6

    .line 220
    iget-object v6, v3, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;->i:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel$a;

    .line 221
    .line 222
    move-object v11, v7

    .line 223
    new-instance v7, Lcom/penpencil/network/localfile/LocalFileCredentials;

    .line 224
    .line 225
    new-instance v12, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 226
    .line 227
    iget-object v15, v3, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;->g:Ljava/lang/String;

    .line 228
    .line 229
    if-eqz v15, :cond_9

    .line 230
    .line 231
    sget-object v21, Lypz$b;->b:Lypz$b;

    .line 232
    .line 233
    const/16 v19, 0x0

    .line 234
    .line 235
    const/16 v20, 0x0

    .line 236
    .line 237
    const-string v13, "resources"

    .line 238
    .line 239
    const/16 v14, 0x7a

    .line 240
    .line 241
    const/16 v16, 0x0

    .line 242
    .line 243
    const/16 v17, 0x0

    .line 244
    .line 245
    const/16 v18, 0x0

    .line 246
    .line 247
    invoke-direct/range {v12 .. v21}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lypz$b;)V

    .line 248
    .line 249
    .line 250
    invoke-direct {v7, v12}, Lcom/penpencil/network/localfile/LocalFileCredentials;-><init>(Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;)V

    .line 251
    .line 252
    .line 253
    iput v1, v8, Lcom/penpencil/live_class/presentation/viewmodel/b;->a:I

    .line 254
    .line 255
    const-string v3, "resources.zip"

    .line 256
    .line 257
    move-object v1, v2

    .line 258
    move-object v2, v4

    .line 259
    move-object v4, v13

    .line 260
    invoke-virtual/range {v0 .. v8}, Lypz;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljrz;Lcom/penpencil/network/localfile/LocalFileCredentials;Llap;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-ne v0, v9, :cond_8

    .line 265
    .line 266
    :goto_4
    return-object v9

    .line 267
    :cond_8
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 268
    .line 269
    return-object v0

    .line 270
    :cond_9
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw v11

    .line 274
    :cond_a
    move-object v11, v5

    .line 275
    move-object v10, v6

    .line 276
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw v11
.end method

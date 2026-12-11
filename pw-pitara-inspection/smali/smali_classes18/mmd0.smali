.class public final Lmmd0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.live_class.presentation.viewmodel.LiveClassResourcesViewModel$unzipFolder$1"
    f = "LiveClassResourcesViewModel.kt"
    l = {
        0xee,
        0x110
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
.field public a:Ljava/io/File;

.field public b:I

.field public final synthetic c:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;",
            "Lhap<",
            "-",
            "Lmmd0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmmd0;->c:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;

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
    new-instance p1, Lmmd0;

    .line 2
    .line 3
    iget-object v0, p0, Lmmd0;->c:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lmmd0;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lmmd0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmmd0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmmd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lmmd0;->c:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;->b:Lp22;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lmmd0;->b:I

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz v3, :cond_2

    .line 13
    .line 14
    if-eq v3, v5, :cond_1

    .line 15
    .line 16
    if-ne v3, v4, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move-object v11, p0

    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    iget-object v3, p0, Lmmd0;->a:Ljava/io/File;

    .line 33
    .line 34
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object v11, p0

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lkmd0;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    new-instance v7, Ljava/io/File;

    .line 51
    .line 52
    iget-object p1, v0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;->g:Ljava/lang/String;

    .line 53
    .line 54
    const-string v3, "agoraSdkDownloadPath"

    .line 55
    .line 56
    if-eqz p1, :cond_b

    .line 57
    .line 58
    const-string v8, "resources.zip"

    .line 59
    .line 60
    invoke-direct {v7, p1, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v8, v0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;->g:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v8, :cond_a

    .line 66
    .line 67
    iput-object v7, p0, Lmmd0;->a:Ljava/io/File;

    .line 68
    .line 69
    iput v5, p0, Lmmd0;->b:I

    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    const/16 v12, 0x8

    .line 73
    .line 74
    const-string v9, "resources"

    .line 75
    .line 76
    move-object v11, p0

    .line 77
    invoke-static/range {v7 .. v12}, Lcom/penpencil/network/utils/a;->d(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lcbh1;Llap;I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v2, :cond_3

    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_3
    move-object v3, v7

    .line 86
    :goto_0
    check-cast p1, Lcom/penpencil/network/utils/UnzipResult;

    .line 87
    .line 88
    instance-of v7, p1, Lcom/penpencil/network/utils/UnzipResult$Failure;

    .line 89
    .line 90
    const-string v8, "unzip_failed"

    .line 91
    .line 92
    if-eqz v7, :cond_5

    .line 93
    .line 94
    sget-object v2, Lzjx;->a:[Lzjx;

    .line 95
    .line 96
    move-object v2, p1

    .line 97
    check-cast v2, Lcom/penpencil/network/utils/UnzipResult$Failure;

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/penpencil/network/utils/UnzipResult$Failure;->getCode()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-virtual {v2}, Lcom/penpencil/network/utils/UnzipResult$Failure;->getMessage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-string v6, "unzip failed code "

    .line 108
    .line 109
    const-string v7, " message "

    .line 110
    .line 111
    invoke-static {v3, v6, v7, v2}, Lqyk0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v0, v8, v2}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    iget p1, v0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;->h:I

    .line 122
    .line 123
    add-int/2addr p1, v5

    .line 124
    iput p1, v0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;->h:I

    .line 125
    .line 126
    if-lt p1, v4, :cond_4

    .line 127
    .line 128
    const/4 p1, 0x0

    .line 129
    iput p1, v0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;->h:I

    .line 130
    .line 131
    invoke-static {v0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;->e(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    new-instance p1, Lbmd0;

    .line 136
    .line 137
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p1}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 141
    .line 142
    .line 143
    :goto_1
    invoke-virtual {v1}, Lp22;->a()V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_5

    .line 147
    .line 148
    :cond_5
    instance-of v5, p1, Lcom/penpencil/network/utils/UnzipResult$Success;

    .line 149
    .line 150
    if-eqz v5, :cond_9

    .line 151
    .line 152
    check-cast p1, Lcom/penpencil/network/utils/UnzipResult$Success;

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/penpencil/network/utils/UnzipResult$Success;->getMissingFiles()I

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/penpencil/network/utils/UnzipResult$Success;->getMissingFiles()I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-lez v5, :cond_6

    .line 162
    .line 163
    sget-object v2, Lzjx;->a:[Lzjx;

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/penpencil/network/utils/UnzipResult$Success;->getMissingFiles()I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    new-instance v2, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string p1, " files are missing"

    .line 178
    .line 179
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {v0, v8, p1}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;->e(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Lp22;->a()V

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_6
    invoke-static {v3}, Lq4i1;->b(Ljava/io/File;)V

    .line 197
    .line 198
    .line 199
    iget-object p1, v0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;->c:Lamr;

    .line 200
    .line 201
    iput-object v6, v11, Lmmd0;->a:Ljava/io/File;

    .line 202
    .line 203
    iput v4, v11, Lmmd0;->b:I

    .line 204
    .line 205
    invoke-virtual {p1}, Lamr;->a()Ldhr;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    new-instance v1, Ldmr;

    .line 210
    .line 211
    invoke-direct {v1, v4, v6}, Labb1;-><init>(ILhap;)V

    .line 212
    .line 213
    .line 214
    invoke-static {p1, v1, p0}, Liot0;->a(Ldhr;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    if-ne p1, v2, :cond_7

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_7
    check-cast p1, Lont0;

    .line 222
    .line 223
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 224
    .line 225
    :goto_2
    if-ne p1, v2, :cond_8

    .line 226
    .line 227
    :goto_3
    return-object v2

    .line 228
    :cond_8
    :goto_4
    new-instance p1, Llmd0;

    .line 229
    .line 230
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, p1}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 234
    .line 235
    .line 236
    new-instance p1, Lpmd0$a;

    .line 237
    .line 238
    iget-object v1, v0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;->d:Lkotlin/Lazy;

    .line 239
    .line 240
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Ljava/lang/String;

    .line 245
    .line 246
    iget-object v2, v0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;->f:Lkotlin/Lazy;

    .line 247
    .line 248
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    check-cast v2, Ljava/lang/String;

    .line 253
    .line 254
    iget-object v3, v0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;->e:Lkotlin/Lazy;

    .line 255
    .line 256
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    check-cast v3, Ljava/lang/String;

    .line 261
    .line 262
    invoke-direct {p1, v1, v2, v3}, Lpmd0$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, p1}, Lk9f0;->setEffect(Lnyg1;)V

    .line 266
    .line 267
    .line 268
    :cond_9
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 269
    .line 270
    return-object p1

    .line 271
    :cond_a
    move-object v11, p0

    .line 272
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw v6

    .line 276
    :cond_b
    move-object v11, p0

    .line 277
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw v6
.end method

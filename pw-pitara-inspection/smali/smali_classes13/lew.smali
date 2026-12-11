.class public final Llew;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.revenue.batchlanding.ui.batches.DrawerFilterFragment$clickDone$1"
    f = "DrawerFilterFragment.kt"
    l = {
        0xc9,
        0xcb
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
.field public a:Ljava/lang/Object;

.field public b:Lkew;

.field public c:I

.field public final synthetic d:Lkew;


# direct methods
.method public constructor <init>(Lkew;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkew;",
            "Lhap<",
            "-",
            "Llew;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llew;->d:Lkew;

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
    new-instance p1, Llew;

    .line 2
    .line 3
    iget-object v0, p0, Llew;->d:Lkew;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Llew;-><init>(Lkew;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Llew;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llew;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llew;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    const-class v0, Lnmj;

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, p0, Llew;->c:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, p0, Llew;->d:Lkew;

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eq v2, v5, :cond_1

    .line 16
    .line 17
    if-ne v2, v4, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Llew;->b:Lkew;

    .line 20
    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_7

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
    iget-object v2, p0, Llew;->b:Lkew;

    .line 37
    .line 38
    iget-object v5, p0, Llew;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v5, Ljava/util/List;

    .line 41
    .line 42
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, v7, Lkew;->h:Ljava/lang/Object;

    .line 51
    .line 52
    const-string v2, "batchFilterList"

    .line 53
    .line 54
    if-eqz p1, :cond_f

    .line 55
    .line 56
    const-string v8, "<this>"

    .line 57
    .line 58
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v8, Lmry0;

    .line 62
    .line 63
    invoke-direct {v8}, Lmry0;-><init>()V

    .line 64
    .line 65
    .line 66
    check-cast p1, Ljava/lang/Iterable;

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_8

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    check-cast v9, Lcom/dashboard/data/remote/request/BatchesFilterData;

    .line 83
    .line 84
    invoke-virtual {v9}, Lcom/dashboard/data/remote/request/BatchesFilterData;->getValue()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    if-eqz v9, :cond_6

    .line 89
    .line 90
    check-cast v9, Ljava/lang/Iterable;

    .line 91
    .line 92
    new-instance v10, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    :cond_4
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    if-eqz v11, :cond_5

    .line 106
    .line 107
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    move-object v12, v11

    .line 112
    check-cast v12, Lcom/dashboard/data/remote/request/ValueBatchData;

    .line 113
    .line 114
    invoke-virtual {v12}, Lcom/dashboard/data/remote/request/ValueBatchData;->isSelected()Z

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    if-eqz v12, :cond_4

    .line 119
    .line 120
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    goto :goto_1

    .line 129
    :cond_6
    move v9, v3

    .line 130
    :goto_1
    if-lez v9, :cond_7

    .line 131
    .line 132
    move v9, v5

    .line 133
    goto :goto_2

    .line 134
    :cond_7
    move v9, v3

    .line 135
    :goto_2
    iput-boolean v9, v8, Lmry0;->a:Z

    .line 136
    .line 137
    if-eqz v9, :cond_3

    .line 138
    .line 139
    move p1, v3

    .line 140
    goto :goto_3

    .line 141
    :cond_8
    move p1, v5

    .line 142
    :goto_3
    if-eqz p1, :cond_9

    .line 143
    .line 144
    iget-boolean p1, v7, Lkew;->p:Z

    .line 145
    .line 146
    if-nez p1, :cond_9

    .line 147
    .line 148
    sget p1, Lqbx0;->please_select_at_least_one_option:I

    .line 149
    .line 150
    invoke-virtual {v7, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {v7, p1}, Lhrf1;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    return-object p1

    .line 160
    :cond_9
    iget-object p1, v7, Lkew;->h:Ljava/lang/Object;

    .line 161
    .line 162
    if-eqz p1, :cond_e

    .line 163
    .line 164
    iput-object p1, p0, Llew;->a:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object v7, p0, Llew;->b:Lkew;

    .line 167
    .line 168
    iput v5, p0, Llew;->c:I

    .line 169
    .line 170
    invoke-static {v7, p0}, Lkew;->D0(Lkew;Llap;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-ne v2, v1, :cond_a

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_a
    move-object v5, p1

    .line 178
    move-object p1, v2

    .line 179
    move-object v2, v7

    .line 180
    :goto_4
    check-cast p1, Lnmj;

    .line 181
    .line 182
    iput-object p1, v2, Lkew;->i:Lnmj;

    .line 183
    .line 184
    iget-object p1, v7, Lkew;->i:Lnmj;

    .line 185
    .line 186
    invoke-virtual {p1, v5}, Lnmj;->c(Ljava/util/List;)V

    .line 187
    .line 188
    .line 189
    :try_start_0
    sget-object v2, Ll840;->a:Lcom/google/gson/Gson;

    .line 190
    .line 191
    invoke-static {v0}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {v2, p1, v5}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1
    :try_end_0
    .catch Lug90; {:try_start_0 .. :try_end_0} :catch_0

    .line 199
    goto :goto_5

    .line 200
    :catch_0
    move-exception p1

    .line 201
    const-string v2, "Parse Error (objectToJson):Model Class :: "

    .line 202
    .line 203
    const-string v5, " "

    .line 204
    .line 205
    invoke-static {v2, v0, v5, p1}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 206
    .line 207
    .line 208
    sget-object p1, Lzx81;->a:Lzx81;

    .line 209
    .line 210
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    :goto_5
    iget-object v0, v7, Lkew;->f:Lehr;

    .line 215
    .line 216
    if-eqz v0, :cond_d

    .line 217
    .line 218
    sget-object v2, Lcv41$a;->s:Lcv41$a;

    .line 219
    .line 220
    iput-object v6, p0, Llew;->a:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object v6, p0, Llew;->b:Lkew;

    .line 223
    .line 224
    iput v4, p0, Llew;->c:I

    .line 225
    .line 226
    invoke-virtual {v0, v2, p1, p0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    if-ne p1, v1, :cond_b

    .line 231
    .line 232
    :goto_6
    return-object v1

    .line 233
    :cond_b
    :goto_7
    iget-object p1, v7, Lkew;->l:Llp9;

    .line 234
    .line 235
    if-eqz p1, :cond_c

    .line 236
    .line 237
    invoke-virtual {p1}, Llp9;->invoke()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    :cond_c
    invoke-static {v7}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    new-instance v0, Luew;

    .line 245
    .line 246
    invoke-direct {v0, v7, v3, v6}, Luew;-><init>(Lkew;ZLhap;)V

    .line 247
    .line 248
    .line 249
    const/4 v1, 0x3

    .line 250
    invoke-static {p1, v6, v6, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7}, Lcom/google/android/material/bottomsheet/c;->dismiss()V

    .line 254
    .line 255
    .line 256
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 257
    .line 258
    return-object p1

    .line 259
    :cond_d
    const-string p1, "dataStoreDefault"

    .line 260
    .line 261
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v6

    .line 265
    :cond_e
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw v6

    .line 269
    :cond_f
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v6
.end method

.class public final Lgdz;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.legacy.FeedBlogDataSource4$loadInitial$1"
    f = "FeedBlogDataSource4.kt"
    l = {
        0x33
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

.field public final synthetic b:Lhdz;

.field public final synthetic c:Landroidx/paging/r0;


# direct methods
.method public constructor <init>(Lhdz;Landroidx/paging/r0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgdz;->b:Lhdz;

    .line 2
    .line 3
    iput-object p2, p0, Lgdz;->c:Landroidx/paging/r0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lgdz;

    .line 2
    .line 3
    iget-object v0, p0, Lgdz;->b:Lhdz;

    .line 4
    .line 5
    iget-object v1, p0, Lgdz;->c:Landroidx/paging/r0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lgdz;-><init>(Lhdz;Landroidx/paging/r0;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lgdz;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgdz;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgdz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lgdz;->b:Lhdz;

    .line 2
    .line 3
    iget-object v1, v0, Lhdz;->i:Ljava/util/HashMap;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lgdz;->a:I

    .line 8
    .line 9
    iget-object v4, p0, Lgdz;->c:Landroidx/paging/r0;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    if-ne v3, v5, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v0, Lhdz;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    new-instance v3, Lwly0$a;

    .line 34
    .line 35
    invoke-direct {v3, p1}, Lwly0$a;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v0, Lhdz;->d:Ltez;

    .line 39
    .line 40
    iput-object p1, v3, Lwly0$a;->a:Landroidx/recyclerview/widget/RecyclerView$e;

    .line 41
    .line 42
    sget p1, Lt8x0;->element_feed:I

    .line 43
    .line 44
    iput p1, v3, Lwly0$a;->d:I

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    iput p1, v3, Lwly0$a;->c:I

    .line 48
    .line 49
    new-instance p1, Lwly0;

    .line 50
    .line 51
    invoke-direct {p1, v3}, Lwly0;-><init>(Lwly0$a;)V

    .line 52
    .line 53
    .line 54
    iget-object v3, p1, Lwly0;->c:Llc51;

    .line 55
    .line 56
    iget-object v6, p1, Lwly0;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 57
    .line 58
    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->Q()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_2

    .line 66
    .line 67
    iget-boolean v3, p1, Lwly0;->d:Z

    .line 68
    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutFrozen(Z)V

    .line 72
    .line 73
    .line 74
    :cond_2
    iput-object p1, v0, Lhdz;->g:Lwly0;

    .line 75
    .line 76
    iget p1, v0, Lhdz;->f:I

    .line 77
    .line 78
    invoke-static {p1, v1}, Laz8;->a(ILjava/util/HashMap;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-nez p1, :cond_7

    .line 83
    .line 84
    iget-boolean p1, v0, Lhdz;->h:Z

    .line 85
    .line 86
    if-nez p1, :cond_7

    .line 87
    .line 88
    iput-boolean v5, v0, Lhdz;->h:Z

    .line 89
    .line 90
    iget-object v6, v0, Lhdz;->e:Lrxj0;

    .line 91
    .line 92
    iget p1, v0, Lhdz;->f:I

    .line 93
    .line 94
    new-instance v8, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-direct {v8, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 97
    .line 98
    .line 99
    new-instance v9, Ljava/lang/Integer;

    .line 100
    .line 101
    const/4 p1, -0x1

    .line 102
    invoke-direct {v9, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 103
    .line 104
    .line 105
    iput v5, p0, Lgdz;->a:I

    .line 106
    .line 107
    const-string v10, "createdAt"

    .line 108
    .line 109
    const-string v11, "news"

    .line 110
    .line 111
    move-object v7, p0

    .line 112
    invoke-virtual/range {v6 .. v11}, Lrxj0;->b(Llap;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v2, :cond_3

    .line 117
    .line 118
    return-object v2

    .line 119
    :cond_3
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 120
    .line 121
    instance-of v2, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    if-eqz v2, :cond_5

    .line 125
    .line 126
    iput-boolean v3, v0, Lhdz;->h:Z

    .line 127
    .line 128
    iget-object v2, v0, Lhdz;->g:Lwly0;

    .line 129
    .line 130
    if-eqz v2, :cond_4

    .line 131
    .line 132
    invoke-virtual {v2}, Lwly0;->a()V

    .line 133
    .line 134
    .line 135
    :cond_4
    iget v2, v0, Lhdz;->f:I

    .line 136
    .line 137
    new-instance v3, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 140
    .line 141
    .line 142
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    iget v1, v0, Lhdz;->f:I

    .line 155
    .line 156
    add-int/2addr v1, v5

    .line 157
    iput v1, v0, Lhdz;->f:I

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    check-cast p1, Ljava/util/List;

    .line 167
    .line 168
    iget v0, v0, Lhdz;->f:I

    .line 169
    .line 170
    new-instance v1, Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, p1, v1}, Landroidx/paging/r0;->a(Ljava/util/List;Ljava/lang/Integer;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_5
    instance-of p1, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 180
    .line 181
    if-eqz p1, :cond_6

    .line 182
    .line 183
    iput-boolean v3, v0, Lhdz;->h:Z

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_6
    new-instance p1, Ltok0;

    .line 187
    .line 188
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 189
    .line 190
    .line 191
    throw p1

    .line 192
    :cond_7
    iget p1, v0, Lhdz;->f:I

    .line 193
    .line 194
    invoke-static {p1, v1}, Laz8;->a(ILjava/util/HashMap;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-eqz p1, :cond_9

    .line 199
    .line 200
    iget-object p1, v0, Lhdz;->g:Lwly0;

    .line 201
    .line 202
    if-eqz p1, :cond_8

    .line 203
    .line 204
    invoke-virtual {p1}, Lwly0;->a()V

    .line 205
    .line 206
    .line 207
    :cond_8
    iget p1, v0, Lhdz;->f:I

    .line 208
    .line 209
    new-instance v2, Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    check-cast p1, Ljava/util/List;

    .line 222
    .line 223
    iget v1, v0, Lhdz;->f:I

    .line 224
    .line 225
    add-int/2addr v1, v5

    .line 226
    iput v1, v0, Lhdz;->f:I

    .line 227
    .line 228
    new-instance v0, Ljava/lang/Integer;

    .line 229
    .line 230
    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, p1, v0}, Landroidx/paging/r0;->a(Ljava/util/List;Ljava/lang/Integer;)V

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_9
    iget p1, v0, Lhdz;->f:I

    .line 238
    .line 239
    sub-int/2addr p1, v5

    .line 240
    if-lez p1, :cond_b

    .line 241
    .line 242
    iget-object p1, v0, Lhdz;->g:Lwly0;

    .line 243
    .line 244
    if-eqz p1, :cond_a

    .line 245
    .line 246
    invoke-virtual {p1}, Lwly0;->a()V

    .line 247
    .line 248
    .line 249
    :cond_a
    iget p1, v0, Lhdz;->f:I

    .line 250
    .line 251
    sub-int/2addr p1, v5

    .line 252
    new-instance v2, Ljava/lang/Integer;

    .line 253
    .line 254
    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    check-cast p1, Ljava/util/List;

    .line 265
    .line 266
    iget v0, v0, Lhdz;->f:I

    .line 267
    .line 268
    new-instance v1, Ljava/lang/Integer;

    .line 269
    .line 270
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4, p1, v1}, Landroidx/paging/r0;->a(Ljava/util/List;Ljava/lang/Integer;)V

    .line 274
    .line 275
    .line 276
    :cond_b
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 277
    .line 278
    return-object p1
.end method

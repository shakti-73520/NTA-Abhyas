.class public final Lddz;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.feed.FeedBlogDataSource3$loadInitial$1"
    f = "FeedBlogDataSource3.kt"
    l = {
        0x29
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

.field public final synthetic b:Ledz;

.field public final synthetic c:Landroidx/paging/r0;


# direct methods
.method public constructor <init>(Ledz;Landroidx/paging/r0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lddz;->b:Ledz;

    .line 2
    .line 3
    iput-object p2, p0, Lddz;->c:Landroidx/paging/r0;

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
    new-instance p1, Lddz;

    .line 2
    .line 3
    iget-object v0, p0, Lddz;->b:Ledz;

    .line 4
    .line 5
    iget-object v1, p0, Lddz;->c:Landroidx/paging/r0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lddz;-><init>(Ledz;Landroidx/paging/r0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lddz;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lddz;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lddz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lddz;->b:Ledz;

    .line 2
    .line 3
    iget-object v1, v0, Ledz;->h:Ljava/util/HashMap;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lddz;->a:I

    .line 8
    .line 9
    iget-object v4, p0, Lddz;->c:Landroidx/paging/r0;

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
    iget p1, v0, Ledz;->e:I

    .line 32
    .line 33
    invoke-static {p1, v1}, Laz8;->a(ILjava/util/HashMap;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_6

    .line 38
    .line 39
    iget-boolean p1, v0, Ledz;->f:Z

    .line 40
    .line 41
    if-nez p1, :cond_6

    .line 42
    .line 43
    iput-boolean v5, v0, Ledz;->f:Z

    .line 44
    .line 45
    iget-object v6, v0, Ledz;->d:Lrxj0;

    .line 46
    .line 47
    iget p1, v0, Ledz;->e:I

    .line 48
    .line 49
    new-instance v8, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-direct {v8, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 52
    .line 53
    .line 54
    new-instance v9, Ljava/lang/Integer;

    .line 55
    .line 56
    const/4 p1, -0x1

    .line 57
    invoke-direct {v9, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput v5, p0, Lddz;->a:I

    .line 61
    .line 62
    const-string v10, "createdAt"

    .line 63
    .line 64
    const-string v11, "blog"

    .line 65
    .line 66
    move-object v7, p0

    .line 67
    invoke-virtual/range {v6 .. v11}, Lrxj0;->b(Llap;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v2, :cond_2

    .line 72
    .line 73
    return-object v2

    .line 74
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 75
    .line 76
    instance-of v2, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    iput-boolean v3, v0, Ledz;->f:Z

    .line 82
    .line 83
    iput-boolean v5, v0, Ledz;->g:Z

    .line 84
    .line 85
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/util/List;

    .line 92
    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    iget v3, v0, Ledz;->e:I

    .line 96
    .line 97
    new-instance v6, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-direct {v6, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    iget p1, v0, Ledz;->e:I

    .line 113
    .line 114
    add-int/2addr p1, v5

    .line 115
    iput p1, v0, Ledz;->e:I

    .line 116
    .line 117
    new-instance v0, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v2, v0}, Landroidx/paging/r0;->a(Ljava/util/List;Ljava/lang/Integer;)V

    .line 123
    .line 124
    .line 125
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1

    .line 128
    :cond_3
    const/4 p1, 0x0

    .line 129
    return-object p1

    .line 130
    :cond_4
    instance-of p1, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 131
    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    iput-boolean v3, v0, Ledz;->f:Z

    .line 135
    .line 136
    iget-object p1, v0, Ledz;->b:Landroid/content/Context;

    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sget v1, Laex0;->error_response:I

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {p1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 153
    .line 154
    .line 155
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p1

    .line 158
    :cond_5
    new-instance p1, Ltok0;

    .line 159
    .line 160
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 161
    .line 162
    .line 163
    throw p1

    .line 164
    :cond_6
    iget p1, v0, Ledz;->e:I

    .line 165
    .line 166
    invoke-static {p1, v1}, Laz8;->a(ILjava/util/HashMap;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-eqz p1, :cond_7

    .line 171
    .line 172
    iget p1, v0, Ledz;->e:I

    .line 173
    .line 174
    new-instance v2, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    check-cast p1, Ljava/util/List;

    .line 187
    .line 188
    iget v1, v0, Ledz;->e:I

    .line 189
    .line 190
    add-int/2addr v1, v5

    .line 191
    iput v1, v0, Ledz;->e:I

    .line 192
    .line 193
    new-instance v0, Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, p1, v0}, Landroidx/paging/r0;->a(Ljava/util/List;Ljava/lang/Integer;)V

    .line 199
    .line 200
    .line 201
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    .line 203
    return-object p1

    .line 204
    :cond_7
    iget p1, v0, Ledz;->e:I

    .line 205
    .line 206
    add-int/lit8 v2, p1, -0x1

    .line 207
    .line 208
    if-lez v2, :cond_8

    .line 209
    .line 210
    invoke-static {p1, v1}, Laz8;->a(ILjava/util/HashMap;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    if-nez p1, :cond_8

    .line 215
    .line 216
    iget p1, v0, Ledz;->e:I

    .line 217
    .line 218
    sub-int/2addr p1, v5

    .line 219
    new-instance v2, Ljava/lang/Integer;

    .line 220
    .line 221
    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    check-cast p1, Ljava/util/List;

    .line 232
    .line 233
    iget v0, v0, Ledz;->e:I

    .line 234
    .line 235
    new-instance v1, Ljava/lang/Integer;

    .line 236
    .line 237
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, p1, v1}, Landroidx/paging/r0;->a(Ljava/util/List;Ljava/lang/Integer;)V

    .line 241
    .line 242
    .line 243
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 244
    .line 245
    return-object p1

    .line 246
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    .line 248
    return-object p1
.end method

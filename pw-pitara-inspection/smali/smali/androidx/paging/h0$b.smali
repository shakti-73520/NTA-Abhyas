.class public final Landroidx/paging/h0$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "androidx.paging.PageFetcher$flow$1$2"
    f = "PageFetcher.kt"
    l = {
        0x49,
        0x4d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/paging/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/paging/g0$a<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Boolean;",
        "Lhap<",
        "-",
        "Landroidx/paging/g0$a<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroidx/paging/PagingSource;

.field public b:I

.field public synthetic c:Landroidx/paging/g0$a;

.field public final synthetic d:Landroidx/paging/g0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/g0<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhap;Landroidx/paging/g0;)V
    .locals 0

    .line 1
    iput-object p2, p0, Landroidx/paging/h0$b;->d:Landroidx/paging/g0;

    .line 2
    .line 3
    const/4 p2, 0x3

    .line 4
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Landroidx/paging/g0$a;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    check-cast p3, Lhap;

    .line 9
    .line 10
    new-instance p2, Landroidx/paging/h0$b;

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/paging/h0$b;->d:Landroidx/paging/g0;

    .line 13
    .line 14
    invoke-direct {p2, p3, v0}, Landroidx/paging/h0$b;-><init>(Lhap;Landroidx/paging/g0;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p2, Landroidx/paging/h0$b;->c:Landroidx/paging/g0$a;

    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Landroidx/paging/h0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Landroidx/paging/h0$b;->b:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v5, p0, Landroidx/paging/h0$b;->d:Landroidx/paging/g0;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/paging/h0$b;->a:Landroidx/paging/PagingSource;

    .line 17
    .line 18
    iget-object v1, p0, Landroidx/paging/h0$b;->c:Landroidx/paging/g0$a;

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_3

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
    iget-object v1, p0, Landroidx/paging/h0$b;->c:Landroidx/paging/g0$a;

    .line 33
    .line 34
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Landroidx/paging/h0$b;->c:Landroidx/paging/g0$a;

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    iget-object v1, p1, Landroidx/paging/g0$a;->a:Landroidx/paging/i0;

    .line 46
    .line 47
    iget-object v1, v1, Landroidx/paging/i0;->b:Landroidx/paging/PagingSource;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    move-object v1, v4

    .line 51
    :goto_0
    iput-object p1, p0, Landroidx/paging/h0$b;->c:Landroidx/paging/g0$a;

    .line 52
    .line 53
    iput v3, p0, Landroidx/paging/h0$b;->b:I

    .line 54
    .line 55
    invoke-static {v5, v1, p0}, Landroidx/paging/g0;->a(Landroidx/paging/g0;Landroidx/paging/PagingSource;Llap;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-ne v1, v0, :cond_4

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    move-object v13, v1

    .line 63
    move-object v1, p1

    .line 64
    move-object p1, v13

    .line 65
    :goto_1
    check-cast p1, Landroidx/paging/PagingSource;

    .line 66
    .line 67
    if-eqz v1, :cond_6

    .line 68
    .line 69
    iget-object v6, v1, Landroidx/paging/g0$a;->a:Landroidx/paging/i0;

    .line 70
    .line 71
    iput-object v1, p0, Landroidx/paging/h0$b;->c:Landroidx/paging/g0$a;

    .line 72
    .line 73
    iput-object p1, p0, Landroidx/paging/h0$b;->a:Landroidx/paging/PagingSource;

    .line 74
    .line 75
    iput v2, p0, Landroidx/paging/h0$b;->b:I

    .line 76
    .line 77
    invoke-virtual {v6, p0}, Landroidx/paging/i0;->e(Llap;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-ne v2, v0, :cond_5

    .line 82
    .line 83
    :goto_2
    return-object v0

    .line 84
    :cond_5
    move-object v0, p1

    .line 85
    move-object p1, v2

    .line 86
    :goto_3
    check-cast p1, Landroidx/paging/b1;

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    move-object v0, p1

    .line 90
    move-object p1, v4

    .line 91
    :goto_4
    if-eqz p1, :cond_7

    .line 92
    .line 93
    invoke-virtual {p1}, Landroidx/paging/b1;->c()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    goto :goto_5

    .line 98
    :cond_7
    move-object v2, v4

    .line 99
    :goto_5
    check-cast v2, Ljava/util/Collection;

    .line 100
    .line 101
    if-eqz v2, :cond_8

    .line 102
    .line 103
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_9

    .line 108
    .line 109
    :cond_8
    if-eqz v1, :cond_9

    .line 110
    .line 111
    iget-object v2, v1, Landroidx/paging/g0$a;->b:Landroidx/paging/b1;

    .line 112
    .line 113
    if-eqz v2, :cond_9

    .line 114
    .line 115
    invoke-virtual {v2}, Landroidx/paging/b1;->c()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    if-eqz v6, :cond_9

    .line 120
    .line 121
    check-cast v6, Ljava/util/Collection;

    .line 122
    .line 123
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    xor-int/2addr v6, v3

    .line 128
    if-ne v6, v3, :cond_9

    .line 129
    .line 130
    move-object p1, v2

    .line 131
    :cond_9
    if-eqz p1, :cond_a

    .line 132
    .line 133
    invoke-virtual {p1}, Landroidx/paging/b1;->b()Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    goto :goto_6

    .line 138
    :cond_a
    move-object v2, v4

    .line 139
    :goto_6
    if-nez v2, :cond_c

    .line 140
    .line 141
    if-eqz v1, :cond_b

    .line 142
    .line 143
    iget-object v2, v1, Landroidx/paging/g0$a;->b:Landroidx/paging/b1;

    .line 144
    .line 145
    if-eqz v2, :cond_b

    .line 146
    .line 147
    invoke-virtual {v2}, Landroidx/paging/b1;->b()Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    goto :goto_7

    .line 152
    :cond_b
    move-object v2, v4

    .line 153
    :goto_7
    if-eqz v2, :cond_c

    .line 154
    .line 155
    iget-object p1, v1, Landroidx/paging/g0$a;->b:Landroidx/paging/b1;

    .line 156
    .line 157
    :cond_c
    move-object v11, p1

    .line 158
    if-nez v11, :cond_d

    .line 159
    .line 160
    iget-object p1, v5, Landroidx/paging/g0;->b:Ljava/lang/Object;

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_d
    invoke-virtual {v0, v11}, Landroidx/paging/PagingSource;->getRefreshKey(Landroidx/paging/b1;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    const/4 v2, 0x3

    .line 168
    const-string v3, "Paging"

    .line 169
    .line 170
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_e

    .line 175
    .line 176
    new-instance v2, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    const-string v3, "Refresh key "

    .line 179
    .line 180
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v3, " returned from PagingSource "

    .line 187
    .line 188
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    const-string v3, "message"

    .line 199
    .line 200
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_e
    :goto_8
    if-eqz v1, :cond_f

    .line 204
    .line 205
    iget-object v2, v1, Landroidx/paging/g0$a;->a:Landroidx/paging/i0;

    .line 206
    .line 207
    iget-object v2, v2, Landroidx/paging/i0;->j:Lw990;

    .line 208
    .line 209
    invoke-virtual {v2, v4}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 210
    .line 211
    .line 212
    :cond_f
    if-eqz v1, :cond_10

    .line 213
    .line 214
    iget-object v1, v1, Landroidx/paging/g0$a;->c:Lw990;

    .line 215
    .line 216
    invoke-virtual {v1, v4}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 217
    .line 218
    .line 219
    :cond_10
    new-instance v1, Landroidx/paging/g0$a;

    .line 220
    .line 221
    iget-object v2, v5, Landroidx/paging/g0;->c:Lm8p0;

    .line 222
    .line 223
    iget-object v3, v5, Landroidx/paging/g0;->e:Lvqo;

    .line 224
    .line 225
    iget-object v10, v3, Lvqo;->b:Luqo;

    .line 226
    .line 227
    new-instance v3, Landroidx/paging/h0$b$a;

    .line 228
    .line 229
    const-string v8, "refresh()V"

    .line 230
    .line 231
    const/4 v9, 0x0

    .line 232
    const/4 v4, 0x0

    .line 233
    const-class v6, Landroidx/paging/g0;

    .line 234
    .line 235
    const-string v7, "refresh"

    .line 236
    .line 237
    invoke-direct/range {v3 .. v9}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 238
    .line 239
    .line 240
    new-instance v6, Landroidx/paging/i0;

    .line 241
    .line 242
    move-object v7, p1

    .line 243
    move-object v8, v0

    .line 244
    move-object v9, v2

    .line 245
    move-object v12, v3

    .line 246
    invoke-direct/range {v6 .. v12}, Landroidx/paging/i0;-><init>(Ljava/lang/Object;Landroidx/paging/PagingSource;Lm8p0;Luqo;Landroidx/paging/b1;Landroidx/paging/h0$b$a;)V

    .line 247
    .line 248
    .line 249
    invoke-static {}, Lz990;->a()Lw990;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-direct {v1, v6, v11, p1}, Landroidx/paging/g0$a;-><init>(Landroidx/paging/i0;Landroidx/paging/b1;Lw990;)V

    .line 254
    .line 255
    .line 256
    return-object v1
.end method

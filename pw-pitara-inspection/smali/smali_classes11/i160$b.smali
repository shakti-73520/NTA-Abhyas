.class public final Li160$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.ktor.client.plugins.HttpTimeoutKt$HttpTimeout$3$1"
    f = "HttpTimeout.kt"
    l = {
        0xa8
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li160;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljz31$a;",
        "Lpz50;",
        "Lhap<",
        "-",
        "Lqw50;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljz31$a;

.field public synthetic c:Lpz50;

.field public final synthetic d:Ljava/lang/Long;

.field public final synthetic e:Ljava/lang/Long;

.field public final synthetic f:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lhap<",
            "-",
            "Li160$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Li160$b;->d:Ljava/lang/Long;

    .line 2
    .line 3
    iput-object p2, p0, Li160$b;->e:Ljava/lang/Long;

    .line 4
    .line 5
    iput-object p3, p0, Li160$b;->f:Ljava/lang/Long;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljz31$a;

    .line 2
    .line 3
    check-cast p2, Lpz50;

    .line 4
    .line 5
    check-cast p3, Lhap;

    .line 6
    .line 7
    new-instance v0, Li160$b;

    .line 8
    .line 9
    iget-object v1, p0, Li160$b;->e:Ljava/lang/Long;

    .line 10
    .line 11
    iget-object v2, p0, Li160$b;->f:Ljava/lang/Long;

    .line 12
    .line 13
    iget-object v3, p0, Li160$b;->d:Ljava/lang/Long;

    .line 14
    .line 15
    invoke-direct {v0, v3, v1, v2, p3}, Li160$b;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lhap;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Li160$b;->b:Ljz31$a;

    .line 19
    .line 20
    iput-object p2, v0, Li160$b;->c:Lpz50;

    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Li160$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Li160$b;->b:Ljz31$a;

    .line 2
    .line 3
    iget-object v1, p0, Li160$b;->c:Lpz50;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Li160$b;->a:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    if-ne v3, v4, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Li160;->a:Ljae0;

    .line 30
    .line 31
    iget-object p1, v1, Lpz50;->a:Lio/ktor/http/g;

    .line 32
    .line 33
    iget-object v3, v1, Lpz50;->f:Lyko;

    .line 34
    .line 35
    invoke-virtual {p1}, Lio/ktor/http/g;->d()Lio/ktor/http/URLProtocol;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v5, "<this>"

    .line 40
    .line 41
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lio/ktor/http/URLProtocol;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const-string/jumbo v6, "ws"

    .line 49
    .line 50
    .line 51
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-nez v5, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1}, Lio/ktor/http/URLProtocol;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo v5, "wss"

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move p1, v4

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 74
    :goto_1
    sget-object v5, Le160;->a:Le160;

    .line 75
    .line 76
    const-string v6, "key"

    .line 77
    .line 78
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object v7, Llx50;->a:Lio/ktor/util/AttributeKey;

    .line 82
    .line 83
    invoke-virtual {v3, v7}, Lyko;->e(Lio/ktor/util/AttributeKey;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    check-cast v8, Ljava/util/Map;

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    if-eqz v8, :cond_4

    .line 91
    .line 92
    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    move-object v8, v9

    .line 98
    :goto_2
    check-cast v8, Lf160;

    .line 99
    .line 100
    iget-object v10, p0, Li160$b;->f:Ljava/lang/Long;

    .line 101
    .line 102
    iget-object v11, p0, Li160$b;->e:Ljava/lang/Long;

    .line 103
    .line 104
    iget-object v12, p0, Li160$b;->d:Ljava/lang/Long;

    .line 105
    .line 106
    if-nez v8, :cond_7

    .line 107
    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    if-nez v12, :cond_6

    .line 111
    .line 112
    :cond_5
    if-nez v11, :cond_6

    .line 113
    .line 114
    if-eqz v10, :cond_7

    .line 115
    .line 116
    :cond_6
    new-instance v8, Lf160;

    .line 117
    .line 118
    invoke-direct {v8}, Lf160;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v6, "capability"

    .line 125
    .line 126
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance v6, Loz50;

    .line 130
    .line 131
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-interface {v3, v7, v6}, Llf5;->g(Lio/ktor/util/AttributeKey;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Ljava/util/Map;

    .line 139
    .line 140
    invoke-interface {v3, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    :cond_7
    if-eqz v8, :cond_c

    .line 144
    .line 145
    iget-object v3, v8, Lf160;->b:Ljava/lang/Long;

    .line 146
    .line 147
    if-nez v3, :cond_8

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_8
    move-object v11, v3

    .line 151
    :goto_3
    invoke-virtual {v8, v11}, Lf160;->b(Ljava/lang/Long;)V

    .line 152
    .line 153
    .line 154
    iget-object v3, v8, Lf160;->c:Ljava/lang/Long;

    .line 155
    .line 156
    if-nez v3, :cond_9

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_9
    move-object v10, v3

    .line 160
    :goto_4
    invoke-virtual {v8, v10}, Lf160;->d(Ljava/lang/Long;)V

    .line 161
    .line 162
    .line 163
    if-eqz p1, :cond_c

    .line 164
    .line 165
    iget-object p1, v8, Lf160;->a:Ljava/lang/Long;

    .line 166
    .line 167
    if-nez p1, :cond_a

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_a
    move-object v12, p1

    .line 171
    :goto_5
    invoke-virtual {v8, v12}, Lf160;->c(Ljava/lang/Long;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, v8, Lf160;->a:Ljava/lang/Long;

    .line 175
    .line 176
    if-eqz p1, :cond_c

    .line 177
    .line 178
    const-wide v5, 0x7fffffffffffffffL

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 184
    .line 185
    .line 186
    move-result-wide v7

    .line 187
    cmp-long v3, v7, v5

    .line 188
    .line 189
    if-nez v3, :cond_b

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_b
    iget-object v3, v1, Lpz50;->e:Lh7b1;

    .line 193
    .line 194
    new-instance v5, Lkotlinx/coroutines/CoroutineName;

    .line 195
    .line 196
    const-string/jumbo v6, "request-timeout"

    .line 197
    .line 198
    .line 199
    invoke-direct {v5, v6}, Lkotlinx/coroutines/CoroutineName;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    new-instance v6, Lj160;

    .line 203
    .line 204
    invoke-direct {v6, p1, v1, v3, v9}, Lj160;-><init>(Ljava/lang/Long;Lpz50;Lkotlinx/coroutines/i;Lhap;)V

    .line 205
    .line 206
    .line 207
    const/4 p1, 0x2

    .line 208
    invoke-static {v0, v5, v9, v6, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iget-object v3, v1, Lpz50;->e:Lh7b1;

    .line 213
    .line 214
    new-instance v5, Lh160;

    .line 215
    .line 216
    invoke-direct {v5, p1}, Lh160;-><init>(Lj161;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v5}, Lkotlinx/coroutines/j;->T(Lkotlin/jvm/functions/Function1;)Lhot;

    .line 220
    .line 221
    .line 222
    :cond_c
    :goto_6
    iput-object v9, p0, Li160$b;->b:Ljz31$a;

    .line 223
    .line 224
    iput-object v9, p0, Li160$b;->c:Lpz50;

    .line 225
    .line 226
    iput v4, p0, Li160$b;->a:I

    .line 227
    .line 228
    iget-object p1, v0, Ljz31$a;->a:Lw241;

    .line 229
    .line 230
    invoke-interface {p1, v1, p0}, Lw241;->a(Lpz50;Llap;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    if-ne p1, v2, :cond_d

    .line 235
    .line 236
    return-object v2

    .line 237
    :cond_d
    return-object p1
.end method

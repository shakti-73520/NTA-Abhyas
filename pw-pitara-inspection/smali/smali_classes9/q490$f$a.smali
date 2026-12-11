.class public final Lq490$f$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JSPromiseFunction$4$1"
    f = "JSPromiseFunction.kt"
    l = {
        0xac,
        0x6a,
        0x6c
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq490$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lvb90;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lpt21;

.field public b:Ljava/util/Collection;

.field public c:Ljava/util/Iterator;

.field public d:Ljava/util/Collection;

.field public e:I

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lvb90;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lpt21;


# direct methods
.method public constructor <init>(Ljava/util/List;Lpt21;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lvb90;",
            ">;",
            "Lpt21;",
            "Lhap<",
            "-",
            "Lq490$f$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lq490$f$a;->f:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lq490$f$a;->g:Lpt21;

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
    new-instance p1, Lq490$f$a;

    .line 2
    .line 3
    iget-object v0, p0, Lq490$f$a;->f:Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lq490$f$a;->g:Lpt21;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lq490$f$a;-><init>(Ljava/util/List;Lpt21;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lq490$f$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lq490$f$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lq490$f$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lq490$f$a;->e:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    if-eq v1, v4, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lq490$f$a;->d:Ljava/util/Collection;

    .line 17
    .line 18
    check-cast v1, Ljava/util/Collection;

    .line 19
    .line 20
    iget-object v5, p0, Lq490$f$a;->c:Ljava/util/Iterator;

    .line 21
    .line 22
    iget-object v6, p0, Lq490$f$a;->b:Ljava/util/Collection;

    .line 23
    .line 24
    check-cast v6, Ljava/util/Collection;

    .line 25
    .line 26
    iget-object v7, p0, Lq490$f$a;->a:Lpt21;

    .line 27
    .line 28
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    iget-object v1, p0, Lq490$f$a;->d:Ljava/util/Collection;

    .line 42
    .line 43
    check-cast v1, Ljava/util/Collection;

    .line 44
    .line 45
    iget-object v5, p0, Lq490$f$a;->c:Ljava/util/Iterator;

    .line 46
    .line 47
    iget-object v6, p0, Lq490$f$a;->b:Ljava/util/Collection;

    .line 48
    .line 49
    check-cast v6, Ljava/util/Collection;

    .line 50
    .line 51
    iget-object v7, p0, Lq490$f$a;->a:Lpt21;

    .line 52
    .line 53
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lq490$f$a;->f:Ljava/util/List;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string v1, "null cannot be cast to non-null type kotlin.collections.Iterable<io.github.alexzhirkevich.keight.js.JsAny?>"

    .line 74
    .line 75
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast p1, Ljava/lang/Iterable;

    .line 79
    .line 80
    new-instance v1, Ljava/util/ArrayList;

    .line 81
    .line 82
    const/16 v5, 0xa

    .line 83
    .line 84
    invoke-static {p1, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object v5, p0, Lq490$f$a;->g:Lpt21;

    .line 96
    .line 97
    move-object v7, v5

    .line 98
    move-object v5, p1

    .line 99
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_a

    .line 104
    .line 105
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lvb90;

    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    invoke-interface {p1, v7}, Lvb90;->toKotlin(Lpt21;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    goto :goto_1

    .line 119
    :cond_4
    move-object p1, v6

    .line 120
    :goto_1
    instance-of v8, p1, Lkotlinx/coroutines/i;

    .line 121
    .line 122
    if-nez v8, :cond_6

    .line 123
    .line 124
    invoke-static {v7}, Lkyr;->c(Lpt21;)Lb590;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Lb590;->j()Lc690;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    new-instance v2, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string p1, " is not a Promise"

    .line 141
    .line 142
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {p1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    sget-object v2, Ld690;->a:Lofm0;

    .line 154
    .line 155
    new-instance v2, Li651;

    .line 156
    .line 157
    invoke-direct {v2, p1}, Li651;-><init>(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iput-object v6, p0, Lq490$f$a;->a:Lpt21;

    .line 161
    .line 162
    iput-object v6, p0, Lq490$f$a;->b:Ljava/util/Collection;

    .line 163
    .line 164
    iput-object v6, p0, Lq490$f$a;->c:Ljava/util/Iterator;

    .line 165
    .line 166
    iput-object v6, p0, Lq490$f$a;->d:Ljava/util/Collection;

    .line 167
    .line 168
    iput v4, p0, Lq490$f$a;->e:I

    .line 169
    .line 170
    invoke-static {v1, v2, v7, p0}, Lu190;->c0(Lu190;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-ne p1, v0, :cond_5

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_5
    :goto_2
    const-string v0, "null cannot be cast to non-null type kotlin.Throwable"

    .line 178
    .line 179
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    check-cast p1, Ljava/lang/Throwable;

    .line 183
    .line 184
    throw p1

    .line 185
    :cond_6
    instance-of v6, p1, Lfgs;

    .line 186
    .line 187
    if-eqz v6, :cond_8

    .line 188
    .line 189
    check-cast p1, Lfgs;

    .line 190
    .line 191
    iput-object v7, p0, Lq490$f$a;->a:Lpt21;

    .line 192
    .line 193
    move-object v6, v1

    .line 194
    check-cast v6, Ljava/util/Collection;

    .line 195
    .line 196
    iput-object v6, p0, Lq490$f$a;->b:Ljava/util/Collection;

    .line 197
    .line 198
    iput-object v5, p0, Lq490$f$a;->c:Ljava/util/Iterator;

    .line 199
    .line 200
    iput-object v6, p0, Lq490$f$a;->d:Ljava/util/Collection;

    .line 201
    .line 202
    iput v3, p0, Lq490$f$a;->e:I

    .line 203
    .line 204
    invoke-interface {p1, p0}, Lfgs;->P4(Lhap;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    if-ne p1, v0, :cond_7

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_7
    move-object v6, v1

    .line 212
    :goto_3
    const-string v8, "null cannot be cast to non-null type io.github.alexzhirkevich.keight.js.JsAny"

    .line 213
    .line 214
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    check-cast p1, Lvb90;

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_8
    check-cast p1, Lkotlinx/coroutines/i;

    .line 221
    .line 222
    iput-object v7, p0, Lq490$f$a;->a:Lpt21;

    .line 223
    .line 224
    move-object v6, v1

    .line 225
    check-cast v6, Ljava/util/Collection;

    .line 226
    .line 227
    iput-object v6, p0, Lq490$f$a;->b:Ljava/util/Collection;

    .line 228
    .line 229
    iput-object v5, p0, Lq490$f$a;->c:Ljava/util/Iterator;

    .line 230
    .line 231
    iput-object v6, p0, Lq490$f$a;->d:Ljava/util/Collection;

    .line 232
    .line 233
    iput v2, p0, Lq490$f$a;->e:I

    .line 234
    .line 235
    invoke-static {p1, p0}, Ls490;->a(Lkotlinx/coroutines/i;Llap;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    if-ne p1, v0, :cond_9

    .line 240
    .line 241
    :goto_4
    return-object v0

    .line 242
    :cond_9
    move-object v6, v1

    .line 243
    :goto_5
    sget-object p1, Ly2h1;->a:Ly2h1;

    .line 244
    .line 245
    :goto_6
    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-object v1, v6

    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_a
    check-cast v1, Ljava/util/List;

    .line 252
    .line 253
    invoke-static {v1}, Lprf0;->e(Ljava/util/List;)Lvb90;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    return-object p1
.end method

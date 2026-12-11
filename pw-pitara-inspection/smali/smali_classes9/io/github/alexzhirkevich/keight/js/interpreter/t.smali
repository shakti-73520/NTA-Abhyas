.class public final Lio/github/alexzhirkevich/keight/js/interpreter/t;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.interpreter.ParserKt$parseNew$2"
    f = "Parser.kt"
    l = {
        0x355,
        0x780,
        0x359,
        0x359
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lpt21;",
        "Lhap<",
        "-",
        "Lvb90;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Ljava/util/List;

.field public c:Lzwo;

.field public d:Ljava/util/ArrayList;

.field public e:I

.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$b;

.field public final synthetic j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$b;Ljava/util/List;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/js/interpreter/t;->i:Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$b;

    .line 2
    .line 3
    iput-object p2, p0, Lio/github/alexzhirkevich/keight/js/interpreter/t;->j:Ljava/util/List;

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
    .locals 3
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
    new-instance v0, Lio/github/alexzhirkevich/keight/js/interpreter/t;

    .line 2
    .line 3
    iget-object v1, p0, Lio/github/alexzhirkevich/keight/js/interpreter/t;->i:Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$b;

    .line 4
    .line 5
    iget-object v2, p0, Lio/github/alexzhirkevich/keight/js/interpreter/t;->j:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lio/github/alexzhirkevich/keight/js/interpreter/t;-><init>(Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$b;Ljava/util/List;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lio/github/alexzhirkevich/keight/js/interpreter/t;->h:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpt21;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lio/github/alexzhirkevich/keight/js/interpreter/t;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lio/github/alexzhirkevich/keight/js/interpreter/t;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lio/github/alexzhirkevich/keight/js/interpreter/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lio/github/alexzhirkevich/keight/js/interpreter/t;->i:Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$b;

    .line 2
    .line 3
    iget-object v0, v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lio/github/alexzhirkevich/keight/js/interpreter/t;->g:I

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v2, :cond_4

    .line 15
    .line 16
    if-eq v2, v6, :cond_3

    .line 17
    .line 18
    if-eq v2, v5, :cond_2

    .line 19
    .line 20
    if-eq v2, v4, :cond_1

    .line 21
    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object p1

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
    iget v0, p0, Lio/github/alexzhirkevich/keight/js/interpreter/t;->f:I

    .line 37
    .line 38
    iget v2, p0, Lio/github/alexzhirkevich/keight/js/interpreter/t;->e:I

    .line 39
    .line 40
    iget-object v5, p0, Lio/github/alexzhirkevich/keight/js/interpreter/t;->d:Ljava/util/ArrayList;

    .line 41
    .line 42
    iget-object v8, p0, Lio/github/alexzhirkevich/keight/js/interpreter/t;->c:Lzwo;

    .line 43
    .line 44
    iget-object v9, p0, Lio/github/alexzhirkevich/keight/js/interpreter/t;->b:Ljava/util/List;

    .line 45
    .line 46
    check-cast v9, Ljava/util/List;

    .line 47
    .line 48
    iget-object v10, p0, Lio/github/alexzhirkevich/keight/js/interpreter/t;->a:Ljava/util/ArrayList;

    .line 49
    .line 50
    iget-object v11, p0, Lio/github/alexzhirkevich/keight/js/interpreter/t;->h:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v11, Lpt21;

    .line 53
    .line 54
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    iget-object v2, p0, Lio/github/alexzhirkevich/keight/js/interpreter/t;->h:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lpt21;

    .line 66
    .line 67
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lio/github/alexzhirkevich/keight/js/interpreter/t;->h:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v2, p1

    .line 77
    check-cast v2, Lpt21;

    .line 78
    .line 79
    invoke-static {v0}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object v2, p0, Lio/github/alexzhirkevich/keight/js/interpreter/t;->h:Ljava/lang/Object;

    .line 84
    .line 85
    iput v6, p0, Lio/github/alexzhirkevich/keight/js/interpreter/t;->g:I

    .line 86
    .line 87
    invoke-interface {v2, p1, p0}, Lpt21;->i0(Lvb90;Llap;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v1, :cond_5

    .line 92
    .line 93
    goto/16 :goto_4

    .line 94
    .line 95
    :cond_5
    :goto_0
    check-cast p1, Lvb90;

    .line 96
    .line 97
    instance-of v8, p1, Lzwo;

    .line 98
    .line 99
    if-nez v8, :cond_7

    .line 100
    .line 101
    invoke-static {v2}, Lkyr;->c(Lpt21;)Lb590;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v3}, Lb590;->j()Lc690;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    new-instance v4, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v6, "\'"

    .line 112
    .line 113
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string p1, "\' ("

    .line 120
    .line 121
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string p1, ") is not a constructor"

    .line 128
    .line 129
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    sget-object v0, Ld690;->a:Lofm0;

    .line 141
    .line 142
    new-instance v0, Li651;

    .line 143
    .line 144
    invoke-direct {v0, p1}, Li651;-><init>(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iput-object v7, p0, Lio/github/alexzhirkevich/keight/js/interpreter/t;->h:Ljava/lang/Object;

    .line 148
    .line 149
    iput v5, p0, Lio/github/alexzhirkevich/keight/js/interpreter/t;->g:I

    .line 150
    .line 151
    invoke-static {v3, v0, v2, p0}, Lu190;->c0(Lu190;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-ne p1, v1, :cond_6

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_6
    :goto_1
    const-string v0, "null cannot be cast to non-null type kotlin.Throwable"

    .line 159
    .line 160
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    check-cast p1, Ljava/lang/Throwable;

    .line 164
    .line 165
    throw p1

    .line 166
    :cond_7
    check-cast p1, Lzwo;

    .line 167
    .line 168
    new-instance v0, Ljava/util/ArrayList;

    .line 169
    .line 170
    iget-object v5, p0, Lio/github/alexzhirkevich/keight/js/interpreter/t;->j:Ljava/util/List;

    .line 171
    .line 172
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 177
    .line 178
    .line 179
    move-object v8, v5

    .line 180
    check-cast v8, Ljava/util/Collection;

    .line 181
    .line 182
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    const/4 v9, 0x0

    .line 187
    move-object v11, v2

    .line 188
    move v2, v9

    .line 189
    move-object v9, v5

    .line 190
    move-object v5, v0

    .line 191
    move v0, v8

    .line 192
    move-object v8, p1

    .line 193
    :goto_2
    if-ge v2, v0, :cond_9

    .line 194
    .line 195
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Llry;

    .line 200
    .line 201
    iput-object v11, p0, Lio/github/alexzhirkevich/keight/js/interpreter/t;->h:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v5, p0, Lio/github/alexzhirkevich/keight/js/interpreter/t;->a:Ljava/util/ArrayList;

    .line 204
    .line 205
    move-object v10, v9

    .line 206
    check-cast v10, Ljava/util/List;

    .line 207
    .line 208
    iput-object v10, p0, Lio/github/alexzhirkevich/keight/js/interpreter/t;->b:Ljava/util/List;

    .line 209
    .line 210
    iput-object v8, p0, Lio/github/alexzhirkevich/keight/js/interpreter/t;->c:Lzwo;

    .line 211
    .line 212
    iput-object v5, p0, Lio/github/alexzhirkevich/keight/js/interpreter/t;->d:Ljava/util/ArrayList;

    .line 213
    .line 214
    iput v2, p0, Lio/github/alexzhirkevich/keight/js/interpreter/t;->e:I

    .line 215
    .line 216
    iput v0, p0, Lio/github/alexzhirkevich/keight/js/interpreter/t;->f:I

    .line 217
    .line 218
    iput v4, p0, Lio/github/alexzhirkevich/keight/js/interpreter/t;->g:I

    .line 219
    .line 220
    invoke-virtual {p1, v11, p0}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    if-ne p1, v1, :cond_8

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_8
    move-object v10, v5

    .line 228
    :goto_3
    check-cast p1, Lvb90;

    .line 229
    .line 230
    invoke-interface {v5, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    add-int/2addr v2, v6

    .line 234
    move-object v5, v10

    .line 235
    goto :goto_2

    .line 236
    :cond_9
    iput-object v7, p0, Lio/github/alexzhirkevich/keight/js/interpreter/t;->h:Ljava/lang/Object;

    .line 237
    .line 238
    iput-object v7, p0, Lio/github/alexzhirkevich/keight/js/interpreter/t;->a:Ljava/util/ArrayList;

    .line 239
    .line 240
    iput-object v7, p0, Lio/github/alexzhirkevich/keight/js/interpreter/t;->b:Ljava/util/List;

    .line 241
    .line 242
    iput-object v7, p0, Lio/github/alexzhirkevich/keight/js/interpreter/t;->c:Lzwo;

    .line 243
    .line 244
    iput-object v7, p0, Lio/github/alexzhirkevich/keight/js/interpreter/t;->d:Ljava/util/ArrayList;

    .line 245
    .line 246
    iput v3, p0, Lio/github/alexzhirkevich/keight/js/interpreter/t;->g:I

    .line 247
    .line 248
    invoke-interface {v8, v5, v11, p0}, Lzwo;->B(Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    if-ne p1, v1, :cond_a

    .line 253
    .line 254
    :goto_4
    return-object v1

    .line 255
    :cond_a
    return-object p1
.end method

.class public final Lsz80$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JSArrayFunction$2"
    f = "JSArrayFunction.kt"
    l = {
        0x349,
        0x34b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Lpt21;",
        "Ljava/util/List<",
        "+",
        "Lvb90;",
        ">;",
        "Lhap<",
        "-",
        "Lvb90;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;

.field public b:Lvb90;

.field public c:Lsz80$b;

.field public d:Ljava/lang/Integer;

.field public e:I

.field public f:I

.field public g:I

.field public synthetic h:Lpt21;

.field public synthetic i:Ljava/util/List;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lpt21;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    check-cast p3, Lhap;

    .line 6
    .line 7
    new-instance v0, Lsz80$b;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1, p3}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lsz80$b;->h:Lpt21;

    .line 14
    .line 15
    check-cast p2, Ljava/util/List;

    .line 16
    .line 17
    iput-object p2, v0, Lsz80$b;->i:Ljava/util/List;

    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lsz80$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lsz80$b;->g:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget v1, p0, Lsz80$b;->f:I

    .line 14
    .line 15
    iget v4, p0, Lsz80$b;->e:I

    .line 16
    .line 17
    iget-object v5, p0, Lsz80$b;->d:Ljava/lang/Integer;

    .line 18
    .line 19
    iget-object v6, p0, Lsz80$b;->c:Lsz80$b;

    .line 20
    .line 21
    iget-object v7, p0, Lsz80$b;->b:Lvb90;

    .line 22
    .line 23
    check-cast v7, Lvb90;

    .line 24
    .line 25
    iget-object v8, p0, Lsz80$b;->a:Ljava/util/List;

    .line 26
    .line 27
    check-cast v8, Ljava/util/List;

    .line 28
    .line 29
    iget-object v9, p0, Lsz80$b;->i:Ljava/util/List;

    .line 30
    .line 31
    check-cast v9, Ljava/util/List;

    .line 32
    .line 33
    iget-object v10, p0, Lsz80$b;->h:Lpt21;

    .line 34
    .line 35
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_1
    iget v1, p0, Lsz80$b;->e:I

    .line 49
    .line 50
    iget-object v4, p0, Lsz80$b;->c:Lsz80$b;

    .line 51
    .line 52
    iget-object v5, p0, Lsz80$b;->b:Lvb90;

    .line 53
    .line 54
    check-cast v5, Lvb90;

    .line 55
    .line 56
    iget-object v6, p0, Lsz80$b;->a:Ljava/util/List;

    .line 57
    .line 58
    check-cast v6, Ljava/util/List;

    .line 59
    .line 60
    iget-object v7, p0, Lsz80$b;->i:Ljava/util/List;

    .line 61
    .line 62
    check-cast v7, Ljava/util/List;

    .line 63
    .line 64
    iget-object v8, p0, Lsz80$b;->h:Lpt21;

    .line 65
    .line 66
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v8, p0, Lsz80$b;->h:Lpt21;

    .line 74
    .line 75
    iget-object p1, p0, Lsz80$b;->i:Ljava/util/List;

    .line 76
    .line 77
    check-cast p1, Ljava/util/List;

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    move-object v5, p1

    .line 85
    check-cast v5, Lvb90;

    .line 86
    .line 87
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    if-eqz v5, :cond_7

    .line 92
    .line 93
    instance-of p1, v5, Ljava/util/List;

    .line 94
    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    check-cast v5, Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    :goto_0
    if-ge v1, p1, :cond_7

    .line 104
    .line 105
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string v2, "null cannot be cast to non-null type io.github.alexzhirkevich.keight.js.JsAny"

    .line 110
    .line 111
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    check-cast v0, Lvb90;

    .line 115
    .line 116
    invoke-virtual {v6, v0}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    add-int/lit8 v1, v1, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    iput-object v8, p0, Lsz80$b;->h:Lpt21;

    .line 123
    .line 124
    iput-object v6, p0, Lsz80$b;->i:Ljava/util/List;

    .line 125
    .line 126
    iput-object v6, p0, Lsz80$b;->a:Ljava/util/List;

    .line 127
    .line 128
    move-object p1, v5

    .line 129
    check-cast p1, Lvb90;

    .line 130
    .line 131
    iput-object p1, p0, Lsz80$b;->b:Lvb90;

    .line 132
    .line 133
    iput-object p0, p0, Lsz80$b;->c:Lsz80$b;

    .line 134
    .line 135
    iput v1, p0, Lsz80$b;->e:I

    .line 136
    .line 137
    iput v3, p0, Lsz80$b;->g:I

    .line 138
    .line 139
    invoke-static {v5, v8, p0}, Ln090;->d(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v0, :cond_4

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_4
    move-object v4, p0

    .line 147
    move-object v7, v6

    .line 148
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    move-object v9, v7

    .line 155
    move-object v10, v8

    .line 156
    move-object v7, v5

    .line 157
    move-object v8, v6

    .line 158
    move-object v6, v4

    .line 159
    move v4, p1

    .line 160
    :goto_2
    if-ge v1, v4, :cond_6

    .line 161
    .line 162
    new-instance v5, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-static {v1}, Lbsy;->a(I)Lvb90;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iput-object v10, p0, Lsz80$b;->h:Lpt21;

    .line 172
    .line 173
    move-object v11, v9

    .line 174
    check-cast v11, Ljava/util/List;

    .line 175
    .line 176
    iput-object v11, p0, Lsz80$b;->i:Ljava/util/List;

    .line 177
    .line 178
    move-object v11, v8

    .line 179
    check-cast v11, Ljava/util/List;

    .line 180
    .line 181
    iput-object v11, p0, Lsz80$b;->a:Ljava/util/List;

    .line 182
    .line 183
    move-object v11, v7

    .line 184
    check-cast v11, Lvb90;

    .line 185
    .line 186
    iput-object v11, p0, Lsz80$b;->b:Lvb90;

    .line 187
    .line 188
    iput-object v6, p0, Lsz80$b;->c:Lsz80$b;

    .line 189
    .line 190
    iput-object v5, p0, Lsz80$b;->d:Ljava/lang/Integer;

    .line 191
    .line 192
    iput v4, p0, Lsz80$b;->e:I

    .line 193
    .line 194
    iput v1, p0, Lsz80$b;->f:I

    .line 195
    .line 196
    iput v2, p0, Lsz80$b;->g:I

    .line 197
    .line 198
    invoke-interface {v7, p1, v10, v6}, Lvb90;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-ne p1, v0, :cond_5

    .line 203
    .line 204
    :goto_3
    return-object v0

    .line 205
    :cond_5
    :goto_4
    check-cast p1, Lvb90;

    .line 206
    .line 207
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-interface {v8, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    add-int/2addr v1, v3

    .line 214
    goto :goto_2

    .line 215
    :cond_6
    move-object v6, v9

    .line 216
    :cond_7
    invoke-static {v6}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-static {p1}, Lprf0;->e(Ljava/util/List;)Lvb90;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    return-object p1
.end method

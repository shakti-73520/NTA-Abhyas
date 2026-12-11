.class public final Lm490$x;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JSObjectFunction$8"
    f = "JSObjectFunction.kt"
    l = {
        0x31,
        0x32,
        0x32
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
.field public a:Loc90;

.field public b:Ljava/util/Iterator;

.field public c:Lvb90;

.field public d:Loc90;

.field public e:I

.field public synthetic f:Lpt21;

.field public synthetic g:Ljava/lang/Object;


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
    new-instance v0, Lm490$x;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1, p3}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lm490$x;->f:Lpt21;

    .line 14
    .line 15
    iput-object p2, v0, Lm490$x;->g:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lm490$x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lm490$x;->e:I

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
    iget-object v1, p0, Lm490$x;->b:Ljava/util/Iterator;

    .line 17
    .line 18
    iget-object v4, p0, Lm490$x;->a:Loc90;

    .line 19
    .line 20
    iget-object v5, p0, Lm490$x;->g:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v5, Loc90;

    .line 23
    .line 24
    iget-object v6, p0, Lm490$x;->f:Lpt21;

    .line 25
    .line 26
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v1

    .line 30
    move-object v1, v5

    .line 31
    move-object v5, v6

    .line 32
    goto :goto_1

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
    iget-object v1, p0, Lm490$x;->d:Loc90;

    .line 42
    .line 43
    iget-object v4, p0, Lm490$x;->c:Lvb90;

    .line 44
    .line 45
    check-cast v4, Lvb90;

    .line 46
    .line 47
    iget-object v5, p0, Lm490$x;->b:Ljava/util/Iterator;

    .line 48
    .line 49
    iget-object v6, p0, Lm490$x;->a:Loc90;

    .line 50
    .line 51
    iget-object v7, p0, Lm490$x;->g:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v7, Loc90;

    .line 54
    .line 55
    iget-object v8, p0, Lm490$x;->f:Lpt21;

    .line 56
    .line 57
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_2
    iget-object v1, p0, Lm490$x;->a:Loc90;

    .line 63
    .line 64
    iget-object v4, p0, Lm490$x;->g:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v4, Loc90;

    .line 67
    .line 68
    iget-object v5, p0, Lm490$x;->f:Lpt21;

    .line 69
    .line 70
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v5, p0, Lm490$x;->f:Lpt21;

    .line 78
    .line 79
    iget-object p1, p0, Lm490$x;->g:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Ljava/util/List;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string v6, "null cannot be cast to non-null type io.github.alexzhirkevich.keight.js.JsObject"

    .line 89
    .line 90
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    check-cast v1, Loc90;

    .line 94
    .line 95
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    check-cast p1, Loc90;

    .line 103
    .line 104
    iput-object v5, p0, Lm490$x;->f:Lpt21;

    .line 105
    .line 106
    iput-object v1, p0, Lm490$x;->g:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object p1, p0, Lm490$x;->a:Loc90;

    .line 109
    .line 110
    iput v4, p0, Lm490$x;->e:I

    .line 111
    .line 112
    const/4 v4, 0x6

    .line 113
    invoke-static {p1, v5, p0, v4}, Lvb90$a;->c(Lvb90;Lpt21;Llap;I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    if-ne v4, v0, :cond_4

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    move-object v10, v1

    .line 121
    move-object v1, p1

    .line 122
    move-object p1, v4

    .line 123
    move-object v4, v10

    .line 124
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    .line 125
    .line 126
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    move-object v10, v4

    .line 131
    move-object v4, v1

    .line 132
    move-object v1, v10

    .line 133
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_7

    .line 138
    .line 139
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    check-cast v6, Lvb90;

    .line 144
    .line 145
    iput-object v5, p0, Lm490$x;->f:Lpt21;

    .line 146
    .line 147
    iput-object v1, p0, Lm490$x;->g:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object v4, p0, Lm490$x;->a:Loc90;

    .line 150
    .line 151
    iput-object p1, p0, Lm490$x;->b:Ljava/util/Iterator;

    .line 152
    .line 153
    move-object v7, v6

    .line 154
    check-cast v7, Lvb90;

    .line 155
    .line 156
    iput-object v7, p0, Lm490$x;->c:Lvb90;

    .line 157
    .line 158
    iput-object v1, p0, Lm490$x;->d:Loc90;

    .line 159
    .line 160
    iput v3, p0, Lm490$x;->e:I

    .line 161
    .line 162
    invoke-interface {v4, v6, v5, p0}, Lvb90;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    if-ne v7, v0, :cond_5

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_5
    move-object v8, v6

    .line 170
    move-object v6, v4

    .line 171
    move-object v4, v8

    .line 172
    move-object v8, v5

    .line 173
    move-object v5, p1

    .line 174
    move-object p1, v7

    .line 175
    move-object v7, v1

    .line 176
    :goto_2
    check-cast p1, Lvb90;

    .line 177
    .line 178
    iput-object v8, p0, Lm490$x;->f:Lpt21;

    .line 179
    .line 180
    iput-object v7, p0, Lm490$x;->g:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v6, p0, Lm490$x;->a:Loc90;

    .line 183
    .line 184
    iput-object v5, p0, Lm490$x;->b:Ljava/util/Iterator;

    .line 185
    .line 186
    const/4 v9, 0x0

    .line 187
    iput-object v9, p0, Lm490$x;->c:Lvb90;

    .line 188
    .line 189
    iput-object v9, p0, Lm490$x;->d:Loc90;

    .line 190
    .line 191
    iput v2, p0, Lm490$x;->e:I

    .line 192
    .line 193
    invoke-interface {v1, v4, p1, v8, p0}, Loc90;->X(Lvb90;Lvb90;Lpt21;Llap;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-ne p1, v0, :cond_6

    .line 198
    .line 199
    :goto_3
    return-object v0

    .line 200
    :cond_6
    move-object p1, v5

    .line 201
    move-object v4, v6

    .line 202
    move-object v1, v7

    .line 203
    move-object v5, v8

    .line 204
    goto :goto_1

    .line 205
    :cond_7
    sget-object p1, Ly2h1;->a:Ly2h1;

    .line 206
    .line 207
    return-object p1
.end method

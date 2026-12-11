.class public final Lm490$f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JSObjectFunction$15"
    f = "JSObjectFunction.kt"
    l = {
        0x129,
        0x70,
        0x75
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

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public synthetic d:Ljava/util/List;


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
    new-instance v0, Lm490$f;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1, p3}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lm490$f;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Ljava/util/List;

    .line 16
    .line 17
    iput-object p2, v0, Lm490$f;->d:Ljava/util/List;

    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lm490$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lm490$f;->b:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eq v1, v4, :cond_2

    .line 12
    .line 13
    if-eq v1, v3, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lm490$f;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lvb90;

    .line 20
    .line 21
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    iget-object v1, p0, Lm490$f;->a:Loc90;

    .line 34
    .line 35
    iget-object v4, p0, Lm490$f;->d:Ljava/util/List;

    .line 36
    .line 37
    check-cast v4, Ljava/util/List;

    .line 38
    .line 39
    iget-object v6, p0, Lm490$f;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v6, Lpt21;

    .line 42
    .line 43
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lm490$f;->c:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v6, p1

    .line 58
    check-cast v6, Lpt21;

    .line 59
    .line 60
    iget-object p1, p0, Lm490$f;->d:Ljava/util/List;

    .line 61
    .line 62
    check-cast p1, Ljava/util/List;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lvb90;

    .line 70
    .line 71
    instance-of v7, v1, Loc90;

    .line 72
    .line 73
    if-nez v7, :cond_5

    .line 74
    .line 75
    invoke-static {v6}, Lkyr;->c(Lpt21;)Lb590;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lb590;->j()Lc690;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v1, " is not a object"

    .line 92
    .line 93
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    sget-object v2, Ld690;->a:Lofm0;

    .line 105
    .line 106
    new-instance v2, Li651;

    .line 107
    .line 108
    invoke-direct {v2, v1}, Li651;-><init>(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iput-object v5, p0, Lm490$f;->c:Ljava/lang/Object;

    .line 112
    .line 113
    iput v4, p0, Lm490$f;->b:I

    .line 114
    .line 115
    invoke-static {p1, v2, v6, p0}, Lu190;->c0(Lu190;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v0, :cond_4

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_4
    :goto_0
    const-string v0, "null cannot be cast to non-null type kotlin.Throwable"

    .line 123
    .line 124
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    check-cast p1, Ljava/lang/Throwable;

    .line 128
    .line 129
    throw p1

    .line 130
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-ge v4, v7, :cond_a

    .line 135
    .line 136
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Lvb90;

    .line 141
    .line 142
    if-eqz v4, :cond_7

    .line 143
    .line 144
    iput-object v6, p0, Lm490$f;->c:Ljava/lang/Object;

    .line 145
    .line 146
    move-object v7, p1

    .line 147
    check-cast v7, Ljava/util/List;

    .line 148
    .line 149
    iput-object v7, p0, Lm490$f;->d:Ljava/util/List;

    .line 150
    .line 151
    move-object v7, v1

    .line 152
    check-cast v7, Loc90;

    .line 153
    .line 154
    iput-object v7, p0, Lm490$f;->a:Loc90;

    .line 155
    .line 156
    iput v3, p0, Lm490$f;->b:I

    .line 157
    .line 158
    invoke-static {v4, v6, p0}, Ljow;->d(Lvb90;Lpt21;Llap;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    if-ne v4, v0, :cond_6

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_6
    move-object v8, v4

    .line 166
    move-object v4, p1

    .line 167
    move-object p1, v8

    .line 168
    :goto_1
    check-cast p1, Lvb90;

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_7
    move-object v4, p1

    .line 172
    move-object p1, v5

    .line 173
    :goto_2
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Lvb90;

    .line 178
    .line 179
    if-nez v3, :cond_8

    .line 180
    .line 181
    sget-object p1, Ly2h1;->a:Ly2h1;

    .line 182
    .line 183
    return-object p1

    .line 184
    :cond_8
    iput-object v1, p0, Lm490$f;->c:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v5, p0, Lm490$f;->d:Ljava/util/List;

    .line 187
    .line 188
    iput-object v5, p0, Lm490$f;->a:Loc90;

    .line 189
    .line 190
    iput v2, p0, Lm490$f;->b:I

    .line 191
    .line 192
    invoke-static {v1, p1, v3, v6, p0}, Lgd90;->a(Lvb90;Lvb90;Lvb90;Lpt21;Llap;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-ne p1, v0, :cond_9

    .line 197
    .line 198
    :goto_3
    return-object v0

    .line 199
    :cond_9
    return-object v1

    .line 200
    :cond_a
    sget-object p1, Ly2h1;->a:Ly2h1;

    .line 201
    .line 202
    return-object p1
.end method

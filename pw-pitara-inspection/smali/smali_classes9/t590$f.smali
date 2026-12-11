.class public final Lt590$f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JSSetFunction$1$15"
    f = "JSSetFunction.kt"
    l = {
        0x58,
        0x81,
        0x5b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt590;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:Lvb90;

.field public b:Ljava/util/Iterator;

.field public c:I

.field public d:I

.field public synthetic e:Lpt21;

.field public synthetic f:Ljava/lang/Object;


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
    new-instance v0, Lt590$f;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1, p3}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lt590$f;->e:Lpt21;

    .line 14
    .line 15
    iput-object p2, v0, Lt590$f;->f:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lt590$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lt590$f;->d:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v6, :cond_2

    .line 13
    .line 14
    if-eq v1, v5, :cond_1

    .line 15
    .line 16
    if-ne v1, v4, :cond_0

    .line 17
    .line 18
    iget v1, p0, Lt590$f;->c:I

    .line 19
    .line 20
    iget-object v7, p0, Lt590$f;->b:Ljava/util/Iterator;

    .line 21
    .line 22
    iget-object v8, p0, Lt590$f;->a:Lvb90;

    .line 23
    .line 24
    check-cast v8, Lvb90;

    .line 25
    .line 26
    iget-object v9, p0, Lt590$f;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v9, Lnid;

    .line 29
    .line 30
    iget-object v10, p0, Lt590$f;->e:Lpt21;

    .line 31
    .line 32
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move p1, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    invoke-static {p1}, Lhn3;->a(Ljava/lang/Object;)Lmma0;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    throw p1

    .line 50
    :cond_2
    iget-object v1, p0, Lt590$f;->e:Lpt21;

    .line 51
    .line 52
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lt590$f;->e:Lpt21;

    .line 60
    .line 61
    iget-object p1, p0, Lt590$f;->f:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lvb90;

    .line 70
    .line 71
    iput-object v1, p0, Lt590$f;->e:Lpt21;

    .line 72
    .line 73
    iput v6, p0, Lt590$f;->d:I

    .line 74
    .line 75
    invoke-static {p1, v1, p0}, Lut21;->c(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v0, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    :goto_0
    check-cast p1, Lnid;

    .line 83
    .line 84
    invoke-interface {v1}, Lpt21;->T3()Lvb90;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    :try_start_0
    invoke-interface {v1}, Lpt21;->T3()Lvb90;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    if-eqz v8, :cond_8

    .line 93
    .line 94
    check-cast v8, Ljava/lang/Iterable;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    move-object v9, v8

    .line 101
    move-object v8, v7

    .line 102
    move-object v7, v9

    .line 103
    move-object v9, p1

    .line 104
    move-object v10, v1

    .line 105
    move p1, v3

    .line 106
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_7

    .line 111
    .line 112
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    add-int/lit8 v11, p1, 0x1

    .line 117
    .line 118
    if-ltz p1, :cond_6

    .line 119
    .line 120
    check-cast v1, Lvb90;

    .line 121
    .line 122
    invoke-static {v11}, Lbsy;->a(I)Lvb90;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    new-array v12, v4, [Lvb90;

    .line 127
    .line 128
    aput-object v1, v12, v3

    .line 129
    .line 130
    aput-object p1, v12, v6

    .line 131
    .line 132
    aput-object v8, v12, v5

    .line 133
    .line 134
    invoke-static {v12}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object v10, p0, Lt590$f;->e:Lpt21;

    .line 139
    .line 140
    iput-object v9, p0, Lt590$f;->f:Ljava/lang/Object;

    .line 141
    .line 142
    move-object v1, v8

    .line 143
    check-cast v1, Lvb90;

    .line 144
    .line 145
    iput-object v1, p0, Lt590$f;->a:Lvb90;

    .line 146
    .line 147
    iput-object v7, p0, Lt590$f;->b:Ljava/util/Iterator;

    .line 148
    .line 149
    iput v11, p0, Lt590$f;->c:I

    .line 150
    .line 151
    iput v4, p0, Lt590$f;->d:I

    .line 152
    .line 153
    invoke-interface {v9, p1, v10, p0}, Lnid;->invoke(Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-ne p1, v0, :cond_5

    .line 158
    .line 159
    :goto_2
    return-object v0

    .line 160
    :cond_5
    move p1, v11

    .line 161
    goto :goto_1

    .line 162
    :cond_6
    invoke-static {}, Lvsj;->r()V

    .line 163
    .line 164
    .line 165
    throw v2

    .line 166
    :cond_7
    sget-object p1, Ly2h1;->a:Ly2h1;

    .line 167
    .line 168
    return-object p1

    .line 169
    :cond_8
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 170
    .line 171
    const-string v3, "null cannot be cast to non-null type kotlin.collections.Iterable<io.github.alexzhirkevich.keight.js.JsAny?>"

    .line 172
    .line 173
    invoke-direct {p1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw p1
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    .line 177
    :catch_0
    invoke-interface {v1}, Lpt21;->T3()Lvb90;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    const-class v3, Ljava/lang/Iterable;

    .line 182
    .line 183
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 184
    .line 185
    invoke-virtual {v4, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    const-string v4, "Cannot convert "

    .line 190
    .line 191
    const-string v6, " to "

    .line 192
    .line 193
    invoke-static {v4, p1, v6, v3}, Ltz80;->a(Ljava/lang/String;Lvb90;Ljava/lang/String;Lwt90;)Lvb90;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iput-object v2, p0, Lt590$f;->e:Lpt21;

    .line 198
    .line 199
    iput v5, p0, Lt590$f;->d:I

    .line 200
    .line 201
    invoke-interface {v1, p1, p0}, Lpt21;->y2(Lvb90;Lhap;)V

    .line 202
    .line 203
    .line 204
    sget-object p1, Llqp;->a:Llqp;

    .line 205
    .line 206
    return-object v0
.end method

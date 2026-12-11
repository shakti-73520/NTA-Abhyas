.class public final Ll290$j;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JSMapFunction$1$9"
    f = "JSMapFunction.kt"
    l = {
        0x33,
        0x77,
        0x37
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll290;-><init>()V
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

.field public synthetic d:Lpt21;

.field public synthetic e:Ljava/lang/Object;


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
    new-instance v0, Ll290$j;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1, p3}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Ll290$j;->d:Lpt21;

    .line 14
    .line 15
    iput-object p2, v0, Ll290$j;->e:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ll290$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Ll290$j;->c:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eq v1, v5, :cond_2

    .line 12
    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Ll290$j;->b:Ljava/util/Iterator;

    .line 18
    .line 19
    iget-object v6, p0, Ll290$j;->a:Lvb90;

    .line 20
    .line 21
    check-cast v6, Lvb90;

    .line 22
    .line 23
    iget-object v7, p0, Ll290$j;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v7, Lnid;

    .line 26
    .line 27
    iget-object v8, p0, Ll290$j;->d:Lpt21;

    .line 28
    .line 29
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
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
    invoke-static {p1}, Lhn3;->a(Ljava/lang/Object;)Lmma0;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    throw p1

    .line 46
    :cond_2
    iget-object v1, p0, Ll290$j;->d:Lpt21;

    .line 47
    .line 48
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
    iget-object v1, p0, Ll290$j;->d:Lpt21;

    .line 56
    .line 57
    iget-object p1, p0, Ll290$j;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lvb90;

    .line 66
    .line 67
    iput-object v1, p0, Ll290$j;->d:Lpt21;

    .line 68
    .line 69
    iput v5, p0, Ll290$j;->c:I

    .line 70
    .line 71
    invoke-static {p1, v1, p0}, Lut21;->c(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v0, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    :goto_0
    check-cast p1, Lnid;

    .line 79
    .line 80
    :try_start_0
    invoke-interface {v1}, Lpt21;->T3()Lvb90;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    if-eqz v6, :cond_7

    .line 85
    .line 86
    check-cast v6, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    invoke-interface {v1}, Lpt21;->T3()Lvb90;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    move-object v8, v1

    .line 101
    move-object v1, v6

    .line 102
    move-object v6, v7

    .line 103
    move-object v7, p1

    .line 104
    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_6

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Ljava/util/Map$Entry;

    .line 115
    .line 116
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    check-cast v9, Lvb90;

    .line 121
    .line 122
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lvb90;

    .line 127
    .line 128
    new-array v10, v3, [Lvb90;

    .line 129
    .line 130
    aput-object p1, v10, v2

    .line 131
    .line 132
    aput-object v9, v10, v5

    .line 133
    .line 134
    aput-object v6, v10, v4

    .line 135
    .line 136
    invoke-static {v10}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object v8, p0, Ll290$j;->d:Lpt21;

    .line 141
    .line 142
    iput-object v7, p0, Ll290$j;->e:Ljava/lang/Object;

    .line 143
    .line 144
    move-object v9, v6

    .line 145
    check-cast v9, Lvb90;

    .line 146
    .line 147
    iput-object v9, p0, Ll290$j;->a:Lvb90;

    .line 148
    .line 149
    iput-object v1, p0, Ll290$j;->b:Ljava/util/Iterator;

    .line 150
    .line 151
    iput v3, p0, Ll290$j;->c:I

    .line 152
    .line 153
    invoke-interface {v7, p1, v8, p0}, Lnid;->invoke(Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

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
    :cond_6
    sget-object p1, Ly2h1;->a:Ly2h1;

    .line 161
    .line 162
    return-object p1

    .line 163
    :cond_7
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 164
    .line 165
    const-string v2, "null cannot be cast to non-null type kotlin.collections.Map<io.github.alexzhirkevich.keight.js.JsAny?, io.github.alexzhirkevich.keight.js.JsAny?>"

    .line 166
    .line 167
    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p1
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    .line 171
    :catch_0
    invoke-interface {v1}, Lpt21;->T3()Lvb90;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    const-class v2, Ljava/util/Map;

    .line 176
    .line 177
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 178
    .line 179
    invoke-virtual {v3, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    const-string v3, "Cannot convert "

    .line 184
    .line 185
    const-string v5, " to "

    .line 186
    .line 187
    invoke-static {v3, p1, v5, v2}, Ltz80;->a(Ljava/lang/String;Lvb90;Ljava/lang/String;Lwt90;)Lvb90;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    const/4 v2, 0x0

    .line 192
    iput-object v2, p0, Ll290$j;->d:Lpt21;

    .line 193
    .line 194
    iput v4, p0, Ll290$j;->c:I

    .line 195
    .line 196
    invoke-interface {v1, p1, p0}, Lpt21;->y2(Lvb90;Lhap;)V

    .line 197
    .line 198
    .line 199
    sget-object p1, Llqp;->a:Llqp;

    .line 200
    .line 201
    return-object v0
.end method

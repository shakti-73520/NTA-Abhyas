.class public final Lw190;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JSFunction$invoke$doInvoke$2"
    f = "JSFunction.kt"
    l = {
        0x11c,
        0x11f,
        0x122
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/util/List;

.field public c:I

.field public d:I

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lu190;

.field public final synthetic h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Lhni1;",
            "Lvb90;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lvb90;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu190;Ljava/util/Map;Ljava/util/List;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu190;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Lhni1;",
            "+",
            "Lvb90;",
            ">;>;",
            "Ljava/util/List<",
            "+",
            "Lvb90;",
            ">;",
            "Lhap<",
            "-",
            "Lw190;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lw190;->g:Lu190;

    .line 2
    .line 3
    iput-object p2, p0, Lw190;->h:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p3, p0, Lw190;->i:Ljava/util/List;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 4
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
    new-instance v0, Lw190;

    .line 2
    .line 3
    iget-object v1, p0, Lw190;->h:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v2, p0, Lw190;->i:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lw190;->g:Lu190;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lw190;-><init>(Lu190;Ljava/util/Map;Ljava/util/List;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lw190;->f:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lw190;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw190;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw190;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lw190;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lw190;->i:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lw190;->g:Lu190;

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    if-eq v1, v6, :cond_2

    .line 15
    .line 16
    if-eq v1, v5, :cond_1

    .line 17
    .line 18
    if-ne v1, v4, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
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
    iget-object v1, p0, Lw190;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Ljava/util/Iterator;

    .line 36
    .line 37
    iget-object v6, p0, Lw190;->f:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v6, Lpt21;

    .line 40
    .line 41
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    iget v1, p0, Lw190;->d:I

    .line 46
    .line 47
    iget v7, p0, Lw190;->c:I

    .line 48
    .line 49
    iget-object v8, p0, Lw190;->b:Ljava/util/List;

    .line 50
    .line 51
    check-cast v8, Ljava/util/List;

    .line 52
    .line 53
    iget-object v9, p0, Lw190;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v9, Ljava/util/List;

    .line 56
    .line 57
    iget-object v10, p0, Lw190;->f:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v10, Lpt21;

    .line 60
    .line 61
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lw190;->f:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lpt21;

    .line 71
    .line 72
    iget-object v1, v3, Lu190;->e:Ljava/util/List;

    .line 73
    .line 74
    move-object v7, v1

    .line 75
    check-cast v7, Ljava/util/Collection;

    .line 76
    .line 77
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    const/4 v8, 0x0

    .line 82
    move-object v10, p1

    .line 83
    move-object v9, v1

    .line 84
    move v1, v7

    .line 85
    move v7, v8

    .line 86
    move-object v8, v2

    .line 87
    :goto_0
    if-ge v7, v1, :cond_5

    .line 88
    .line 89
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lms10;

    .line 94
    .line 95
    iput-object v10, p0, Lw190;->f:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object v9, p0, Lw190;->a:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v11, v8

    .line 100
    check-cast v11, Ljava/util/List;

    .line 101
    .line 102
    iput-object v11, p0, Lw190;->b:Ljava/util/List;

    .line 103
    .line 104
    iput v7, p0, Lw190;->c:I

    .line 105
    .line 106
    iput v1, p0, Lw190;->d:I

    .line 107
    .line 108
    iput v6, p0, Lw190;->e:I

    .line 109
    .line 110
    invoke-interface {p1, v7, v8, v10, p0}, Lms10;->b(ILjava/util/List;Lpt21;Llap;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v0, :cond_4

    .line 115
    .line 116
    goto/16 :goto_3

    .line 117
    .line 118
    :cond_4
    :goto_1
    add-int/2addr v7, v6

    .line 119
    goto :goto_0

    .line 120
    :cond_5
    iget-object p1, p0, Lw190;->h:Ljava/util/Map;

    .line 121
    .line 122
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    move-object v1, p1

    .line 131
    move-object v6, v10

    .line 132
    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    const/4 v7, 0x0

    .line 137
    if-eqz p1, :cond_7

    .line 138
    .line 139
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Ljava/util/Map$Entry;

    .line 144
    .line 145
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    check-cast v8, Ljava/lang/CharSequence;

    .line 150
    .line 151
    invoke-static {v8}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    check-cast v9, Lkotlin/Pair;

    .line 160
    .line 161
    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    check-cast v9, Lvb90;

    .line 166
    .line 167
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Lkotlin/Pair;

    .line 172
    .line 173
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Lhni1;

    .line 178
    .line 179
    iput-object v6, p0, Lw190;->f:Ljava/lang/Object;

    .line 180
    .line 181
    iput-object v1, p0, Lw190;->a:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object v7, p0, Lw190;->b:Ljava/util/List;

    .line 184
    .line 185
    iput v5, p0, Lw190;->e:I

    .line 186
    .line 187
    invoke-interface {v6, v8, v9, p1, p0}, Lpt21;->o4(Lvb90;Lvb90;Lhni1;Llap;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-ne p1, v0, :cond_6

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_7
    iget-boolean p1, v3, Lu190;->h:Z

    .line 195
    .line 196
    if-nez p1, :cond_8

    .line 197
    .line 198
    const-string p1, "arguments"

    .line 199
    .line 200
    invoke-static {p1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    new-instance v1, Lxb90;

    .line 205
    .line 206
    check-cast v2, Ljava/util/Collection;

    .line 207
    .line 208
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-direct {v1, v2}, Lxb90;-><init>(Ljava/util/ArrayList;)V

    .line 213
    .line 214
    .line 215
    sget-object v2, Lhni1;->b:Lhni1;

    .line 216
    .line 217
    iput-object v7, p0, Lw190;->f:Ljava/lang/Object;

    .line 218
    .line 219
    iput-object v7, p0, Lw190;->a:Ljava/lang/Object;

    .line 220
    .line 221
    iput-object v7, p0, Lw190;->b:Ljava/util/List;

    .line 222
    .line 223
    iput v4, p0, Lw190;->e:I

    .line 224
    .line 225
    invoke-interface {v6, p1, v1, v2, p0}, Lpt21;->o4(Lvb90;Lvb90;Lhni1;Llap;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    if-ne p1, v0, :cond_8

    .line 230
    .line 231
    :goto_3
    return-object v0

    .line 232
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 233
    .line 234
    return-object p1
.end method

.class public final Lngm0;
.super Llry;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lea70;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Llry;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj4d0;Llry;)V
    .locals 1
    .param p1    # Lj4d0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "entries"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fromModule"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Llry;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lngm0;->a:Ljava/util/List;

    .line 15
    .line 16
    iput-object p2, p0, Lngm0;->b:Llry;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final execute(Lpt21;Lhap;)Ljava/lang/Object;
    .locals 9
    .param p1    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpt21;",
            "Lhap<",
            "-",
            "Lvb90;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lngm0$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lngm0$a;

    .line 7
    .line 8
    iget v1, v0, Lngm0$a;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lngm0$a;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lngm0$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lngm0$a;-><init>(Lngm0;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lngm0$a;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lngm0$a;->f:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x2

    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    if-eq v2, v5, :cond_4

    .line 39
    .line 40
    if-eq v2, v7, :cond_3

    .line 41
    .line 42
    if-eq v2, v4, :cond_2

    .line 43
    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    iget-object p1, v0, Lngm0$a;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Ljava/util/Iterator;

    .line 49
    .line 50
    iget-object v2, v0, Lngm0$a;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lomh0;

    .line 53
    .line 54
    iget-object v4, v0, Lngm0$a;->a:Lpt21;

    .line 55
    .line 56
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_2
    iget-object p1, v0, Lngm0$a;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lomh0;

    .line 72
    .line 73
    iget-object v2, v0, Lngm0$a;->a:Lpt21;

    .line 74
    .line 75
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :cond_3
    iget-object p1, v0, Lngm0$a;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Lb590;

    .line 83
    .line 84
    iget-object v2, v0, Lngm0$a;->a:Lpt21;

    .line 85
    .line 86
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    iget-object p1, v0, Lngm0$a;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Lpt21;

    .line 93
    .line 94
    iget-object v2, v0, Lngm0$a;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Lb590;

    .line 97
    .line 98
    iget-object v5, v0, Lngm0$a;->a:Lpt21;

    .line 99
    .line 100
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object v8, v2

    .line 104
    move-object v2, p2

    .line 105
    move-object p2, v8

    .line 106
    goto :goto_1

    .line 107
    :cond_5
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p1}, Lkyr;->c(Lpt21;)Lb590;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    iput-object p1, v0, Lngm0$a;->a:Lpt21;

    .line 115
    .line 116
    iput-object p2, v0, Lngm0$a;->b:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object p1, v0, Lngm0$a;->c:Ljava/lang/Object;

    .line 119
    .line 120
    iput v5, v0, Lngm0$a;->f:I

    .line 121
    .line 122
    iget-object v2, p0, Lngm0;->b:Llry;

    .line 123
    .line 124
    invoke-virtual {v2, p1, v0}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-ne v2, v1, :cond_6

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_6
    move-object v5, p1

    .line 132
    :goto_1
    check-cast v2, Lvb90;

    .line 133
    .line 134
    iput-object v5, v0, Lngm0$a;->a:Lpt21;

    .line 135
    .line 136
    iput-object p2, v0, Lngm0$a;->b:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v6, v0, Lngm0$a;->c:Ljava/lang/Object;

    .line 139
    .line 140
    iput v7, v0, Lngm0$a;->f:I

    .line 141
    .line 142
    invoke-interface {p1, v2, v0}, Lpt21;->C3(Lvb90;Lhap;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-ne p1, v1, :cond_7

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_7
    move-object v2, p2

    .line 150
    move-object p2, p1

    .line 151
    move-object p1, v2

    .line 152
    move-object v2, v5

    .line 153
    :goto_2
    check-cast p2, Ljava/lang/String;

    .line 154
    .line 155
    iget-object p1, p1, Lb590;->u:Ljava/util/LinkedHashMap;

    .line 156
    .line 157
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Lomh0;

    .line 162
    .line 163
    if-eqz p1, :cond_b

    .line 164
    .line 165
    iput-object v2, v0, Lngm0$a;->a:Lpt21;

    .line 166
    .line 167
    iput-object p1, v0, Lngm0$a;->b:Ljava/lang/Object;

    .line 168
    .line 169
    iput v4, v0, Lngm0$a;->f:I

    .line 170
    .line 171
    invoke-interface {p1, v0}, Lomh0;->c(Llap;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    if-ne p2, v1, :cond_8

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_8
    :goto_3
    iget-object p2, p0, Lngm0;->a:Ljava/util/List;

    .line 179
    .line 180
    check-cast p2, Ljava/lang/Iterable;

    .line 181
    .line 182
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    move-object v4, v2

    .line 187
    move-object v2, p1

    .line 188
    move-object p1, p2

    .line 189
    :cond_9
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    if-eqz p2, :cond_a

    .line 194
    .line 195
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    check-cast p2, Lea70;

    .line 200
    .line 201
    invoke-interface {v2}, Lomh0;->b()Lfyh0;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    iput-object v4, v0, Lngm0$a;->a:Lpt21;

    .line 206
    .line 207
    iput-object v2, v0, Lngm0$a;->b:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object p1, v0, Lngm0$a;->c:Ljava/lang/Object;

    .line 210
    .line 211
    iput v3, v0, Lngm0$a;->f:I

    .line 212
    .line 213
    invoke-interface {p2, v5, v4, v0}, Lea70;->a(Lfyh0;Lpt21;Llap;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    if-ne p2, v1, :cond_9

    .line 218
    .line 219
    :goto_5
    return-object v1

    .line 220
    :cond_a
    sget-object p1, Ly2h1;->a:Ly2h1;

    .line 221
    .line 222
    return-object p1

    .line 223
    :cond_b
    new-instance p1, Lqgb1;

    .line 224
    .line 225
    const-string v0, "Module with name \'"

    .line 226
    .line 227
    const-string v1, "\' not found"

    .line 228
    .line 229
    invoke-static {v0, p2, v1}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    invoke-direct {p1, p2, v6}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 234
    .line 235
    .line 236
    throw p1
.end method

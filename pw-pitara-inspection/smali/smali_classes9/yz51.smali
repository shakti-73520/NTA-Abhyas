.class public final Lyz51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh5t;


# instance fields
.field public final a:Lh5t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lj5t$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lh5t;Lj5t$a;)V
    .locals 1
    .param p1    # Lh5t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lj5t$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lyz51;->a:Lh5t;

    .line 15
    .line 16
    iput-object p2, p0, Lyz51;->b:Lj5t$a;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lvb90;Lhni1;Lpt21;Lnj30;Llap;)Ljava/lang/Object;
    .locals 9
    .param p1    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lhni1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lnj30;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p5, Lxz51;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lxz51;

    .line 7
    .line 8
    iget v1, v0, Lxz51;->f:I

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
    iput v1, v0, Lxz51;->f:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lxz51;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lxz51;-><init>(Lyz51;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p5, v6, Lxz51;->d:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v6, Lxz51;->f:I

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    const/4 v3, 0x4

    .line 35
    const/4 v4, 0x3

    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v1, :cond_6

    .line 40
    .line 41
    if-eq v1, v7, :cond_5

    .line 42
    .line 43
    if-eq v1, v5, :cond_4

    .line 44
    .line 45
    if-eq v1, v4, :cond_3

    .line 46
    .line 47
    if-eq v1, v3, :cond_2

    .line 48
    .line 49
    if-eq v1, v2, :cond_1

    .line 50
    .line 51
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_1
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_8

    .line 63
    .line 64
    :cond_2
    iget-object p1, v6, Lxz51;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lc690;

    .line 67
    .line 68
    iget-object p2, v6, Lxz51;->a:Ljava/lang/Object;

    .line 69
    .line 70
    move-object p3, p2

    .line 71
    check-cast p3, Lpt21;

    .line 72
    .line 73
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_6

    .line 77
    .line 78
    :cond_3
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_5

    .line 82
    .line 83
    :cond_4
    iget-object p1, v6, Lxz51;->c:Lyz51;

    .line 84
    .line 85
    iget-object p2, v6, Lxz51;->b:Ljava/lang/Object;

    .line 86
    .line 87
    move-object p3, p2

    .line 88
    check-cast p3, Lpt21;

    .line 89
    .line 90
    iget-object p2, v6, Lxz51;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p2, Lhni1;

    .line 93
    .line 94
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object v1, p1

    .line 98
    :goto_2
    move-object v3, p2

    .line 99
    goto :goto_4

    .line 100
    :cond_5
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_6
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    instance-of p5, p1, Ljava/lang/Iterable;

    .line 108
    .line 109
    if-eqz p5, :cond_8

    .line 110
    .line 111
    check-cast p1, Ljava/lang/Iterable;

    .line 112
    .line 113
    new-instance v2, Lxb90;

    .line 114
    .line 115
    iget-object p5, p0, Lyz51;->b:Lj5t$a;

    .line 116
    .line 117
    iget p5, p5, Lj5t$a;->a:I

    .line 118
    .line 119
    invoke-static {p1, p5}, Lkotlin/collections/CollectionsKt;->U(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Ljava/util/Collection;

    .line 124
    .line 125
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-direct {v2, p1}, Lxb90;-><init>(Ljava/util/ArrayList;)V

    .line 130
    .line 131
    .line 132
    iput v7, v6, Lxz51;->f:I

    .line 133
    .line 134
    iget-object v1, p0, Lyz51;->a:Lh5t;

    .line 135
    .line 136
    move-object v3, p2

    .line 137
    move-object v4, p3

    .line 138
    move-object v5, p4

    .line 139
    invoke-interface/range {v1 .. v6}, Lh5t;->a(Lvb90;Lhni1;Lpt21;Lnj30;Llap;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v0, :cond_7

    .line 144
    .line 145
    goto/16 :goto_7

    .line 146
    .line 147
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p1

    .line 150
    :cond_8
    if-eqz p4, :cond_b

    .line 151
    .line 152
    iput-object p2, v6, Lxz51;->a:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object p3, v6, Lxz51;->b:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object p0, v6, Lxz51;->c:Lyz51;

    .line 157
    .line 158
    iput v5, v6, Lxz51;->f:I

    .line 159
    .line 160
    invoke-interface {p4, p3, v6}, Lnj30;->a(Lpt21;Llap;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p5

    .line 164
    if-ne p5, v0, :cond_9

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_9
    move-object v1, p0

    .line 168
    goto :goto_2

    .line 169
    :goto_4
    move-object v2, p5

    .line 170
    check-cast v2, Lvb90;

    .line 171
    .line 172
    iput-object v8, v6, Lxz51;->a:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v8, v6, Lxz51;->b:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v8, v6, Lxz51;->c:Lyz51;

    .line 177
    .line 178
    iput v4, v6, Lxz51;->f:I

    .line 179
    .line 180
    const/4 v5, 0x0

    .line 181
    move-object v4, p3

    .line 182
    invoke-virtual/range {v1 .. v6}, Lyz51;->a(Lvb90;Lhni1;Lpt21;Lnj30;Llap;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-ne p1, v0, :cond_a

    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_a
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    return-object p1

    .line 192
    :cond_b
    invoke-static {p3}, Lkyr;->c(Lpt21;)Lb590;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-virtual {p2}, Lb590;->j()Lc690;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    iput-object p3, v6, Lxz51;->a:Ljava/lang/Object;

    .line 201
    .line 202
    iput-object p2, v6, Lxz51;->b:Ljava/lang/Object;

    .line 203
    .line 204
    iput v3, v6, Lxz51;->f:I

    .line 205
    .line 206
    invoke-interface {p3, p1, v6}, Lpt21;->C3(Lvb90;Lhap;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p5

    .line 210
    if-ne p5, v0, :cond_c

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_c
    move-object p1, p2

    .line 214
    :goto_6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string p4, " is not iterable"

    .line 223
    .line 224
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    invoke-static {p2}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    sget-object p4, Ld690;->a:Lofm0;

    .line 236
    .line 237
    new-instance p4, Li651;

    .line 238
    .line 239
    invoke-direct {p4, p2}, Li651;-><init>(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    iput-object v8, v6, Lxz51;->a:Ljava/lang/Object;

    .line 243
    .line 244
    iput-object v8, v6, Lxz51;->b:Ljava/lang/Object;

    .line 245
    .line 246
    iput v2, v6, Lxz51;->f:I

    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-static {p1, p4, p3, v6}, Lu190;->c0(Lu190;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p5

    .line 255
    if-ne p5, v0, :cond_d

    .line 256
    .line 257
    :goto_7
    return-object v0

    .line 258
    :cond_d
    :goto_8
    const-string p1, "null cannot be cast to non-null type kotlin.Throwable"

    .line 259
    .line 260
    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    check-cast p5, Ljava/lang/Throwable;

    .line 264
    .line 265
    throw p5
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lyz51;->a:Lh5t;

    .line 2
    .line 3
    invoke-interface {v0}, Lh5t;->b()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

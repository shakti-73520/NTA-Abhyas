.class public final Logm0;
.super Llry;
.source "SourceFile"


# instance fields
.field public final a:Llry;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Llry;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lhni1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llry;Llry;)V
    .locals 1
    .param p1    # Llry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "property"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "inObject"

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
    iput-object p1, p0, Logm0;->a:Llry;

    .line 15
    .line 16
    iput-object p2, p0, Logm0;->b:Llry;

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
    instance-of v0, p2, Logm0$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Logm0$a;

    .line 7
    .line 8
    iget v1, v0, Logm0$a;->e:I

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
    iput v1, v0, Logm0$a;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Logm0$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Logm0$a;-><init>(Logm0;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Logm0$a;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Logm0$a;->e:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    if-eq v2, v6, :cond_4

    .line 39
    .line 40
    if-eq v2, v5, :cond_3

    .line 41
    .line 42
    if-eq v2, v4, :cond_2

    .line 43
    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    iget-object p1, v0, Logm0$a;->b:Lvb90;

    .line 59
    .line 60
    check-cast p1, Lvb90;

    .line 61
    .line 62
    iget-object v2, v0, Logm0$a;->a:Lpt21;

    .line 63
    .line 64
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_5

    .line 72
    .line 73
    :cond_4
    iget-object p1, v0, Logm0$a;->a:Lpt21;

    .line 74
    .line 75
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_5
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Logm0;->c:Lhni1;

    .line 83
    .line 84
    if-nez p2, :cond_b

    .line 85
    .line 86
    iput-object p1, v0, Logm0$a;->a:Lpt21;

    .line 87
    .line 88
    iput v6, v0, Logm0$a;->e:I

    .line 89
    .line 90
    iget-object p2, p0, Logm0;->b:Llry;

    .line 91
    .line 92
    invoke-virtual {p2, p1, v0}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-ne p2, v1, :cond_6

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_6
    :goto_1
    check-cast p2, Lvb90;

    .line 100
    .line 101
    if-eqz p2, :cond_9

    .line 102
    .line 103
    iput-object p1, v0, Logm0$a;->a:Lpt21;

    .line 104
    .line 105
    move-object v2, p2

    .line 106
    check-cast v2, Lvb90;

    .line 107
    .line 108
    iput-object v2, v0, Logm0$a;->b:Lvb90;

    .line 109
    .line 110
    iput v4, v0, Logm0$a;->e:I

    .line 111
    .line 112
    iget-object v2, p0, Logm0;->a:Llry;

    .line 113
    .line 114
    invoke-virtual {v2, p1, v0}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-ne v2, v1, :cond_7

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_7
    move-object v8, v2

    .line 122
    move-object v2, p1

    .line 123
    move-object p1, p2

    .line 124
    move-object p2, v8

    .line 125
    :goto_2
    check-cast p2, Lvb90;

    .line 126
    .line 127
    iput-object v7, v0, Logm0$a;->a:Lpt21;

    .line 128
    .line 129
    iput-object v7, v0, Logm0$a;->b:Lvb90;

    .line 130
    .line 131
    iput v3, v0, Logm0$a;->e:I

    .line 132
    .line 133
    invoke-interface {p1, p2, v2, v0}, Lvb90;->contains(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    if-ne p2, v1, :cond_8

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_8
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    new-instance p2, Lk190;

    .line 147
    .line 148
    invoke-direct {p2, p1}, Lk190;-><init>(Z)V

    .line 149
    .line 150
    .line 151
    return-object p2

    .line 152
    :cond_9
    invoke-static {p1}, Lkyr;->c(Lpt21;)Lb590;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2}, Lb590;->j()Lc690;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    new-instance v3, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string p2, " is not an object (can\'t use with \'in\' operator)"

    .line 169
    .line 170
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-static {p2}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    sget-object v3, Ld690;->a:Lofm0;

    .line 182
    .line 183
    new-instance v3, Li651;

    .line 184
    .line 185
    invoke-direct {v3, p2}, Li651;-><init>(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iput-object v7, v0, Logm0$a;->a:Lpt21;

    .line 189
    .line 190
    iput v5, v0, Logm0$a;->e:I

    .line 191
    .line 192
    invoke-static {v2, v3, p1, v0}, Lu190;->c0(Lu190;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    if-ne p2, v1, :cond_a

    .line 197
    .line 198
    :goto_4
    return-object v1

    .line 199
    :cond_a
    :goto_5
    const-string p1, "null cannot be cast to non-null type kotlin.Throwable"

    .line 200
    .line 201
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    check-cast p2, Ljava/lang/Throwable;

    .line 205
    .line 206
    throw p2

    .line 207
    :cond_b
    new-instance p1, Lqgb1;

    .line 208
    .line 209
    const-string p2, "Unexpected token \'in\'"

    .line 210
    .line 211
    invoke-direct {p1, p2, v7}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 212
    .line 213
    .line 214
    throw p1
.end method

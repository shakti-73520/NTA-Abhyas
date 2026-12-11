.class public final Lu590$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JSStringFunction$1$11"
    f = "JSStringFunction.kt"
    l = {
        0x57,
        0x58,
        0xd8
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu590;-><init>()V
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
.field public a:I

.field public b:I

.field public synthetic c:Lpt21;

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
    new-instance v0, Lu590$b;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1, p3}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lu590$b;->c:Lpt21;

    .line 14
    .line 15
    check-cast p2, Ljava/util/List;

    .line 16
    .line 17
    iput-object p2, v0, Lu590$b;->d:Ljava/util/List;

    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lu590$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lu590$b;->b:I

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
    if-eq v1, v3, :cond_0

    .line 16
    .line 17
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_0
    invoke-static {p1}, Lhn3;->a(Ljava/lang/Object;)Lmma0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    throw p1

    .line 30
    :cond_1
    iget v1, p0, Lu590$b;->a:I

    .line 31
    .line 32
    iget-object v4, p0, Lu590$b;->c:Lpt21;

    .line 33
    .line 34
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    iget-object v1, p0, Lu590$b;->d:Ljava/util/List;

    .line 39
    .line 40
    check-cast v1, Ljava/util/List;

    .line 41
    .line 42
    iget-object v6, p0, Lu590$b;->c:Lpt21;

    .line 43
    .line 44
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lu590$b;->c:Lpt21;

    .line 52
    .line 53
    iget-object v1, p0, Lu590$b;->d:Ljava/util/List;

    .line 54
    .line 55
    check-cast v1, Ljava/util/List;

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Lvb90;

    .line 63
    .line 64
    iput-object p1, p0, Lu590$b;->c:Lpt21;

    .line 65
    .line 66
    move-object v7, v1

    .line 67
    check-cast v7, Ljava/util/List;

    .line 68
    .line 69
    iput-object v7, p0, Lu590$b;->d:Ljava/util/List;

    .line 70
    .line 71
    iput v5, p0, Lu590$b;->b:I

    .line 72
    .line 73
    invoke-interface {p1, v6, p0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    if-ne v6, v0, :cond_4

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    move-object v8, v6

    .line 81
    move-object v6, p1

    .line 82
    move-object p1, v8

    .line 83
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lvb90;

    .line 94
    .line 95
    iput-object v6, p0, Lu590$b;->c:Lpt21;

    .line 96
    .line 97
    iput-object v2, p0, Lu590$b;->d:Ljava/util/List;

    .line 98
    .line 99
    iput p1, p0, Lu590$b;->a:I

    .line 100
    .line 101
    iput v4, p0, Lu590$b;->b:I

    .line 102
    .line 103
    invoke-interface {v6, v1, p0}, Lpt21;->C3(Lvb90;Lhap;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-ne v1, v0, :cond_5

    .line 108
    .line 109
    :goto_1
    return-object v0

    .line 110
    :cond_5
    move-object v4, v1

    .line 111
    move v1, p1

    .line 112
    move-object p1, v4

    .line 113
    move-object v4, v6

    .line 114
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 115
    .line 116
    :try_start_0
    invoke-interface {v4}, Lpt21;->T3()Lvb90;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    if-eqz v5, :cond_7

    .line 121
    .line 122
    check-cast v5, Ljava/lang/CharSequence;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    sub-int v0, v1, v0

    .line 129
    .line 130
    new-instance v2, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 133
    .line 134
    .line 135
    :goto_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-ge v1, v0, :cond_6

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    sub-int v1, v0, v1

    .line 146
    .line 147
    invoke-static {v1, p1}, Lr091;->Q(ILjava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_6
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {p1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    return-object p1

    .line 167
    :cond_7
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 168
    .line 169
    const-string v1, "null cannot be cast to non-null type kotlin.CharSequence"

    .line 170
    .line 171
    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p1
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    .line 175
    :catch_0
    invoke-interface {v4}, Lpt21;->T3()Lvb90;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    const-class v1, Ljava/lang/CharSequence;

    .line 180
    .line 181
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 182
    .line 183
    invoke-virtual {v5, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const-string v5, "Cannot convert "

    .line 188
    .line 189
    const-string v6, " to "

    .line 190
    .line 191
    invoke-static {v5, p1, v6, v1}, Ltz80;->a(Ljava/lang/String;Lvb90;Ljava/lang/String;Lwt90;)Lvb90;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iput-object v2, p0, Lu590$b;->c:Lpt21;

    .line 196
    .line 197
    iput v3, p0, Lu590$b;->b:I

    .line 198
    .line 199
    invoke-interface {v4, p1, p0}, Lpt21;->y2(Lvb90;Lhap;)V

    .line 200
    .line 201
    .line 202
    sget-object p1, Llqp;->a:Llqp;

    .line 203
    .line 204
    return-object v0
.end method

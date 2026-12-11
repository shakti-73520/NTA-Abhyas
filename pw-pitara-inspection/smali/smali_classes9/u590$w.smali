.class public final Lu590$w;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JSStringFunction$1$7"
    f = "JSStringFunction.kt"
    l = {
        0x2a,
        0x2b,
        0x2c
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

.field public synthetic b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;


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
    new-instance v0, Lu590$w;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1, p3}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lu590$w;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p2, v0, Lu590$w;->c:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lu590$w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lu590$w;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x0

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v4, :cond_2

    .line 13
    .line 14
    if-eq v1, v5, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lu590$w;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Integer;

    .line 21
    .line 22
    iget-object v1, p0, Lu590$w;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    iget-object v1, p0, Lu590$w;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p0, Lu590$w;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v4, Lpt21;

    .line 46
    .line 47
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget-object v1, p0, Lu590$w;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Ljava/util/List;

    .line 54
    .line 55
    iget-object v7, p0, Lu590$w;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v7, Lpt21;

    .line 58
    .line 59
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lu590$w;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lpt21;

    .line 69
    .line 70
    iget-object v1, p0, Lu590$w;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Lvb90;

    .line 79
    .line 80
    iput-object p1, p0, Lu590$w;->b:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object v1, p0, Lu590$w;->c:Ljava/lang/Object;

    .line 83
    .line 84
    iput v4, p0, Lu590$w;->a:I

    .line 85
    .line 86
    invoke-interface {p1, v7, p0}, Lpt21;->C3(Lvb90;Lhap;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    if-ne v7, v0, :cond_4

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    move-object v9, v7

    .line 94
    move-object v7, p1

    .line 95
    move-object p1, v9

    .line 96
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 97
    .line 98
    move-object v8, v1

    .line 99
    check-cast v8, Ljava/util/Collection;

    .line 100
    .line 101
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-ge v4, v8, :cond_5

    .line 106
    .line 107
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    sget-object v4, Lr15;->a:Lr15;

    .line 112
    .line 113
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_6

    .line 118
    .line 119
    :cond_5
    move-object v1, v6

    .line 120
    :cond_6
    check-cast v1, Lvb90;

    .line 121
    .line 122
    if-eqz v1, :cond_9

    .line 123
    .line 124
    iput-object v7, p0, Lu590$w;->b:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object p1, p0, Lu590$w;->c:Ljava/lang/Object;

    .line 127
    .line 128
    iput v5, p0, Lu590$w;->a:I

    .line 129
    .line 130
    invoke-interface {v7, v1, p0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-ne v1, v0, :cond_7

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_7
    move-object v4, v1

    .line 138
    move-object v1, p1

    .line 139
    move-object p1, v4

    .line 140
    move-object v4, v7

    .line 141
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 142
    .line 143
    if-eqz p1, :cond_8

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    new-instance v6, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-direct {v6, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_8
    move-object p1, v1

    .line 156
    move-object v7, v4

    .line 157
    :cond_9
    move-object v1, p1

    .line 158
    move-object v4, v7

    .line 159
    :goto_2
    invoke-interface {v4}, Lpt21;->T3()Lvb90;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iput-object v1, p0, Lu590$w;->b:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object v6, p0, Lu590$w;->c:Ljava/lang/Object;

    .line 166
    .line 167
    iput v2, p0, Lu590$w;->a:I

    .line 168
    .line 169
    invoke-interface {v4, p1, p0}, Lpt21;->C3(Lvb90;Lhap;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-ne p1, v0, :cond_a

    .line 174
    .line 175
    :goto_3
    return-object v0

    .line 176
    :cond_a
    move-object v0, v6

    .line 177
    :goto_4
    check-cast p1, Ljava/lang/String;

    .line 178
    .line 179
    if-nez v0, :cond_b

    .line 180
    .line 181
    invoke-static {p1, v1, v3}, Lkotlin/text/e;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    goto :goto_5

    .line 186
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    invoke-static {v0, p1}, Lr091;->Q(ILjava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {p1, v1, v3}, Lkotlin/text/e;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    :goto_5
    new-instance v0, Lk190;

    .line 199
    .line 200
    invoke-direct {v0, p1}, Lk190;-><init>(Z)V

    .line 201
    .line 202
    .line 203
    return-object v0
.end method

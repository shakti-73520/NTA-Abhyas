.class public final Lm490$y;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JSObjectFunction$9"
    f = "JSObjectFunction.kt"
    l = {
        0x39,
        0x3a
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
.field public a:Ljbl0;

.field public b:Libl0;

.field public c:Ljava/util/List;

.field public d:Lvb90;

.field public e:Libl0;

.field public f:I

.field public g:I

.field public h:I

.field public synthetic i:Lpt21;

.field public synthetic j:Ljava/lang/Object;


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
    new-instance v0, Lm490$y;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1, p3}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lm490$y;->i:Lpt21;

    .line 14
    .line 15
    iput-object p2, v0, Lm490$y;->j:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lm490$y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lm490$y;->h:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v4, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    iget v1, p0, Lm490$y;->g:I

    .line 15
    .line 16
    iget v2, p0, Lm490$y;->f:I

    .line 17
    .line 18
    iget-object v5, p0, Lm490$y;->e:Libl0;

    .line 19
    .line 20
    iget-object v6, p0, Lm490$y;->d:Lvb90;

    .line 21
    .line 22
    check-cast v6, Lvb90;

    .line 23
    .line 24
    iget-object v7, p0, Lm490$y;->c:Ljava/util/List;

    .line 25
    .line 26
    check-cast v7, Ljava/util/List;

    .line 27
    .line 28
    iget-object v8, p0, Lm490$y;->b:Libl0;

    .line 29
    .line 30
    iget-object v9, p0, Lm490$y;->a:Ljbl0;

    .line 31
    .line 32
    iget-object v10, p0, Lm490$y;->j:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v10, Lvb90;

    .line 35
    .line 36
    iget-object v11, p0, Lm490$y;->i:Lpt21;

    .line 37
    .line 38
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_1
    iget-object v1, p0, Lm490$y;->b:Libl0;

    .line 52
    .line 53
    iget-object v5, p0, Lm490$y;->a:Ljbl0;

    .line 54
    .line 55
    iget-object v6, p0, Lm490$y;->j:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v6, Lvb90;

    .line 58
    .line 59
    iget-object v7, p0, Lm490$y;->i:Lpt21;

    .line 60
    .line 61
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v7, p0, Lm490$y;->i:Lpt21;

    .line 69
    .line 70
    iget-object p1, p0, Lm490$y;->j:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Ljava/util/List;

    .line 73
    .line 74
    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    instance-of v1, p1, Lvb90;

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    check-cast p1, Lvb90;

    .line 84
    .line 85
    move-object v6, p1

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    move-object v6, v5

    .line 88
    :goto_0
    if-nez v6, :cond_4

    .line 89
    .line 90
    new-instance p1, Ltc90;

    .line 91
    .line 92
    const/4 v0, 0x3

    .line 93
    invoke-direct {p1, v0, v5, v5}, Ltc90;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    .line 94
    .line 95
    .line 96
    return-object p1

    .line 97
    :cond_4
    new-instance v1, Ljbl0;

    .line 98
    .line 99
    const-string p1, "Object"

    .line 100
    .line 101
    invoke-direct {v1, p1}, Ljbl0;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iput-object v7, p0, Lm490$y;->i:Lpt21;

    .line 105
    .line 106
    iput-object v6, p0, Lm490$y;->j:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object v1, p0, Lm490$y;->a:Ljbl0;

    .line 109
    .line 110
    iput-object v1, p0, Lm490$y;->b:Libl0;

    .line 111
    .line 112
    iput v4, p0, Lm490$y;->h:I

    .line 113
    .line 114
    const/4 p1, 0x6

    .line 115
    invoke-static {v6, v7, p0, p1}, Lvb90$a;->c(Lvb90;Lpt21;Llap;I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v0, :cond_5

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_5
    move-object v5, v1

    .line 123
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 124
    .line 125
    move-object v8, p1

    .line 126
    check-cast v8, Ljava/util/Collection;

    .line 127
    .line 128
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    move-object v9, v5

    .line 133
    move-object v10, v6

    .line 134
    move-object v11, v7

    .line 135
    move-object v7, p1

    .line 136
    move-object v5, v1

    .line 137
    move v1, v8

    .line 138
    :goto_2
    if-ge v2, v1, :cond_7

    .line 139
    .line 140
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    move-object v6, p1

    .line 145
    check-cast v6, Lvb90;

    .line 146
    .line 147
    iput-object v11, p0, Lm490$y;->i:Lpt21;

    .line 148
    .line 149
    iput-object v10, p0, Lm490$y;->j:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v9, p0, Lm490$y;->a:Ljbl0;

    .line 152
    .line 153
    iput-object v5, p0, Lm490$y;->b:Libl0;

    .line 154
    .line 155
    move-object p1, v7

    .line 156
    check-cast p1, Ljava/util/List;

    .line 157
    .line 158
    iput-object p1, p0, Lm490$y;->c:Ljava/util/List;

    .line 159
    .line 160
    move-object p1, v6

    .line 161
    check-cast p1, Lvb90;

    .line 162
    .line 163
    iput-object p1, p0, Lm490$y;->d:Lvb90;

    .line 164
    .line 165
    iput-object v5, p0, Lm490$y;->e:Libl0;

    .line 166
    .line 167
    iput v2, p0, Lm490$y;->f:I

    .line 168
    .line 169
    iput v1, p0, Lm490$y;->g:I

    .line 170
    .line 171
    iput v3, p0, Lm490$y;->h:I

    .line 172
    .line 173
    invoke-interface {v10, v6, v11, p0}, Lvb90;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-ne p1, v0, :cond_6

    .line 178
    .line 179
    :goto_3
    return-object v0

    .line 180
    :cond_6
    move-object v8, v5

    .line 181
    :goto_4
    check-cast p1, Lvb90;

    .line 182
    .line 183
    invoke-interface {v5, v6, p1}, Libl0;->a(Lvb90;Lvb90;)V

    .line 184
    .line 185
    .line 186
    add-int/2addr v2, v4

    .line 187
    move-object v5, v8

    .line 188
    goto :goto_2

    .line 189
    :cond_7
    iget-object p1, v9, Ljbl0;->a:Ltc90;

    .line 190
    .line 191
    sget-object p1, Ly2h1;->a:Ly2h1;

    .line 192
    .line 193
    return-object p1
.end method

.class public final Llfm0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.expressions.OpCompareKt$OpCompare$1"
    f = "OpCompare.kt"
    l = {
        0xc,
        0xd,
        0x17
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
        "Lvb90;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lvb90;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Llry;

.field public final synthetic e:Llry;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llry;Llry;Lkotlin/jvm/functions/Function1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llry;",
            "Llry;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lhap<",
            "-",
            "Llfm0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llfm0;->d:Llry;

    .line 2
    .line 3
    iput-object p2, p0, Llfm0;->e:Llry;

    .line 4
    .line 5
    iput-object p3, p0, Llfm0;->f:Lkotlin/jvm/functions/Function1;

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
    new-instance v0, Llfm0;

    .line 2
    .line 3
    iget-object v1, p0, Llfm0;->e:Llry;

    .line 4
    .line 5
    iget-object v2, p0, Llfm0;->f:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v3, p0, Llfm0;->d:Llry;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Llfm0;-><init>(Llry;Llry;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Llfm0;->c:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Llfm0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llfm0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llfm0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Llfm0;->b:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    if-eq v1, v4, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Llfm0;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_7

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
    iget-object v1, p0, Llfm0;->a:Lvb90;

    .line 34
    .line 35
    check-cast v1, Lvb90;

    .line 36
    .line 37
    iget-object v3, p0, Llfm0;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Lpt21;

    .line 40
    .line 41
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget-object v1, p0, Llfm0;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lpt21;

    .line 48
    .line 49
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Llfm0;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lpt21;

    .line 59
    .line 60
    iput-object p1, p0, Llfm0;->c:Ljava/lang/Object;

    .line 61
    .line 62
    iput v4, p0, Llfm0;->b:I

    .line 63
    .line 64
    iget-object v1, p0, Llfm0;->d:Llry;

    .line 65
    .line 66
    invoke-virtual {v1, p1, p0}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-ne v1, v0, :cond_4

    .line 71
    .line 72
    goto/16 :goto_6

    .line 73
    .line 74
    :cond_4
    move-object v10, v1

    .line 75
    move-object v1, p1

    .line 76
    move-object p1, v10

    .line 77
    :goto_0
    check-cast p1, Lvb90;

    .line 78
    .line 79
    iput-object v1, p0, Llfm0;->c:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v5, p1

    .line 82
    check-cast v5, Lvb90;

    .line 83
    .line 84
    iput-object v5, p0, Llfm0;->a:Lvb90;

    .line 85
    .line 86
    iput v3, p0, Llfm0;->b:I

    .line 87
    .line 88
    iget-object v3, p0, Llfm0;->e:Llry;

    .line 89
    .line 90
    invoke-virtual {v3, v1, p0}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-ne v3, v0, :cond_5

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_5
    move-object v10, v1

    .line 98
    move-object v1, p1

    .line 99
    move-object p1, v3

    .line 100
    move-object v3, v10

    .line 101
    :goto_1
    check-cast p1, Lvb90;

    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    if-eqz v1, :cond_6

    .line 105
    .line 106
    invoke-interface {v1, v3}, Lvb90;->toKotlin(Lpt21;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    goto :goto_2

    .line 111
    :cond_6
    move-object v6, v5

    .line 112
    :goto_2
    instance-of v7, v6, Ljava/lang/Number;

    .line 113
    .line 114
    if-eqz v7, :cond_7

    .line 115
    .line 116
    check-cast v6, Ljava/lang/Number;

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_7
    move-object v6, v5

    .line 120
    :goto_3
    const/4 v7, 0x0

    .line 121
    if-eqz v6, :cond_8

    .line 122
    .line 123
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 124
    .line 125
    .line 126
    move-result-wide v8

    .line 127
    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-ne v6, v4, :cond_8

    .line 132
    .line 133
    new-instance p1, Lk190;

    .line 134
    .line 135
    invoke-direct {p1, v7}, Lk190;-><init>(Z)V

    .line 136
    .line 137
    .line 138
    return-object p1

    .line 139
    :cond_8
    if-eqz p1, :cond_9

    .line 140
    .line 141
    invoke-interface {p1, v3}, Lvb90;->toKotlin(Lpt21;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    goto :goto_4

    .line 146
    :cond_9
    move-object v6, v5

    .line 147
    :goto_4
    instance-of v8, v6, Ljava/lang/Number;

    .line 148
    .line 149
    if-eqz v8, :cond_a

    .line 150
    .line 151
    check-cast v6, Ljava/lang/Number;

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_a
    move-object v6, v5

    .line 155
    :goto_5
    if-eqz v6, :cond_b

    .line 156
    .line 157
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 158
    .line 159
    .line 160
    move-result-wide v8

    .line 161
    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-ne v6, v4, :cond_b

    .line 166
    .line 167
    new-instance p1, Lk190;

    .line 168
    .line 169
    invoke-direct {p1, v7}, Lk190;-><init>(Z)V

    .line 170
    .line 171
    .line 172
    return-object p1

    .line 173
    :cond_b
    iget-object v4, p0, Llfm0;->f:Lkotlin/jvm/functions/Function1;

    .line 174
    .line 175
    iput-object v4, p0, Llfm0;->c:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v5, p0, Llfm0;->a:Lvb90;

    .line 178
    .line 179
    iput v2, p0, Llfm0;->b:I

    .line 180
    .line 181
    invoke-interface {v3, v1, p1, p0}, Lpt21;->r3(Lvb90;Lvb90;Llfm0;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-ne p1, v0, :cond_c

    .line 186
    .line 187
    :goto_6
    return-object v0

    .line 188
    :cond_c
    move-object v0, v4

    .line 189
    :goto_7
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    new-instance v0, Lk190;

    .line 200
    .line 201
    invoke-direct {v0, p1}, Lk190;-><init>(Z)V

    .line 202
    .line 203
    .line 204
    return-object v0
.end method

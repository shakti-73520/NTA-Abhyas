.class public final Lufm0$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.expressions.OpDoWhileLoop$execute$cond$1"
    f = "OpLoops.kt"
    l = {
        0x71,
        0x72,
        0x72,
        0x75,
        0x75
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lufm0;->execute(Lpt21;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lpt21;",
        "Lhap<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lpt21;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lufm0;


# direct methods
.method public constructor <init>(Lufm0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lufm0;",
            "Lhap<",
            "-",
            "Lufm0$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lufm0$b;->d:Lufm0;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance v0, Lufm0$b;

    .line 2
    .line 3
    iget-object v1, p0, Lufm0$b;->d:Lufm0;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lufm0$b;-><init>(Lufm0;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lufm0$b;->c:Ljava/lang/Object;

    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lufm0$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lufm0$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lufm0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lufm0$b;->d:Lufm0;

    .line 2
    .line 3
    iget-object v1, v0, Lufm0;->a:Lygm0;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lufm0$b;->b:I

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x1

    .line 15
    if-eqz v3, :cond_5

    .line 16
    .line 17
    if-eq v3, v9, :cond_4

    .line 18
    .line 19
    if-eq v3, v7, :cond_3

    .line 20
    .line 21
    if-eq v3, v6, :cond_2

    .line 22
    .line 23
    if-eq v3, v5, :cond_1

    .line 24
    .line 25
    if-ne v3, v4, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_8

    .line 31
    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    iget-object v0, p0, Lufm0$b;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lpt21;

    .line 43
    .line 44
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_2
    iget-object v3, p0, Lufm0$b;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Lpt21;

    .line 52
    .line 53
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lp7b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ln7b; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :catch_0
    move-exception p1

    .line 58
    goto :goto_4

    .line 59
    :catch_1
    move-exception p1

    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :cond_3
    iget-object v3, p0, Lufm0$b;->a:Lpt21;

    .line 63
    .line 64
    iget-object v7, p0, Lufm0$b;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v7, Lpt21;

    .line 67
    .line 68
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lp7b; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ln7b; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catch_2
    move-exception p1

    .line 73
    move-object v3, v7

    .line 74
    goto :goto_5

    .line 75
    :cond_4
    iget-object v3, p0, Lufm0$b;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, Lpt21;

    .line 78
    .line 79
    :try_start_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Lp7b; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ln7b; {:try_start_2 .. :try_end_2} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lufm0$b;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Lpt21;

    .line 89
    .line 90
    :try_start_3
    iget-object v3, v0, Lufm0;->b:Lio/github/alexzhirkevich/keight/expressions/OpBlock;

    .line 91
    .line 92
    iput-object p1, p0, Lufm0$b;->c:Ljava/lang/Object;

    .line 93
    .line 94
    iput v9, p0, Lufm0$b;->b:I

    .line 95
    .line 96
    invoke-virtual {v3, p1, p0}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3
    :try_end_3
    .catch Lp7b; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ln7b; {:try_start_3 .. :try_end_3} :catch_0

    .line 100
    if-ne v3, v2, :cond_6

    .line 101
    .line 102
    goto :goto_7

    .line 103
    :cond_6
    move-object v3, p1

    .line 104
    :goto_0
    :try_start_4
    iput-object v3, p0, Lufm0$b;->c:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object v3, p0, Lufm0$b;->a:Lpt21;

    .line 107
    .line 108
    iput v7, p0, Lufm0$b;->b:I

    .line 109
    .line 110
    invoke-virtual {v1, v3, p0}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1
    :try_end_4
    .catch Lp7b; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ln7b; {:try_start_4 .. :try_end_4} :catch_0

    .line 114
    if-ne p1, v2, :cond_7

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_7
    move-object v7, v3

    .line 118
    :goto_1
    :try_start_5
    iput-object v7, p0, Lufm0$b;->c:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v8, p0, Lufm0$b;->a:Lpt21;

    .line 121
    .line 122
    iput v6, p0, Lufm0$b;->b:I

    .line 123
    .line 124
    invoke-interface {v3, p0, p1}, Lpt21;->w(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1
    :try_end_5
    .catch Lp7b; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ln7b; {:try_start_5 .. :try_end_5} :catch_0

    .line 128
    if-ne p1, v2, :cond_8

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_8
    move-object v3, v7

    .line 132
    :goto_2
    :try_start_6
    check-cast p1, Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result p1
    :try_end_6
    .catch Lp7b; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ln7b; {:try_start_6 .. :try_end_6} :catch_0

    .line 138
    :goto_3
    xor-int/2addr p1, v9

    .line 139
    goto :goto_9

    .line 140
    :catch_3
    move-exception v3

    .line 141
    move-object v10, v3

    .line 142
    move-object v3, p1

    .line 143
    move-object p1, v10

    .line 144
    goto :goto_5

    .line 145
    :goto_4
    iget-object v1, p1, Ln7b;->a:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v0, v0, Lufm0;->c:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_9

    .line 154
    .line 155
    const/4 p1, 0x0

    .line 156
    goto :goto_9

    .line 157
    :cond_9
    throw p1

    .line 158
    :goto_5
    iget-object v6, p1, Lp7b;->a:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v0, v0, Lufm0;->c:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_c

    .line 167
    .line 168
    iput-object v3, p0, Lufm0$b;->c:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v8, p0, Lufm0$b;->a:Lpt21;

    .line 171
    .line 172
    iput v5, p0, Lufm0$b;->b:I

    .line 173
    .line 174
    invoke-virtual {v1, v3, p0}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-ne p1, v2, :cond_a

    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_a
    move-object v0, v3

    .line 182
    :goto_6
    iput-object v8, p0, Lufm0$b;->c:Ljava/lang/Object;

    .line 183
    .line 184
    iput v4, p0, Lufm0$b;->b:I

    .line 185
    .line 186
    invoke-interface {v0, p0, p1}, Lpt21;->w(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-ne p1, v2, :cond_b

    .line 191
    .line 192
    :goto_7
    return-object v2

    .line 193
    :cond_b
    :goto_8
    check-cast p1, Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    goto :goto_3

    .line 200
    :goto_9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    return-object p1

    .line 205
    :cond_c
    throw p1
.end method

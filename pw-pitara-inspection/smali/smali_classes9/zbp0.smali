.class public final Lzbp0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.interpreter.ParserKt$parseAwait$1"
    f = "Parser.kt"
    l = {
        0x537,
        0x780,
        0x53d,
        0x53f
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
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Llry;


# direct methods
.method public constructor <init>(Llry;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llry;",
            "Lhap<",
            "-",
            "Lzbp0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzbp0;->c:Llry;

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
    new-instance v0, Lzbp0;

    .line 2
    .line 3
    iget-object v1, p0, Lzbp0;->c:Llry;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lzbp0;-><init>(Llry;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lzbp0;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lzbp0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzbp0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzbp0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lzbp0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    if-eq v1, v5, :cond_3

    .line 13
    .line 14
    if-eq v1, v4, :cond_2

    .line 15
    .line 16
    if-eq v1, v3, :cond_1

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_5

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    iget-object v1, p0, Lzbp0;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lpt21;

    .line 45
    .line 46
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lzbp0;->b:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v1, p1

    .line 56
    check-cast v1, Lpt21;

    .line 57
    .line 58
    invoke-interface {v1}, Lpt21;->S1()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_c

    .line 63
    .line 64
    iput-object v1, p0, Lzbp0;->b:Ljava/lang/Object;

    .line 65
    .line 66
    iput v5, p0, Lzbp0;->a:I

    .line 67
    .line 68
    iget-object p1, p0, Lzbp0;->c:Llry;

    .line 69
    .line 70
    invoke-virtual {p1, v1, p0}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v0, :cond_5

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    :goto_0
    check-cast p1, Lvb90;

    .line 78
    .line 79
    if-eqz p1, :cond_6

    .line 80
    .line 81
    invoke-interface {p1, v1}, Lvb90;->toKotlin(Lpt21;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    goto :goto_1

    .line 86
    :cond_6
    move-object p1, v6

    .line 87
    :goto_1
    instance-of v5, p1, Lkotlinx/coroutines/i;

    .line 88
    .line 89
    if-nez v5, :cond_8

    .line 90
    .line 91
    invoke-static {v1}, Lkyr;->c(Lpt21;)Lb590;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2}, Lb590;->j()Lc690;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    new-instance v3, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string p1, " is not a Promise"

    .line 108
    .line 109
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    sget-object v3, Ld690;->a:Lofm0;

    .line 121
    .line 122
    new-instance v3, Li651;

    .line 123
    .line 124
    invoke-direct {v3, p1}, Li651;-><init>(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iput-object v6, p0, Lzbp0;->b:Ljava/lang/Object;

    .line 128
    .line 129
    iput v4, p0, Lzbp0;->a:I

    .line 130
    .line 131
    invoke-static {v2, v3, v1, p0}, Lu190;->c0(Lu190;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-ne p1, v0, :cond_7

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_7
    :goto_2
    const-string v0, "null cannot be cast to non-null type kotlin.Throwable"

    .line 139
    .line 140
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    check-cast p1, Ljava/lang/Throwable;

    .line 144
    .line 145
    throw p1

    .line 146
    :cond_8
    instance-of v1, p1, Lfgs;

    .line 147
    .line 148
    if-eqz v1, :cond_a

    .line 149
    .line 150
    check-cast p1, Lfgs;

    .line 151
    .line 152
    iput-object v6, p0, Lzbp0;->b:Ljava/lang/Object;

    .line 153
    .line 154
    iput v3, p0, Lzbp0;->a:I

    .line 155
    .line 156
    invoke-interface {p1, p0}, Lfgs;->P4(Lhap;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-ne p1, v0, :cond_9

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_9
    :goto_3
    check-cast p1, Lvb90;

    .line 164
    .line 165
    return-object p1

    .line 166
    :cond_a
    check-cast p1, Lkotlinx/coroutines/i;

    .line 167
    .line 168
    iput-object v6, p0, Lzbp0;->b:Ljava/lang/Object;

    .line 169
    .line 170
    iput v2, p0, Lzbp0;->a:I

    .line 171
    .line 172
    invoke-static {p1, p0}, Ls490;->a(Lkotlinx/coroutines/i;Llap;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-ne p1, v0, :cond_b

    .line 177
    .line 178
    :goto_4
    return-object v0

    .line 179
    :cond_b
    :goto_5
    sget-object p1, Ly2h1;->a:Ly2h1;

    .line 180
    .line 181
    return-object p1

    .line 182
    :cond_c
    new-instance p1, Lr190;

    .line 183
    .line 184
    const-string v0, "Await is not allowed in current context"

    .line 185
    .line 186
    const/4 v1, 0x6

    .line 187
    invoke-direct {p1, v0, v6, v1}, Lr190;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;I)V

    .line 188
    .line 189
    .line 190
    throw p1
.end method

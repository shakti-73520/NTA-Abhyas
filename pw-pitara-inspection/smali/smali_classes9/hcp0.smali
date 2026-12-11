.class public final Lhcp0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.interpreter.ParserKt$parseNew$3"
    f = "Parser.kt"
    l = {
        0x362,
        0x780,
        0x789,
        0x369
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
            "Lhcp0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhcp0;->c:Llry;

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
    new-instance v0, Lhcp0;

    .line 2
    .line 3
    iget-object v1, p0, Lhcp0;->c:Llry;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lhcp0;-><init>(Llry;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lhcp0;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lhcp0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhcp0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhcp0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lhcp0;->a:I

    .line 4
    .line 5
    const-string v2, "null cannot be cast to non-null type kotlin.Throwable"

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    if-eq v1, v6, :cond_3

    .line 14
    .line 15
    if-eq v1, v5, :cond_2

    .line 16
    .line 17
    if-eq v1, v4, :cond_1

    .line 18
    .line 19
    if-ne v1, v3, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object p1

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
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    iget-object v1, p0, Lhcp0;->b:Ljava/lang/Object;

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
    iget-object p1, p0, Lhcp0;->b:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v1, p1

    .line 56
    check-cast v1, Lpt21;

    .line 57
    .line 58
    iput-object v1, p0, Lhcp0;->b:Ljava/lang/Object;

    .line 59
    .line 60
    iput v6, p0, Lhcp0;->a:I

    .line 61
    .line 62
    iget-object p1, p0, Lhcp0;->c:Llry;

    .line 63
    .line 64
    invoke-virtual {p1, v1, p0}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_5

    .line 69
    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :cond_5
    :goto_0
    check-cast p1, Lvb90;

    .line 73
    .line 74
    instance-of v6, p1, Lzwo;

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    if-nez v6, :cond_7

    .line 78
    .line 79
    invoke-static {v1}, Lkyr;->c(Lpt21;)Lb590;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Lb590;->j()Lc690;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    new-instance v4, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v6, "\'"

    .line 90
    .line 91
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string p1, "\' is not a constructor"

    .line 98
    .line 99
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    sget-object v4, Ld690;->a:Lofm0;

    .line 111
    .line 112
    new-instance v4, Li651;

    .line 113
    .line 114
    invoke-direct {v4, p1}, Li651;-><init>(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iput-object v7, p0, Lhcp0;->b:Ljava/lang/Object;

    .line 118
    .line 119
    iput v5, p0, Lhcp0;->a:I

    .line 120
    .line 121
    invoke-static {v3, v4, v1, p0}, Lu190;->c0(Lu190;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v0, :cond_6

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_6
    :goto_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    check-cast p1, Ljava/lang/Throwable;

    .line 132
    .line 133
    throw p1

    .line 134
    :cond_7
    instance-of v5, p1, Lu190;

    .line 135
    .line 136
    if-eqz v5, :cond_a

    .line 137
    .line 138
    move-object v5, p1

    .line 139
    check-cast v5, Lu190;

    .line 140
    .line 141
    iget-boolean v5, v5, Lu190;->h:Z

    .line 142
    .line 143
    if-nez v5, :cond_8

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_8
    invoke-static {v1}, Lkyr;->c(Lpt21;)Lb590;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Lb590;->j()Lc690;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const-string v3, "(intermediate value) is not a constructor"

    .line 155
    .line 156
    invoke-static {v3}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    sget-object v5, Ld690;->a:Lofm0;

    .line 161
    .line 162
    new-instance v5, Li651;

    .line 163
    .line 164
    invoke-direct {v5, v3}, Li651;-><init>(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iput-object v7, p0, Lhcp0;->b:Ljava/lang/Object;

    .line 168
    .line 169
    iput v4, p0, Lhcp0;->a:I

    .line 170
    .line 171
    invoke-static {p1, v5, v1, p0}, Lu190;->c0(Lu190;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-ne p1, v0, :cond_9

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_9
    :goto_2
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    check-cast p1, Ljava/lang/Throwable;

    .line 182
    .line 183
    throw p1

    .line 184
    :cond_a
    :goto_3
    check-cast p1, Lzwo;

    .line 185
    .line 186
    sget-object v2, Ld1x;->a:Ld1x;

    .line 187
    .line 188
    iput-object v7, p0, Lhcp0;->b:Ljava/lang/Object;

    .line 189
    .line 190
    iput v3, p0, Lhcp0;->a:I

    .line 191
    .line 192
    invoke-interface {p1, v2, v1, p0}, Lzwo;->B(Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-ne p1, v0, :cond_b

    .line 197
    .line 198
    :goto_4
    return-object v0

    .line 199
    :cond_b
    return-object p1
.end method

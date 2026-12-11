.class public final Lecp0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.interpreter.ParserKt$parseDelete$1"
    f = "Parser.kt"
    l = {
        0x395,
        0x396,
        0x397,
        0x397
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


# direct methods
.method public constructor <init>(Llry;Llry;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llry;",
            "Llry;",
            "Lhap<",
            "-",
            "Lecp0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lecp0;->d:Llry;

    .line 2
    .line 3
    iput-object p2, p0, Lecp0;->e:Llry;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance v0, Lecp0;

    .line 2
    .line 3
    iget-object v1, p0, Lecp0;->d:Llry;

    .line 4
    .line 5
    iget-object v2, p0, Lecp0;->e:Llry;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lecp0;-><init>(Llry;Llry;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lecp0;->c:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lecp0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lecp0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lecp0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lecp0;->b:I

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
    iget-object v0, p0, Lecp0;->a:Lvb90;

    .line 34
    .line 35
    check-cast v0, Lvb90;

    .line 36
    .line 37
    iget-object v0, p0, Lecp0;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lpt21;

    .line 40
    .line 41
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_2
    iget-object v1, p0, Lecp0;->a:Lvb90;

    .line 47
    .line 48
    check-cast v1, Lvb90;

    .line 49
    .line 50
    iget-object v4, p0, Lecp0;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Lpt21;

    .line 53
    .line 54
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    iget-object v1, p0, Lecp0;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lpt21;

    .line 61
    .line 62
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lecp0;->c:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v1, p1

    .line 72
    check-cast v1, Lpt21;

    .line 73
    .line 74
    iget-object p1, p0, Lecp0;->d:Llry;

    .line 75
    .line 76
    if-eqz p1, :cond_6

    .line 77
    .line 78
    iput-object v1, p0, Lecp0;->c:Ljava/lang/Object;

    .line 79
    .line 80
    iput v5, p0, Lecp0;->b:I

    .line 81
    .line 82
    invoke-virtual {p1, v1, p0}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v0, :cond_5

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_5
    :goto_0
    check-cast p1, Lvb90;

    .line 90
    .line 91
    move-object v7, v1

    .line 92
    move-object v1, p1

    .line 93
    move-object p1, v7

    .line 94
    goto :goto_1

    .line 95
    :cond_6
    move-object p1, v1

    .line 96
    move-object v1, v6

    .line 97
    :goto_1
    iput-object p1, p0, Lecp0;->c:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v5, v1

    .line 100
    check-cast v5, Lvb90;

    .line 101
    .line 102
    iput-object v5, p0, Lecp0;->a:Lvb90;

    .line 103
    .line 104
    iput v4, p0, Lecp0;->b:I

    .line 105
    .line 106
    iget-object v4, p0, Lecp0;->e:Llry;

    .line 107
    .line 108
    invoke-virtual {v4, p1, p0}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    if-ne v4, v0, :cond_7

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_7
    move-object v7, v4

    .line 116
    move-object v4, p1

    .line 117
    move-object p1, v7

    .line 118
    :goto_2
    check-cast p1, Lvb90;

    .line 119
    .line 120
    if-eqz v1, :cond_9

    .line 121
    .line 122
    iput-object v4, p0, Lecp0;->c:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v2, p1

    .line 125
    check-cast v2, Lvb90;

    .line 126
    .line 127
    iput-object v2, p0, Lecp0;->a:Lvb90;

    .line 128
    .line 129
    iput v3, p0, Lecp0;->b:I

    .line 130
    .line 131
    invoke-interface {v1, p1, v4, p0}, Lvb90;->delete(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-ne p1, v0, :cond_8

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_8
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    new-instance v0, Lk190;

    .line 145
    .line 146
    invoke-direct {v0, p1}, Lk190;-><init>(Z)V

    .line 147
    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_9
    iput-object v6, p0, Lecp0;->c:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v6, p0, Lecp0;->a:Lvb90;

    .line 153
    .line 154
    iput v2, p0, Lecp0;->b:I

    .line 155
    .line 156
    const/4 v1, 0x0

    .line 157
    invoke-interface {v4, p1, v1, p0}, Lpt21;->m1(Lvb90;ZLlap;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-ne p1, v0, :cond_a

    .line 162
    .line 163
    :goto_4
    return-object v0

    .line 164
    :cond_a
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    new-instance v0, Lk190;

    .line 171
    .line 172
    invoke-direct {v0, p1}, Lk190;-><init>(Z)V

    .line 173
    .line 174
    .line 175
    return-object v0
.end method

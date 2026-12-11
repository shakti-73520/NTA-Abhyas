.class public final Lyix0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.compottie.expressions.RandomKt$JSRandomNumber$1"
    f = "Random.kt"
    l = {
        0x21,
        0x21,
        0x22,
        0x22
    }
    m = "invokeSuspend"
    v = 0x2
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

.field public synthetic b:Lpt21;

.field public synthetic c:Ljava/util/List;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lhap<",
            "-",
            "Lyix0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lyix0;->d:Z

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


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
    new-instance v0, Lyix0;

    .line 8
    .line 9
    iget-boolean v1, p0, Lyix0;->d:Z

    .line 10
    .line 11
    invoke-direct {v0, v1, p3}, Lyix0;-><init>(ZLhap;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lyix0;->b:Lpt21;

    .line 15
    .line 16
    check-cast p2, Ljava/util/List;

    .line 17
    .line 18
    iput-object p2, v0, Lyix0;->c:Ljava/util/List;

    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lyix0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lyix0;->b:Lpt21;

    .line 2
    .line 3
    iget-object v1, p0, Lyix0;->c:Ljava/util/List;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, p0, Lyix0;->a:I

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    const/4 v5, 0x3

    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    if-eqz v3, :cond_4

    .line 16
    .line 17
    if-eq v3, v7, :cond_3

    .line 18
    .line 19
    if-eq v3, v6, :cond_2

    .line 20
    .line 21
    if-eq v3, v5, :cond_1

    .line 22
    .line 23
    if-ne v3, v4, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lgsy;->a(Lpt21;)Lj64;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p1, p1, Lj64;->q:Lstx0;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    if-eqz p1, :cond_e

    .line 60
    .line 61
    invoke-static {p1, v0}, Lcjx0;->b(Lstx0;Lpt21;)Lhjx0;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-boolean v8, p0, Lyix0;->d:Z

    .line 70
    .line 71
    if-eqz v0, :cond_c

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    if-eq v0, v7, :cond_8

    .line 75
    .line 76
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lvb90;

    .line 81
    .line 82
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lvb90;

    .line 87
    .line 88
    iput-object v3, p0, Lyix0;->b:Lpt21;

    .line 89
    .line 90
    iput-object v3, p0, Lyix0;->c:Ljava/util/List;

    .line 91
    .line 92
    if-eqz v8, :cond_6

    .line 93
    .line 94
    iput v5, p0, Lyix0;->a:I

    .line 95
    .line 96
    invoke-virtual {p1, v0, v1, p0}, Lhjx0;->c(Lvb90;Lvb90;Llap;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v2, :cond_5

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    :goto_0
    check-cast p1, Lvb90;

    .line 104
    .line 105
    return-object p1

    .line 106
    :cond_6
    iput v4, p0, Lyix0;->a:I

    .line 107
    .line 108
    invoke-virtual {p1, v0, v1, p0}, Lhjx0;->i(Lvb90;Lvb90;Llap;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v2, :cond_7

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_7
    :goto_1
    check-cast p1, Lvb90;

    .line 116
    .line 117
    return-object p1

    .line 118
    :cond_8
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lvb90;

    .line 123
    .line 124
    iput-object v3, p0, Lyix0;->b:Lpt21;

    .line 125
    .line 126
    iput-object v3, p0, Lyix0;->c:Ljava/util/List;

    .line 127
    .line 128
    if-eqz v8, :cond_a

    .line 129
    .line 130
    iput v7, p0, Lyix0;->a:I

    .line 131
    .line 132
    invoke-virtual {p1, v0, p0}, Lhjx0;->b(Lvb90;Llap;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v2, :cond_9

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_9
    :goto_2
    check-cast p1, Lvb90;

    .line 140
    .line 141
    return-object p1

    .line 142
    :cond_a
    iput v6, p0, Lyix0;->a:I

    .line 143
    .line 144
    invoke-virtual {p1, v0, p0}, Lhjx0;->f(Lvb90;Llap;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-ne p1, v2, :cond_b

    .line 149
    .line 150
    :goto_3
    return-object v2

    .line 151
    :cond_b
    :goto_4
    check-cast p1, Lvb90;

    .line 152
    .line 153
    return-object p1

    .line 154
    :cond_c
    if-eqz v8, :cond_d

    .line 155
    .line 156
    invoke-virtual {p1}, Lhjx0;->a()F

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    :goto_5
    invoke-static {p1}, Lcsy;->a(F)Lvb90;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    return-object p1

    .line 165
    :cond_d
    iget-object p1, p1, Lhjx0;->c:Lqix0;

    .line 166
    .line 167
    invoke-virtual {p1}, Lqix0;->b()F

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    goto :goto_5

    .line 172
    :cond_e
    return-object v3
.end method

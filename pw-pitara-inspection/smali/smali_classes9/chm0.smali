.class public final Lchm0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.expressions.OpTypedKt$OpLongLong$1"
    f = "OpTyped.kt"
    l = {
        0x16,
        0x16,
        0x17,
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
.field public a:Lpt21;

.field public b:J

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Llry;

.field public final synthetic f:Llry;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llry;Llry;Lkotlin/jvm/functions/Function2;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llry;",
            "Llry;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;",
            "Lhap<",
            "-",
            "Lchm0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lchm0;->e:Llry;

    .line 2
    .line 3
    iput-object p2, p0, Lchm0;->f:Llry;

    .line 4
    .line 5
    iput-object p3, p0, Lchm0;->g:Lkotlin/jvm/functions/Function2;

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
    new-instance v0, Lchm0;

    .line 2
    .line 3
    iget-object v1, p0, Lchm0;->f:Llry;

    .line 4
    .line 5
    iget-object v2, p0, Lchm0;->g:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iget-object v3, p0, Lchm0;->e:Llry;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lchm0;-><init>(Llry;Llry;Lkotlin/jvm/functions/Function2;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lchm0;->d:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lchm0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lchm0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lchm0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lchm0;->c:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    if-eq v1, v6, :cond_3

    .line 13
    .line 14
    if-eq v1, v5, :cond_2

    .line 15
    .line 16
    if-eq v1, v4, :cond_1

    .line 17
    .line 18
    if-ne v1, v3, :cond_0

    .line 19
    .line 20
    iget-wide v0, p0, Lchm0;->b:J

    .line 21
    .line 22
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    iget-wide v4, p0, Lchm0;->b:J

    .line 36
    .line 37
    iget-object v1, p0, Lchm0;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lpt21;

    .line 40
    .line 41
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    iget-object v1, p0, Lchm0;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lpt21;

    .line 48
    .line 49
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    iget-object v1, p0, Lchm0;->a:Lpt21;

    .line 54
    .line 55
    iget-object v6, p0, Lchm0;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v6, Lpt21;

    .line 58
    .line 59
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lchm0;->d:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v1, p1

    .line 69
    check-cast v1, Lpt21;

    .line 70
    .line 71
    iput-object v1, p0, Lchm0;->d:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object v1, p0, Lchm0;->a:Lpt21;

    .line 74
    .line 75
    iput v6, p0, Lchm0;->c:I

    .line 76
    .line 77
    iget-object p1, p0, Lchm0;->e:Llry;

    .line 78
    .line 79
    invoke-virtual {p1, v1, p0}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v0, :cond_5

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    move-object v6, v1

    .line 87
    :goto_0
    check-cast p1, Lvb90;

    .line 88
    .line 89
    iput-object v6, p0, Lchm0;->d:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object v2, p0, Lchm0;->a:Lpt21;

    .line 92
    .line 93
    iput v5, p0, Lchm0;->c:I

    .line 94
    .line 95
    invoke-interface {v1, p1, p0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v0, :cond_6

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_6
    move-object v1, v6

    .line 103
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v5

    .line 109
    iput-object v1, p0, Lchm0;->d:Ljava/lang/Object;

    .line 110
    .line 111
    iput-wide v5, p0, Lchm0;->b:J

    .line 112
    .line 113
    iput v4, p0, Lchm0;->c:I

    .line 114
    .line 115
    iget-object p1, p0, Lchm0;->f:Llry;

    .line 116
    .line 117
    invoke-virtual {p1, v1, p0}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v0, :cond_7

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_7
    move-wide v4, v5

    .line 125
    :goto_2
    check-cast p1, Lvb90;

    .line 126
    .line 127
    iput-object v2, p0, Lchm0;->d:Ljava/lang/Object;

    .line 128
    .line 129
    iput-wide v4, p0, Lchm0;->b:J

    .line 130
    .line 131
    iput v3, p0, Lchm0;->c:I

    .line 132
    .line 133
    invoke-interface {v1, p1, p0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-ne p1, v0, :cond_8

    .line 138
    .line 139
    :goto_3
    return-object v0

    .line 140
    :cond_8
    move-wide v0, v4

    .line 141
    :goto_4
    check-cast p1, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 144
    .line 145
    .line 146
    move-result-wide v2

    .line 147
    new-instance p1, Ljava/lang/Long;

    .line 148
    .line 149
    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 150
    .line 151
    .line 152
    new-instance v0, Ljava/lang/Long;

    .line 153
    .line 154
    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lchm0;->g:Lkotlin/jvm/functions/Function2;

    .line 158
    .line 159
    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Ljava/lang/Number;

    .line 164
    .line 165
    invoke-static {p1}, Lprf0;->b(Ljava/lang/Number;)Lvb90;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    return-object p1
.end method

.class public final Lhej0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.common.network.result.MyResultKt$installTokenRetryBody$1$1"
    f = "MyResult.kt"
    l = {
        0xd9,
        0xd9
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljuq0<",
        "Ljava/lang/Object;",
        "Lpz50;",
        ">;",
        "Ljava/lang/Object;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lb7p;

.field public b:Ljuq0;

.field public c:I

.field public synthetic d:Ljuq0;

.field public synthetic e:Ljava/lang/Object;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljuq0;

    .line 2
    .line 3
    check-cast p3, Lhap;

    .line 4
    .line 5
    new-instance v0, Lhej0;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-direct {v0, v1, p3}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, v0, Lhej0;->d:Ljuq0;

    .line 12
    .line 13
    iput-object p2, v0, Lhej0;->e:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lhej0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lhej0;->d:Ljuq0;

    .line 2
    .line 3
    iget-object v1, p0, Lhej0;->e:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lhej0;->c:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz v3, :cond_2

    .line 13
    .line 14
    if-eq v3, v4, :cond_1

    .line 15
    .line 16
    if-ne v3, v5, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    iget-object v0, p0, Lhej0;->b:Ljuq0;

    .line 32
    .line 33
    iget-object v1, p0, Lhej0;->a:Lb7p;

    .line 34
    .line 35
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v0, Ljuq0;->a:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v3, p1

    .line 45
    check-cast v3, Lpz50;

    .line 46
    .line 47
    iget-object v3, v3, Lpz50;->f:Lyko;

    .line 48
    .line 49
    sget-object v7, Llive/pw/kmp/common/network/result/a;->a:Lio/ktor/util/AttributeKey;

    .line 50
    .line 51
    invoke-virtual {v3, v7}, Lyko;->e(Lio/ktor/util/AttributeKey;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lvuf1;

    .line 56
    .line 57
    if-nez v3, :cond_3

    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_3
    check-cast p1, Lpz50;

    .line 63
    .line 64
    iget-object v7, p1, Lpz50;->f:Lyko;

    .line 65
    .line 66
    sget-object v8, Ldn5;->b:Lio/ktor/util/AttributeKey;

    .line 67
    .line 68
    invoke-virtual {v7, v8}, Lyko;->d(Lio/ktor/util/AttributeKey;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-nez v7, :cond_4

    .line 73
    .line 74
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_4
    iget-object p1, p1, Lpz50;->c:Lls40;

    .line 78
    .line 79
    sget-object v7, Lqy50;->a:Ljava/util/List;

    .line 80
    .line 81
    const-string v7, "Authorization"

    .line 82
    .line 83
    invoke-virtual {p1, v7}, Lc091;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_b

    .line 88
    .line 89
    const-string v7, " "

    .line 90
    .line 91
    invoke-static {p1, v7, p1}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_b

    .line 96
    .line 97
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-nez v7, :cond_5

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    move-object p1, v6

    .line 105
    :goto_0
    if-eqz p1, :cond_b

    .line 106
    .line 107
    instance-of v7, v1, Loao0;

    .line 108
    .line 109
    if-eqz v7, :cond_6

    .line 110
    .line 111
    check-cast v1, Loao0;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_6
    move-object v1, v6

    .line 115
    :goto_1
    if-eqz v1, :cond_7

    .line 116
    .line 117
    invoke-virtual {v1}, Loao0;->b()Lb7p;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-nez v1, :cond_8

    .line 122
    .line 123
    :cond_7
    sget-object v1, Lb7p$a;->a:Lb7p;

    .line 124
    .line 125
    :cond_8
    iput-object v6, p0, Lhej0;->d:Ljuq0;

    .line 126
    .line 127
    iput-object v6, p0, Lhej0;->e:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object v1, p0, Lhej0;->a:Lb7p;

    .line 130
    .line 131
    iput-object v0, p0, Lhej0;->b:Ljuq0;

    .line 132
    .line 133
    iput v4, p0, Lhej0;->c:I

    .line 134
    .line 135
    invoke-interface {v3, p1, p0}, Lvuf1;->a(Ljava/lang/String;Lhej0;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v2, :cond_9

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_9
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 143
    .line 144
    new-instance v3, Lhle1;

    .line 145
    .line 146
    invoke-direct {v3, p1, v1}, Lhle1;-><init>(Ljava/lang/String;Lb7p;)V

    .line 147
    .line 148
    .line 149
    iput-object v6, p0, Lhej0;->d:Ljuq0;

    .line 150
    .line 151
    iput-object v6, p0, Lhej0;->e:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object v6, p0, Lhej0;->a:Lb7p;

    .line 154
    .line 155
    iput-object v6, p0, Lhej0;->b:Ljuq0;

    .line 156
    .line 157
    iput v5, p0, Lhej0;->c:I

    .line 158
    .line 159
    invoke-virtual {v0, p0, v3}, Ljuq0;->d(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-ne p1, v2, :cond_a

    .line 164
    .line 165
    :goto_3
    return-object v2

    .line 166
    :cond_a
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    return-object p1

    .line 169
    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p1
.end method

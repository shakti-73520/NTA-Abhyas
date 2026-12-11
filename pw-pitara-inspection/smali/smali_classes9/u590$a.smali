.class public final Lu590$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JSStringFunction$1$10"
    f = "JSStringFunction.kt"
    l = {
        0x4e,
        0x4f,
        0xd8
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

.field public synthetic b:Lpt21;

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
    new-instance v0, Lu590$a;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1, p3}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lu590$a;->b:Lpt21;

    .line 14
    .line 15
    iput-object p2, v0, Lu590$a;->c:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lu590$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lu590$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eq v1, v5, :cond_2

    .line 12
    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    if-eq v1, v3, :cond_0

    .line 16
    .line 17
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_0
    invoke-static {p1}, Lhn3;->a(Ljava/lang/Object;)Lmma0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    throw p1

    .line 30
    :cond_1
    iget-object v1, p0, Lu590$a;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Lu590$a;->b:Lpt21;

    .line 35
    .line 36
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    iget-object v1, p0, Lu590$a;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Ljava/util/List;

    .line 43
    .line 44
    iget-object v6, p0, Lu590$a;->b:Lpt21;

    .line 45
    .line 46
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lu590$a;->b:Lpt21;

    .line 54
    .line 55
    iget-object v1, p0, Lu590$a;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Lvb90;

    .line 64
    .line 65
    iput-object p1, p0, Lu590$a;->b:Lpt21;

    .line 66
    .line 67
    iput-object v1, p0, Lu590$a;->c:Ljava/lang/Object;

    .line 68
    .line 69
    iput v5, p0, Lu590$a;->a:I

    .line 70
    .line 71
    invoke-interface {p1, v6, p0}, Lpt21;->C3(Lvb90;Lhap;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    if-ne v6, v0, :cond_4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    move-object v7, v6

    .line 79
    move-object v6, p1

    .line 80
    move-object p1, v7

    .line 81
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lvb90;

    .line 88
    .line 89
    iput-object v6, p0, Lu590$a;->b:Lpt21;

    .line 90
    .line 91
    iput-object p1, p0, Lu590$a;->c:Ljava/lang/Object;

    .line 92
    .line 93
    iput v4, p0, Lu590$a;->a:I

    .line 94
    .line 95
    invoke-interface {v6, v1, p0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-ne v1, v0, :cond_5

    .line 100
    .line 101
    :goto_1
    return-object v0

    .line 102
    :cond_5
    move-object v4, v1

    .line 103
    move-object v1, p1

    .line 104
    move-object p1, v4

    .line 105
    move-object v4, v6

    .line 106
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    :try_start_0
    invoke-interface {v4}, Lpt21;->T3()Lvb90;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    if-eqz v6, :cond_7

    .line 117
    .line 118
    check-cast v6, Ljava/lang/CharSequence;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    const/4 v0, 0x4

    .line 121
    invoke-static {v6, v1, p1, v2, v0}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-ltz p1, :cond_6

    .line 126
    .line 127
    move v2, v5

    .line 128
    :cond_6
    new-instance p1, Lk190;

    .line 129
    .line 130
    invoke-direct {p1, v2}, Lk190;-><init>(Z)V

    .line 131
    .line 132
    .line 133
    return-object p1

    .line 134
    :cond_7
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 135
    .line 136
    const-string v1, "null cannot be cast to non-null type kotlin.CharSequence"

    .line 137
    .line 138
    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p1
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    .line 142
    :catch_0
    invoke-interface {v4}, Lpt21;->T3()Lvb90;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const-class v1, Ljava/lang/CharSequence;

    .line 147
    .line 148
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 149
    .line 150
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const-string v2, "Cannot convert "

    .line 155
    .line 156
    const-string v5, " to "

    .line 157
    .line 158
    invoke-static {v2, p1, v5, v1}, Ltz80;->a(Ljava/lang/String;Lvb90;Ljava/lang/String;Lwt90;)Lvb90;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    const/4 v1, 0x0

    .line 163
    iput-object v1, p0, Lu590$a;->b:Lpt21;

    .line 164
    .line 165
    iput-object v1, p0, Lu590$a;->c:Ljava/lang/Object;

    .line 166
    .line 167
    iput v3, p0, Lu590$a;->a:I

    .line 168
    .line 169
    invoke-interface {v4, p1, p0}, Lpt21;->y2(Lvb90;Lhap;)V

    .line 170
    .line 171
    .line 172
    sget-object p1, Llqp;->a:Llqp;

    .line 173
    .line 174
    return-object v0
.end method

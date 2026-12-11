.class public final Lx490$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JSRegExpFunction$1$3"
    f = "JSRegExpFunction.kt"
    l = {
        0x38,
        0x15,
        0x15
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx490;-><init>()V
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
    new-instance v0, Lx490$c;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1, p3}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lx490$c;->b:Lpt21;

    .line 14
    .line 15
    iput-object p2, v0, Lx490$c;->c:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lx490$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lx490$c;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eq v1, v4, :cond_2

    .line 12
    .line 13
    if-eq v1, v3, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    iget-object v1, p0, Lx490$c;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lkd90;

    .line 32
    .line 33
    iget-object v3, p0, Lx490$c;->b:Lpt21;

    .line 34
    .line 35
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, Lhn3;->a(Ljava/lang/Object;)Lmma0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    throw p1

    .line 44
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lx490$c;->b:Lpt21;

    .line 48
    .line 49
    iget-object v1, p0, Lx490$c;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ljava/util/List;

    .line 52
    .line 53
    :try_start_0
    invoke-interface {p1}, Lpt21;->T3()Lvb90;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    if-eqz v6, :cond_8

    .line 58
    .line 59
    check-cast v6, Lkd90;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    move-object v4, v1

    .line 62
    check-cast v4, Ljava/util/Collection;

    .line 63
    .line 64
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-lez v4, :cond_4

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v4, Lr15;->a:Lr15;

    .line 76
    .line 77
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_5

    .line 82
    .line 83
    :cond_4
    sget-object v1, Ly2h1;->a:Ly2h1;

    .line 84
    .line 85
    :cond_5
    check-cast v1, Lvb90;

    .line 86
    .line 87
    iput-object p1, p0, Lx490$c;->b:Lpt21;

    .line 88
    .line 89
    iput-object v6, p0, Lx490$c;->c:Ljava/lang/Object;

    .line 90
    .line 91
    iput v3, p0, Lx490$c;->a:I

    .line 92
    .line 93
    invoke-interface {p1, v1, p0}, Lpt21;->C3(Lvb90;Lhap;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-ne v1, v0, :cond_6

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_6
    move-object v3, p1

    .line 101
    move-object p1, v1

    .line 102
    move-object v1, v6

    .line 103
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 104
    .line 105
    iput-object v5, p0, Lx490$c;->b:Lpt21;

    .line 106
    .line 107
    iput-object v5, p0, Lx490$c;->c:Ljava/lang/Object;

    .line 108
    .line 109
    iput v2, p0, Lx490$c;->a:I

    .line 110
    .line 111
    invoke-static {v1, p1, v3, p0}, Lnd90;->b(Lkd90;Ljava/lang/String;Lpt21;Llap;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v0, :cond_7

    .line 116
    .line 117
    :goto_1
    return-object v0

    .line 118
    :cond_7
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    new-instance v0, Lk190;

    .line 125
    .line 126
    invoke-direct {v0, p1}, Lk190;-><init>(Z)V

    .line 127
    .line 128
    .line 129
    return-object v0

    .line 130
    :cond_8
    :try_start_1
    new-instance v1, Ljava/lang/NullPointerException;

    .line 131
    .line 132
    const-string v2, "null cannot be cast to non-null type io.github.alexzhirkevich.keight.js.JsRegexWrapper"

    .line 133
    .line 134
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v1
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    .line 138
    :catch_0
    invoke-interface {p1}, Lpt21;->T3()Lvb90;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const-class v2, Lkd90;

    .line 143
    .line 144
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 145
    .line 146
    invoke-virtual {v3, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const-string v3, "Cannot convert "

    .line 151
    .line 152
    const-string v6, " to "

    .line 153
    .line 154
    invoke-static {v3, v1, v6, v2}, Ltz80;->a(Ljava/lang/String;Lvb90;Ljava/lang/String;Lwt90;)Lvb90;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iput-object v5, p0, Lx490$c;->b:Lpt21;

    .line 159
    .line 160
    iput v4, p0, Lx490$c;->a:I

    .line 161
    .line 162
    invoke-interface {p1, v1, p0}, Lpt21;->y2(Lvb90;Lhap;)V

    .line 163
    .line 164
    .line 165
    sget-object p1, Llqp;->a:Llqp;

    .line 166
    .line 167
    return-object v0
.end method

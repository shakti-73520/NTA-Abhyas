.class public final Lvj8;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public synthetic c:Lmgf;


# direct methods
.method public synthetic constructor <init>(ILu04;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvj8;->a:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte p0, p0, Lvj8;->a:B

    .line 2
    .line 3
    check-cast p1, Lmgf;

    .line 4
    .line 5
    check-cast p2, Ljava/util/List;

    .line 6
    .line 7
    check-cast p3, Lu04;

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p0, Lvj8;

    .line 13
    .line 14
    const/4 p2, 0x3

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {p0, p2, p3, v0}, Lvj8;-><init>(ILu04;B)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lvj8;->c:Lmgf;

    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lvj8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    new-instance p0, Lvj8;

    .line 29
    .line 30
    const/4 p2, 0x3

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p0, p2, p3, v0}, Lvj8;-><init>(ILu04;B)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lvj8;->c:Lmgf;

    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lvj8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lvj8;->a:B

    .line 2
    .line 3
    const-string v1, " to "

    .line 4
    .line 5
    const-string v2, "Cannot convert "

    .line 6
    .line 7
    const-class v3, Lbr8;

    .line 8
    .line 9
    const-string v4, "null cannot be cast to non-null type io.github.alexzhirkevich.keight.js.JsObject"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x2

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget-object v0, Lt74;->a:Lt74;

    .line 20
    .line 21
    iget-byte v9, p0, Lvj8;->b:B

    .line 22
    .line 23
    if-eqz v9, :cond_2

    .line 24
    .line 25
    if-eq v9, v7, :cond_1

    .line 26
    .line 27
    if-ne v9, v8, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-static {v6}, Lia0;->r(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object p1, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-static {p1}, Lhc6;->q(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    throw p0

    .line 43
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lvj8;->c:Lmgf;

    .line 47
    .line 48
    :try_start_0
    invoke-interface {p1}, Lmgf;->f1()Lmq8;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    check-cast v5, Lbr8;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    iput-byte v8, p0, Lvj8;->b:B

    .line 57
    .line 58
    invoke-static {v5, p1, p0}, Lc78;->q(Lbr8;Lmgf;Lw04;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_4

    .line 63
    .line 64
    :goto_0
    move-object p1, v0

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    :try_start_1
    new-instance v5, Ljava/lang/NullPointerException;

    .line 67
    .line 68
    invoke-direct {v5, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v5
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    :catch_0
    invoke-interface {p1}, Lmgf;->f1()Lmq8;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v3}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v2, v4, v1, v3}, Lhc6;->f(Ljava/lang/String;Lmq8;Ljava/lang/String;Lp73;)Lmq8;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-byte v7, p0, Lvj8;->b:B

    .line 85
    .line 86
    invoke-interface {p1, v1, p0}, Lmgf;->q0(Lmq8;Lu04;)V

    .line 87
    .line 88
    .line 89
    sget-object p0, Lt74;->a:Lt74;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    :goto_1
    return-object p1

    .line 93
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 94
    .line 95
    iget-byte v9, p0, Lvj8;->b:B

    .line 96
    .line 97
    if-eqz v9, :cond_7

    .line 98
    .line 99
    if-eq v9, v7, :cond_6

    .line 100
    .line 101
    if-ne v9, v8, :cond_5

    .line 102
    .line 103
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    invoke-static {v6}, Lia0;->r(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    move-object p1, v5

    .line 111
    goto :goto_3

    .line 112
    :cond_6
    invoke-static {p1}, Lhc6;->q(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    throw p0

    .line 117
    :cond_7
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lvj8;->c:Lmgf;

    .line 121
    .line 122
    :try_start_2
    invoke-interface {p1}, Lmgf;->f1()Lmq8;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    if-eqz v5, :cond_8

    .line 127
    .line 128
    check-cast v5, Lbr8;
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_1

    .line 129
    .line 130
    iput-byte v8, p0, Lvj8;->b:B

    .line 131
    .line 132
    invoke-static {v5, p1, p0}, Lc78;->q(Lbr8;Lmgf;Lw04;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v0, :cond_9

    .line 137
    .line 138
    :goto_2
    move-object p1, v0

    .line 139
    goto :goto_3

    .line 140
    :cond_8
    :try_start_3
    new-instance v5, Ljava/lang/NullPointerException;

    .line 141
    .line 142
    invoke-direct {v5, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v5
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_1

    .line 146
    :catch_1
    invoke-interface {p1}, Lmgf;->f1()Lmq8;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-static {v3}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-static {v2, v4, v1, v3}, Lhc6;->f(Ljava/lang/String;Lmq8;Ljava/lang/String;Lp73;)Lmq8;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iput-byte v7, p0, Lvj8;->b:B

    .line 159
    .line 160
    invoke-interface {p1, v1, p0}, Lmgf;->q0(Lmq8;Lu04;)V

    .line 161
    .line 162
    .line 163
    sget-object p0, Lt74;->a:Lt74;

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_9
    :goto_3
    return-object p1

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

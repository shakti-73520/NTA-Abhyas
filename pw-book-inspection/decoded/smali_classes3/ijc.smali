.class public final Lijc;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Laa6;


# direct methods
.method public synthetic constructor <init>(Laa6;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lijc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lijc;->d:Laa6;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 2

    .line 1
    iget-byte v0, p0, Lijc;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lijc;

    .line 7
    .line 8
    iget-object p0, p0, Lijc;->d:Laa6;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lijc;-><init>(Laa6;Lu04;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lijc;->c:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lijc;

    .line 18
    .line 19
    iget-object p0, p0, Lijc;->d:Laa6;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, p0, p2, v1}, Lijc;-><init>(Laa6;Lu04;B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lijc;->c:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lijc;

    .line 29
    .line 30
    iget-object p0, p0, Lijc;->d:Laa6;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, p0, p2, v1}, Lijc;-><init>(Laa6;Lu04;B)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v0, Lijc;->c:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lijc;->a:B

    .line 2
    .line 3
    check-cast p1, Lmgf;

    .line 4
    .line 5
    check-cast p2, Lu04;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lijc;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lijc;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lijc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lijc;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lijc;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lijc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lijc;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lijc;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lijc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object p0, Lt74;->a:Lt74;

    .line 48
    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lijc;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lijc;->d:Laa6;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lt74;->a:Lt74;

    .line 13
    .line 14
    iget-boolean v5, p0, Lijc;->b:Z

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-ne v5, v3, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lijc;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lmgf;

    .line 34
    .line 35
    iput-boolean v3, p0, Lijc;->b:Z

    .line 36
    .line 37
    invoke-virtual {v1, p1, p0}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-ne p0, v0, :cond_2

    .line 42
    .line 43
    move-object v4, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    sget-object v4, Lith;->a:Lith;

    .line 46
    .line 47
    :goto_1
    return-object v4

    .line 48
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 49
    .line 50
    iget-boolean v5, p0, Lijc;->b:Z

    .line 51
    .line 52
    if-eqz v5, :cond_4

    .line 53
    .line 54
    if-ne v5, v3, :cond_3

    .line 55
    .line 56
    :try_start_0
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Lio/github/alexzhirkevich/keight/js/ReferenceError; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lijc;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Lmgf;

    .line 70
    .line 71
    :try_start_1
    iput-boolean v3, p0, Lijc;->b:Z

    .line 72
    .line 73
    invoke-virtual {v1, p1, p0}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v0, :cond_5

    .line 78
    .line 79
    move-object v4, v0

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    :goto_2
    check-cast p1, Lmq8;

    .line 82
    .line 83
    if-eqz p1, :cond_6

    .line 84
    .line 85
    invoke-interface {p1}, Lmq8;->getType()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    goto :goto_3

    .line 90
    :cond_6
    const-string p0, "object"

    .line 91
    .line 92
    :goto_3
    invoke-static {p0}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 93
    .line 94
    .line 95
    move-result-object v4
    :try_end_1
    .catch Lio/github/alexzhirkevich/keight/js/ReferenceError; {:try_start_1 .. :try_end_1} :catch_0

    .line 96
    goto :goto_4

    .line 97
    :catch_0
    const-string p0, "undefined"

    .line 98
    .line 99
    invoke-static {p0}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    :goto_4
    return-object v4

    .line 104
    :pswitch_1
    sget-object v0, Lt74;->a:Lt74;

    .line 105
    .line 106
    iget-boolean v5, p0, Lijc;->b:Z

    .line 107
    .line 108
    if-eqz v5, :cond_8

    .line 109
    .line 110
    if-ne v5, v3, :cond_7

    .line 111
    .line 112
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_7
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_8
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lijc;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p1, Lmgf;

    .line 126
    .line 127
    iput-boolean v3, p0, Lijc;->b:Z

    .line 128
    .line 129
    invoke-virtual {v1, p1, p0}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-ne p1, v0, :cond_9

    .line 134
    .line 135
    move-object v4, v0

    .line 136
    :goto_5
    return-object v4

    .line 137
    :cond_9
    :goto_6
    check-cast p1, Lmq8;

    .line 138
    .line 139
    instance-of p0, p1, Ljava/lang/Throwable;

    .line 140
    .line 141
    if-eqz p0, :cond_a

    .line 142
    .line 143
    move-object v4, p1

    .line 144
    check-cast v4, Ljava/lang/Throwable;

    .line 145
    .line 146
    :cond_a
    if-nez v4, :cond_b

    .line 147
    .line 148
    new-instance v4, Lio/github/alexzhirkevich/keight/expressions/ThrowableValue;

    .line 149
    .line 150
    invoke-direct {v4, p1}, Lio/github/alexzhirkevich/keight/expressions/ThrowableValue;-><init>(Lmq8;)V

    .line 151
    .line 152
    .line 153
    :cond_b
    throw v4

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lqr6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lsq6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lyme;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lyme;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqr6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqr6;->b:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iput-object p2, p0, Lqr6;->c:Lyme;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lqr6;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lqr6;->b:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/high16 v4, -0x80000000

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    instance-of v0, p2, Ltr6;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move-object v0, p2

    .line 19
    check-cast v0, Ltr6;

    .line 20
    .line 21
    iget v6, v0, Ltr6;->c:I

    .line 22
    .line 23
    and-int v7, v6, v4

    .line 24
    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    sub-int/2addr v6, v4

    .line 28
    iput v6, v0, Ltr6;->c:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Ltr6;

    .line 32
    .line 33
    invoke-direct {v0, p0, p2}, Ltr6;-><init>(Lqr6;Lu04;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object p2, v0, Ltr6;->b:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object v4, Lt74;->a:Lt74;

    .line 39
    .line 40
    iget v6, v0, Ltr6;->c:I

    .line 41
    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    if-ne v6, v5, :cond_1

    .line 45
    .line 46
    iget-object p1, v0, Ltr6;->e:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object p0, v0, Ltr6;->a:Lqr6;

    .line 49
    .line 50
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object p0, v0, Ltr6;->a:Lqr6;

    .line 62
    .line 63
    iput-object p1, v0, Ltr6;->e:Ljava/lang/Object;

    .line 64
    .line 65
    iput v5, v0, Ltr6;->c:I

    .line 66
    .line 67
    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-ne p2, v4, :cond_3

    .line 72
    .line 73
    move-object v2, v4

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-nez p2, :cond_4

    .line 82
    .line 83
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    :goto_2
    return-object v2

    .line 86
    :cond_4
    iget-object p2, p0, Lqr6;->c:Lyme;

    .line 87
    .line 88
    iput-object p1, p2, Lyme;->a:Ljava/lang/Object;

    .line 89
    .line 90
    new-instance p1, Lkotlinx/coroutines/flow/internal/AbortFlowException;

    .line 91
    .line 92
    invoke-direct {p1, p0}, Lkotlinx/coroutines/flow/internal/AbortFlowException;-><init>(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    :pswitch_0
    instance-of v0, p2, Lpr6;

    .line 97
    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    move-object v0, p2

    .line 101
    check-cast v0, Lpr6;

    .line 102
    .line 103
    iget v6, v0, Lpr6;->c:I

    .line 104
    .line 105
    and-int v7, v6, v4

    .line 106
    .line 107
    if-eqz v7, :cond_5

    .line 108
    .line 109
    sub-int/2addr v6, v4

    .line 110
    iput v6, v0, Lpr6;->c:I

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    new-instance v0, Lpr6;

    .line 114
    .line 115
    invoke-direct {v0, p0, p2}, Lpr6;-><init>(Lqr6;Lu04;)V

    .line 116
    .line 117
    .line 118
    :goto_3
    iget-object p2, v0, Lpr6;->b:Ljava/lang/Object;

    .line 119
    .line 120
    sget-object v4, Lt74;->a:Lt74;

    .line 121
    .line 122
    iget v6, v0, Lpr6;->c:I

    .line 123
    .line 124
    if-eqz v6, :cond_7

    .line 125
    .line 126
    if-ne v6, v5, :cond_6

    .line 127
    .line 128
    iget-object p1, v0, Lpr6;->e:Ljava/lang/Object;

    .line 129
    .line 130
    iget-object p0, v0, Lpr6;->a:Lqr6;

    .line 131
    .line 132
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_6
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_7
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iput-object p0, v0, Lpr6;->a:Lqr6;

    .line 144
    .line 145
    iput-object p1, v0, Lpr6;->e:Ljava/lang/Object;

    .line 146
    .line 147
    iput v5, v0, Lpr6;->c:I

    .line 148
    .line 149
    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    if-ne p2, v4, :cond_8

    .line 154
    .line 155
    move-object v2, v4

    .line 156
    goto :goto_5

    .line 157
    :cond_8
    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-nez p2, :cond_9

    .line 164
    .line 165
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    :goto_5
    return-object v2

    .line 168
    :cond_9
    iget-object p2, p0, Lqr6;->c:Lyme;

    .line 169
    .line 170
    iput-object p1, p2, Lyme;->a:Ljava/lang/Object;

    .line 171
    .line 172
    new-instance p1, Lkotlinx/coroutines/flow/internal/AbortFlowException;

    .line 173
    .line 174
    invoke-direct {p1, p0}, Lkotlinx/coroutines/flow/internal/AbortFlowException;-><init>(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    throw p1

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

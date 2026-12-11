.class public final Lxfm0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.expressions.OpEqualsKt$OpNotEquals$1"
    f = "OpEquals.kt"
    l = {
        0x20,
        0x20,
        0x20,
        0x22,
        0x22,
        0x22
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

.field public final synthetic d:Z

.field public final synthetic e:Llry;

.field public final synthetic f:Llry;


# direct methods
.method public constructor <init>(Lhap;Llry;Llry;Z)V
    .locals 0

    .line 1
    iput-boolean p4, p0, Lxfm0;->d:Z

    .line 2
    .line 3
    iput-object p2, p0, Lxfm0;->e:Llry;

    .line 4
    .line 5
    iput-object p3, p0, Lxfm0;->f:Llry;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance v0, Lxfm0;

    .line 2
    .line 3
    iget-object v1, p0, Lxfm0;->e:Llry;

    .line 4
    .line 5
    iget-object v2, p0, Lxfm0;->f:Llry;

    .line 6
    .line 7
    iget-boolean v3, p0, Lxfm0;->d:Z

    .line 8
    .line 9
    invoke-direct {v0, p2, v1, v2, v3}, Lxfm0;-><init>(Lhap;Llry;Llry;Z)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lxfm0;->c:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lxfm0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxfm0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxfm0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lxfm0;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lxfm0;->f:Llry;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-boolean v4, p0, Lxfm0;->d:Z

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :pswitch_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_8

    .line 26
    .line 27
    :pswitch_1
    iget-object v1, p0, Lxfm0;->a:Lvb90;

    .line 28
    .line 29
    check-cast v1, Lvb90;

    .line 30
    .line 31
    iget-object v2, p0, Lxfm0;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Lpt21;

    .line 34
    .line 35
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :pswitch_2
    iget-object v1, p0, Lxfm0;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lpt21;

    .line 43
    .line 44
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :pswitch_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :pswitch_4
    iget-object v1, p0, Lxfm0;->a:Lvb90;

    .line 54
    .line 55
    check-cast v1, Lvb90;

    .line 56
    .line 57
    iget-object v2, p0, Lxfm0;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lpt21;

    .line 60
    .line 61
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_5
    iget-object v1, p0, Lxfm0;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lpt21;

    .line 68
    .line 69
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_6
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lxfm0;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Lpt21;

    .line 79
    .line 80
    iget-object v1, p0, Lxfm0;->e:Llry;

    .line 81
    .line 82
    if-eqz v4, :cond_4

    .line 83
    .line 84
    iput-object p1, p0, Lxfm0;->c:Ljava/lang/Object;

    .line 85
    .line 86
    iput v3, p0, Lxfm0;->b:I

    .line 87
    .line 88
    invoke-virtual {v1, p1, p0}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-ne v1, v0, :cond_0

    .line 93
    .line 94
    goto/16 :goto_7

    .line 95
    .line 96
    :cond_0
    move-object v7, v1

    .line 97
    move-object v1, p1

    .line 98
    move-object p1, v7

    .line 99
    :goto_0
    check-cast p1, Lvb90;

    .line 100
    .line 101
    iput-object v1, p0, Lxfm0;->c:Ljava/lang/Object;

    .line 102
    .line 103
    move-object v6, p1

    .line 104
    check-cast v6, Lvb90;

    .line 105
    .line 106
    iput-object v6, p0, Lxfm0;->a:Lvb90;

    .line 107
    .line 108
    const/4 v6, 0x2

    .line 109
    iput v6, p0, Lxfm0;->b:I

    .line 110
    .line 111
    invoke-virtual {v2, v1, p0}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-ne v2, v0, :cond_1

    .line 116
    .line 117
    goto/16 :goto_7

    .line 118
    .line 119
    :cond_1
    move-object v7, v1

    .line 120
    move-object v1, p1

    .line 121
    move-object p1, v2

    .line 122
    move-object v2, v7

    .line 123
    :goto_1
    check-cast p1, Lvb90;

    .line 124
    .line 125
    iput-object v5, p0, Lxfm0;->c:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object v5, p0, Lxfm0;->a:Lvb90;

    .line 128
    .line 129
    const/4 v5, 0x3

    .line 130
    iput v5, p0, Lxfm0;->b:I

    .line 131
    .line 132
    if-eqz v4, :cond_2

    .line 133
    .line 134
    invoke-static {v1, p1, v2, p0}, Lzfm0;->b(Lvb90;Lvb90;Lpt21;Llap;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    goto :goto_2

    .line 139
    :cond_2
    invoke-static {v1, p1, v2, p0}, Lzfm0;->a(Lvb90;Lvb90;Lpt21;Llap;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    :goto_2
    if-ne p1, v0, :cond_3

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_3
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    xor-int/2addr p1, v3

    .line 153
    new-instance v0, Lk190;

    .line 154
    .line 155
    invoke-direct {v0, p1}, Lk190;-><init>(Z)V

    .line 156
    .line 157
    .line 158
    return-object v0

    .line 159
    :cond_4
    iput-object p1, p0, Lxfm0;->c:Ljava/lang/Object;

    .line 160
    .line 161
    const/4 v6, 0x4

    .line 162
    iput v6, p0, Lxfm0;->b:I

    .line 163
    .line 164
    invoke-virtual {v1, p1, p0}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    if-ne v1, v0, :cond_5

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_5
    move-object v7, v1

    .line 172
    move-object v1, p1

    .line 173
    move-object p1, v7

    .line 174
    :goto_4
    check-cast p1, Lvb90;

    .line 175
    .line 176
    iput-object v1, p0, Lxfm0;->c:Ljava/lang/Object;

    .line 177
    .line 178
    move-object v6, p1

    .line 179
    check-cast v6, Lvb90;

    .line 180
    .line 181
    iput-object v6, p0, Lxfm0;->a:Lvb90;

    .line 182
    .line 183
    const/4 v6, 0x5

    .line 184
    iput v6, p0, Lxfm0;->b:I

    .line 185
    .line 186
    invoke-virtual {v2, v1, p0}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    if-ne v2, v0, :cond_6

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_6
    move-object v7, v1

    .line 194
    move-object v1, p1

    .line 195
    move-object p1, v2

    .line 196
    move-object v2, v7

    .line 197
    :goto_5
    check-cast p1, Lvb90;

    .line 198
    .line 199
    iput-object v5, p0, Lxfm0;->c:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v5, p0, Lxfm0;->a:Lvb90;

    .line 202
    .line 203
    const/4 v5, 0x6

    .line 204
    iput v5, p0, Lxfm0;->b:I

    .line 205
    .line 206
    if-eqz v4, :cond_7

    .line 207
    .line 208
    invoke-static {v1, p1, v2, p0}, Lzfm0;->b(Lvb90;Lvb90;Lpt21;Llap;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    goto :goto_6

    .line 213
    :cond_7
    invoke-static {v1, p1, v2, p0}, Lzfm0;->a(Lvb90;Lvb90;Lpt21;Llap;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    :goto_6
    if-ne p1, v0, :cond_8

    .line 218
    .line 219
    :goto_7
    return-object v0

    .line 220
    :cond_8
    :goto_8
    check-cast p1, Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    xor-int/2addr p1, v3

    .line 227
    new-instance v0, Lk190;

    .line 228
    .line 229
    invoke-direct {v0, p1}, Lk190;-><init>(Z)V

    .line 230
    .line 231
    .line 232
    return-object v0

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lcx3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lsq6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsq6;

.field public final synthetic c:Ljava/nio/charset/Charset;

.field public final synthetic d:Ldqh;

.field public final synthetic e:Lue2;


# direct methods
.method public synthetic constructor <init>(Lsq6;Ljava/nio/charset/Charset;Ldqh;Lue2;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lcx3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcx3;->b:Lsq6;

    .line 4
    .line 5
    iput-object p2, p0, Lcx3;->c:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    iput-object p3, p0, Lcx3;->d:Ldqh;

    .line 8
    .line 9
    iput-object p4, p0, Lcx3;->e:Lue2;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lcx3;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lcx3;->e:Lue2;

    .line 4
    .line 5
    iget-object v2, p0, Lcx3;->d:Ldqh;

    .line 6
    .line 7
    iget-object v3, p0, Lcx3;->c:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    iget-object v4, p0, Lcx3;->b:Lsq6;

    .line 10
    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/high16 v6, -0x80000000

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    instance-of v0, p2, Lkz8;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move-object v0, p2

    .line 27
    check-cast v0, Lkz8;

    .line 28
    .line 29
    iget v11, v0, Lkz8;->b:I

    .line 30
    .line 31
    and-int v12, v11, v6

    .line 32
    .line 33
    if-eqz v12, :cond_0

    .line 34
    .line 35
    sub-int/2addr v11, v6

    .line 36
    iput v11, v0, Lkz8;->b:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v0, Lkz8;

    .line 40
    .line 41
    invoke-direct {v0, p0, p2}, Lkz8;-><init>(Lcx3;Lu04;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object p0, v0, Lkz8;->a:Ljava/lang/Object;

    .line 45
    .line 46
    sget-object p2, Lt74;->a:Lt74;

    .line 47
    .line 48
    iget v6, v0, Lkz8;->b:I

    .line 49
    .line 50
    if-eqz v6, :cond_3

    .line 51
    .line 52
    if-eq v6, v7, :cond_2

    .line 53
    .line 54
    if-ne v6, v8, :cond_1

    .line 55
    .line 56
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_1
    invoke-static {v5}, Lia0;->r(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_2
    iget v9, v0, Lkz8;->e:I

    .line 65
    .line 66
    iget-object v4, v0, Lkz8;->d:Lsq6;

    .line 67
    .line 68
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    check-cast p1, Lwz8;

    .line 76
    .line 77
    iput-object v4, v0, Lkz8;->d:Lsq6;

    .line 78
    .line 79
    iput v9, v0, Lkz8;->e:I

    .line 80
    .line 81
    iput v7, v0, Lkz8;->b:I

    .line 82
    .line 83
    invoke-virtual {p1, v3, v2, v1, v0}, Lwz8;->a(Ljava/nio/charset/Charset;Ldqh;Lue2;Lw04;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-ne p0, p2, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    :goto_1
    iput-object v10, v0, Lkz8;->d:Lsq6;

    .line 91
    .line 92
    iput v9, v0, Lkz8;->e:I

    .line 93
    .line 94
    iput v8, v0, Lkz8;->b:I

    .line 95
    .line 96
    invoke-interface {v4, p0, v0}, Lsq6;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-ne p0, p2, :cond_5

    .line 101
    .line 102
    :goto_2
    move-object v10, p2

    .line 103
    goto :goto_4

    .line 104
    :cond_5
    :goto_3
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    :goto_4
    return-object v10

    .line 107
    :pswitch_0
    instance-of v0, p2, Lbx3;

    .line 108
    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    move-object v0, p2

    .line 112
    check-cast v0, Lbx3;

    .line 113
    .line 114
    iget v11, v0, Lbx3;->b:I

    .line 115
    .line 116
    and-int v12, v11, v6

    .line 117
    .line 118
    if-eqz v12, :cond_6

    .line 119
    .line 120
    sub-int/2addr v11, v6

    .line 121
    iput v11, v0, Lbx3;->b:I

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_6
    new-instance v0, Lbx3;

    .line 125
    .line 126
    invoke-direct {v0, p0, p2}, Lbx3;-><init>(Lcx3;Lu04;)V

    .line 127
    .line 128
    .line 129
    :goto_5
    iget-object p0, v0, Lbx3;->a:Ljava/lang/Object;

    .line 130
    .line 131
    sget-object p2, Lt74;->a:Lt74;

    .line 132
    .line 133
    iget v6, v0, Lbx3;->b:I

    .line 134
    .line 135
    if-eqz v6, :cond_9

    .line 136
    .line 137
    if-eq v6, v7, :cond_8

    .line 138
    .line 139
    if-ne v6, v8, :cond_7

    .line 140
    .line 141
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_7
    invoke-static {v5}, Lia0;->r(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_9

    .line 149
    :cond_8
    iget v9, v0, Lbx3;->e:I

    .line 150
    .line 151
    iget-object v4, v0, Lbx3;->d:Lsq6;

    .line 152
    .line 153
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_9
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    check-cast p1, Lqz8;

    .line 161
    .line 162
    iput-object v4, v0, Lbx3;->d:Lsq6;

    .line 163
    .line 164
    iput v9, v0, Lbx3;->e:I

    .line 165
    .line 166
    iput v7, v0, Lbx3;->b:I

    .line 167
    .line 168
    invoke-virtual {p1, v3, v2, v1, v0}, Lqz8;->a(Ljava/nio/charset/Charset;Ldqh;Lue2;Lw04;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    if-ne p0, p2, :cond_a

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_a
    :goto_6
    iput-object v10, v0, Lbx3;->d:Lsq6;

    .line 176
    .line 177
    iput v9, v0, Lbx3;->e:I

    .line 178
    .line 179
    iput v8, v0, Lbx3;->b:I

    .line 180
    .line 181
    invoke-interface {v4, p0, v0}, Lsq6;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    if-ne p0, p2, :cond_b

    .line 186
    .line 187
    :goto_7
    move-object v10, p2

    .line 188
    goto :goto_9

    .line 189
    :cond_b
    :goto_8
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    :goto_9
    return-object v10

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

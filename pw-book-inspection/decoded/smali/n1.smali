.class public final synthetic Ln1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcvc;


# direct methods
.method public synthetic constructor <init>(Lcvc;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ln1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ln1;->b:Lcvc;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ln1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Ln1;->b:Lcvc;

    .line 6
    .line 7
    check-cast p1, Lbvc;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p0, v2, v2}, Lbvc;->m(Lbvc;Lcvc;II)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    invoke-static {p1, p0, v2, v2}, Lbvc;->j(Lbvc;Lcvc;II)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_1
    invoke-static {p1, p0, v2, v2}, Lbvc;->m(Lbvc;Lcvc;II)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_2
    invoke-static {p1, p0, v2, v2}, Lbvc;->j(Lbvc;Lcvc;II)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_3
    invoke-static {p1, p0, v2, v2}, Lbvc;->j(Lbvc;Lcvc;II)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_4
    invoke-static {p1, p0, v2, v2}, Lbvc;->m(Lbvc;Lcvc;II)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_5
    invoke-static {p1, p0, v2, v2}, Lbvc;->j(Lbvc;Lcvc;II)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_6
    invoke-static {p1, p0, v2, v2}, Lbvc;->j(Lbvc;Lcvc;II)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_7
    invoke-virtual {p1}, Lbvc;->c()Ljc9;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v2, Ljc9;->a:Ljc9;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    if-eq v0, v2, :cond_1

    .line 68
    .line 69
    invoke-virtual {p1}, Lbvc;->f()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {p1}, Lbvc;->f()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget v2, p0, Lcvc;->a:I

    .line 81
    .line 82
    sub-int/2addr v0, v2

    .line 83
    int-to-long v4, v0

    .line 84
    const/16 v0, 0x20

    .line 85
    .line 86
    shl-long/2addr v4, v0

    .line 87
    invoke-virtual {p1, p0}, Lbvc;->h(Lcvc;)V

    .line 88
    .line 89
    .line 90
    iget-wide v6, p0, Lcvc;->e:J

    .line 91
    .line 92
    invoke-static {v4, v5, v6, v7}, Lme8;->d(JJ)J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    invoke-virtual {p0, v4, v5, v1, v3}, Lcvc;->q0(JFLkotlin/jvm/functions/Function1;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    :goto_0
    invoke-virtual {p1, p0}, Lbvc;->h(Lcvc;)V

    .line 101
    .line 102
    .line 103
    iget-wide v4, p0, Lcvc;->e:J

    .line 104
    .line 105
    const-wide/16 v6, 0x0

    .line 106
    .line 107
    invoke-static {v6, v7, v4, v5}, Lme8;->d(JJ)J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    invoke-virtual {p0, v4, v5, v1, v3}, Lcvc;->q0(JFLkotlin/jvm/functions/Function1;)V

    .line 112
    .line 113
    .line 114
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_8
    invoke-static {p1, p0, v2, v2}, Lbvc;->m(Lbvc;Lcvc;II)V

    .line 118
    .line 119
    .line 120
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_9
    invoke-static {p1, p0, v2, v2}, Lbvc;->m(Lbvc;Lcvc;II)V

    .line 124
    .line 125
    .line 126
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p0, v2, v2, v1}, Lbvc;->i(Lcvc;IIF)V

    .line 133
    .line 134
    .line 135
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_b
    invoke-static {p1, p0, v2, v2}, Lbvc;->j(Lbvc;Lcvc;II)V

    .line 139
    .line 140
    .line 141
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget v0, p0, Lcvc;->a:I

    .line 148
    .line 149
    div-int/lit8 v0, v0, 0x2

    .line 150
    .line 151
    iget v2, p0, Lcvc;->b:I

    .line 152
    .line 153
    div-int/lit8 v2, v2, 0x2

    .line 154
    .line 155
    sub-int v3, v0, v2

    .line 156
    .line 157
    neg-int v3, v3

    .line 158
    sub-int/2addr v2, v0

    .line 159
    neg-int v0, v2

    .line 160
    invoke-virtual {p1, p0, v3, v0, v1}, Lbvc;->i(Lcvc;IIF)V

    .line 161
    .line 162
    .line 163
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    return-object p0

    .line 166
    :pswitch_d
    invoke-static {p1, p0, v2, v2}, Lbvc;->m(Lbvc;Lcvc;II)V

    .line 167
    .line 168
    .line 169
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p0

    .line 172
    :pswitch_e
    invoke-static {p1, p0, v2, v2}, Lbvc;->m(Lbvc;Lcvc;II)V

    .line 173
    .line 174
    .line 175
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p0

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

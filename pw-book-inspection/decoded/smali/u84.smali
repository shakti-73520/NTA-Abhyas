.class public final Lu84;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:B

.field public final synthetic b:Z

.field public final synthetic c:Ld80;

.field public final synthetic d:Ld80;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Ld80;

.field public final synthetic g:F


# direct methods
.method public constructor <init>(ZLd80;Ld80;Lkotlin/jvm/functions/Function0;Ld80;FLu04;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lu84;->b:Z

    .line 2
    .line 3
    iput-object p2, p0, Lu84;->c:Ld80;

    .line 4
    .line 5
    iput-object p3, p0, Lu84;->d:Ld80;

    .line 6
    .line 7
    iput-object p4, p0, Lu84;->e:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p5, p0, Lu84;->f:Ld80;

    .line 10
    .line 11
    iput p6, p0, Lu84;->g:F

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lnsg;-><init>(ILu04;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 8

    .line 1
    new-instance v0, Lu84;

    .line 2
    .line 3
    iget-object v5, p0, Lu84;->f:Ld80;

    .line 4
    .line 5
    iget v6, p0, Lu84;->g:F

    .line 6
    .line 7
    iget-boolean v1, p0, Lu84;->b:Z

    .line 8
    .line 9
    iget-object v2, p0, Lu84;->c:Ld80;

    .line 10
    .line 11
    iget-object v3, p0, Lu84;->d:Ld80;

    .line 12
    .line 13
    iget-object v4, p0, Lu84;->e:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lu84;-><init>(ZLd80;Ld80;Lkotlin/jvm/functions/Function0;Ld80;FLu04;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls74;

    .line 2
    .line 3
    check-cast p2, Lu04;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lu84;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lu84;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lu84;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v6, Lt74;->a:Lt74;

    .line 2
    .line 3
    iget-byte v0, p0, Lu84;->a:B

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    const/16 v8, 0x12c

    .line 7
    .line 8
    const/16 v9, 0x258

    .line 9
    .line 10
    const/high16 v10, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v11, 0x0

    .line 13
    const/4 v12, 0x6

    .line 14
    const/4 v13, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v13

    .line 24
    :pswitch_0
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :pswitch_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :pswitch_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :pswitch_3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_6

    .line 43
    .line 44
    :pswitch_4
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :pswitch_5
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_6
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-boolean v0, p0, Lu84;->b:Z

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    new-instance v0, Ljava/lang/Float;

    .line 60
    .line 61
    invoke-direct {v0, v10}, Ljava/lang/Float;-><init>(F)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    iput-byte v1, p0, Lu84;->a:B

    .line 66
    .line 67
    iget-object v1, p0, Lu84;->c:Ld80;

    .line 68
    .line 69
    invoke-virtual {v1, p0, v0}, Ld80;->e(Lu04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-ne v0, v6, :cond_0

    .line 74
    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_0
    :goto_0
    new-instance v1, Ljava/lang/Float;

    .line 78
    .line 79
    invoke-direct {v1, v10}, Ljava/lang/Float;-><init>(F)V

    .line 80
    .line 81
    .line 82
    invoke-static {v9, v11, v13, v12}, Ltt0;->Z(IILhq5;I)Lqoh;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const/4 v0, 0x2

    .line 87
    iput-byte v0, p0, Lu84;->a:B

    .line 88
    .line 89
    iget-object v0, p0, Lu84;->d:Ld80;

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    const/16 v5, 0xc

    .line 93
    .line 94
    move-object v4, p0

    .line 95
    invoke-static/range {v0 .. v5}, Ld80;->a(Ld80;Ljava/lang/Object;Lrd0;Lkotlin/jvm/functions/Function1;Lu04;I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-ne v0, v6, :cond_1

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_1
    :goto_1
    iget-object v0, p0, Lu84;->e:Lkotlin/jvm/functions/Function0;

    .line 103
    .line 104
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    new-instance v1, Ljava/lang/Float;

    .line 108
    .line 109
    invoke-direct {v1, v10}, Ljava/lang/Float;-><init>(F)V

    .line 110
    .line 111
    .line 112
    invoke-static {v8, v11, v13, v12}, Ltt0;->Z(IILhq5;I)Lqoh;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const/4 v0, 0x3

    .line 117
    iput-byte v0, p0, Lu84;->a:B

    .line 118
    .line 119
    iget-object v0, p0, Lu84;->f:Ld80;

    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    const/16 v5, 0xc

    .line 123
    .line 124
    move-object v4, p0

    .line 125
    invoke-static/range {v0 .. v5}, Ld80;->a(Ld80;Ljava/lang/Object;Lrd0;Lkotlin/jvm/functions/Function1;Lu04;I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-ne v0, v6, :cond_6

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_2
    new-instance v1, Ljava/lang/Float;

    .line 133
    .line 134
    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    .line 135
    .line 136
    .line 137
    invoke-static {v8, v11, v13, v12}, Ltt0;->Z(IILhq5;I)Lqoh;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const/4 v0, 0x4

    .line 142
    iput-byte v0, p0, Lu84;->a:B

    .line 143
    .line 144
    iget-object v0, p0, Lu84;->f:Ld80;

    .line 145
    .line 146
    const/4 v3, 0x0

    .line 147
    const/16 v5, 0xc

    .line 148
    .line 149
    move-object v4, p0

    .line 150
    invoke-static/range {v0 .. v5}, Ld80;->a(Ld80;Ljava/lang/Object;Lrd0;Lkotlin/jvm/functions/Function1;Lu04;I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-ne v0, v6, :cond_3

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_3
    :goto_2
    new-instance v1, Ljava/lang/Float;

    .line 158
    .line 159
    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    .line 160
    .line 161
    .line 162
    invoke-static {v9, v11, v13, v12}, Ltt0;->Z(IILhq5;I)Lqoh;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const/4 v0, 0x5

    .line 167
    iput-byte v0, p0, Lu84;->a:B

    .line 168
    .line 169
    iget-object v0, p0, Lu84;->c:Ld80;

    .line 170
    .line 171
    const/4 v3, 0x0

    .line 172
    const/16 v5, 0xc

    .line 173
    .line 174
    move-object v4, p0

    .line 175
    invoke-static/range {v0 .. v5}, Ld80;->a(Ld80;Ljava/lang/Object;Lrd0;Lkotlin/jvm/functions/Function1;Lu04;I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-ne v0, v6, :cond_4

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_4
    :goto_3
    new-instance v0, Ljava/lang/Float;

    .line 183
    .line 184
    iget v1, p0, Lu84;->g:F

    .line 185
    .line 186
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    .line 187
    .line 188
    .line 189
    iput-byte v12, p0, Lu84;->a:B

    .line 190
    .line 191
    iget-object v1, p0, Lu84;->d:Ld80;

    .line 192
    .line 193
    invoke-virtual {v1, p0, v0}, Ld80;->e(Lu04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-ne v0, v6, :cond_5

    .line 198
    .line 199
    :goto_4
    return-object v6

    .line 200
    :cond_5
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    :cond_6
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    .line 204
    return-object v0

    .line 205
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

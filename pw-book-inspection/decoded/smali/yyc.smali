.class public final synthetic Lyyc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lyyc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyyc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lyyc;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lyyc;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lyyc;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget-byte p1, p0, Lyyc;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Lyyc;->e:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v2, p0, Lyyc;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v3, p0, Lyyc;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lyyc;->b:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lfif;

    .line 17
    .line 18
    check-cast v3, Ljava/util/List;

    .line 19
    .line 20
    check-cast v2, Landroid/view/View;

    .line 21
    .line 22
    check-cast v1, Le6b;

    .line 23
    .line 24
    const/16 p1, 0xf

    .line 25
    .line 26
    :try_start_0
    invoke-virtual {p0}, Lfif;->a()Ljx9;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    new-instance v6, Lwc1;

    .line 31
    .line 32
    invoke-direct {v6, v3, p1}, Lwc1;-><init>(Ljava/util/List;B)V

    .line 33
    .line 34
    .line 35
    const/4 v7, 0x7

    .line 36
    const/4 v8, 0x0

    .line 37
    invoke-static {v5, v4, v8, v6, v7}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 38
    .line 39
    .line 40
    sget-object v5, Ln78;->a:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {}, Ln78;->d()Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    if-nez v5, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0}, Lfif;->a()Ljx9;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Lpbi;

    .line 53
    .line 54
    const/16 v3, 0xe

    .line 55
    .line 56
    invoke-direct {v2, v3}, Lpbi;-><init>(B)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v4, v8, v2, v7}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :catchall_0
    move-exception v1

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    new-instance v6, Lph5;

    .line 66
    .line 67
    invoke-direct {v6, v5, p0}, Lph5;-><init>(Landroid/app/Activity;Lfif;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_1

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Lg9;

    .line 85
    .line 86
    invoke-virtual {p0}, Lfif;->a()Ljx9;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    new-instance v10, Lw9;

    .line 91
    .line 92
    invoke-direct {v10, v5}, Lw9;-><init>(Lg9;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v9, v4, v8, v10, v7}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v2, v5, v1}, Lph5;->C(Landroid/view/View;Lg9;Lwq2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :goto_1
    invoke-virtual {p0}, Lfif;->a()Ljx9;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    new-instance v2, Lpbi;

    .line 107
    .line 108
    invoke-direct {v2, p1}, Lpbi;-><init>(B)V

    .line 109
    .line 110
    .line 111
    const/4 p1, 0x4

    .line 112
    invoke-static {p0, v0, v1, v2, p1}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 113
    .line 114
    .line 115
    :cond_1
    :goto_2
    return-void

    .line 116
    :pswitch_0
    check-cast p0, Loyc;

    .line 117
    .line 118
    check-cast v3, Lnyc;

    .line 119
    .line 120
    check-cast v2, Lkhh;

    .line 121
    .line 122
    check-cast v1, Lxyc;

    .line 123
    .line 124
    check-cast v3, Lt36;

    .line 125
    .line 126
    const/16 p1, 0x1d

    .line 127
    .line 128
    invoke-virtual {v3, p1}, Lt36;->t(I)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_2

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_2
    invoke-virtual {v3}, Lt36;->s()Lvhh;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lqx4;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    new-instance v5, Lpx4;

    .line 145
    .line 146
    invoke-direct {v5, p1}, Lpx4;-><init>(Lqx4;)V

    .line 147
    .line 148
    .line 149
    new-instance p1, Lshh;

    .line 150
    .line 151
    iget v6, v1, Lxyc;->b:I

    .line 152
    .line 153
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-static {v6}, Lx48;->r(Ljava/lang/Object;)Ltoe;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-direct {p1, v2, v6}, Lshh;-><init>(Lkhh;Ljava/util/List;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, p1}, Lpx4;->e(Lshh;)Luhh;

    .line 165
    .line 166
    .line 167
    iget-object p1, v1, Lxyc;->a:Ljjh;

    .line 168
    .line 169
    iget-object p1, p1, Ljjh;->b:Lkhh;

    .line 170
    .line 171
    iget p1, p1, Lkhh;->c:I

    .line 172
    .line 173
    invoke-virtual {v5, p1, v4}, Luhh;->i(IZ)Luhh;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5}, Luhh;->a()Lvhh;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {v3, p1}, Lt36;->O(Lvhh;)V

    .line 181
    .line 182
    .line 183
    iget-object p1, v1, Lxyc;->c:Ljava/lang/String;

    .line 184
    .line 185
    iget-byte v1, p0, Loyc;->e:B

    .line 186
    .line 187
    packed-switch v1, :pswitch_data_1

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :pswitch_1
    iget-object v1, p0, Loyc;->f:Lazc;

    .line 192
    .line 193
    iget-object v1, v1, Lazc;->l:Lvyc;

    .line 194
    .line 195
    iget-object v1, v1, Lvyc;->d:[Ljava/lang/String;

    .line 196
    .line 197
    aput-object p1, v1, v0

    .line 198
    .line 199
    :goto_3
    iget-object p0, p0, Loyc;->d:Lazc;

    .line 200
    .line 201
    iget-object p0, p0, Lazc;->q:Landroid/widget/PopupWindow;

    .line 202
    .line 203
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 204
    .line 205
    .line 206
    :goto_4
    return-void

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method

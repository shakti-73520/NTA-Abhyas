.class public final Lgwg;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgwg;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgwg;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lgwg;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lgwg;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lgwg;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lgwg;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    check-cast p0, Lyri;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v2, Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, v0, p1}, Lyri;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 35
    .line 36
    instance-of v0, p1, Landroidx/work/impl/WorkerStoppedException;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    check-cast p0, Ltr9;

    .line 41
    .line 42
    check-cast p1, Landroidx/work/impl/WorkerStoppedException;

    .line 43
    .line 44
    iget p1, p1, Landroidx/work/impl/WorkerStoppedException;->a:I

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ltr9;->stop(I)V

    .line 47
    .line 48
    .line 49
    :cond_0
    check-cast v2, Lmr9;

    .line 50
    .line 51
    invoke-interface {v2, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 52
    .line 53
    .line 54
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_1
    check-cast p1, Lfx8;

    .line 58
    .line 59
    iget-object p1, p1, Lfx8;->a:Landroid/view/KeyEvent;

    .line 60
    .line 61
    check-cast p0, Ltu6;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    goto/16 :goto_0

    .line 70
    .line 71
    :cond_1
    const/16 v3, 0x201

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Landroid/view/InputDevice;->supportsSource(I)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_2

    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_2
    invoke-virtual {v0}, Landroid/view/InputDevice;->isVirtual()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const v3, 0x2000001

    .line 92
    .line 93
    .line 94
    if-eq v0, v3, :cond_3

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    invoke-static {p1}, Lhx8;->Q(Landroid/view/KeyEvent;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    const/4 v3, 0x2

    .line 102
    if-ne v0, v3, :cond_a

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    const/16 v3, 0x101

    .line 109
    .line 110
    if-ne v0, v3, :cond_4

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    const/16 v0, 0x13

    .line 114
    .line 115
    invoke-static {v0, p1}, Lybc;->n(ILandroid/view/KeyEvent;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    const/4 v3, 0x1

    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    const/4 p1, 0x5

    .line 123
    check-cast p0, Lvu6;

    .line 124
    .line 125
    invoke-virtual {p0, p1, v3}, Lvu6;->h(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    goto :goto_0

    .line 130
    :cond_5
    const/16 v0, 0x14

    .line 131
    .line 132
    invoke-static {v0, p1}, Lybc;->n(ILandroid/view/KeyEvent;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    const/4 p1, 0x6

    .line 139
    check-cast p0, Lvu6;

    .line 140
    .line 141
    invoke-virtual {p0, p1, v3}, Lvu6;->h(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    goto :goto_0

    .line 146
    :cond_6
    const/16 v0, 0x15

    .line 147
    .line 148
    invoke-static {v0, p1}, Lybc;->n(ILandroid/view/KeyEvent;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    const/4 p1, 0x3

    .line 155
    check-cast p0, Lvu6;

    .line 156
    .line 157
    invoke-virtual {p0, p1, v3}, Lvu6;->h(IZ)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    goto :goto_0

    .line 162
    :cond_7
    const/16 v0, 0x16

    .line 163
    .line 164
    invoke-static {v0, p1}, Lybc;->n(ILandroid/view/KeyEvent;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_8

    .line 169
    .line 170
    const/4 p1, 0x4

    .line 171
    check-cast p0, Lvu6;

    .line 172
    .line 173
    invoke-virtual {p0, p1, v3}, Lvu6;->h(IZ)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    goto :goto_0

    .line 178
    :cond_8
    const/16 p0, 0x17

    .line 179
    .line 180
    invoke-static {p0, p1}, Lybc;->n(ILandroid/view/KeyEvent;)Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    if-eqz p0, :cond_a

    .line 185
    .line 186
    check-cast v2, Lul9;

    .line 187
    .line 188
    iget-object p0, v2, Lul9;->c:Ls6g;

    .line 189
    .line 190
    if-eqz p0, :cond_9

    .line 191
    .line 192
    check-cast p0, Lzz4;

    .line 193
    .line 194
    invoke-virtual {p0}, Lzz4;->b()V

    .line 195
    .line 196
    .line 197
    :cond_9
    move v1, v3

    .line 198
    :cond_a
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    check-cast p0, Lgxf;

    .line 210
    .line 211
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v2, Ljava/util/List;

    .line 216
    .line 217
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p0, v0, p1}, Lgxf;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

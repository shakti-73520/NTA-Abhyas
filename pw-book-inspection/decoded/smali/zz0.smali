.class public final Lzz0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkwa;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lkwa;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkwa;Lkwa;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lzz0;->a:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzz0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lzz0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lzz0;->b:Lkwa;

    iput-object p4, p0, Lzz0;->d:Lkwa;

    return-void
.end method

.method public constructor <init>(Lkwa;Loq9;Lkotlin/jvm/functions/Function1;Lkwa;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lzz0;->a:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzz0;->b:Lkwa;

    iput-object p2, p0, Lzz0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lzz0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lzz0;->d:Lkwa;

    return-void
.end method

.method public constructor <init>(Ls74;Lkwa;Lfva;Lkwa;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lzz0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzz0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lzz0;->b:Lkwa;

    .line 10
    .line 11
    iput-object p3, p0, Lzz0;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lzz0;->d:Lkwa;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Le1d;Lu04;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lzz0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lzz0;->b:Lkwa;

    .line 4
    .line 5
    iget-object v2, p0, Lzz0;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lzz0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v6, Lz4h;

    .line 13
    .line 14
    check-cast v3, Ls74;

    .line 15
    .line 16
    check-cast v2, Lfva;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {v6, v3, v1, v2, v0}, Lz4h;-><init>(Ls74;Lkwa;Lfva;Lu04;)V

    .line 20
    .line 21
    .line 22
    new-instance v7, Lknf;

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    iget-object p0, p0, Lzz0;->d:Lkwa;

    .line 26
    .line 27
    invoke-direct {v7, p0, v0}, Lknf;-><init>(Lkwa;B)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Laxg;->a:Lrk1;

    .line 31
    .line 32
    new-instance v8, Llcd;

    .line 33
    .line 34
    invoke-direct {v8, p1}, Llcd;-><init>(Lj15;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Ldle;

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    move-object v5, p1

    .line 41
    invoke-direct/range {v4 .. v9}, Ldle;-><init>(Le1d;Ln37;Lkotlin/jvm/functions/Function1;Llcd;Lu04;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v4, p2}, Lsrf;->U(Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object p1, Lt74;->a:Lt74;

    .line 49
    .line 50
    if-ne p0, p1, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    :goto_0
    if-ne p0, p1, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    :goto_1
    return-object p0

    .line 61
    :pswitch_0
    move-object v0, p1

    .line 62
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_2
    move-object p1, v3

    .line 78
    new-instance v3, Lvme;

    .line 79
    .line 80
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    move-object v1, v0

    .line 84
    check-cast v1, Lvsg;

    .line 85
    .line 86
    iget-wide v4, v1, Lvsg;->x:J

    .line 87
    .line 88
    const/16 v1, 0x20

    .line 89
    .line 90
    shr-long/2addr v4, v1

    .line 91
    long-to-int v1, v4

    .line 92
    int-to-float v1, v1

    .line 93
    const v4, 0x3e3851ec    # 0.18f

    .line 94
    .line 95
    .line 96
    mul-float/2addr v4, v1

    .line 97
    new-instance v7, Lpo7;

    .line 98
    .line 99
    const/16 v1, 0x15

    .line 100
    .line 101
    invoke-direct {v7, v3, v1}, Lpo7;-><init>(Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    check-cast v2, Ljava/util/List;

    .line 105
    .line 106
    move-object v5, p1

    .line 107
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 108
    .line 109
    new-instance v1, Lt6a;

    .line 110
    .line 111
    iget-object v6, p0, Lzz0;->d:Lkwa;

    .line 112
    .line 113
    invoke-direct/range {v1 .. v6}, Lt6a;-><init>(Ljava/util/List;Lvme;FLkotlin/jvm/functions/Function1;Lkwa;)V

    .line 114
    .line 115
    .line 116
    move-object v6, v7

    .line 117
    new-instance v7, Lij5;

    .line 118
    .line 119
    const/4 p0, 0x1

    .line 120
    invoke-direct {v7, v3, p0}, Lij5;-><init>(Lvme;B)V

    .line 121
    .line 122
    .line 123
    new-instance v9, Lwf5;

    .line 124
    .line 125
    const/16 p0, 0x9

    .line 126
    .line 127
    invoke-direct {v9, p0}, Lwf5;-><init>(B)V

    .line 128
    .line 129
    .line 130
    sget p0, Lmj5;->a:F

    .line 131
    .line 132
    new-instance v5, Ljj5;

    .line 133
    .line 134
    const/4 v10, 0x0

    .line 135
    move-object v8, v1

    .line 136
    invoke-direct/range {v5 .. v10}, Ljj5;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu04;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v5, p2}, Lyn4;->y(Le1d;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    sget-object p1, Lt74;->a:Lt74;

    .line 144
    .line 145
    if-ne p0, p1, :cond_3

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    :goto_2
    if-ne p0, p1, :cond_4

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    :goto_3
    return-object p0

    .line 156
    :pswitch_1
    move-object v0, p1

    .line 157
    move-object p1, v3

    .line 158
    move-object v3, p1

    .line 159
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 160
    .line 161
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 162
    .line 163
    move-object v1, v0

    .line 164
    new-instance v0, La9;

    .line 165
    .line 166
    const/16 v6, 0x8

    .line 167
    .line 168
    iget-object v4, p0, Lzz0;->b:Lkwa;

    .line 169
    .line 170
    iget-object v5, p0, Lzz0;->d:Lkwa;

    .line 171
    .line 172
    move-object v11, v3

    .line 173
    move-object v3, v2

    .line 174
    move-object v2, v11

    .line 175
    invoke-direct/range {v0 .. v6}, La9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkwa;Lkwa;B)V

    .line 176
    .line 177
    .line 178
    move-object v3, v0

    .line 179
    move-object v0, v1

    .line 180
    const/4 v5, 0x7

    .line 181
    const/4 v1, 0x0

    .line 182
    const/4 v2, 0x0

    .line 183
    move-object v4, p2

    .line 184
    invoke-static/range {v0 .. v5}, Laxg;->d(Le1d;Lkotlin/jvm/functions/Function1;Ln37;Lkotlin/jvm/functions/Function1;Lu04;I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    sget-object p1, Lt74;->a:Lt74;

    .line 189
    .line 190
    if-ne p0, p1, :cond_5

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 194
    .line 195
    :goto_4
    return-object p0

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

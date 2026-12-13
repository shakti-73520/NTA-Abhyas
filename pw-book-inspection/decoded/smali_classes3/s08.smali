.class public final Ls08;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkwa;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkwa;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Ls08;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ls08;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ls08;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ls08;->b:Lkwa;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lkwa;Lkwa;Lkwa;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Ls08;->a:B

    iput-object p1, p0, Ls08;->b:Lkwa;

    iput-object p2, p0, Ls08;->c:Ljava/lang/Object;

    iput-object p3, p0, Ls08;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Le1d;Lu04;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ls08;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ls08;->b:Lkwa;

    .line 5
    .line 6
    iget-object v3, p0, Ls08;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Ls08;->c:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance v5, La29;

    .line 14
    .line 15
    move-object v6, v4

    .line 16
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    move-object v7, v3

    .line 19
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x2

    .line 23
    iget-object v8, p0, Ls08;->b:Lkwa;

    .line 24
    .line 25
    invoke-direct/range {v5 .. v10}, La29;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v5, p2}, Lyn4;->y(Le1d;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object p1, Lt74;->a:Lt74;

    .line 33
    .line 34
    if-ne p0, p1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    :goto_0
    return-object p0

    .line 40
    :pswitch_0
    check-cast v4, Lkwa;

    .line 41
    .line 42
    check-cast v3, Lkwa;

    .line 43
    .line 44
    new-instance v6, Lpl;

    .line 45
    .line 46
    const/4 p0, 0x2

    .line 47
    invoke-direct {v6, v2, v4, v3, p0}, Lpl;-><init>(Lkwa;Lkwa;Lkwa;B)V

    .line 48
    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    const/16 v10, 0xe

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    move-object v5, p1

    .line 55
    move-object v9, p2

    .line 56
    invoke-static/range {v5 .. v10}, Laxg;->d(Le1d;Lkotlin/jvm/functions/Function1;Ln37;Lkotlin/jvm/functions/Function1;Lu04;I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p1, Lt74;->a:Lt74;

    .line 61
    .line 62
    if-ne p0, p1, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    :goto_1
    return-object p0

    .line 68
    :pswitch_1
    move-object v0, p1

    .line 69
    move-object v9, p2

    .line 70
    check-cast v4, Lkwa;

    .line 71
    .line 72
    check-cast v3, Lkwa;

    .line 73
    .line 74
    new-instance v1, Lpl;

    .line 75
    .line 76
    const/4 p0, 0x1

    .line 77
    invoke-direct {v1, v2, v4, v3, p0}, Lpl;-><init>(Lkwa;Lkwa;Lkwa;B)V

    .line 78
    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    const/16 v5, 0xe

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    move-object v4, v9

    .line 85
    invoke-static/range {v0 .. v5}, Laxg;->d(Le1d;Lkotlin/jvm/functions/Function1;Ln37;Lkotlin/jvm/functions/Function1;Lu04;I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    sget-object p1, Lt74;->a:Lt74;

    .line 90
    .line 91
    if-ne p0, p1, :cond_2

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    :goto_2
    return-object p0

    .line 97
    :pswitch_2
    move-object v0, p1

    .line 98
    move-object v9, p2

    .line 99
    move-object v5, v4

    .line 100
    check-cast v5, Lkwa;

    .line 101
    .line 102
    move-object v6, v3

    .line 103
    check-cast v6, Lkwa;

    .line 104
    .line 105
    new-instance v2, Lr08;

    .line 106
    .line 107
    const/4 v7, 0x1

    .line 108
    iget-object v3, p0, Ls08;->b:Lkwa;

    .line 109
    .line 110
    move-object v4, v0

    .line 111
    invoke-direct/range {v2 .. v7}, Lr08;-><init>(Lkwa;Le1d;Lkwa;Lkwa;B)V

    .line 112
    .line 113
    .line 114
    new-instance p0, Lbkh;

    .line 115
    .line 116
    invoke-direct {p0, v2, v1}, Lbkh;-><init>(Lp37;Lu04;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0, p0, v9}, Lyn4;->y(Le1d;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    sget-object p1, Lt74;->a:Lt74;

    .line 124
    .line 125
    if-ne p0, p1, :cond_3

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    :goto_3
    if-ne p0, p1, :cond_4

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    :goto_4
    return-object p0

    .line 136
    :pswitch_3
    move-object v0, p1

    .line 137
    move-object v9, p2

    .line 138
    move-object v5, v4

    .line 139
    check-cast v5, Lkwa;

    .line 140
    .line 141
    move-object v6, v3

    .line 142
    check-cast v6, Lkwa;

    .line 143
    .line 144
    new-instance v2, Lr08;

    .line 145
    .line 146
    const/4 v7, 0x0

    .line 147
    iget-object v3, p0, Ls08;->b:Lkwa;

    .line 148
    .line 149
    move-object v4, v0

    .line 150
    invoke-direct/range {v2 .. v7}, Lr08;-><init>(Lkwa;Le1d;Lkwa;Lkwa;B)V

    .line 151
    .line 152
    .line 153
    new-instance p0, Lbkh;

    .line 154
    .line 155
    invoke-direct {p0, v2, v1}, Lbkh;-><init>(Lp37;Lu04;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v0, p0, v9}, Lyn4;->y(Le1d;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    sget-object p1, Lt74;->a:Lt74;

    .line 163
    .line 164
    if-ne p0, p1, :cond_5

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    :goto_5
    if-ne p0, p1, :cond_6

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 173
    .line 174
    :goto_6
    return-object p0

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lbtd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    iput p1, p0, Lbtd0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbtd0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lhqv0;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lbtd0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbtd0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbtd0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Lbtd0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    move-object/from16 v4, p2

    .line 18
    .line 19
    check-cast v4, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Lvgy0;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v3, v1, v2}, Lrys0;->g(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    check-cast v3, Lhqv0;

    .line 35
    .line 36
    move-object/from16 v9, p1

    .line 37
    .line 38
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    move-object/from16 v1, p2

    .line 41
    .line 42
    check-cast v1, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    and-int/lit8 v4, v1, 0x3

    .line 49
    .line 50
    const/4 v5, 0x2

    .line 51
    const/4 v12, 0x0

    .line 52
    if-eq v4, v5, :cond_0

    .line 53
    .line 54
    move v4, v2

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v4, v12

    .line 57
    :goto_0
    and-int/2addr v1, v2

    .line 58
    invoke-interface {v9, v1, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 65
    .line 66
    sget v1, Ls3x0;->widget_card_bg:I

    .line 67
    .line 68
    new-instance v4, Lyr3;

    .line 69
    .line 70
    invoke-direct {v4, v1}, Lyr3;-><init>(I)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Lzx81;->a:Lzx81;

    .line 74
    .line 75
    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    sget-object v2, Landroidx/glance/e$a;->a:Landroidx/glance/e$a;

    .line 80
    .line 81
    invoke-static {v2}, Lac51;->b(Landroidx/glance/e;)Landroidx/glance/e;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const/4 v10, 0x0

    .line 86
    const/16 v11, 0x10

    .line 87
    .line 88
    const/4 v7, 0x2

    .line 89
    const/4 v8, 0x0

    .line 90
    invoke-static/range {v4 .. v11}, Landroidx/glance/f;->a(Lc170;Ljava/lang/String;Landroidx/glance/e;ILqtj;Landroidx/compose/runtime/Composer;II)V

    .line 91
    .line 92
    .line 93
    sget v4, Ls3x0;->ic_widgets_grid:I

    .line 94
    .line 95
    new-instance v5, Lyr3;

    .line 96
    .line 97
    invoke-direct {v5, v4}, Lyr3;-><init>(I)V

    .line 98
    .line 99
    .line 100
    move-object v4, v5

    .line 101
    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-static {v2}, Lac51;->b(Landroidx/glance/e;)Landroidx/glance/e;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-static/range {v4 .. v11}, Landroidx/glance/f;->a(Lc170;Ljava/lang/String;Landroidx/glance/e;ILqtj;Landroidx/compose/runtime/Composer;II)V

    .line 110
    .line 111
    .line 112
    sget v4, Ls3x0;->ic_widget_blur:I

    .line 113
    .line 114
    new-instance v5, Lyr3;

    .line 115
    .line 116
    invoke-direct {v5, v4}, Lyr3;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v2}, Lac51;->b(Landroidx/glance/e;)Landroidx/glance/e;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v9}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    const/16 v18, 0xd

    .line 137
    .line 138
    const/4 v14, 0x0

    .line 139
    const/16 v16, 0x0

    .line 140
    .line 141
    invoke-static/range {v13 .. v18}, Led4;->c(Landroidx/glance/e;FFFFI)Landroidx/glance/e;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    move-object v4, v5

    .line 146
    move-object v5, v1

    .line 147
    invoke-static/range {v4 .. v11}, Landroidx/glance/f;->a(Lc170;Ljava/lang/String;Landroidx/glance/e;ILqtj;Landroidx/compose/runtime/Composer;II)V

    .line 148
    .line 149
    .line 150
    const/4 v1, 0x0

    .line 151
    invoke-static {v1, v1, v9, v12}, Lpvi;->a(Landroidx/glance/e;Lpuj;Landroidx/compose/runtime/Composer;I)V

    .line 152
    .line 153
    .line 154
    invoke-static {v2}, Lac51;->b(Landroidx/glance/e;)Landroidx/glance/e;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    new-instance v1, Lgtd0;

    .line 159
    .line 160
    invoke-direct {v1, v3}, Lgtd0;-><init>(Lhqv0;)V

    .line 161
    .line 162
    .line 163
    const v2, 0x2cd730a9

    .line 164
    .line 165
    .line 166
    invoke-static {v2, v1, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    const/16 v8, 0x180

    .line 171
    .line 172
    move-object v7, v9

    .line 173
    const/4 v9, 0x0

    .line 174
    sget-object v5, Lug2;->d:Lug2;

    .line 175
    .line 176
    invoke-static/range {v4 .. v9}, Lf8c;->a(Landroidx/glance/e;Lug2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 181
    .line 182
    .line 183
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    return-object v1

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

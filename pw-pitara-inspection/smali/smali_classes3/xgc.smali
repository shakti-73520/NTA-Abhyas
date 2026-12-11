.class public final synthetic Lxgc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lxgc;->a:I

    iput-object p2, p0, Lxgc;->b:Ljava/lang/Object;

    iput-object p3, p0, Lxgc;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxgc;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, v0, Lxgc;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v0, Lxgc;->b:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v4, Lhqv0;

    .line 16
    .line 17
    check-cast v3, Lh261;

    .line 18
    .line 19
    move-object/from16 v11, p1

    .line 20
    .line 21
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    move-object/from16 v1, p2

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    and-int/lit8 v7, v1, 0x3

    .line 32
    .line 33
    if-eq v7, v2, :cond_0

    .line 34
    .line 35
    move v2, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v2, v6

    .line 38
    :goto_0
    and-int/2addr v1, v5

    .line 39
    invoke-interface {v11, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {v11}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-static {v11}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    int-to-float v6, v6

    .line 59
    new-instance v7, Landroidx/glance/layout/PaddingModifier;

    .line 60
    .line 61
    invoke-static {v6}, Led4;->f(F)Lv2p0;

    .line 62
    .line 63
    .line 64
    move-result-object v14

    .line 65
    invoke-static {v2}, Led4;->f(F)Lv2p0;

    .line 66
    .line 67
    .line 68
    move-result-object v15

    .line 69
    invoke-static {v1}, Led4;->f(F)Lv2p0;

    .line 70
    .line 71
    .line 72
    move-result-object v17

    .line 73
    invoke-static {v6}, Led4;->f(F)Lv2p0;

    .line 74
    .line 75
    .line 76
    move-result-object v18

    .line 77
    const/16 v19, 0x9

    .line 78
    .line 79
    const/16 v20, 0x0

    .line 80
    .line 81
    const/4 v13, 0x0

    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    move-object v12, v7

    .line 85
    invoke-direct/range {v12 .. v20}, Landroidx/glance/layout/PaddingModifier;-><init>(Lv2p0;Lv2p0;Lv2p0;Lv2p0;Lv2p0;Lv2p0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Llkk;

    .line 89
    .line 90
    invoke-direct {v1, v5, v4, v3}, Llkk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const v2, 0x3c3cc3af

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v1, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    const/16 v12, 0xc00

    .line 101
    .line 102
    const/4 v13, 0x6

    .line 103
    const/4 v8, 0x0

    .line 104
    const/4 v9, 0x0

    .line 105
    invoke-static/range {v7 .. v13}, Lok01;->a(Landroidx/glance/e;IILthl;Landroidx/compose/runtime/Composer;II)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 110
    .line 111
    .line 112
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object v1

    .line 115
    :pswitch_0
    check-cast v4, Lghx;

    .line 116
    .line 117
    check-cast v3, Lfti0;

    .line 118
    .line 119
    move-object/from16 v1, p1

    .line 120
    .line 121
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 122
    .line 123
    move-object/from16 v7, p2

    .line 124
    .line 125
    check-cast v7, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    and-int/lit8 v8, v7, 0xb

    .line 132
    .line 133
    if-eq v8, v2, :cond_2

    .line 134
    .line 135
    move v2, v5

    .line 136
    goto :goto_2

    .line 137
    :cond_2
    move v2, v6

    .line 138
    :goto_2
    and-int/2addr v5, v7

    .line 139
    invoke-interface {v1, v5, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_3

    .line 144
    .line 145
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 146
    .line 147
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v12, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 153
    .line 154
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 155
    .line 156
    const/high16 v5, 0x3f800000    # 1.0f

    .line 157
    .line 158
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    new-instance v2, Lrgc;

    .line 163
    .line 164
    invoke-direct {v2, v6, v4, v3}, Lrgc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    const v18, 0x30006

    .line 168
    .line 169
    .line 170
    const/16 v19, 0x1de

    .line 171
    .line 172
    const/4 v8, 0x0

    .line 173
    const/4 v9, 0x0

    .line 174
    const/4 v10, 0x0

    .line 175
    const/4 v11, 0x0

    .line 176
    const/4 v13, 0x0

    .line 177
    const/4 v14, 0x0

    .line 178
    const/4 v15, 0x0

    .line 179
    move-object/from16 v17, v1

    .line 180
    .line 181
    move-object/from16 v16, v2

    .line 182
    .line 183
    invoke-static/range {v7 .. v19}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_3
    move-object/from16 v17, v1

    .line 188
    .line 189
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 190
    .line 191
    .line 192
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    return-object v1

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

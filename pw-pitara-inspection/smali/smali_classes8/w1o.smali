.class public final synthetic Lw1o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:La2o;


# direct methods
.method public synthetic constructor <init>(La2o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw1o;->a:La2o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lw1o;->a:La2o;

    .line 4
    .line 5
    iget-object v2, v1, La2o;->a:Lfti0;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    move-object/from16 v12, p2

    .line 12
    .line 13
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v4, p3

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const-string v5, "it"

    .line 24
    .line 25
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    and-int/lit8 v3, v4, 0x11

    .line 29
    .line 30
    const/16 v5, 0x10

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    if-eq v3, v5, :cond_0

    .line 34
    .line 35
    move v3, v6

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v3, 0x0

    .line 38
    :goto_0
    and-int/2addr v4, v6

    .line 39
    invoke-interface {v12, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    iget-object v3, v1, La2o;->e:Lykh0;

    .line 48
    .line 49
    invoke-static {v3}, Lhmh0;->a(Lykh0;)Landroidx/compose/ui/Modifier;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    sget v4, Luwf1;->a:F

    .line 54
    .line 55
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lcom/physicswalah/values/TopAppBarData;

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/physicswalah/values/TopAppBarData;->getContainerColor()Lcom/physicswalah/values/PwColorPalette;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v4, v12}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Lcom/physicswalah/values/TopAppBarData;

    .line 74
    .line 75
    invoke-virtual {v6}, Lcom/physicswalah/values/TopAppBarData;->getTitleContentColor()Lcom/physicswalah/values/PwColorPalette;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-static {v6, v12}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v10

    .line 83
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Lcom/physicswalah/values/TopAppBarData;

    .line 88
    .line 89
    invoke-virtual {v6}, Lcom/physicswalah/values/TopAppBarData;->getNavigationIconContentColor()Lcom/physicswalah/values/PwColorPalette;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-static {v6, v12}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v8

    .line 97
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lcom/physicswalah/values/TopAppBarData;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/physicswalah/values/TopAppBarData;->getActionIconContentColor()Lcom/physicswalah/values/PwColorPalette;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v2, v12}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v6

    .line 111
    move-object v14, v12

    .line 112
    move-wide v12, v6

    .line 113
    const-wide/16 v6, 0x0

    .line 114
    .line 115
    const/16 v15, 0x22

    .line 116
    .line 117
    invoke-static/range {v4 .. v15}, Luwf1;->d(JJJJJLandroidx/compose/runtime/Composer;I)Ltwf1;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    new-instance v2, Lx1o;

    .line 122
    .line 123
    invoke-direct {v2, v1}, Lx1o;-><init>(La2o;)V

    .line 124
    .line 125
    .line 126
    const v4, -0x4636589a

    .line 127
    .line 128
    .line 129
    invoke-static {v4, v2, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    new-instance v2, Ly1o;

    .line 134
    .line 135
    invoke-direct {v2, v1}, Ly1o;-><init>(La2o;)V

    .line 136
    .line 137
    .line 138
    const v5, 0x2ab2e524

    .line 139
    .line 140
    .line 141
    invoke-static {v5, v2, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    new-instance v2, Lz1o;

    .line 146
    .line 147
    invoke-direct {v2, v1}, Lz1o;-><init>(La2o;)V

    .line 148
    .line 149
    .line 150
    const v1, 0x202d2b5b

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v2, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    const/16 v13, 0xd86

    .line 158
    .line 159
    move-object v12, v14

    .line 160
    const/16 v14, 0xb0

    .line 161
    .line 162
    const/4 v8, 0x0

    .line 163
    const/4 v9, 0x0

    .line 164
    const/4 v11, 0x0

    .line 165
    move-object v5, v3

    .line 166
    invoke-static/range {v4 .. v14}, Lkh4;->e(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FLogl1;Ltwf1;Lzwf1;Landroidx/compose/runtime/Composer;II)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_1
    move-object v14, v12

    .line 171
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 172
    .line 173
    .line 174
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    return-object v1
.end method

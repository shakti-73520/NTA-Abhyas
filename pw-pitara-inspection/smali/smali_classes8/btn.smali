.class public final synthetic Lbtn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ldtn;


# direct methods
.method public synthetic constructor <init>(Ldtn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbtn;->a:Ldtn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbtn;->a:Ldtn;

    .line 4
    .line 5
    iget-object v2, v1, Ldtn;->a:Lfti0;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    move-object/from16 v15, p2

    .line 12
    .line 13
    check-cast v15, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v15, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_6

    .line 44
    .line 45
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    iget-object v3, v1, Ldtn;->d:Lykh0;

    .line 48
    .line 49
    invoke-static {v3}, Lhmh0;->a(Lykh0;)Landroidx/compose/ui/Modifier;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/physicswalah/values/CustomLatexKmmViewData;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/physicswalah/values/CustomLatexKmmViewData;->getTextColor()Lcom/physicswalah/values/PwColorPalette;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v3, v15}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v7

    .line 67
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lcom/physicswalah/values/CustomLatexKmmViewData;

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/physicswalah/values/CustomLatexKmmViewData;->getBackgroundColor()Lcom/physicswalah/values/PwColorPalette;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v3, v15}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v13

    .line 81
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lcom/physicswalah/values/CustomLatexKmmViewData;

    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/physicswalah/values/CustomLatexKmmViewData;->getTextStyle()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-nez v3, :cond_1

    .line 92
    .line 93
    const v3, 0xb28f983

    .line 94
    .line 95
    .line 96
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 100
    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    :goto_1
    move-object v9, v3

    .line 104
    goto :goto_2

    .line 105
    :cond_1
    const v5, 0xb28f984

    .line 106
    .line 107
    .line 108
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v3, v15}, Lqxr0;->a(Ljava/lang/String;Landroidx/compose/runtime/Composer;)La1f1;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :goto_2
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Lcom/physicswalah/values/CustomLatexKmmViewData;

    .line 124
    .line 125
    invoke-virtual {v3}, Lcom/physicswalah/values/CustomLatexKmmViewData;->getLatex()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lcom/physicswalah/values/CustomLatexKmmViewData;

    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/physicswalah/values/CustomLatexKmmViewData;->getTextSize()F

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 148
    .line 149
    if-nez v3, :cond_2

    .line 150
    .line 151
    if-ne v10, v11, :cond_3

    .line 152
    .line 153
    :cond_2
    new-instance v10, Lctn;

    .line 154
    .line 155
    invoke-direct {v10, v1}, Lctn;-><init>(Ldtn;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_3
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 162
    .line 163
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    if-nez v3, :cond_4

    .line 172
    .line 173
    if-ne v12, v11, :cond_5

    .line 174
    .line 175
    :cond_4
    new-instance v12, Lf08;

    .line 176
    .line 177
    invoke-direct {v12, v1, v6}, Lf08;-><init>(Ljava/lang/Object;I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_5
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 184
    .line 185
    const/16 v16, 0x0

    .line 186
    .line 187
    const/16 v17, 0x20

    .line 188
    .line 189
    move-object v11, v10

    .line 190
    const/4 v10, 0x0

    .line 191
    move v6, v2

    .line 192
    invoke-static/range {v4 .. v17}, Lutq;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;FJLa1f1;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;JLandroidx/compose/runtime/Composer;II)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 197
    .line 198
    .line 199
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    return-object v1
.end method

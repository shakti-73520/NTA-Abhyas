.class public final synthetic Ln0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lp0o;


# direct methods
.method public synthetic constructor <init>(Lp0o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln0o;->a:Lp0o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string v3, "it"

    .line 18
    .line 19
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v0, v3, :cond_0

    .line 28
    .line 29
    move v0, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    and-int/2addr v2, v4

    .line 33
    invoke-interface {v1, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 40
    .line 41
    move-object/from16 v0, p0

    .line 42
    .line 43
    iget-object v2, v0, Ln0o;->a:Lp0o;

    .line 44
    .line 45
    iget-object v3, v2, Lp0o;->b:Lykh0;

    .line 46
    .line 47
    invoke-static {v3}, Lhmh0;->a(Lykh0;)Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2}, Lp0o;->g3()Lcom/physicswalah/values/ScholarShipWaterMarkTextData;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Lcom/physicswalah/values/ScholarShipWaterMarkTextData;->getText()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v2}, Lp0o;->g3()Lcom/physicswalah/values/ScholarShipWaterMarkTextData;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5}, Lcom/physicswalah/values/ScholarShipWaterMarkTextData;->getTextColor()Lcom/physicswalah/values/PwColorPalette;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {v5, v1}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    invoke-virtual {v2}, Lp0o;->g3()Lcom/physicswalah/values/ScholarShipWaterMarkTextData;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v7}, Lcom/physicswalah/values/ScholarShipWaterMarkTextData;->getStrokeColor()Lcom/physicswalah/values/PwColorPalette;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-static {v7, v1}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v7

    .line 83
    invoke-virtual {v2}, Lp0o;->g3()Lcom/physicswalah/values/ScholarShipWaterMarkTextData;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-virtual {v9}, Lcom/physicswalah/values/ScholarShipWaterMarkTextData;->getAlpha()F

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    invoke-virtual {v2}, Lp0o;->g3()Lcom/physicswalah/values/ScholarShipWaterMarkTextData;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-virtual {v10}, Lcom/physicswalah/values/ScholarShipWaterMarkTextData;->getFontSize()F

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    const-wide v11, 0x100000000L

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    invoke-static {v11, v12, v10}, Lw1f1;->f(JF)J

    .line 105
    .line 106
    .line 107
    move-result-wide v13

    .line 108
    invoke-virtual {v2}, Lp0o;->g3()Lcom/physicswalah/values/ScholarShipWaterMarkTextData;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-virtual {v10}, Lcom/physicswalah/values/ScholarShipWaterMarkTextData;->getLineHeight()F

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    invoke-static {v11, v12, v10}, Lw1f1;->f(JF)J

    .line 117
    .line 118
    .line 119
    move-result-wide v11

    .line 120
    invoke-virtual {v2}, Lp0o;->g3()Lcom/physicswalah/values/ScholarShipWaterMarkTextData;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-virtual {v10}, Lcom/physicswalah/values/ScholarShipWaterMarkTextData;->getSpacing()I

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    int-to-float v10, v10

    .line 129
    invoke-virtual {v2}, Lp0o;->g3()Lcom/physicswalah/values/ScholarShipWaterMarkTextData;

    .line 130
    .line 131
    .line 132
    move-result-object v15

    .line 133
    invoke-virtual {v15}, Lcom/physicswalah/values/ScholarShipWaterMarkTextData;->getStrokeWidth()I

    .line 134
    .line 135
    .line 136
    move-result v15

    .line 137
    int-to-float v15, v15

    .line 138
    move-object/from16 v16, v1

    .line 139
    .line 140
    move-object v1, v2

    .line 141
    move-object v2, v4

    .line 142
    move-wide v4, v5

    .line 143
    move-wide v6, v7

    .line 144
    move v8, v9

    .line 145
    move-wide/from16 v18, v13

    .line 146
    .line 147
    move v13, v10

    .line 148
    move-wide/from16 v9, v18

    .line 149
    .line 150
    move v14, v15

    .line 151
    sget-object v15, Lh410;->k:Lh410;

    .line 152
    .line 153
    const/high16 v17, 0x30000000

    .line 154
    .line 155
    invoke-virtual/range {v1 .. v17}, Lp0o;->f3(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFJJFFLh410;Landroidx/compose/runtime/Composer;I)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_1
    move-object/from16 v0, p0

    .line 160
    .line 161
    move-object/from16 v16, v1

    .line 162
    .line 163
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 164
    .line 165
    .line 166
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    return-object v1
.end method

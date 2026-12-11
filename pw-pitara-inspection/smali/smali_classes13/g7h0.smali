.class public final synthetic Lg7h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lo1d0;

.field public final synthetic b:Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lo1d0;Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg7h0;->a:Lo1d0;

    iput-object p2, p0, Lg7h0;->b:Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;

    iput-object p3, p0, Lg7h0;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldz3;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    move-object/from16 v14, p3

    .line 12
    .line 13
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v3, "$this$AnimatedContent"

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_0
    const-string v1, "MilestoneStreakScreen_MilestoneStreakScreen_OutlinedTextCustom_1"

    .line 35
    .line 36
    const/16 v3, 0x36

    .line 37
    .line 38
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 39
    .line 40
    invoke-static {v3, v14, v4, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    sget-object v1, Lc67;->a:Lzmw;

    .line 53
    .line 54
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ly57;

    .line 59
    .line 60
    invoke-interface {v2}, Ly57;->F()La1f1;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ly57;

    .line 69
    .line 70
    invoke-interface {v1}, Ly57;->F()La1f1;

    .line 71
    .line 72
    .line 73
    move-result-object v15

    .line 74
    const-wide/16 v22, 0x0

    .line 75
    .line 76
    const v24, 0x1fffffe

    .line 77
    .line 78
    .line 79
    iget-object v1, v0, Lg7h0;->a:Lo1d0;

    .line 80
    .line 81
    const-wide/16 v17, 0x0

    .line 82
    .line 83
    const/16 v19, 0x0

    .line 84
    .line 85
    const-wide/16 v20, 0x0

    .line 86
    .line 87
    move-object/from16 v16, v1

    .line 88
    .line 89
    invoke-static/range {v15 .. v24}, La1f1;->a(La1f1;Lqdc;JLh410;JJI)La1f1;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    iget-object v1, v0, Lg7h0;->c:Lfti0;

    .line 94
    .line 95
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lq6h0;

    .line 100
    .line 101
    iget v1, v1, Lq6h0;->a:I

    .line 102
    .line 103
    sget-object v2, Lq6h0;->b:Lq6h0;

    .line 104
    .line 105
    const/4 v2, 0x3

    .line 106
    if-lt v1, v2, :cond_2

    .line 107
    .line 108
    iget-object v1, v0, Lg7h0;->b:Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;->getMilestoneData()Lcom/example/learntoearn_lib/streak/models/MilestoneData;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-eqz v1, :cond_1

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/streak/models/MilestoneData;->getStreak()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    goto :goto_0

    .line 121
    :cond_1
    const/4 v1, 0x0

    .line 122
    :goto_0
    const/4 v2, 0x7

    .line 123
    if-lt v1, v2, :cond_2

    .line 124
    .line 125
    const v1, -0x1e83de43

    .line 126
    .line 127
    .line 128
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 129
    .line 130
    .line 131
    sget-object v1, Lmx6;->a:Lzmw;

    .line 132
    .line 133
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lgx6;

    .line 138
    .line 139
    invoke-interface {v1}, Lgx6;->getYellowColor()Lsbw0;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1, v14}, Lsbw0;->a(Landroidx/compose/runtime/Composer;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v1

    .line 147
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 148
    .line 149
    .line 150
    :goto_1
    move-wide v7, v1

    .line 151
    goto :goto_2

    .line 152
    :cond_2
    const v1, -0x1e83d707

    .line 153
    .line 154
    .line 155
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 156
    .line 157
    .line 158
    sget-object v1, Lmx6;->a:Lzmw;

    .line 159
    .line 160
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Lgx6;

    .line 165
    .line 166
    invoke-static {v1, v14}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v1

    .line 170
    goto :goto_1

    .line 171
    :goto_2
    sget-object v1, Lmx6;->a:Lzmw;

    .line 172
    .line 173
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lgx6;

    .line 178
    .line 179
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v1, v14}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v9

    .line 187
    sget-object v1, Lmqv0;->a:Lu761;

    .line 188
    .line 189
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Liqv0;

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    const/16 v1, 0x56

    .line 203
    .line 204
    invoke-static {v1}, Lw1f1;->d(I)J

    .line 205
    .line 206
    .line 207
    move-result-wide v12

    .line 208
    const/high16 v15, 0xc00000

    .line 209
    .line 210
    invoke-static/range {v3 .. v15}, Lvao0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;La1f1;La1f1;JJFJLandroidx/compose/runtime/Composer;I)V

    .line 211
    .line 212
    .line 213
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 214
    .line 215
    return-object v1
.end method

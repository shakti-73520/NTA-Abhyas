.class public final synthetic Ld7t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/dashboard/model/VPLiveModelDashboard;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lw0t0;

.field public final synthetic e:Lg2t0;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/dashboard/model/premium/PremiumCohortConfigModal;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/model/VPLiveModelDashboard;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lw0t0;Lg2t0;Ljava/lang/String;Lcom/dashboard/model/premium/PremiumCohortConfigModal;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7t0;->a:Lcom/dashboard/model/VPLiveModelDashboard;

    iput-object p2, p0, Ld7t0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Ld7t0;->c:Ljava/lang/String;

    iput-object p4, p0, Ld7t0;->d:Lw0t0;

    iput-object p5, p0, Ld7t0;->e:Lg2t0;

    iput-object p6, p0, Ld7t0;->f:Ljava/lang/String;

    iput-object p7, p0, Ld7t0;->g:Lcom/dashboard/model/premium/PremiumCohortConfigModal;

    iput-object p8, p0, Ld7t0;->h:Ljava/lang/String;

    iput-object p9, p0, Ld7t0;->i:Landroidx/fragment/app/FragmentActivity;

    iput-object p10, p0, Ld7t0;->j:Landroid/content/Context;

    iput-object p11, p0, Ld7t0;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-interface {v9, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 34
    .line 35
    const/high16 v2, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    sget-object v1, Lmqv0;->a:Lu761;

    .line 42
    .line 43
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Liqv0;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v9}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    const-wide/16 v16, 0x0

    .line 57
    .line 58
    const/16 v18, 0x1e

    .line 59
    .line 60
    const/4 v12, 0x0

    .line 61
    const/4 v13, 0x0

    .line 62
    const-wide/16 v14, 0x0

    .line 63
    .line 64
    invoke-static/range {v10 .. v18}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    sget v1, Luwf1;->a:F

    .line 69
    .line 70
    sget-object v1, Lmx6;->a:Lzmw;

    .line 71
    .line 72
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lgx6;

    .line 77
    .line 78
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1, v9}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    move-object v11, v9

    .line 87
    const-wide/16 v9, 0x0

    .line 88
    .line 89
    const/16 v12, 0x3e

    .line 90
    .line 91
    const-wide/16 v3, 0x0

    .line 92
    .line 93
    const-wide/16 v5, 0x0

    .line 94
    .line 95
    const-wide/16 v7, 0x0

    .line 96
    .line 97
    invoke-static/range {v1 .. v12}, Luwf1;->d(JJJJJLandroidx/compose/runtime/Composer;I)Ltwf1;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    new-instance v1, Lq4t0;

    .line 102
    .line 103
    iget-object v2, v0, Ld7t0;->a:Lcom/dashboard/model/VPLiveModelDashboard;

    .line 104
    .line 105
    invoke-direct {v1, v2}, Lq4t0;-><init>(Lcom/dashboard/model/VPLiveModelDashboard;)V

    .line 106
    .line 107
    .line 108
    const v3, -0x43a82add

    .line 109
    .line 110
    .line 111
    invoke-static {v3, v1, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    new-instance v3, Ls4t0;

    .line 116
    .line 117
    iget-object v4, v0, Ld7t0;->b:Lkotlin/jvm/functions/Function0;

    .line 118
    .line 119
    invoke-direct {v3, v4}, Ls4t0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 120
    .line 121
    .line 122
    const v4, -0x517349db

    .line 123
    .line 124
    .line 125
    invoke-static {v4, v3, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    new-instance v14, Lv4t0;

    .line 130
    .line 131
    iget-object v15, v0, Ld7t0;->c:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v4, v0, Ld7t0;->d:Lw0t0;

    .line 134
    .line 135
    iget-object v5, v0, Ld7t0;->e:Lg2t0;

    .line 136
    .line 137
    iget-object v6, v0, Ld7t0;->f:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v8, v0, Ld7t0;->g:Lcom/dashboard/model/premium/PremiumCohortConfigModal;

    .line 140
    .line 141
    iget-object v9, v0, Ld7t0;->h:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v10, v0, Ld7t0;->i:Landroidx/fragment/app/FragmentActivity;

    .line 144
    .line 145
    iget-object v12, v0, Ld7t0;->j:Landroid/content/Context;

    .line 146
    .line 147
    move-object/from16 p1, v1

    .line 148
    .line 149
    iget-object v1, v0, Ld7t0;->k:Ljava/lang/String;

    .line 150
    .line 151
    move-object/from16 v23, v1

    .line 152
    .line 153
    move-object/from16 v24, v2

    .line 154
    .line 155
    move-object/from16 v16, v4

    .line 156
    .line 157
    move-object/from16 v17, v5

    .line 158
    .line 159
    move-object/from16 v18, v6

    .line 160
    .line 161
    move-object/from16 v19, v8

    .line 162
    .line 163
    move-object/from16 v20, v9

    .line 164
    .line 165
    move-object/from16 v21, v10

    .line 166
    .line 167
    move-object/from16 v22, v12

    .line 168
    .line 169
    invoke-direct/range {v14 .. v24}, Lv4t0;-><init>(Ljava/lang/String;Lw0t0;Lg2t0;Ljava/lang/String;Lcom/dashboard/model/premium/PremiumCohortConfigModal;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Landroid/content/Context;Ljava/lang/String;Lcom/dashboard/model/VPLiveModelDashboard;)V

    .line 170
    .line 171
    .line 172
    const v1, -0x2af149b2

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v14, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    const/16 v10, 0xd86

    .line 180
    .line 181
    move-object v9, v11

    .line 182
    const/16 v11, 0xb0

    .line 183
    .line 184
    const/4 v5, 0x0

    .line 185
    const/4 v6, 0x0

    .line 186
    const/4 v8, 0x0

    .line 187
    move-object/from16 v1, p1

    .line 188
    .line 189
    move-object v2, v13

    .line 190
    invoke-static/range {v1 .. v11}, Lkh4;->e(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FLogl1;Ltwf1;Lzwf1;Landroidx/compose/runtime/Composer;II)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_1
    move-object v11, v9

    .line 195
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 196
    .line 197
    .line 198
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    return-object v1
.end method

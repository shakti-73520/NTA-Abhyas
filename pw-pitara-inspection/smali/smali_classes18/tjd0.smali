.class public final synthetic Ltjd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/penpencil/live_class/presentation/viewmodel/z;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZLcom/penpencil/live_class/presentation/viewmodel/z;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ltjd0;->a:Z

    iput-object p2, p0, Ltjd0;->b:Lcom/penpencil/live_class/presentation/viewmodel/z;

    iput-object p3, p0, Ltjd0;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v10, p2

    .line 8
    .line 9
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$item"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    if-eq v1, v3, :cond_0

    .line 30
    .line 31
    move v1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    and-int/2addr v2, v4

    .line 35
    invoke-interface {v10, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_7

    .line 40
    .line 41
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    iget-boolean v6, v0, Ltjd0;->a:Z

    .line 44
    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    const v1, -0x2d2a303f

    .line 48
    .line 49
    .line 50
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lmqv0;->a:Lu761;

    .line 54
    .line 55
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Liqv0;

    .line 60
    .line 61
    invoke-static {v1, v10}, Lfzk;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    :goto_1
    move v12, v1

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    const v1, -0x2d2a2c00

    .line 68
    .line 69
    .line 70
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Lmqv0;->a:Lu761;

    .line 74
    .line 75
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Liqv0;

    .line 80
    .line 81
    invoke-static {v1, v10}, Le2r0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    goto :goto_1

    .line 86
    :goto_2
    const/4 v15, 0x0

    .line 87
    const/16 v16, 0xe

    .line 88
    .line 89
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 90
    .line 91
    const/4 v13, 0x0

    .line 92
    const/4 v14, 0x0

    .line 93
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v10, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, v0, Ltjd0;->b:Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 101
    .line 102
    iget-boolean v2, v1, Lcom/penpencil/live_class/presentation/viewmodel/z;->c:Z

    .line 103
    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    if-eqz v6, :cond_2

    .line 107
    .line 108
    sget v3, Lv2x0;->video_off:I

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_2
    sget v3, Lv2x0;->video_off_landscape:I

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    sget v3, Lv2x0;->video_on:I

    .line 115
    .line 116
    :goto_3
    if-eqz v2, :cond_4

    .line 117
    .line 118
    const v2, -0x2d29f237

    .line 119
    .line 120
    .line 121
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 122
    .line 123
    .line 124
    sget v2, Lddx0;->onstage_turn_on_cam:I

    .line 125
    .line 126
    :goto_4
    invoke-static {v10, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 131
    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_4
    const v2, -0x2d29ebf6

    .line 135
    .line 136
    .line 137
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 138
    .line 139
    .line 140
    sget v2, Lddx0;->onstage_turn_off_cam:I

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :goto_5
    iget-boolean v5, v1, Lcom/penpencil/live_class/presentation/viewmodel/z;->c:Z

    .line 144
    .line 145
    iget-object v7, v1, Lcom/penpencil/live_class/presentation/viewmodel/z;->v:Ltlq0;

    .line 146
    .line 147
    invoke-virtual {v7}, Ltlq0;->a()Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    xor-int/2addr v7, v4

    .line 152
    iget-object v4, v0, Ltjd0;->c:Lkotlin/jvm/functions/Function1;

    .line 153
    .line 154
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    or-int/2addr v8, v9

    .line 163
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    if-nez v8, :cond_5

    .line 168
    .line 169
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 170
    .line 171
    if-ne v9, v8, :cond_6

    .line 172
    .line 173
    :cond_5
    new-instance v9, Lwjd0;

    .line 174
    .line 175
    invoke-direct {v9, v1, v4}, Lwjd0;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/z;Lkotlin/jvm/functions/Function1;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 182
    .line 183
    const/4 v11, 0x6

    .line 184
    const/16 v12, 0x40

    .line 185
    .line 186
    move-object v4, v2

    .line 187
    const-string v2, "LiveClassEngagementStrip_OnStageVideo_Column_1"

    .line 188
    .line 189
    const/4 v8, 0x0

    .line 190
    invoke-static/range {v2 .. v12}, Lakd0;->c(Ljava/lang/String;ILjava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 191
    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 195
    .line 196
    .line 197
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    return-object v1
.end method

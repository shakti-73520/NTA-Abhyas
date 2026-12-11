.class public final synthetic Lsjd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/penpencil/live_class/presentation/viewmodel/z;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZLcom/penpencil/live_class/presentation/viewmodel/z;ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lsjd0;->a:Z

    iput-object p2, p0, Lsjd0;->b:Lcom/penpencil/live_class/presentation/viewmodel/z;

    iput-boolean p3, p0, Lsjd0;->c:Z

    iput-object p4, p0, Lsjd0;->d:Lkotlin/jvm/functions/Function1;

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
    const/4 v5, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v5

    .line 35
    :goto_0
    and-int/2addr v2, v4

    .line 36
    invoke-interface {v10, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_7

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    iget-boolean v6, v0, Lsjd0;->a:Z

    .line 45
    .line 46
    if-eqz v6, :cond_1

    .line 47
    .line 48
    const v1, 0x409b1cca

    .line 49
    .line 50
    .line 51
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 52
    .line 53
    .line 54
    sget-object v1, Lmqv0;->a:Lu761;

    .line 55
    .line 56
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Liqv0;

    .line 61
    .line 62
    invoke-static {v1, v10}, Ld8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    :goto_1
    move v12, v1

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    const v1, 0x409b2109

    .line 69
    .line 70
    .line 71
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 72
    .line 73
    .line 74
    sget-object v1, Lmqv0;->a:Lu761;

    .line 75
    .line 76
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Liqv0;

    .line 81
    .line 82
    invoke-static {v1, v10}, Lf2r0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    goto :goto_1

    .line 87
    :goto_2
    const/4 v15, 0x0

    .line 88
    const/16 v16, 0xe

    .line 89
    .line 90
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 91
    .line 92
    const/4 v13, 0x0

    .line 93
    const/4 v14, 0x0

    .line 94
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v10, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v0, Lsjd0;->b:Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 102
    .line 103
    iget-boolean v2, v1, Lcom/penpencil/live_class/presentation/viewmodel/z;->b:Z

    .line 104
    .line 105
    if-eqz v2, :cond_3

    .line 106
    .line 107
    if-eqz v6, :cond_2

    .line 108
    .line 109
    sget v3, Lv2x0;->mic_off:I

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_2
    sget v3, Lv2x0;->mic_off_landscape:I

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    sget v3, Lv2x0;->mic_on:I

    .line 116
    .line 117
    :goto_3
    if-eqz v2, :cond_4

    .line 118
    .line 119
    const v2, 0x409b59cd

    .line 120
    .line 121
    .line 122
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 123
    .line 124
    .line 125
    sget v2, Lddx0;->onstage_unmute:I

    .line 126
    .line 127
    :goto_4
    invoke-static {v10, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 132
    .line 133
    .line 134
    move-object v4, v2

    .line 135
    goto :goto_5

    .line 136
    :cond_4
    const v2, 0x409b5f6b

    .line 137
    .line 138
    .line 139
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 140
    .line 141
    .line 142
    sget v2, Lddx0;->onstage_mute:I

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :goto_5
    iget-boolean v2, v1, Lcom/penpencil/live_class/presentation/viewmodel/z;->b:Z

    .line 146
    .line 147
    iget-object v7, v0, Lsjd0;->d:Lkotlin/jvm/functions/Function1;

    .line 148
    .line 149
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    or-int/2addr v8, v9

    .line 158
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    if-nez v8, :cond_5

    .line 163
    .line 164
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 165
    .line 166
    if-ne v9, v8, :cond_6

    .line 167
    .line 168
    :cond_5
    new-instance v9, Lxjd0;

    .line 169
    .line 170
    invoke-direct {v9, v5, v7, v1}, Lxjd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 177
    .line 178
    const/4 v11, 0x6

    .line 179
    const/16 v12, 0x20

    .line 180
    .line 181
    move v5, v2

    .line 182
    const-string v2, "LiveClassEngagementStrip_OnStageMic_Column_1"

    .line 183
    .line 184
    const/4 v7, 0x0

    .line 185
    iget-boolean v8, v0, Lsjd0;->c:Z

    .line 186
    .line 187
    invoke-static/range {v2 .. v12}, Lakd0;->c(Ljava/lang/String;ILjava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 188
    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 192
    .line 193
    .line 194
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    return-object v1
.end method

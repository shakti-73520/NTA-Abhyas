.class public final synthetic Lj7d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic g:Lm0r;

.field public final synthetic h:Ln8c0;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lrry0;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lfti0;

.field public final synthetic p:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lyyb0;ZLcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Ljava/lang/String;Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Lm0r;Ln8c0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lrry0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj7d1;->a:Lyyb0;

    iput-boolean p2, p0, Lj7d1;->b:Z

    iput-object p3, p0, Lj7d1;->c:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    iput-object p4, p0, Lj7d1;->d:Ljava/lang/String;

    iput-object p5, p0, Lj7d1;->e:Landroid/content/Context;

    iput-object p6, p0, Lj7d1;->f:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p7, p0, Lj7d1;->g:Lm0r;

    iput-object p8, p0, Lj7d1;->h:Ln8c0;

    iput-object p9, p0, Lj7d1;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lj7d1;->j:Ljava/lang/String;

    iput-object p11, p0, Lj7d1;->k:Lrry0;

    iput-object p12, p0, Lj7d1;->l:Ljava/lang/String;

    iput-object p13, p0, Lj7d1;->m:Ljava/lang/String;

    iput-object p14, p0, Lj7d1;->n:Ljava/lang/String;

    iput-object p15, p0, Lj7d1;->o:Lfti0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lj7d1;->p:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    move-object/from16 v2, p3

    .line 16
    .line 17
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string v4, "$this$items"

    .line 28
    .line 29
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v1, v3, 0x30

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    const/16 v1, 0x20

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/16 v1, 0x10

    .line 46
    .line 47
    :goto_0
    or-int/2addr v3, v1

    .line 48
    :cond_1
    and-int/lit16 v1, v3, 0x91

    .line 49
    .line 50
    const/16 v4, 0x90

    .line 51
    .line 52
    const/4 v6, 0x1

    .line 53
    if-eq v1, v4, :cond_2

    .line 54
    .line 55
    move v1, v6

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const/4 v1, 0x0

    .line 58
    :goto_1
    and-int/2addr v3, v6

    .line 59
    invoke-interface {v2, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 66
    .line 67
    iget-object v1, v0, Lj7d1;->a:Lyyb0;

    .line 68
    .line 69
    invoke-virtual {v1, v5}, Lyyb0;->b(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;

    .line 74
    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    const v1, -0x7147678d

    .line 78
    .line 79
    .line 80
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :cond_3
    const v3, -0x7147678c

    .line 89
    .line 90
    .line 91
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 92
    .line 93
    .line 94
    new-instance v3, Lo7d1;

    .line 95
    .line 96
    iget-object v4, v0, Lj7d1;->c:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    .line 97
    .line 98
    iget-object v6, v0, Lj7d1;->i:Lkotlin/jvm/functions/Function1;

    .line 99
    .line 100
    iget-object v7, v0, Lj7d1;->j:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v8, v0, Lj7d1;->k:Lrry0;

    .line 103
    .line 104
    iget-object v9, v0, Lj7d1;->e:Landroid/content/Context;

    .line 105
    .line 106
    iget-boolean v13, v0, Lj7d1;->b:Z

    .line 107
    .line 108
    iget-object v11, v0, Lj7d1;->l:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v12, v0, Lj7d1;->d:Ljava/lang/String;

    .line 111
    .line 112
    move v10, v13

    .line 113
    iget-object v13, v0, Lj7d1;->m:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v14, v0, Lj7d1;->n:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v15, v0, Lj7d1;->o:Lfti0;

    .line 118
    .line 119
    move-object/from16 p1, v3

    .line 120
    .line 121
    iget-object v3, v0, Lj7d1;->p:Lkotlin/jvm/functions/Function1;

    .line 122
    .line 123
    move-object/from16 v16, v3

    .line 124
    .line 125
    move-object/from16 v3, p1

    .line 126
    .line 127
    invoke-direct/range {v3 .. v16}, Lo7d1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;ILkotlin/jvm/functions/Function1;Ljava/lang/String;Lrry0;Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    or-int/2addr v5, v6

    .line 139
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    or-int/2addr v5, v6

    .line 144
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    or-int/2addr v5, v6

    .line 149
    iget-object v11, v0, Lj7d1;->f:Landroidx/compose/material/ModalBottomSheetState;

    .line 150
    .line 151
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    or-int/2addr v5, v6

    .line 156
    move-object v6, v9

    .line 157
    move-object v9, v12

    .line 158
    iget-object v12, v0, Lj7d1;->g:Lm0r;

    .line 159
    .line 160
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    or-int/2addr v5, v7

    .line 169
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    or-int/2addr v5, v7

    .line 174
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    if-nez v5, :cond_4

    .line 179
    .line 180
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 181
    .line 182
    if-ne v7, v5, :cond_5

    .line 183
    .line 184
    :cond_4
    move v13, v10

    .line 185
    move-object v10, v6

    .line 186
    goto :goto_2

    .line 187
    :cond_5
    move-object v8, v1

    .line 188
    goto :goto_3

    .line 189
    :goto_2
    new-instance v6, Lp7d1;

    .line 190
    .line 191
    move-object v8, v1

    .line 192
    move-object v7, v4

    .line 193
    invoke-direct/range {v6 .. v13}, Lp7d1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;Ljava/lang/String;Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Lm0r;Z)V

    .line 194
    .line 195
    .line 196
    move v10, v13

    .line 197
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    move-object v7, v6

    .line 201
    :goto_3
    move-object v11, v7

    .line 202
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 203
    .line 204
    const/4 v14, 0x0

    .line 205
    const/16 v15, 0x9

    .line 206
    .line 207
    const/4 v6, 0x0

    .line 208
    const/4 v9, 0x0

    .line 209
    iget-object v12, v0, Lj7d1;->h:Ln8c0;

    .line 210
    .line 211
    move-object v13, v2

    .line 212
    move v7, v10

    .line 213
    move-object v10, v3

    .line 214
    invoke-static/range {v6 .. v15}, Lv7d1;->a(Landroidx/compose/ui/Modifier;ZLcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ln8c0;Landroidx/compose/runtime/Composer;II)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_6
    move-object v13, v2

    .line 222
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 223
    .line 224
    .line 225
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 226
    .line 227
    return-object v1
.end method

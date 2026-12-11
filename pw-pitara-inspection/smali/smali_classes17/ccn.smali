.class public final synthetic Lccn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lij6$b;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/penpencil/coachmark/data/CoachMarkData;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic h:Lthl;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lij6$b;Lkqp;ZLcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/lifecycle/LifecycleOwner;Lthl;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lccn;->a:Lij6$b;

    iput-object p2, p0, Lccn;->b:Lkqp;

    iput-boolean p3, p0, Lccn;->c:Z

    iput-object p4, p0, Lccn;->d:Lcom/penpencil/coachmark/data/CoachMarkData;

    iput-object p5, p0, Lccn;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lccn;->f:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lccn;->g:Landroidx/lifecycle/LifecycleOwner;

    iput-object p8, p0, Lccn;->h:Lthl;

    iput-object p9, p0, Lccn;->i:Lkotlin/jvm/functions/Function2;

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
    check-cast v1, La9c;

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    const-string v3, "$this$BoxWithConstraints"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    if-eq v3, v4, :cond_2

    .line 44
    .line 45
    move v3, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v3, 0x0

    .line 48
    :goto_1
    and-int/2addr v2, v5

    .line 49
    invoke-interface {v9, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_8

    .line 54
    .line 55
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 56
    .line 57
    invoke-interface {v1}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    sget-object v2, Lmqv0;->a:Lu761;

    .line 62
    .line 63
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Liqv0;

    .line 68
    .line 69
    invoke-static {v2, v9, v1}, Lwbf0;->a(Liqv0;Landroidx/compose/runtime/Composer;F)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iget-object v8, v0, Lccn;->h:Lthl;

    .line 74
    .line 75
    if-lez v1, :cond_7

    .line 76
    .line 77
    const v1, -0x55e14351

    .line 78
    .line 79
    .line 80
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 81
    .line 82
    .line 83
    iget-object v11, v0, Lccn;->b:Lkqp;

    .line 84
    .line 85
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iget-boolean v12, v0, Lccn;->c:Z

    .line 90
    .line 91
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    or-int/2addr v1, v2

    .line 96
    iget-object v13, v0, Lccn;->d:Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 97
    .line 98
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    or-int/2addr v1, v2

    .line 103
    iget-object v14, v0, Lccn;->e:Lkotlin/jvm/functions/Function1;

    .line 104
    .line 105
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    or-int/2addr v1, v2

    .line 110
    iget-object v15, v0, Lccn;->f:Lkotlin/jvm/functions/Function2;

    .line 111
    .line 112
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    or-int/2addr v1, v2

    .line 117
    iget-object v2, v0, Lccn;->g:Landroidx/lifecycle/LifecycleOwner;

    .line 118
    .line 119
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    or-int/2addr v1, v3

    .line 124
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 129
    .line 130
    if-nez v1, :cond_3

    .line 131
    .line 132
    if-ne v3, v4, :cond_4

    .line 133
    .line 134
    :cond_3
    new-instance v10, Lecn;

    .line 135
    .line 136
    move-object/from16 v16, v2

    .line 137
    .line 138
    invoke-direct/range {v10 .. v16}, Lecn;-><init>(Lkqp;ZLcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/lifecycle/LifecycleOwner;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    move-object v3, v10

    .line 145
    :cond_4
    move-object v5, v3

    .line 146
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 147
    .line 148
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-nez v1, :cond_5

    .line 157
    .line 158
    if-ne v2, v4, :cond_6

    .line 159
    .line 160
    :cond_5
    new-instance v2, Lfcn;

    .line 161
    .line 162
    invoke-direct {v2, v13}, Lfcn;-><init>(Lcom/penpencil/coachmark/data/CoachMarkData;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_6
    move-object v6, v2

    .line 169
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 170
    .line 171
    new-instance v1, Ltbn;

    .line 172
    .line 173
    iget-object v2, v0, Lccn;->i:Lkotlin/jvm/functions/Function2;

    .line 174
    .line 175
    invoke-direct {v1, v2}, Ltbn;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    const v2, 0x5ff7f649

    .line 179
    .line 180
    .line 181
    invoke-static {v2, v1, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    const/high16 v10, 0x30000

    .line 186
    .line 187
    const/4 v11, 0x5

    .line 188
    const/4 v2, 0x0

    .line 189
    iget-object v3, v0, Lccn;->a:Lij6$b;

    .line 190
    .line 191
    const/4 v4, 0x0

    .line 192
    invoke-static/range {v2 .. v11}, Lcl6;->a(Landroidx/compose/ui/Modifier;Lij6$b;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_7
    const v1, -0x55d6f569

    .line 200
    .line 201
    .line 202
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 203
    .line 204
    .line 205
    const/4 v1, 0x0

    .line 206
    const/4 v2, 0x6

    .line 207
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v8, v1, v9, v2}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 219
    .line 220
    .line 221
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    .line 223
    return-object v1
.end method

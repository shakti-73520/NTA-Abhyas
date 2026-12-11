.class public final synthetic Lydt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lj1t0;

.field public final synthetic e:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfrb0;

.field public final synthetic i:Lfti0;

.field public final synthetic j:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZLfti0;Lkqp;Lj1t0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lfti0;Lfti0;Lfrb0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lydt0;->a:Z

    iput-object p2, p0, Lydt0;->b:Lfti0;

    iput-object p3, p0, Lydt0;->c:Lkqp;

    iput-object p4, p0, Lydt0;->d:Lj1t0;

    iput-object p5, p0, Lydt0;->e:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    iput-object p6, p0, Lydt0;->f:Lfti0;

    iput-object p7, p0, Lydt0;->g:Lfti0;

    iput-object p8, p0, Lydt0;->h:Lfrb0;

    iput-object p9, p0, Lydt0;->i:Lfti0;

    iput-object p10, p0, Lydt0;->j:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v2

    .line 20
    invoke-interface {v1, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_8

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-object p1, p0, Lydt0;->i:Lfti0;

    .line 29
    .line 30
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_7

    .line 41
    .line 42
    iget-object v6, p0, Lydt0;->f:Lfti0;

    .line 43
    .line 44
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->isContentLoading()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_7

    .line 65
    .line 66
    const p1, -0x17baf976

    .line 67
    .line 68
    .line 69
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->getBottomBarData()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;->getTypeInfo()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->getData()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-nez p1, :cond_2

    .line 93
    .line 94
    :cond_1
    sget-object p1, Ld1x;->a:Ld1x;

    .line 95
    .line 96
    :cond_2
    iget-boolean v3, p0, Lydt0;->a:Z

    .line 97
    .line 98
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    iget-object v5, p0, Lydt0;->b:Lfti0;

    .line 103
    .line 104
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    or-int/2addr p2, v0

    .line 109
    iget-object v4, p0, Lydt0;->c:Lkqp;

    .line 110
    .line 111
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    or-int/2addr p2, v0

    .line 116
    move-object v8, v6

    .line 117
    iget-object v6, p0, Lydt0;->d:Lj1t0;

    .line 118
    .line 119
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    or-int/2addr p2, v0

    .line 124
    iget-object v7, p0, Lydt0;->e:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 125
    .line 126
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    or-int/2addr p2, v0

    .line 131
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    or-int/2addr p2, v0

    .line 136
    iget-object v9, p0, Lydt0;->g:Lfti0;

    .line 137
    .line 138
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    or-int/2addr p2, v0

    .line 143
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 148
    .line 149
    if-nez p2, :cond_4

    .line 150
    .line 151
    if-ne v0, v10, :cond_3

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_3
    move-object v3, v4

    .line 155
    goto :goto_2

    .line 156
    :cond_4
    :goto_1
    new-instance v2, Lpdt0;

    .line 157
    .line 158
    invoke-direct/range {v2 .. v9}, Lpdt0;-><init>(ZLkqp;Lfti0;Lj1t0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lfti0;Lfti0;)V

    .line 159
    .line 160
    .line 161
    move-object v3, v4

    .line 162
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    move-object v0, v2

    .line 166
    :goto_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 167
    .line 168
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    or-int/2addr p2, v2

    .line 177
    iget-object v4, p0, Lydt0;->h:Lfrb0;

    .line 178
    .line 179
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    or-int/2addr p2, v2

    .line 184
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    or-int/2addr p2, v2

    .line 189
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    if-nez p2, :cond_5

    .line 194
    .line 195
    if-ne v2, v10, :cond_6

    .line 196
    .line 197
    :cond_5
    new-instance v2, Lqdt0;

    .line 198
    .line 199
    iget-object v5, p0, Lydt0;->j:Lfti0;

    .line 200
    .line 201
    move-object v6, v8

    .line 202
    invoke-direct/range {v2 .. v7}, Lqdt0;-><init>(Lkqp;Lfrb0;Lfti0;Lfti0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_6
    move-object v5, v2

    .line 209
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 210
    .line 211
    move-object v4, v0

    .line 212
    const/4 v0, 0x0

    .line 213
    const/4 v2, 0x0

    .line 214
    move-object v3, p1

    .line 215
    invoke-static/range {v0 .. v5}, Lo9t0;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_7
    const p1, -0x1792ebd9

    .line 223
    .line 224
    .line 225
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_8
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 233
    .line 234
    .line 235
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 236
    .line 237
    return-object p1
.end method

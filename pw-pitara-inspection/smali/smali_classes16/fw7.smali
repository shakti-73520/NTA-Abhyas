.class public final synthetic Lfw7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchDescription/domain/model/componentModels/PowerBatchSyllabusScheduleComponent;

.field public final synthetic b:Lhr7;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lxr7;

.field public final synthetic f:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

.field public final synthetic g:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic h:Lki9;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchDescription/domain/model/componentModels/PowerBatchSyllabusScheduleComponent;Lhr7;Ljava/lang/String;Ljava/lang/String;Lxr7;Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lki9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfw7;->a:Lcom/penpencil/batchDescription/domain/model/componentModels/PowerBatchSyllabusScheduleComponent;

    iput-object p2, p0, Lfw7;->b:Lhr7;

    iput-object p3, p0, Lfw7;->c:Ljava/lang/String;

    iput-object p4, p0, Lfw7;->d:Ljava/lang/String;

    iput-object p5, p0, Lfw7;->e:Lxr7;

    iput-object p6, p0, Lfw7;->f:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    iput-object p7, p0, Lfw7;->g:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    iput-object p8, p0, Lfw7;->h:Lki9;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const-string v0, "$this$overviewItem"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    and-int/lit8 p1, p3, 0x11

    .line 17
    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    move p1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p1, v1

    .line 27
    :goto_0
    and-int/2addr p3, v2

    .line 28
    invoke-interface {p2, p3, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_8

    .line 33
    .line 34
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    iget-object p1, p0, Lfw7;->a:Lcom/penpencil/batchDescription/domain/model/componentModels/PowerBatchSyllabusScheduleComponent;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/penpencil/batchDescription/domain/model/componentModels/PowerBatchSyllabusScheduleComponent;->getDataItem()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    const/4 v0, 0x2

    .line 47
    iget-object v3, p0, Lfw7;->b:Lhr7;

    .line 48
    .line 49
    iget-object v8, p0, Lfw7;->c:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v9, p0, Lfw7;->d:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v4, p0, Lfw7;->e:Lxr7;

    .line 54
    .line 55
    iget-object v7, p0, Lfw7;->f:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 56
    .line 57
    iget-object v6, p0, Lfw7;->g:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 58
    .line 59
    iget-object v5, p0, Lfw7;->h:Lki9;

    .line 60
    .line 61
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 62
    .line 63
    const/4 v10, -0x1

    .line 64
    if-ge p3, v0, :cond_4

    .line 65
    .line 66
    const p3, 0x78bf9ca7

    .line 67
    .line 68
    .line 69
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/penpencil/batchDescription/domain/model/componentModels/PowerBatchSyllabusScheduleComponent;->getDataItem()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/penpencil/batchDescription/domain/model/componentModels/PowerBatchSyllabusScheduleDataItem;

    .line 81
    .line 82
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    invoke-interface {p2, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    or-int/2addr p3, v0

    .line 91
    invoke-interface {p2, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    or-int/2addr p3, v0

    .line 96
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    or-int/2addr p3, v0

    .line 101
    invoke-interface {p2, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    or-int/2addr p3, v0

    .line 106
    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    or-int/2addr p3, v0

    .line 111
    if-nez v5, :cond_1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    :goto_1
    invoke-interface {p2, v10}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    or-int/2addr p3, v0

    .line 123
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-nez p3, :cond_2

    .line 128
    .line 129
    if-ne v0, v2, :cond_3

    .line 130
    .line 131
    :cond_2
    new-instance v2, Lbt7;

    .line 132
    .line 133
    invoke-direct/range {v2 .. v9}, Lbt7;-><init>(Lhr7;Lxr7;Lki9;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    move-object v0, v2

    .line 140
    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 141
    .line 142
    invoke-static {p1, v0, p2, v1}, Li3t0;->a(Lcom/penpencil/batchDescription/domain/model/componentModels/PowerBatchSyllabusScheduleDataItem;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_4
    const p3, 0x78de2d9c

    .line 150
    .line 151
    .line 152
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/penpencil/batchDescription/domain/model/componentModels/PowerBatchSyllabusScheduleComponent;->getDataItem()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p3

    .line 163
    invoke-interface {p2, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    or-int/2addr p3, v0

    .line 168
    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    or-int/2addr p3, v0

    .line 173
    if-nez v5, :cond_5

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_5
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    :goto_2
    invoke-interface {p2, v10}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    or-int/2addr p3, v0

    .line 185
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    or-int/2addr p3, v0

    .line 190
    invoke-interface {p2, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    or-int/2addr p3, v0

    .line 195
    invoke-interface {p2, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    or-int/2addr p3, v0

    .line 200
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-nez p3, :cond_6

    .line 205
    .line 206
    if-ne v0, v2, :cond_7

    .line 207
    .line 208
    :cond_6
    new-instance v2, Lct7;

    .line 209
    .line 210
    invoke-direct/range {v2 .. v9}, Lct7;-><init>(Lhr7;Lxr7;Lki9;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    move-object v0, v2

    .line 217
    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 218
    .line 219
    const/4 p3, 0x0

    .line 220
    invoke-static {p3, p1, v0, p2, v1}, Li3t0;->b(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 221
    .line 222
    .line 223
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_8
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 228
    .line 229
    .line 230
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 231
    .line 232
    return-object p1
.end method

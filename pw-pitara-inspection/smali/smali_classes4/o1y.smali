.class public final synthetic Lo1y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lj1t0;

.field public final synthetic d:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lfti0;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;Lkqp;Lj1t0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfti0;ZLjava/lang/String;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1y;->a:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;

    iput-object p2, p0, Lo1y;->b:Lkqp;

    iput-object p3, p0, Lo1y;->c:Lj1t0;

    iput-object p4, p0, Lo1y;->d:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    iput-object p5, p0, Lo1y;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lo1y;->f:Z

    iput-object p7, p0, Lo1y;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lo1y;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lo1y;->i:Lfti0;

    iput-boolean p10, p0, Lo1y;->j:Z

    iput-object p11, p0, Lo1y;->k:Ljava/lang/String;

    iput-object p12, p0, Lo1y;->l:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk8c;

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Landroidx/compose/runtime/Composer;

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
    const-string v3, "$this$PWCCustomBottomSheet"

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
    invoke-interface {v8, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_6

    .line 40
    .line 41
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    iget-object v1, v0, Lo1y;->a:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->getData()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    check-cast v1, Ljava/lang/Iterable;

    .line 54
    .line 55
    new-instance v2, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchDataItem;

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchDataItem;->getBottomSheetCard()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchBottomSheetCard;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    sget-object v2, Ld1x;->a:Ld1x;

    .line 87
    .line 88
    :cond_3
    iget-object v10, v0, Lo1y;->b:Lkqp;

    .line 89
    .line 90
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    iget-object v15, v0, Lo1y;->c:Lj1t0;

    .line 95
    .line 96
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    or-int/2addr v1, v3

    .line 101
    iget-object v3, v0, Lo1y;->d:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 102
    .line 103
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    or-int/2addr v1, v4

    .line 108
    iget-object v4, v0, Lo1y;->e:Ljava/lang/String;

    .line 109
    .line 110
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    or-int/2addr v1, v5

    .line 115
    iget-boolean v11, v0, Lo1y;->f:Z

    .line 116
    .line 117
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    or-int/2addr v1, v5

    .line 122
    iget-object v12, v0, Lo1y;->g:Lkotlin/jvm/functions/Function0;

    .line 123
    .line 124
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    or-int/2addr v1, v5

    .line 129
    iget-object v14, v0, Lo1y;->h:Lkotlin/jvm/functions/Function0;

    .line 130
    .line 131
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    or-int/2addr v1, v5

    .line 136
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    if-nez v1, :cond_4

    .line 141
    .line 142
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 143
    .line 144
    if-ne v5, v1, :cond_5

    .line 145
    .line 146
    :cond_4
    new-instance v9, Lt1y;

    .line 147
    .line 148
    iget-object v13, v0, Lo1y;->l:Lfti0;

    .line 149
    .line 150
    move-object/from16 v16, v3

    .line 151
    .line 152
    move-object/from16 v17, v4

    .line 153
    .line 154
    invoke-direct/range {v9 .. v17}, Lt1y;-><init>(Lkqp;ZLkotlin/jvm/functions/Function0;Lfti0;Lkotlin/jvm/functions/Function0;Lj1t0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    move-object v5, v9

    .line 161
    :cond_5
    move-object v3, v5

    .line 162
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 163
    .line 164
    iget-object v1, v0, Lo1y;->i:Lfti0;

    .line 165
    .line 166
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Ljava/lang/Number;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    const/4 v9, 0x0

    .line 177
    const/4 v4, 0x0

    .line 178
    iget-boolean v6, v0, Lo1y;->j:Z

    .line 179
    .line 180
    iget-object v7, v0, Lo1y;->k:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static/range {v2 .. v9}, Lzjw;->b(Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IZLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 183
    .line 184
    .line 185
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 189
    .line 190
    .line 191
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    return-object v1
.end method

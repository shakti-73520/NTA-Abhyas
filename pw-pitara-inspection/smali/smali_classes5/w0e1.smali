.class public final synthetic Lw0e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/TestList;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lcom/penpencil/ts/analytics/TestSeriesEvents;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/TestList;ZLkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;Lkotlin/jvm/functions/Function2;Lcom/penpencil/ts/analytics/TestSeriesEvents;Ljava/lang/String;Ldlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0e1;->a:Lcom/penpencil/ts/domain/model/TestList;

    iput-boolean p2, p0, Lw0e1;->b:Z

    iput-object p3, p0, Lw0e1;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lw0e1;->d:Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

    iput-object p5, p0, Lw0e1;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lw0e1;->f:Lcom/penpencil/ts/analytics/TestSeriesEvents;

    iput-object p7, p0, Lw0e1;->g:Ljava/lang/String;

    iput-object p8, p0, Lw0e1;->h:Ldlj0;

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
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    move-object/from16 v15, p2

    .line 8
    .line 9
    check-cast v15, Landroidx/compose/runtime/Composer;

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
    const-string v3, "modifier"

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
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    if-eq v3, v4, :cond_2

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 v3, 0x0

    .line 47
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 48
    .line 49
    invoke-interface {v15, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_7

    .line 54
    .line 55
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 56
    .line 57
    iget-object v6, v0, Lw0e1;->a:Lcom/penpencil/ts/domain/model/TestList;

    .line 58
    .line 59
    move v3, v2

    .line 60
    invoke-virtual {v6}, Lcom/penpencil/ts/domain/model/TestList;->getCategoryModeId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v6}, Lcom/penpencil/ts/domain/model/TestList;->getBatchId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-virtual {v6}, Lcom/penpencil/ts/domain/model/TestList;->getName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    invoke-virtual {v6}, Lcom/penpencil/ts/domain/model/TestList;->getName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    move v13, v3

    .line 77
    invoke-virtual {v6}, Lcom/penpencil/ts/domain/model/TestList;->isPurchased()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-virtual {v6}, Lcom/penpencil/ts/domain/model/TestList;->isRealTest()Z

    .line 82
    .line 83
    .line 84
    move-result v14

    .line 85
    iget-boolean v5, v0, Lw0e1;->b:Z

    .line 86
    .line 87
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    or-int/2addr v4, v7

    .line 96
    iget-object v7, v0, Lw0e1;->c:Lkotlin/jvm/functions/Function0;

    .line 97
    .line 98
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    or-int/2addr v4, v8

    .line 103
    iget-object v8, v0, Lw0e1;->d:Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

    .line 104
    .line 105
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    or-int/2addr v4, v9

    .line 110
    iget-object v9, v0, Lw0e1;->e:Lkotlin/jvm/functions/Function2;

    .line 111
    .line 112
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v16

    .line 116
    or-int v4, v4, v16

    .line 117
    .line 118
    move-object/from16 p1, v1

    .line 119
    .line 120
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    move-object/from16 p2, v2

    .line 125
    .line 126
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 127
    .line 128
    if-nez v4, :cond_3

    .line 129
    .line 130
    if-ne v1, v2, :cond_4

    .line 131
    .line 132
    :cond_3
    new-instance v4, Ly0e1;

    .line 133
    .line 134
    invoke-direct/range {v4 .. v9}, Ly0e1;-><init>(ZLcom/penpencil/ts/domain/model/TestList;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    move-object v1, v4

    .line 141
    :cond_4
    check-cast v1, Lvr10;

    .line 142
    .line 143
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    or-int/2addr v4, v7

    .line 152
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    if-nez v4, :cond_5

    .line 157
    .line 158
    if-ne v7, v2, :cond_6

    .line 159
    .line 160
    :cond_5
    new-instance v7, Lz0e1;

    .line 161
    .line 162
    invoke-direct {v7, v8, v6}, Lz0e1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;Lcom/penpencil/ts/domain/model/TestList;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 169
    .line 170
    and-int/lit8 v16, v13, 0xe

    .line 171
    .line 172
    move-object v4, v10

    .line 173
    move-object v10, v7

    .line 174
    move v7, v5

    .line 175
    move-object v5, v11

    .line 176
    iget-object v11, v0, Lw0e1;->f:Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 177
    .line 178
    move-object v6, v12

    .line 179
    iget-object v12, v0, Lw0e1;->g:Ljava/lang/String;

    .line 180
    .line 181
    move v9, v14

    .line 182
    iget-object v14, v0, Lw0e1;->h:Ldlj0;

    .line 183
    .line 184
    move-object/from16 v2, p2

    .line 185
    .line 186
    move-object v13, v8

    .line 187
    move-object v8, v1

    .line 188
    move-object/from16 v1, p1

    .line 189
    .line 190
    invoke-static/range {v1 .. v16}, Lb1e1;->d(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLvr10;ZLkotlin/jvm/functions/Function1;Lcom/penpencil/ts/analytics/TestSeriesEvents;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;Ldlj0;Landroidx/compose/runtime/Composer;I)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 195
    .line 196
    .line 197
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    return-object v1
.end method

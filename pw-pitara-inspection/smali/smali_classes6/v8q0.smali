.class public final synthetic Lv8q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lpos;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lm6f1;

.field public final synthetic e:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

.field public final synthetic f:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

.field public final synthetic g:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InfinityFeaturesComponent;

.field public final synthetic h:Li5f1;

.field public final synthetic i:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lpos;Ljava/lang/String;Lkqp;Lm6f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InfinityFeaturesComponent;Li5f1;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv8q0;->a:Lpos;

    iput-object p2, p0, Lv8q0;->b:Ljava/lang/String;

    iput-object p3, p0, Lv8q0;->c:Lkqp;

    iput-object p4, p0, Lv8q0;->d:Lm6f1;

    iput-object p5, p0, Lv8q0;->e:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    iput-object p6, p0, Lv8q0;->f:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    iput-object p7, p0, Lv8q0;->g:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InfinityFeaturesComponent;

    iput-object p8, p0, Lv8q0;->h:Li5f1;

    iput-object p9, p0, Lv8q0;->i:Lfti0;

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
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string v4, "$this$item"

    .line 20
    .line 21
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v3, 0x11

    .line 25
    .line 26
    const/16 v4, 0x10

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x1

    .line 30
    if-eq v1, v4, :cond_0

    .line 31
    .line 32
    move v1, v6

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v5

    .line 35
    :goto_0
    and-int/2addr v3, v6

    .line 36
    invoke-interface {v2, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    iget-object v10, v0, Lv8q0;->a:Lpos;

    .line 45
    .line 46
    invoke-virtual {v10}, Lpos;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    iget-object v8, v0, Lv8q0;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    or-int/2addr v3, v4

    .line 66
    iget-object v15, v0, Lv8q0;->c:Lkqp;

    .line 67
    .line 68
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    or-int/2addr v3, v4

    .line 73
    iget-object v11, v0, Lv8q0;->d:Lm6f1;

    .line 74
    .line 75
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    or-int/2addr v3, v4

    .line 80
    iget-object v12, v0, Lv8q0;->e:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 81
    .line 82
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    or-int/2addr v3, v4

    .line 87
    iget-object v13, v0, Lv8q0;->f:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 88
    .line 89
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    or-int/2addr v3, v4

    .line 94
    iget-object v14, v0, Lv8q0;->g:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InfinityFeaturesComponent;

    .line 95
    .line 96
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    or-int/2addr v3, v4

    .line 101
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 106
    .line 107
    if-nez v3, :cond_1

    .line 108
    .line 109
    if-ne v4, v6, :cond_2

    .line 110
    .line 111
    :cond_1
    move-object v3, v6

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    move-object v3, v6

    .line 114
    move-object v9, v15

    .line 115
    goto :goto_2

    .line 116
    :goto_1
    new-instance v6, Loaq0$n;

    .line 117
    .line 118
    move-object v9, v15

    .line 119
    const/4 v15, 0x0

    .line 120
    iget-object v7, v0, Lv8q0;->i:Lfti0;

    .line 121
    .line 122
    invoke-direct/range {v6 .. v15}, Loaq0$n;-><init>(Lfti0;Ljava/lang/String;Lkqp;Lpos;Lm6f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InfinityFeaturesComponent;Lhap;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    move-object v4, v6

    .line 129
    :goto_2
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 130
    .line 131
    invoke-static {v2, v1, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v14}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InfinityFeaturesComponent;->getTitle()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v14}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InfinityFeaturesComponent;->getInfinityFeatures()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    iget-object v6, v0, Lv8q0;->h:Li5f1;

    .line 143
    .line 144
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    or-int/2addr v7, v8

    .line 153
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    or-int/2addr v7, v8

    .line 158
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    or-int/2addr v7, v8

    .line 163
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    or-int/2addr v7, v8

    .line 168
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    or-int/2addr v7, v8

    .line 173
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    if-nez v7, :cond_3

    .line 178
    .line 179
    if-ne v8, v3, :cond_4

    .line 180
    .line 181
    :cond_3
    move-object/from16 v17, v11

    .line 182
    .line 183
    new-instance v11, Ld9q0;

    .line 184
    .line 185
    move-object v15, v9

    .line 186
    move-object/from16 v16, v14

    .line 187
    .line 188
    move-object v14, v12

    .line 189
    move-object v12, v6

    .line 190
    invoke-direct/range {v11 .. v17}, Ld9q0;-><init>(Li5f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Lkqp;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InfinityFeaturesComponent;Lm6f1;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    move-object v8, v11

    .line 197
    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 198
    .line 199
    invoke-static {v5, v2, v1, v4, v8}, Lsr70;->b(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_5
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 204
    .line 205
    .line 206
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 207
    .line 208
    return-object v1
.end method

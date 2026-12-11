.class public final synthetic Lf9q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lzxb0;

.field public final synthetic d:Z

.field public final synthetic e:Li5f1;

.field public final synthetic f:Lkqp;

.field public final synthetic g:Lm6f1;

.field public final synthetic h:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

.field public final synthetic i:Lfti0;

.field public final synthetic j:Lfti0;

.field public final synthetic k:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;Lfti0;Lzxb0;ZLi5f1;Lkqp;Lm6f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf9q0;->a:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    iput-object p2, p0, Lf9q0;->b:Lfti0;

    iput-object p3, p0, Lf9q0;->c:Lzxb0;

    iput-boolean p4, p0, Lf9q0;->d:Z

    iput-object p5, p0, Lf9q0;->e:Li5f1;

    iput-object p6, p0, Lf9q0;->f:Lkqp;

    iput-object p7, p0, Lf9q0;->g:Lm6f1;

    iput-object p8, p0, Lf9q0;->h:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    iput-object p9, p0, Lf9q0;->i:Lfti0;

    iput-object p10, p0, Lf9q0;->j:Lfti0;

    iput-object p11, p0, Lf9q0;->k:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    check-cast v3, Ld3p0;

    .line 6
    .line 7
    move-object/from16 v14, p2

    .line 8
    .line 9
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string v2, "paddingValues"

    .line 20
    .line 21
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v2, v1, 0x6

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v2, 0x2

    .line 37
    :goto_0
    or-int/2addr v1, v2

    .line 38
    :cond_1
    and-int/lit8 v2, v1, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    if-eq v2, v4, :cond_2

    .line 44
    .line 45
    move v2, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v2, 0x0

    .line 48
    :goto_1
    and-int/2addr v1, v5

    .line 49
    invoke-interface {v14, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_8

    .line 54
    .line 55
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 56
    .line 57
    iget-object v5, v0, Lf9q0;->a:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 58
    .line 59
    invoke-virtual {v5}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->getOrderInfoComponents()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v2, 0x0

    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    check-cast v1, Ljava/lang/Iterable;

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_4

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    move-object v6, v4

    .line 83
    check-cast v6, Lsum0;

    .line 84
    .line 85
    instance-of v6, v6, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSuccessComponent;

    .line 86
    .line 87
    if-eqz v6, :cond_3

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    move-object v4, v2

    .line 91
    :goto_2
    check-cast v4, Lsum0;

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    move-object v4, v2

    .line 95
    :goto_3
    instance-of v1, v4, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSuccessComponent;

    .line 96
    .line 97
    if-eqz v1, :cond_6

    .line 98
    .line 99
    move-object v2, v4

    .line 100
    check-cast v2, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSuccessComponent;

    .line 101
    .line 102
    :cond_6
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 103
    .line 104
    const/high16 v4, 0x3f800000    # 1.0f

    .line 105
    .line 106
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v15

    .line 110
    iget-object v1, v0, Lf9q0;->b:Lfti0;

    .line 111
    .line 112
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    move-object/from16 v16, v1

    .line 117
    .line 118
    check-cast v16, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 128
    .line 129
    if-ne v1, v4, :cond_7

    .line 130
    .line 131
    new-instance v1, Lgaq0;

    .line 132
    .line 133
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_7
    move-object/from16 v17, v1

    .line 140
    .line 141
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 142
    .line 143
    new-instance v1, Lhaq0;

    .line 144
    .line 145
    iget-object v4, v0, Lf9q0;->c:Lzxb0;

    .line 146
    .line 147
    iget-boolean v6, v0, Lf9q0;->d:Z

    .line 148
    .line 149
    iget-object v7, v0, Lf9q0;->e:Li5f1;

    .line 150
    .line 151
    iget-object v8, v0, Lf9q0;->f:Lkqp;

    .line 152
    .line 153
    iget-object v9, v0, Lf9q0;->g:Lm6f1;

    .line 154
    .line 155
    iget-object v10, v0, Lf9q0;->h:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 156
    .line 157
    iget-object v11, v0, Lf9q0;->i:Lfti0;

    .line 158
    .line 159
    iget-object v12, v0, Lf9q0;->j:Lfti0;

    .line 160
    .line 161
    iget-object v13, v0, Lf9q0;->k:Lfti0;

    .line 162
    .line 163
    invoke-direct/range {v1 .. v13}, Lhaq0;-><init>(Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSuccessComponent;Ld3p0;Lzxb0;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;ZLi5f1;Lkqp;Lm6f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Lfti0;Lfti0;Lfti0;)V

    .line 164
    .line 165
    .line 166
    const v2, 0x71d93ab2

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v1, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    const v12, 0x1801b0

    .line 174
    .line 175
    .line 176
    const/16 v13, 0x38

    .line 177
    .line 178
    const/4 v7, 0x0

    .line 179
    const/4 v8, 0x0

    .line 180
    const/4 v9, 0x0

    .line 181
    move-object v11, v14

    .line 182
    move-object v5, v15

    .line 183
    move-object/from16 v4, v16

    .line 184
    .line 185
    move-object/from16 v6, v17

    .line 186
    .line 187
    invoke-static/range {v4 .. v13}, Lsy3;->b(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvr10;Landroidx/compose/runtime/Composer;II)V

    .line 188
    .line 189
    .line 190
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_8
    move-object v11, v14

    .line 194
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 195
    .line 196
    .line 197
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    return-object v1
.end method

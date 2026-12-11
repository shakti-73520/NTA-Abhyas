.class public final synthetic Lj53;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 2
    const/4 p4, 0x1

    iput p4, p0, Lj53;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj53;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lj53;->c:Ljava/lang/Object;

    iput-object p3, p0, Lj53;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkqp;Li7p0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lj53;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lj53;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lj53;->c:Ljava/lang/Object;

    iput-object p1, p0, Lj53;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lj53;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Lj53;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v0, Lj53;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lj53;->b:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    move-object/from16 v6, p2

    .line 24
    .line 25
    check-cast v6, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Lvgy0;->a(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v5, v4, v3, v1, v2}, Lqwb;->f(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_0
    check-cast v4, Li7p0;

    .line 41
    .line 42
    check-cast v3, Lkqp;

    .line 43
    .line 44
    move-object/from16 v15, p1

    .line 45
    .line 46
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 47
    .line 48
    move-object/from16 v1, p2

    .line 49
    .line 50
    check-cast v1, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    and-int/lit8 v6, v1, 0x3

    .line 57
    .line 58
    const/4 v7, 0x2

    .line 59
    const/16 v18, 0x0

    .line 60
    .line 61
    if-eq v6, v7, :cond_0

    .line 62
    .line 63
    move v6, v2

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move/from16 v6, v18

    .line 66
    .line 67
    :goto_0
    and-int/2addr v1, v2

    .line 68
    invoke-interface {v15, v1, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_6

    .line 73
    .line 74
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 75
    .line 76
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->getFeatureList()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ljava/lang/Iterable;

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    move/from16 v5, v18

    .line 93
    .line 94
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_5

    .line 99
    .line 100
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    add-int/lit8 v19, v5, 0x1

    .line 105
    .line 106
    if-ltz v5, :cond_4

    .line 107
    .line 108
    check-cast v6, Lcom/gyanguru/ai/evaluation/domain/model/Feature;

    .line 109
    .line 110
    invoke-virtual {v4}, Li7p0;->k()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-ne v7, v5, :cond_1

    .line 115
    .line 116
    move v7, v2

    .line 117
    goto :goto_2

    .line 118
    :cond_1
    move/from16 v7, v18

    .line 119
    .line 120
    :goto_2
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    or-int/2addr v8, v9

    .line 129
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    or-int/2addr v8, v9

    .line 134
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    if-nez v8, :cond_2

    .line 139
    .line 140
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 141
    .line 142
    if-ne v9, v8, :cond_3

    .line 143
    .line 144
    :cond_2
    new-instance v9, Lm53;

    .line 145
    .line 146
    invoke-direct {v9, v3, v4, v5}, Lm53;-><init>(Lkqp;Li7p0;I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 153
    .line 154
    new-instance v5, Ln53;

    .line 155
    .line 156
    invoke-direct {v5, v6, v7}, Ln53;-><init>(Lcom/gyanguru/ai/evaluation/domain/model/Feature;Z)V

    .line 157
    .line 158
    .line 159
    const v6, -0x3732b4a

    .line 160
    .line 161
    .line 162
    invoke-static {v6, v5, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    const/16 v16, 0x6000

    .line 167
    .line 168
    const/16 v17, 0x1ec

    .line 169
    .line 170
    const/4 v8, 0x0

    .line 171
    move v6, v7

    .line 172
    move-object v7, v9

    .line 173
    const/4 v9, 0x0

    .line 174
    const-wide/16 v11, 0x0

    .line 175
    .line 176
    const-wide/16 v13, 0x0

    .line 177
    .line 178
    invoke-static/range {v6 .. v17}, Ldkb1;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;JJLandroidx/compose/runtime/Composer;II)V

    .line 179
    .line 180
    .line 181
    move/from16 v5, v19

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_4
    invoke-static {}, Lvsj;->r()V

    .line 185
    .line 186
    .line 187
    const/4 v1, 0x0

    .line 188
    throw v1

    .line 189
    :cond_5
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 193
    .line 194
    .line 195
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 196
    .line 197
    return-object v1

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

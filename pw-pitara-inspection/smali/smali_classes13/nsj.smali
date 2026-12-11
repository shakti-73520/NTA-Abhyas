.class public final synthetic Lnsj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lnsj;->a:I

    iput-object p2, p0, Lnsj;->b:Ljava/lang/Object;

    iput-object p3, p0, Lnsj;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnsj;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 7
    .line 8
    iget-object v4, v0, Lnsj;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lnsj;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v5, Lfti0;

    .line 16
    .line 17
    check-cast v4, Lfti0;

    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lk44;

    .line 22
    .line 23
    move-object/from16 v6, p2

    .line 24
    .line 25
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 26
    .line 27
    move-object/from16 v7, p3

    .line 28
    .line 29
    check-cast v7, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-string v7, "$this$AnimatedVisibility"

    .line 35
    .line 36
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 40
    .line 41
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/penpencil/revenueShared/address/presentation/model/TopSnackBarData;

    .line 46
    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    const v1, -0x79795e6

    .line 50
    .line 51
    .line 52
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const v5, -0x79795e5

    .line 60
    .line 61
    .line 62
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    if-ne v5, v3, :cond_1

    .line 70
    .line 71
    new-instance v5, Le1r;

    .line 72
    .line 73
    invoke-direct {v5, v4, v2}, Le1r;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    const/16 v3, 0x30

    .line 83
    .line 84
    invoke-static {v1, v5, v2, v6, v3}, Li1r;->b(Lcom/penpencil/revenueShared/address/presentation/model/TopSnackBarData;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 88
    .line 89
    .line 90
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object v1

    .line 93
    :pswitch_0
    check-cast v5, Lcom/example/library/navigation/CollectionViewAllArgs;

    .line 94
    .line 95
    check-cast v4, Lvr10;

    .line 96
    .line 97
    move-object/from16 v1, p1

    .line 98
    .line 99
    check-cast v1, Ld3p0;

    .line 100
    .line 101
    move-object/from16 v6, p2

    .line 102
    .line 103
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 104
    .line 105
    move-object/from16 v7, p3

    .line 106
    .line 107
    check-cast v7, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    const-string v8, "paddingValues"

    .line 114
    .line 115
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    and-int/lit8 v8, v7, 0x6

    .line 119
    .line 120
    if-nez v8, :cond_3

    .line 121
    .line 122
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-eqz v8, :cond_2

    .line 127
    .line 128
    const/4 v8, 0x4

    .line 129
    goto :goto_1

    .line 130
    :cond_2
    const/4 v8, 0x2

    .line 131
    :goto_1
    or-int/2addr v7, v8

    .line 132
    :cond_3
    and-int/lit8 v8, v7, 0x13

    .line 133
    .line 134
    const/16 v9, 0x12

    .line 135
    .line 136
    const/4 v10, 0x1

    .line 137
    if-eq v8, v9, :cond_4

    .line 138
    .line 139
    move v2, v10

    .line 140
    :cond_4
    and-int/2addr v7, v10

    .line 141
    invoke-interface {v6, v7, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_7

    .line 146
    .line 147
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 148
    .line 149
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 150
    .line 151
    invoke-static {v2, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    or-int/2addr v2, v7

    .line 164
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    if-nez v2, :cond_5

    .line 169
    .line 170
    if-ne v7, v3, :cond_6

    .line 171
    .line 172
    :cond_5
    new-instance v7, Lpsj;

    .line 173
    .line 174
    invoke-direct {v7, v5, v4}, Lpsj;-><init>(Lcom/example/library/navigation/CollectionViewAllArgs;Lvr10;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    move-object v15, v7

    .line 181
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 182
    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    const/16 v18, 0x1fe

    .line 186
    .line 187
    const/4 v7, 0x0

    .line 188
    const/4 v8, 0x0

    .line 189
    const/4 v9, 0x0

    .line 190
    const/4 v10, 0x0

    .line 191
    const/4 v11, 0x0

    .line 192
    const/4 v12, 0x0

    .line 193
    const/4 v13, 0x0

    .line 194
    const/4 v14, 0x0

    .line 195
    move-object/from16 v16, v6

    .line 196
    .line 197
    move-object v6, v1

    .line 198
    invoke-static/range {v6 .. v18}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_7
    move-object/from16 v16, v6

    .line 203
    .line 204
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 205
    .line 206
    .line 207
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    return-object v1

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

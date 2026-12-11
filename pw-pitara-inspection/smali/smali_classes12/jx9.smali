.class public final synthetic Ljx9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lcom/battleground/data/remote/BattlegroundNativeArguments;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/battleground/data/remote/BattlegroundNativeArguments;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljx9;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ljx9;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Ljx9;->c:Lcom/battleground/data/remote/BattlegroundNativeArguments;

    iput-object p4, p0, Ljx9;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Ljx9;->e:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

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
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_4

    .line 31
    .line 32
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    check-cast v2, Lfti0;

    .line 52
    .line 53
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-static {v4, v1, v5}, Li1i1;->a(ZLandroidx/compose/runtime/Composer;I)V

    .line 64
    .line 65
    .line 66
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    iget-object v5, v0, Ljx9;->a:Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    iget-object v7, v0, Ljx9;->b:Lkotlin/jvm/functions/Function2;

    .line 75
    .line 76
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    or-int/2addr v6, v8

    .line 81
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    const/4 v9, 0x0

    .line 86
    if-nez v6, :cond_2

    .line 87
    .line 88
    if-ne v8, v3, :cond_3

    .line 89
    .line 90
    :cond_2
    new-instance v8, Lrx9$a;

    .line 91
    .line 92
    invoke-direct {v8, v2, v5, v7, v9}, Lrx9$a;-><init>(Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lhap;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 99
    .line 100
    invoke-static {v1, v4, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 101
    .line 102
    .line 103
    const/4 v3, 0x3

    .line 104
    invoke-static {v9, v1, v3}, Lcb21;->d(Lgm51;Landroidx/compose/runtime/Composer;I)Lgb21;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    new-instance v4, Lrry0;

    .line 109
    .line 110
    invoke-direct {v4}, Lrry0;-><init>()V

    .line 111
    .line 112
    .line 113
    new-instance v5, Lcom/battleground/utils/SnackBarType;

    .line 114
    .line 115
    sget-object v6, Lll51;->a:Lll51;

    .line 116
    .line 117
    invoke-direct {v5, v6, v9}, Lcom/battleground/utils/SnackBarType;-><init>(Lll51;Li9p0;)V

    .line 118
    .line 119
    .line 120
    iput-object v5, v4, Lrry0;->a:Ljava/lang/Object;

    .line 121
    .line 122
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    new-instance v6, Lrx9$b;

    .line 125
    .line 126
    invoke-direct {v6, v4, v3, v9}, Lrx9$b;-><init>(Lrry0;Lgb21;Lhap;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v5, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v1}, Lv3n;->a(Landroidx/compose/runtime/Composer;)Lmw3;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 137
    .line 138
    const/high16 v7, 0x3f800000    # 1.0f

    .line 139
    .line 140
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    new-instance v7, Llx9;

    .line 145
    .line 146
    invoke-direct {v7, v4}, Llx9;-><init>(Lrry0;)V

    .line 147
    .line 148
    .line 149
    const v4, -0x734d990f

    .line 150
    .line 151
    .line 152
    invoke-static {v4, v7, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    new-instance v7, Lmx9;

    .line 157
    .line 158
    iget-object v8, v0, Ljx9;->c:Lcom/battleground/data/remote/BattlegroundNativeArguments;

    .line 159
    .line 160
    iget-object v9, v0, Ljx9;->d:Lkotlin/jvm/functions/Function0;

    .line 161
    .line 162
    iget-object v10, v0, Ljx9;->e:Lkotlin/jvm/functions/Function3;

    .line 163
    .line 164
    invoke-direct {v7, v8, v9, v10, v2}, Lmx9;-><init>(Lcom/battleground/data/remote/BattlegroundNativeArguments;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lfti0;)V

    .line 165
    .line 166
    .line 167
    const v2, -0x70d0ae8a

    .line 168
    .line 169
    .line 170
    invoke-static {v2, v7, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 171
    .line 172
    .line 173
    move-result-object v22

    .line 174
    const/high16 v25, 0x6000000

    .line 175
    .line 176
    const v26, 0x3ffd8

    .line 177
    .line 178
    .line 179
    move-object v2, v6

    .line 180
    move-object v6, v4

    .line 181
    const/4 v4, 0x0

    .line 182
    move-object/from16 v23, v1

    .line 183
    .line 184
    move-object v1, v5

    .line 185
    const/4 v5, 0x0

    .line 186
    const/4 v7, 0x0

    .line 187
    const/4 v8, 0x0

    .line 188
    const/4 v9, 0x0

    .line 189
    const/4 v10, 0x0

    .line 190
    const/4 v11, 0x0

    .line 191
    const-wide/16 v12, 0x0

    .line 192
    .line 193
    const-wide/16 v14, 0x0

    .line 194
    .line 195
    const-wide/16 v16, 0x0

    .line 196
    .line 197
    const-wide/16 v18, 0x0

    .line 198
    .line 199
    const-wide/16 v20, 0x0

    .line 200
    .line 201
    const v24, 0x30030

    .line 202
    .line 203
    .line 204
    invoke-static/range {v1 .. v26}, Lcb21;->b(Logl1;Landroidx/compose/ui/Modifier;Lgb21;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLqp41;FJJJJJLthl;Landroidx/compose/runtime/Composer;III)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_4
    move-object/from16 v23, v1

    .line 209
    .line 210
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->q()V

    .line 211
    .line 212
    .line 213
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 214
    .line 215
    return-object v1
.end method

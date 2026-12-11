.class public final synthetic Lqpu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/purchase/BatchPlansArguments;

.field public final synthetic b:Ltoj0;

.field public final synthetic c:Lbyq0;

.field public final synthetic d:Lcom/penpencil/purchase/a;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Lbyq0;Lcom/penpencil/purchase/BatchPlansArguments;Lcom/penpencil/purchase/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lqpu0;->a:Lcom/penpencil/purchase/BatchPlansArguments;

    iput-object p1, p0, Lqpu0;->b:Ltoj0;

    iput-object p2, p0, Lqpu0;->c:Lbyq0;

    iput-object p4, p0, Lqpu0;->d:Lcom/penpencil/purchase/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldz3;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lzjj0;

    .line 10
    .line 11
    move-object/from16 v13, p3

    .line 12
    .line 13
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v3, "$this$composable"

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "it"

    .line 28
    .line 29
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v1, v0, Lqpu0;->a:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/penpencil/purchase/BatchPlansArguments;->getPlanId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v1}, Lcom/penpencil/purchase/BatchPlansArguments;->getPassName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v1}, Lcom/penpencil/purchase/BatchPlansArguments;->getOnlinePassId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-virtual {v1}, Lcom/penpencil/purchase/BatchPlansArguments;->getCohortId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-virtual {v1}, Lcom/penpencil/purchase/BatchPlansArguments;->getCurrentPassId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    iget-object v2, v0, Lqpu0;->b:Ltoj0;

    .line 73
    .line 74
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    iget-object v6, v0, Lqpu0;->c:Lbyq0;

    .line 79
    .line 80
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    or-int/2addr v5, v7

    .line 85
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 90
    .line 91
    if-nez v5, :cond_0

    .line 92
    .line 93
    if-ne v7, v8, :cond_1

    .line 94
    .line 95
    :cond_0
    new-instance v7, Lcpu0;

    .line 96
    .line 97
    invoke-direct {v7, v2, v6}, Lcpu0;-><init>(Ltoj0;Lbyq0;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    move-object v5, v7

    .line 104
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 105
    .line 106
    iget-object v7, v0, Lqpu0;->d:Lcom/penpencil/purchase/a;

    .line 107
    .line 108
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    or-int/2addr v11, v14

    .line 117
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v14

    .line 121
    or-int/2addr v11, v14

    .line 122
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    if-nez v11, :cond_2

    .line 127
    .line 128
    if-ne v14, v8, :cond_3

    .line 129
    .line 130
    :cond_2
    new-instance v14, Ldpu0;

    .line 131
    .line 132
    invoke-direct {v14, v6, v1, v7}, Ldpu0;-><init>(Lbyq0;Lcom/penpencil/purchase/BatchPlansArguments;Lcom/penpencil/purchase/a;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 139
    .line 140
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    or-int/2addr v11, v15

    .line 149
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    if-nez v11, :cond_4

    .line 154
    .line 155
    if-ne v15, v8, :cond_5

    .line 156
    .line 157
    :cond_4
    new-instance v15, Lepu0;

    .line 158
    .line 159
    invoke-direct {v15, v6, v1}, Lepu0;-><init>(Lbyq0;Lcom/penpencil/purchase/BatchPlansArguments;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 166
    .line 167
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    or-int v11, v11, v16

    .line 176
    .line 177
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v16

    .line 181
    or-int v11, v11, v16

    .line 182
    .line 183
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-nez v11, :cond_6

    .line 188
    .line 189
    if-ne v0, v8, :cond_7

    .line 190
    .line 191
    :cond_6
    new-instance v0, Lr4n0;

    .line 192
    .line 193
    const/4 v8, 0x1

    .line 194
    invoke-direct {v0, v2, v6, v1, v8}, Lr4n0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_7
    move-object v11, v0

    .line 201
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 202
    .line 203
    move-object v6, v14

    .line 204
    const/4 v14, 0x0

    .line 205
    move-object v8, v7

    .line 206
    move-object v7, v15

    .line 207
    invoke-static/range {v3 .. v14}, Lyad1;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/penpencil/purchase/a;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 208
    .line 209
    .line 210
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    .line 212
    return-object v0
.end method

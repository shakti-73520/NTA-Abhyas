.class public final synthetic Lgd61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lsc61;

.field public final synthetic b:Lcom/penpencil/storecheckout/presentation/viewModels/a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:Lfh61;

.field public final synthetic h:Ltoj0;


# direct methods
.method public synthetic constructor <init>(Lsc61;Lcom/penpencil/storecheckout/presentation/viewModels/a;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ILfh61;Ltoj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgd61;->a:Lsc61;

    iput-object p2, p0, Lgd61;->b:Lcom/penpencil/storecheckout/presentation/viewModels/a;

    iput-object p3, p0, Lgd61;->c:Ljava/lang/String;

    iput-object p4, p0, Lgd61;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lgd61;->e:Ljava/lang/String;

    iput p6, p0, Lgd61;->f:I

    iput-object p7, p0, Lgd61;->g:Lfh61;

    iput-object p8, p0, Lgd61;->h:Ltoj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    move-object/from16 v11, p3

    .line 12
    .line 13
    check-cast v11, Landroidx/compose/runtime/Composer;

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
    iget-object v1, v0, Lgd61;->d:Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 45
    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    if-ne v3, v4, :cond_1

    .line 49
    .line 50
    :cond_0
    new-instance v3, Lid61;

    .line 51
    .line 52
    invoke-direct {v3, v1}, Lid61;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    move-object v6, v3

    .line 59
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 60
    .line 61
    iget-object v15, v0, Lgd61;->b:Lcom/penpencil/storecheckout/presentation/viewModels/a;

    .line 62
    .line 63
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iget-object v2, v0, Lgd61;->e:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    or-int/2addr v1, v3

    .line 74
    iget v13, v0, Lgd61;->f:I

    .line 75
    .line 76
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    or-int/2addr v1, v3

    .line 81
    iget-object v5, v0, Lgd61;->c:Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    or-int/2addr v1, v3

    .line 88
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-nez v1, :cond_3

    .line 93
    .line 94
    if-ne v3, v4, :cond_2

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    move-object/from16 v17, v5

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    :goto_0
    new-instance v12, Lcfy0;

    .line 101
    .line 102
    const/4 v14, 0x1

    .line 103
    move-object/from16 v16, v2

    .line 104
    .line 105
    move-object/from16 v17, v5

    .line 106
    .line 107
    invoke-direct/range {v12 .. v17}, Lcfy0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move-object v3, v12

    .line 114
    :goto_1
    move-object v7, v3

    .line 115
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 116
    .line 117
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-nez v1, :cond_4

    .line 126
    .line 127
    if-ne v2, v4, :cond_5

    .line 128
    .line 129
    :cond_4
    new-instance v2, Ljd61;

    .line 130
    .line 131
    invoke-direct {v2, v15}, Ljd61;-><init>(Lcom/penpencil/storecheckout/presentation/viewModels/a;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    move-object v8, v2

    .line 138
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 139
    .line 140
    iget-object v1, v0, Lgd61;->g:Lfh61;

    .line 141
    .line 142
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    or-int/2addr v2, v3

    .line 151
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    if-nez v2, :cond_6

    .line 156
    .line 157
    if-ne v3, v4, :cond_7

    .line 158
    .line 159
    :cond_6
    new-instance v3, Lkd61;

    .line 160
    .line 161
    invoke-direct {v3, v1, v15}, Lkd61;-><init>(Lfh61;Lcom/penpencil/storecheckout/presentation/viewModels/a;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_7
    move-object v9, v3

    .line 168
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 169
    .line 170
    iget-object v1, v0, Lgd61;->h:Ltoj0;

    .line 171
    .line 172
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    if-nez v2, :cond_8

    .line 181
    .line 182
    if-ne v3, v4, :cond_9

    .line 183
    .line 184
    :cond_8
    new-instance v3, Lld61;

    .line 185
    .line 186
    invoke-direct {v3, v1}, Lld61;-><init>(Ltoj0;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_9
    move-object v10, v3

    .line 193
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 194
    .line 195
    const/4 v12, 0x0

    .line 196
    iget-object v3, v0, Lgd61;->a:Lsc61;

    .line 197
    .line 198
    move-object v4, v15

    .line 199
    move-object/from16 v5, v17

    .line 200
    .line 201
    invoke-static/range {v3 .. v12}, Lpc61;->g(Lsc61;Lcom/penpencil/storecheckout/presentation/viewModels/a;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 202
    .line 203
    .line 204
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    .line 206
    return-object v1
.end method

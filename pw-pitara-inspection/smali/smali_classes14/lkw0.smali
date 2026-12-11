.class public final synthetic Llkw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

.field public final synthetic e:Lkqp;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lgm51;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lkqp;Ljava/lang/String;Lgm51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llkw0;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

    iput-object p2, p0, Llkw0;->b:Ljava/lang/String;

    iput-object p3, p0, Llkw0;->c:Ljava/lang/String;

    iput-object p4, p0, Llkw0;->d:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    iput-object p5, p0, Llkw0;->e:Lkqp;

    iput-object p6, p0, Llkw0;->f:Ljava/lang/String;

    iput-object p7, p0, Llkw0;->g:Lgm51;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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
    move-object/from16 v5, p2

    .line 8
    .line 9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object/from16 v9, p3

    .line 12
    .line 13
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v2, p4

    .line 16
    .line 17
    check-cast v2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const-string v3, "modifier"

    .line 24
    .line 25
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v3, "close"

    .line 29
    .line 30
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    and-int/lit8 v3, v2, 0x6

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v3, 0x2

    .line 46
    :goto_0
    or-int/2addr v3, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v3, v2

    .line 49
    :goto_1
    and-int/lit8 v2, v2, 0x30

    .line 50
    .line 51
    const/16 v10, 0x20

    .line 52
    .line 53
    if-nez v2, :cond_3

    .line 54
    .line 55
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    move v2, v10

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v2, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v3, v2

    .line 66
    :cond_3
    move v11, v3

    .line 67
    and-int/lit16 v2, v11, 0x93

    .line 68
    .line 69
    const/16 v3, 0x92

    .line 70
    .line 71
    const/4 v13, 0x1

    .line 72
    if-eq v2, v3, :cond_4

    .line 73
    .line 74
    move v2, v13

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/4 v2, 0x0

    .line 77
    :goto_3
    and-int/lit8 v3, v11, 0x1

    .line 78
    .line 79
    invoke-interface {v9, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_b

    .line 84
    .line 85
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 86
    .line 87
    iget-object v6, v0, Llkw0;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

    .line 88
    .line 89
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;->getEntrySource()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    iget-object v3, v0, Llkw0;->d:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 94
    .line 95
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    iget-object v4, v0, Llkw0;->e:Lkqp;

    .line 100
    .line 101
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    or-int/2addr v2, v7

    .line 106
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    or-int/2addr v2, v7

    .line 111
    and-int/lit8 v15, v11, 0x70

    .line 112
    .line 113
    if-ne v15, v10, :cond_5

    .line 114
    .line 115
    move v7, v13

    .line 116
    goto :goto_4

    .line 117
    :cond_5
    const/4 v7, 0x0

    .line 118
    :goto_4
    or-int/2addr v2, v7

    .line 119
    iget-object v8, v0, Llkw0;->f:Ljava/lang/String;

    .line 120
    .line 121
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    or-int/2addr v2, v7

    .line 126
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 131
    .line 132
    if-nez v2, :cond_6

    .line 133
    .line 134
    if-ne v7, v12, :cond_7

    .line 135
    .line 136
    :cond_6
    new-instance v2, Lokw0;

    .line 137
    .line 138
    iget-object v7, v0, Llkw0;->g:Lgm51;

    .line 139
    .line 140
    invoke-direct/range {v2 .. v8}, Lokw0;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lkqp;Lkotlin/jvm/functions/Function0;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Lgm51;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object v7, v2

    .line 147
    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 148
    .line 149
    if-ne v15, v10, :cond_8

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_8
    const/4 v13, 0x0

    .line 153
    :goto_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-nez v13, :cond_9

    .line 158
    .line 159
    if-ne v2, v12, :cond_a

    .line 160
    .line 161
    :cond_9
    new-instance v2, Lqkw0;

    .line 162
    .line 163
    invoke-direct {v2, v5}, Lqkw0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_a
    move-object v6, v2

    .line 170
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 171
    .line 172
    and-int/lit8 v8, v11, 0xe

    .line 173
    .line 174
    move-object v5, v7

    .line 175
    move-object v7, v9

    .line 176
    const/4 v9, 0x0

    .line 177
    iget-object v3, v0, Llkw0;->b:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v4, v0, Llkw0;->c:Ljava/lang/String;

    .line 180
    .line 181
    move-object v2, v14

    .line 182
    invoke-static/range {v1 .. v9}, Lkks;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 183
    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_b
    move-object v7, v9

    .line 187
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 188
    .line 189
    .line 190
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    return-object v1
.end method

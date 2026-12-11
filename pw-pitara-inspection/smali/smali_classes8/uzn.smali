.class public final synthetic Luzn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lvzn;


# direct methods
.method public synthetic constructor <init>(Lvzn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luzn;->a:Lvzn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string v3, "it"

    .line 18
    .line 19
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v0, v3, :cond_0

    .line 28
    .line 29
    move v0, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    and-int/2addr v2, v4

    .line 33
    invoke-interface {v1, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 40
    .line 41
    move-object/from16 v0, p0

    .line 42
    .line 43
    iget-object v2, v0, Luzn;->a:Lvzn;

    .line 44
    .line 45
    invoke-virtual {v2}, Lvzn;->f3()Lcom/physicswalah/values/PwTextAreaData;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Lcom/physicswalah/values/PwTextAreaData;->getLabel()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v2}, Lvzn;->f3()Lcom/physicswalah/values/PwTextAreaData;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4}, Lcom/physicswalah/values/PwTextAreaData;->getText()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v2}, Lvzn;->f3()Lcom/physicswalah/values/PwTextAreaData;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v5}, Lcom/physicswalah/values/PwTextAreaData;->getWidthSize()F

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-virtual {v2}, Lvzn;->f3()Lcom/physicswalah/values/PwTextAreaData;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v6}, Lcom/physicswalah/values/PwTextAreaData;->isFocus()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-virtual {v2}, Lvzn;->f3()Lcom/physicswalah/values/PwTextAreaData;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v7}, Lcom/physicswalah/values/PwTextAreaData;->getInputState()Lcom/physicswalah/values/i;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-static {v7}, La280;->b(Lcom/physicswalah/values/i;)Ly180;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v2}, Lvzn;->f3()Lcom/physicswalah/values/PwTextAreaData;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-virtual {v8}, Lcom/physicswalah/values/PwTextAreaData;->getErrorText()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-virtual {v2}, Lvzn;->f3()Lcom/physicswalah/values/PwTextAreaData;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-virtual {v9}, Lcom/physicswalah/values/PwTextAreaData;->getMaxChar()I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    invoke-virtual {v2}, Lvzn;->f3()Lcom/physicswalah/values/PwTextAreaData;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-virtual {v10}, Lcom/physicswalah/values/PwTextAreaData;->getMaxLine()I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    move-object v11, v3

    .line 114
    move-object v3, v4

    .line 115
    move v4, v5

    .line 116
    move v5, v6

    .line 117
    move-object v6, v7

    .line 118
    move-object v7, v8

    .line 119
    move v8, v9

    .line 120
    move v9, v10

    .line 121
    sget-object v10, Lw0a0;->g:Lw0a0;

    .line 122
    .line 123
    move-object v12, v11

    .line 124
    sget-object v11, Lq0a0;->g:Lq0a0;

    .line 125
    .line 126
    iget-object v13, v2, Lvzn;->b:Lfti0;

    .line 127
    .line 128
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 133
    .line 134
    iget-object v2, v2, Lvzn;->c:Lfti0;

    .line 135
    .line 136
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    move-object v15, v2

    .line 141
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 142
    .line 143
    const/16 v18, 0x6

    .line 144
    .line 145
    const/16 v19, 0x1000

    .line 146
    .line 147
    move-object/from16 v16, v1

    .line 148
    .line 149
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 150
    .line 151
    move-object v2, v12

    .line 152
    move-object v12, v13

    .line 153
    const-wide/16 v13, 0x0

    .line 154
    .line 155
    const v17, 0x30000006

    .line 156
    .line 157
    .line 158
    invoke-static/range {v1 .. v19}, Lz6w0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;FZLy180;Ljava/lang/String;IILw0a0;Lq0a0;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_1
    move-object/from16 v0, p0

    .line 163
    .line 164
    move-object/from16 v16, v1

    .line 165
    .line 166
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 167
    .line 168
    .line 169
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object v1
.end method

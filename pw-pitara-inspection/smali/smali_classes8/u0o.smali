.class public final synthetic Lu0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lv0o;


# direct methods
.method public synthetic constructor <init>(Lv0o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0o;->a:Lv0o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string v2, "it"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v1, 0x11

    .line 23
    .line 24
    const/16 v2, 0x10

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-eq v0, v2, :cond_0

    .line 28
    .line 29
    move v0, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    and-int/2addr v1, v3

    .line 33
    invoke-interface {v13, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    iget-object v1, v0, Lu0o;->a:Lv0o;

    .line 44
    .line 45
    iget-object v2, v1, Lv0o;->d:Lykh0;

    .line 46
    .line 47
    invoke-static {v2}, Lhmh0;->a(Lykh0;)Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1}, Lv0o;->f3()Lcom/physicswalah/values/SingleMultiChoiceSelectorData;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Lcom/physicswalah/values/SingleMultiChoiceSelectorData;->getOption()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v1}, Lv0o;->f3()Lcom/physicswalah/values/SingleMultiChoiceSelectorData;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4}, Lcom/physicswalah/values/SingleMultiChoiceSelectorData;->isSelected()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {v1}, Lv0o;->f3()Lcom/physicswalah/values/SingleMultiChoiceSelectorData;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5}, Lcom/physicswalah/values/SingleMultiChoiceSelectorData;->getCount()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-virtual {v1}, Lv0o;->f3()Lcom/physicswalah/values/SingleMultiChoiceSelectorData;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v6}, Lcom/physicswalah/values/SingleMultiChoiceSelectorData;->isMulti()Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    invoke-virtual {v1}, Lv0o;->f3()Lcom/physicswalah/values/SingleMultiChoiceSelectorData;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v7}, Lcom/physicswalah/values/SingleMultiChoiceSelectorData;->isDontKnowClicked()Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    invoke-virtual {v1}, Lv0o;->f3()Lcom/physicswalah/values/SingleMultiChoiceSelectorData;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-virtual {v8}, Lcom/physicswalah/values/SingleMultiChoiceSelectorData;->isSubmitted()Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    invoke-virtual {v1}, Lv0o;->f3()Lcom/physicswalah/values/SingleMultiChoiceSelectorData;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-virtual {v9}, Lcom/physicswalah/values/SingleMultiChoiceSelectorData;->getCorrect()Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    invoke-virtual {v1}, Lv0o;->f3()Lcom/physicswalah/values/SingleMultiChoiceSelectorData;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-virtual {v10}, Lcom/physicswalah/values/SingleMultiChoiceSelectorData;->getIncorrect()Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    invoke-virtual {v1}, Lv0o;->f3()Lcom/physicswalah/values/SingleMultiChoiceSelectorData;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    invoke-virtual {v11}, Lcom/physicswalah/values/SingleMultiChoiceSelectorData;->getLoadFromWebView()Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    iget-object v12, v1, Lv0o;->b:Lfti0;

    .line 124
    .line 125
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 130
    .line 131
    iget-object v1, v1, Lv0o;->c:Lfti0;

    .line 132
    .line 133
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 138
    .line 139
    const/4 v15, 0x0

    .line 140
    const/16 v16, 0x0

    .line 141
    .line 142
    const/4 v14, 0x0

    .line 143
    move-object/from16 v17, v12

    .line 144
    .line 145
    move-object v12, v1

    .line 146
    move-object v1, v2

    .line 147
    move-object v2, v3

    .line 148
    move v3, v4

    .line 149
    move v4, v5

    .line 150
    move v5, v6

    .line 151
    move v6, v7

    .line 152
    move v7, v8

    .line 153
    move v8, v9

    .line 154
    move v9, v10

    .line 155
    move v10, v11

    .line 156
    move-object/from16 v11, v17

    .line 157
    .line 158
    invoke-static/range {v1 .. v16}, Ljhw0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZIZZZZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_1
    move-object/from16 v0, p0

    .line 163
    .line 164
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 165
    .line 166
    .line 167
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-object v1
.end method

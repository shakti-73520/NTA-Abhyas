.class public final synthetic Ljic1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

.field public final synthetic b:Ltoj0;

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

.field public final synthetic d:Ldlj0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Ltoj0;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Ldlj0;Lkotlin/jvm/functions/Function0;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljic1;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    iput-object p2, p0, Ljic1;->b:Ltoj0;

    iput-object p3, p0, Ljic1;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

    iput-object p4, p0, Ljic1;->d:Ldlj0;

    iput-object p5, p0, Ljic1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Ljic1;->f:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lioj0;

    .line 6
    .line 7
    const-string v2, "$this$NavHost"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v4, Ly9;->a:Ly9;

    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v4}, Ls9;->b(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Lzic1;

    .line 22
    .line 23
    iget-object v5, v0, Ljic1;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 24
    .line 25
    iget-object v6, v0, Ljic1;->b:Ltoj0;

    .line 26
    .line 27
    iget-object v7, v0, Ljic1;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

    .line 28
    .line 29
    iget-object v8, v0, Ljic1;->d:Ldlj0;

    .line 30
    .line 31
    invoke-direct/range {v3 .. v8}, Lzic1;-><init>(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Ltoj0;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Ldlj0;)V

    .line 32
    .line 33
    .line 34
    move-object v11, v5

    .line 35
    move-object v12, v6

    .line 36
    move-object v13, v7

    .line 37
    move-object v14, v8

    .line 38
    new-instance v9, Lthl;

    .line 39
    .line 40
    const v15, 0x19ad1c21

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    invoke-direct {v9, v15, v3, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 45
    .line 46
    .line 47
    const/16 v10, 0xfe

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    move v5, v4

    .line 51
    const/4 v4, 0x0

    .line 52
    move v6, v5

    .line 53
    const/4 v5, 0x0

    .line 54
    move v7, v6

    .line 55
    const/4 v6, 0x0

    .line 56
    move v8, v7

    .line 57
    const/4 v7, 0x0

    .line 58
    move/from16 v16, v8

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    move-object/from16 p1, v14

    .line 62
    .line 63
    move/from16 v14, v16

    .line 64
    .line 65
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 66
    .line 67
    .line 68
    sget-object v2, Lv9;->a:Lv9;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v2}, Ls9;->b(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    new-instance v4, Lajc1;

    .line 78
    .line 79
    invoke-direct {v4, v2, v13, v11, v12}, Lajc1;-><init>(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Ltoj0;)V

    .line 80
    .line 81
    .line 82
    new-instance v9, Lthl;

    .line 83
    .line 84
    invoke-direct {v9, v15, v4, v14}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 85
    .line 86
    .line 87
    move-object v2, v3

    .line 88
    const/4 v3, 0x0

    .line 89
    const/4 v4, 0x0

    .line 90
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 91
    .line 92
    .line 93
    sget-object v6, Lw9;->a:Lw9;

    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v6}, Ls9;->b(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    new-instance v5, Lbjc1;

    .line 103
    .line 104
    move-object v7, v11

    .line 105
    iget-object v11, v0, Ljic1;->e:Lkotlin/jvm/functions/Function0;

    .line 106
    .line 107
    move-object/from16 v9, p1

    .line 108
    .line 109
    move-object v8, v7

    .line 110
    move-object v10, v12

    .line 111
    move-object v7, v13

    .line 112
    invoke-direct/range {v5 .. v11}, Lbjc1;-><init>(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Ldlj0;Ltoj0;Lkotlin/jvm/functions/Function0;)V

    .line 113
    .line 114
    .line 115
    move-object v11, v8

    .line 116
    new-instance v9, Lthl;

    .line 117
    .line 118
    invoke-direct {v9, v15, v5, v14}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 119
    .line 120
    .line 121
    const/16 v10, 0xfe

    .line 122
    .line 123
    const/4 v5, 0x0

    .line 124
    const/4 v6, 0x0

    .line 125
    const/4 v7, 0x0

    .line 126
    const/4 v8, 0x0

    .line 127
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 128
    .line 129
    .line 130
    sget-object v6, Lx9;->a:Lx9;

    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {v6}, Ls9;->b(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    new-instance v5, Lcjc1;

    .line 140
    .line 141
    iget-object v10, v0, Ljic1;->f:Landroid/content/Context;

    .line 142
    .line 143
    move-object v7, v11

    .line 144
    move-object v8, v12

    .line 145
    move-object v9, v13

    .line 146
    invoke-direct/range {v5 .. v10}, Lcjc1;-><init>(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Ltoj0;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Landroid/content/Context;)V

    .line 147
    .line 148
    .line 149
    new-instance v9, Lthl;

    .line 150
    .line 151
    invoke-direct {v9, v15, v5, v14}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 152
    .line 153
    .line 154
    const/16 v10, 0xfe

    .line 155
    .line 156
    const/4 v5, 0x0

    .line 157
    const/4 v6, 0x0

    .line 158
    const/4 v7, 0x0

    .line 159
    const/4 v8, 0x0

    .line 160
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 161
    .line 162
    .line 163
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    return-object v1
.end method

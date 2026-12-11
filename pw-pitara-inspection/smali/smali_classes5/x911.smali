.class public final synthetic Lx911;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

.field public final synthetic b:Le811;

.field public final synthetic c:Lg911;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Le811;Lg911;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx911;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    iput-object p2, p0, Lx911;->b:Le811;

    iput-object p3, p0, Lx911;->c:Lg911;

    iput-object p4, p0, Lx911;->d:Landroid/content/Context;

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
    const-string v3, "modifier"

    .line 20
    .line 21
    const-string v4, "close"

    .line 22
    .line 23
    invoke-static {v2, v1, v3, v5, v4}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    and-int/lit8 v3, v2, 0xe

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v3, 0x2

    .line 40
    :goto_0
    or-int/2addr v3, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v3, v2

    .line 43
    :goto_1
    and-int/lit8 v2, v2, 0x70

    .line 44
    .line 45
    const/16 v10, 0x20

    .line 46
    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    move v2, v10

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v2, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v3, v2

    .line 60
    :cond_3
    move v11, v3

    .line 61
    and-int/lit16 v2, v11, 0x2db

    .line 62
    .line 63
    const/16 v3, 0x92

    .line 64
    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v13, 0x1

    .line 67
    if-eq v2, v3, :cond_4

    .line 68
    .line 69
    move v2, v13

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move v2, v12

    .line 72
    :goto_3
    and-int/lit8 v3, v11, 0x1

    .line 73
    .line 74
    invoke-interface {v9, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_8

    .line 79
    .line 80
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 81
    .line 82
    iget-object v7, v0, Lx911;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 83
    .line 84
    invoke-virtual {v7}, Lk9f0;->getCurrentState()Lxyg1;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getFeedbackSuccess()Lgti0;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const/16 v14, 0x8

    .line 95
    .line 96
    const/4 v15, 0x7

    .line 97
    invoke-static {v2, v9, v14, v15}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    move-object v3, v2

    .line 106
    check-cast v3, Ljava/lang/Boolean;

    .line 107
    .line 108
    new-instance v2, Lra11;

    .line 109
    .line 110
    const/4 v8, 0x0

    .line 111
    iget-object v4, v0, Lx911;->d:Landroid/content/Context;

    .line 112
    .line 113
    iget-object v6, v0, Lx911;->b:Le811;

    .line 114
    .line 115
    invoke-direct/range {v2 .. v8}, Lra11;-><init>(Ljava/lang/Boolean;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Le811;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Lhap;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v9, v3, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7}, Lk9f0;->getCurrentState()Lxyg1;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getFeedbackTags()Lgti0;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-static {v2, v9, v14, v15}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Ljava/util/List;

    .line 140
    .line 141
    new-instance v3, Lga11;

    .line 142
    .line 143
    invoke-direct {v3, v7}, Lga11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;)V

    .line 144
    .line 145
    .line 146
    and-int/lit8 v4, v11, 0x70

    .line 147
    .line 148
    if-ne v4, v10, :cond_5

    .line 149
    .line 150
    move v12, v13

    .line 151
    :cond_5
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    or-int/2addr v4, v12

    .line 156
    iget-object v7, v0, Lx911;->c:Lg911;

    .line 157
    .line 158
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    or-int/2addr v4, v8

    .line 163
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    if-nez v4, :cond_6

    .line 168
    .line 169
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 170
    .line 171
    if-ne v8, v4, :cond_7

    .line 172
    .line 173
    :cond_6
    new-instance v8, Loa11;

    .line 174
    .line 175
    invoke-direct {v8, v5, v6, v7}, Loa11;-><init>(Lkotlin/jvm/functions/Function0;Le811;Lg911;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_7
    move-object v4, v8

    .line 182
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 183
    .line 184
    and-int/lit8 v5, v11, 0xe

    .line 185
    .line 186
    or-int/lit16 v6, v5, 0x200

    .line 187
    .line 188
    move-object v5, v9

    .line 189
    invoke-static/range {v1 .. v6}, Log11;->a(Landroidx/compose/ui/Modifier;Ljava/util/List;Lga11;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_8
    move-object v5, v9

    .line 194
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 195
    .line 196
    .line 197
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    return-object v1
.end method

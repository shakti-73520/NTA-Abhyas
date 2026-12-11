.class public final synthetic Lq811;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

.field public final synthetic b:Ltoj0;

.field public final synthetic c:Luk11;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Luk11;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lq811;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    iput-object p1, p0, Lq811;->b:Ltoj0;

    iput-object p2, p0, Lq811;->c:Luk11;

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
    const-string v4, "$this$composable"

    .line 20
    .line 21
    const-string v5, "it"

    .line 22
    .line 23
    invoke-static {v3, v1, v4, v2, v5}, Lcs4;->a(Ljava/lang/Integer;Ldz3;Ljava/lang/String;Lzjj0;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 29
    .line 30
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroid/content/Context;

    .line 35
    .line 36
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 41
    .line 42
    if-ne v2, v3, :cond_0

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    check-cast v2, Lfti0;

    .line 53
    .line 54
    iget-object v3, v0, Lq811;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 55
    .line 56
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getOpenLearningContent()Lgti0;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const/16 v10, 0x8

    .line 67
    .line 68
    const/4 v11, 0x7

    .line 69
    invoke-static {v4, v13, v10, v11}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;

    .line 88
    .line 89
    const/16 v9, 0x1240

    .line 90
    .line 91
    iget-object v6, v0, Lq811;->b:Ltoj0;

    .line 92
    .line 93
    iget-object v7, v0, Lq811;->c:Luk11;

    .line 94
    .line 95
    move-object v8, v5

    .line 96
    move-object v5, v3

    .line 97
    move v3, v4

    .line 98
    move-object v4, v8

    .line 99
    move-object v8, v13

    .line 100
    invoke-static/range {v3 .. v9}, Lpa11;->a(ZLcom/penpencil/sahayak/domain/model/NextOpenableContent;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Ltoj0;Luk11;Landroidx/compose/runtime/Composer;I)V

    .line 101
    .line 102
    .line 103
    move-object v3, v5

    .line 104
    move-object v5, v6

    .line 105
    move-object v6, v7

    .line 106
    invoke-virtual {v3}, Lk9f0;->getUiState()Lp461;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {v4, v13, v10, v11}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    move-object v8, v4

    .line 119
    check-cast v8, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 120
    .line 121
    new-instance v9, Ly711;

    .line 122
    .line 123
    const/4 v4, 0x0

    .line 124
    invoke-direct {v9, v5, v4}, Ly711;-><init>(Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    new-instance v10, Lz711;

    .line 128
    .line 129
    invoke-direct {v10, v3, v4}, Lz711;-><init>(Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    new-instance v11, La811;

    .line 133
    .line 134
    invoke-direct {v11, v3}, La811;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;)V

    .line 135
    .line 136
    .line 137
    new-instance v12, Lhqh;

    .line 138
    .line 139
    const/4 v4, 0x2

    .line 140
    invoke-direct {v12, v5, v4}, Lhqh;-><init>(Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    move-object v14, v8

    .line 144
    new-instance v8, Liqh;

    .line 145
    .line 146
    const/4 v15, 0x1

    .line 147
    invoke-direct {v8, v3, v15}, Liqh;-><init>(Ljava/lang/Object;I)V

    .line 148
    .line 149
    .line 150
    move-object/from16 v16, v9

    .line 151
    .line 152
    new-instance v9, Lb811;

    .line 153
    .line 154
    invoke-direct {v9, v3}, Lb811;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;)V

    .line 155
    .line 156
    .line 157
    move-object/from16 v17, v10

    .line 158
    .line 159
    new-instance v10, Lc811;

    .line 160
    .line 161
    invoke-direct {v10, v3, v5}, Lc811;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Ltoj0;)V

    .line 162
    .line 163
    .line 164
    move-object v7, v2

    .line 165
    new-instance v2, Ld811;

    .line 166
    .line 167
    move-object v4, v1

    .line 168
    invoke-direct/range {v2 .. v7}, Ld811;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Landroid/content/Context;Ltoj0;Luk11;Lfti0;)V

    .line 169
    .line 170
    .line 171
    move-object v7, v12

    .line 172
    new-instance v12, Lho9;

    .line 173
    .line 174
    invoke-direct {v12, v3, v15}, Lho9;-><init>(Ljava/lang/Object;I)V

    .line 175
    .line 176
    .line 177
    move-object v3, v14

    .line 178
    const/16 v14, 0x8

    .line 179
    .line 180
    move-object v6, v11

    .line 181
    move-object/from16 v4, v16

    .line 182
    .line 183
    move-object/from16 v5, v17

    .line 184
    .line 185
    move-object v11, v2

    .line 186
    invoke-static/range {v3 .. v14}, Lu33;->b(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Ly711;Lz711;La811;Lhqh;Liqh;Lb811;Lc811;Ld811;Lho9;Landroidx/compose/runtime/Composer;I)V

    .line 187
    .line 188
    .line 189
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    return-object v1
.end method

.class public final synthetic Lurx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel$b$c;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel$b$c;Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;Ljava/lang/String;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lurx0;->a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel$b$c;

    iput-object p2, p0, Lurx0;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;

    iput-object p3, p0, Lurx0;->c:Ljava/lang/String;

    iput-object p4, p0, Lurx0;->d:Lfti0;

    iput-object p5, p0, Lurx0;->e:Lfti0;

    iput-object p6, p0, Lurx0;->f:Lfti0;

    iput-object p7, p0, Lurx0;->g:Lfti0;

    iput-object p8, p0, Lurx0;->h:Lfti0;

    iput-object p9, p0, Lurx0;->i:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v10, p2

    .line 8
    .line 9
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$item"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    if-eq v1, v3, :cond_0

    .line 30
    .line 31
    move v1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    and-int/2addr v2, v4

    .line 35
    invoke-interface {v10, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_7

    .line 40
    .line 41
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    iget-object v1, v0, Lurx0;->d:Lfti0;

    .line 44
    .line 45
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iget-object v3, v0, Lurx0;->e:Lfti0;

    .line 56
    .line 57
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 68
    .line 69
    if-ne v5, v6, :cond_1

    .line 70
    .line 71
    new-instance v5, Lkrx0;

    .line 72
    .line 73
    invoke-direct {v5, v1}, Lkrx0;-><init>(Lfti0;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 80
    .line 81
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    iget-object v15, v0, Lurx0;->f:Lfti0;

    .line 86
    .line 87
    if-ne v7, v6, :cond_2

    .line 88
    .line 89
    new-instance v7, Llrx0;

    .line 90
    .line 91
    invoke-direct {v7, v1, v15}, Llrx0;-><init>(Lfti0;Lfti0;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 98
    .line 99
    iget-object v8, v0, Lurx0;->a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel$b$c;

    .line 100
    .line 101
    iget-object v8, v8, Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel$b$c;->a:Ljava/util/List;

    .line 102
    .line 103
    if-nez v8, :cond_3

    .line 104
    .line 105
    sget-object v8, Ld1x;->a:Ld1x;

    .line 106
    .line 107
    :cond_3
    iget-object v9, v0, Lurx0;->g:Lfti0;

    .line 108
    .line 109
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    move-object/from16 v18, v11

    .line 114
    .line 115
    check-cast v18, Lcom/penpencil/ts/domain/model/StatusRating;

    .line 116
    .line 117
    iget-object v12, v0, Lurx0;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;

    .line 118
    .line 119
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    iget-object v13, v0, Lurx0;->c:Ljava/lang/String;

    .line 124
    .line 125
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    or-int/2addr v11, v14

    .line 130
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    if-nez v11, :cond_4

    .line 135
    .line 136
    if-ne v14, v6, :cond_5

    .line 137
    .line 138
    :cond_4
    new-instance v11, Lmrx0;

    .line 139
    .line 140
    iget-object v14, v0, Lurx0;->h:Lfti0;

    .line 141
    .line 142
    iget-object v4, v0, Lurx0;->i:Lfti0;

    .line 143
    .line 144
    move-object/from16 v17, v1

    .line 145
    .line 146
    move-object/from16 v16, v4

    .line 147
    .line 148
    invoke-direct/range {v11 .. v17}, Lmrx0;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;Ljava/lang/String;Lfti0;Lfti0;Lfti0;Lfti0;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    move-object v14, v11

    .line 155
    :cond_5
    check-cast v14, Lkotlin/jvm/functions/Function3;

    .line 156
    .line 157
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-ne v1, v6, :cond_6

    .line 162
    .line 163
    new-instance v1, Loxt;

    .line 164
    .line 165
    const/4 v4, 0x1

    .line 166
    invoke-direct {v1, v9, v4}, Loxt;-><init>(Ljava/lang/Object;I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_6
    move-object v9, v1

    .line 173
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 174
    .line 175
    const v11, 0xc00d80

    .line 176
    .line 177
    .line 178
    move-object v4, v5

    .line 179
    move-object v5, v7

    .line 180
    move-object v6, v8

    .line 181
    move-object v8, v14

    .line 182
    move-object/from16 v7, v18

    .line 183
    .line 184
    invoke-static/range {v2 .. v11}, Lwpx0;->c(ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lcom/penpencil/ts/domain/model/StatusRating;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 189
    .line 190
    .line 191
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    return-object v1
.end method

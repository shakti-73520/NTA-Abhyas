.class public final synthetic Ldjd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel$b$c;

.field public final synthetic b:Lkotlin/jvm/functions/Function3;

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel$b$c;Lkotlin/jvm/functions/Function3;Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;Ljava/lang/String;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldjd1;->a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel$b$c;

    iput-object p2, p0, Ldjd1;->b:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, Ldjd1;->c:Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;

    iput-object p4, p0, Ldjd1;->d:Ljava/lang/String;

    iput-object p5, p0, Ldjd1;->e:Lfti0;

    iput-object p6, p0, Ldjd1;->f:Lfti0;

    iput-object p7, p0, Ldjd1;->g:Lfti0;

    iput-object p8, p0, Ldjd1;->h:Lfti0;

    iput-object p9, p0, Ldjd1;->i:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    move-object/from16 v11, p2

    .line 8
    .line 9
    check-cast v11, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v11, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    iget-object v8, v0, Ldjd1;->e:Lfti0;

    .line 44
    .line 45
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget-object v2, v0, Ldjd1;->f:Lfti0;

    .line 56
    .line 57
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    move-object v9, v2

    .line 62
    check-cast v9, Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 69
    .line 70
    if-ne v2, v10, :cond_1

    .line 71
    .line 72
    new-instance v2, Lejd1;

    .line 73
    .line 74
    invoke-direct {v2, v8}, Lejd1;-><init>(Lfti0;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    move-object v12, v2

    .line 81
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 82
    .line 83
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object v6, v0, Ldjd1;->g:Lfti0;

    .line 88
    .line 89
    if-ne v2, v10, :cond_2

    .line 90
    .line 91
    new-instance v2, Ltid1;

    .line 92
    .line 93
    invoke-direct {v2, v8, v6}, Ltid1;-><init>(Lfti0;Lfti0;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    move-object v13, v2

    .line 100
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    iget-object v2, v0, Ldjd1;->a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel$b$c;

    .line 103
    .line 104
    iget-object v2, v2, Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel$b$c;->a:Ljava/util/List;

    .line 105
    .line 106
    if-nez v2, :cond_3

    .line 107
    .line 108
    sget-object v2, Ld1x;->a:Ld1x;

    .line 109
    .line 110
    :cond_3
    move-object v14, v2

    .line 111
    iget-object v15, v0, Ldjd1;->h:Lfti0;

    .line 112
    .line 113
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    move-object/from16 v16, v2

    .line 118
    .line 119
    check-cast v16, Lcom/penpencil/ts/domain/model/StatusRating;

    .line 120
    .line 121
    iget-object v3, v0, Ldjd1;->b:Lkotlin/jvm/functions/Function3;

    .line 122
    .line 123
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    iget-object v4, v0, Ldjd1;->c:Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;

    .line 128
    .line 129
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    or-int/2addr v2, v5

    .line 134
    iget-object v5, v0, Ldjd1;->d:Ljava/lang/String;

    .line 135
    .line 136
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    or-int/2addr v2, v7

    .line 141
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    if-nez v2, :cond_4

    .line 146
    .line 147
    if-ne v7, v10, :cond_5

    .line 148
    .line 149
    :cond_4
    new-instance v2, Luid1;

    .line 150
    .line 151
    iget-object v7, v0, Ldjd1;->i:Lfti0;

    .line 152
    .line 153
    invoke-direct/range {v2 .. v8}, Luid1;-><init>(Lkotlin/jvm/functions/Function3;Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;Ljava/lang/String;Lfti0;Lfti0;Lfti0;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    move-object v7, v2

    .line 160
    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function3;

    .line 161
    .line 162
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    if-ne v2, v10, :cond_6

    .line 167
    .line 168
    new-instance v2, Lvid1;

    .line 169
    .line 170
    invoke-direct {v2, v15}, Lvid1;-><init>(Lfti0;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    move-object v10, v2

    .line 177
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 178
    .line 179
    move-object v5, v12

    .line 180
    const v12, 0x6006c06

    .line 181
    .line 182
    .line 183
    const/4 v2, 0x0

    .line 184
    move v3, v1

    .line 185
    move-object v4, v9

    .line 186
    move-object v6, v13

    .line 187
    move-object/from16 v8, v16

    .line 188
    .line 189
    move-object v9, v7

    .line 190
    move-object v7, v14

    .line 191
    invoke-static/range {v2 .. v12}, Lxpx0;->c(ZILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lcom/penpencil/ts/domain/model/StatusRating;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 196
    .line 197
    .line 198
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    return-object v1
.end method

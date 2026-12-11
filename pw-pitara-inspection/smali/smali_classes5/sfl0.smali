.class public final synthetic Lsfl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel$b$c;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Luri0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel$b$c;Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;Ljava/lang/String;Luri0;Lfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsfl0;->a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel$b$c;

    iput-object p2, p0, Lsfl0;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;

    iput-object p3, p0, Lsfl0;->c:Ljava/lang/String;

    iput-object p4, p0, Lsfl0;->d:Luri0;

    iput-object p5, p0, Lsfl0;->e:Lfti0;

    iput-object p6, p0, Lsfl0;->f:Lfti0;

    iput-object p7, p0, Lsfl0;->g:Lfti0;

    iput-object p8, p0, Lsfl0;->h:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v4

    .line 35
    :goto_0
    and-int/2addr v2, v5

    .line 36
    invoke-interface {v11, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_7

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    iget-object v1, v0, Lsfl0;->d:Luri0;

    .line 45
    .line 46
    invoke-interface {v1}, Luri0;->getIntValue()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iget-object v2, v0, Lsfl0;->e:Lfti0;

    .line 51
    .line 52
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 63
    .line 64
    if-ne v6, v7, :cond_1

    .line 65
    .line 66
    new-instance v6, Lvfl0;

    .line 67
    .line 68
    invoke-direct {v6, v1, v4}, Lvfl0;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iget-object v15, v0, Lsfl0;->f:Lfti0;

    .line 81
    .line 82
    if-ne v4, v7, :cond_2

    .line 83
    .line 84
    new-instance v4, Lwfl0;

    .line 85
    .line 86
    invoke-direct {v4, v1, v15}, Lwfl0;-><init>(Luri0;Lfti0;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    iget-object v8, v0, Lsfl0;->a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel$b$c;

    .line 95
    .line 96
    iget-object v8, v8, Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel$b$c;->a:Ljava/util/List;

    .line 97
    .line 98
    if-nez v8, :cond_3

    .line 99
    .line 100
    sget-object v8, Ld1x;->a:Ld1x;

    .line 101
    .line 102
    :cond_3
    iget-object v9, v0, Lsfl0;->g:Lfti0;

    .line 103
    .line 104
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    check-cast v10, Lcom/penpencil/ts/domain/model/StatusRating;

    .line 109
    .line 110
    iget-object v13, v0, Lsfl0;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;

    .line 111
    .line 112
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    iget-object v14, v0, Lsfl0;->c:Ljava/lang/String;

    .line 117
    .line 118
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v16

    .line 122
    or-int v12, v12, v16

    .line 123
    .line 124
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    if-nez v12, :cond_4

    .line 129
    .line 130
    if-ne v5, v7, :cond_5

    .line 131
    .line 132
    :cond_4
    new-instance v12, Lxfl0;

    .line 133
    .line 134
    iget-object v5, v0, Lsfl0;->h:Lfti0;

    .line 135
    .line 136
    move-object/from16 v17, v1

    .line 137
    .line 138
    move-object/from16 v16, v5

    .line 139
    .line 140
    invoke-direct/range {v12 .. v17}, Lxfl0;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;Ljava/lang/String;Lfti0;Lfti0;Luri0;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object v5, v12

    .line 147
    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function3;

    .line 148
    .line 149
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-ne v1, v7, :cond_6

    .line 154
    .line 155
    new-instance v1, Lu79;

    .line 156
    .line 157
    const/4 v7, 0x1

    .line 158
    invoke-direct {v1, v9, v7}, Lu79;-><init>(Ljava/lang/Object;I)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 165
    .line 166
    const v12, 0x6006c06

    .line 167
    .line 168
    .line 169
    move-object v9, v5

    .line 170
    move-object v5, v6

    .line 171
    move-object v6, v4

    .line 172
    move-object v4, v2

    .line 173
    const/4 v2, 0x1

    .line 174
    move-object v7, v8

    .line 175
    move-object v8, v10

    .line 176
    move-object v10, v1

    .line 177
    invoke-static/range {v2 .. v12}, Lxpx0;->c(ZILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lcom/penpencil/ts/domain/model/StatusRating;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 182
    .line 183
    .line 184
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    return-object v1
.end method

.class public final synthetic Lbs51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbs51;->a:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 3
    .line 4
    move-object v7, p2

    .line 5
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const-string p2, "close"

    .line 14
    .line 15
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    and-int/lit8 p2, p1, 0x6

    .line 19
    .line 20
    const/4 p3, 0x4

    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    move p2, p3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p2, 0x2

    .line 32
    :goto_0
    or-int/2addr p1, p2

    .line 33
    :cond_1
    and-int/lit8 p2, p1, 0x13

    .line 34
    .line 35
    const/16 v0, 0x12

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, 0x1

    .line 39
    if-eq p2, v0, :cond_2

    .line 40
    .line 41
    move p2, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move p2, v1

    .line 44
    :goto_1
    and-int/lit8 v0, p1, 0x1

    .line 45
    .line 46
    invoke-interface {v7, v0, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_9

    .line 51
    .line 52
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 53
    .line 54
    iget-object p2, p0, Lbs51;->a:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 55
    .line 56
    iget-object v0, p2, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->Q0:Lkvx0;

    .line 57
    .line 58
    const/4 v3, 0x7

    .line 59
    invoke-static {v0, v7, v1, v3}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/Iterable;

    .line 68
    .line 69
    move-object v5, v0

    .line 70
    new-instance v0, Ljava/util/ArrayList;

    .line 71
    .line 72
    const/16 v6, 0xa

    .line 73
    .line 74
    invoke-static {v5, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_3

    .line 90
    .line 91
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Lcom/penpencil/ts/domain/model/DifficultyLevels;

    .line 96
    .line 97
    invoke-virtual {v6}, Lcom/penpencil/ts/domain/model/DifficultyLevels;->getTitle()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    sget v5, Lxdx0;->select_difficulty:I

    .line 106
    .line 107
    invoke-static {v7, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    iget-object v6, p2, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->Q0:Lkvx0;

    .line 112
    .line 113
    invoke-static {v6, v7, v1, v3}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    move v6, v1

    .line 128
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-eqz v8, :cond_5

    .line 133
    .line 134
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    check-cast v8, Lcom/penpencil/ts/domain/model/DifficultyLevels;

    .line 139
    .line 140
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/DifficultyLevels;->getLevel()I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    iget-object v9, p2, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->q0:Lkvx0;

    .line 145
    .line 146
    iget-object v9, v9, Lkvx0;->a:Lp461;

    .line 147
    .line 148
    invoke-interface {v9}, Lp461;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    check-cast v9, Ljava/lang/Number;

    .line 153
    .line 154
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    if-ne v8, v9, :cond_4

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_5
    const/4 v6, -0x1

    .line 165
    :goto_4
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    and-int/lit8 v8, p1, 0xe

    .line 170
    .line 171
    if-ne v8, p3, :cond_6

    .line 172
    .line 173
    move v1, v2

    .line 174
    :cond_6
    or-int p3, v3, v1

    .line 175
    .line 176
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    if-nez p3, :cond_7

    .line 181
    .line 182
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 183
    .line 184
    if-ne v1, p3, :cond_8

    .line 185
    .line 186
    :cond_7
    new-instance v1, Lueq0;

    .line 187
    .line 188
    invoke-direct {v1, v2, p2, v4}, Lueq0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 195
    .line 196
    shl-int/lit8 p1, p1, 0xc

    .line 197
    .line 198
    const p2, 0xe000

    .line 199
    .line 200
    .line 201
    and-int v8, p1, p2

    .line 202
    .line 203
    const/16 v9, 0xc

    .line 204
    .line 205
    const/4 v2, 0x0

    .line 206
    const/4 v3, 0x0

    .line 207
    move v10, v6

    .line 208
    move-object v6, v1

    .line 209
    move-object v1, v5

    .line 210
    move v5, v10

    .line 211
    invoke-static/range {v0 .. v9}, Lu0p0;->a(Ljava/util/List;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 212
    .line 213
    .line 214
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 218
    .line 219
    .line 220
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    return-object p1
.end method

.class public final synthetic Lhdk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/SolutionQuestions;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/SolutionQuestions;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdk1;->a:Lcom/penpencil/ts/domain/model/SolutionQuestions;

    iput-object p2, p0, Lhdk1;->b:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    iput-boolean p3, p0, Lhdk1;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const-string v5, "modifier"

    .line 24
    .line 25
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v5, "close"

    .line 29
    .line 30
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    and-int/lit8 v5, v4, 0x6

    .line 34
    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    const/4 v5, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v5, 0x2

    .line 46
    :goto_0
    or-int/2addr v5, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v5, v4

    .line 49
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 50
    .line 51
    const/16 v6, 0x20

    .line 52
    .line 53
    if-nez v4, :cond_3

    .line 54
    .line 55
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    move v4, v6

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v4, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v5, v4

    .line 66
    :cond_3
    and-int/lit16 v4, v5, 0x93

    .line 67
    .line 68
    const/16 v7, 0x92

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v9, 0x1

    .line 72
    if-eq v4, v7, :cond_4

    .line 73
    .line 74
    move v4, v9

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move v4, v8

    .line 77
    :goto_3
    and-int/lit8 v7, v5, 0x1

    .line 78
    .line 79
    invoke-interface {v2, v7, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_b

    .line 84
    .line 85
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 86
    .line 87
    iget-object v4, v0, Lhdk1;->a:Lcom/penpencil/ts/domain/model/SolutionQuestions;

    .line 88
    .line 89
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getBookmark()Lcom/penpencil/ts/domain/model/BookMarkModel;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v7}, Lcom/penpencil/ts/domain/model/BookMarkModel;->getNote()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    and-int/lit8 v10, v5, 0x70

    .line 102
    .line 103
    if-ne v10, v6, :cond_5

    .line 104
    .line 105
    move v11, v9

    .line 106
    goto :goto_4

    .line 107
    :cond_5
    move v11, v8

    .line 108
    :goto_4
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 113
    .line 114
    if-nez v11, :cond_6

    .line 115
    .line 116
    if-ne v12, v13, :cond_7

    .line 117
    .line 118
    :cond_6
    new-instance v12, Ldup0;

    .line 119
    .line 120
    invoke-direct {v12, v9, v1}, Ldup0;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_7
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 127
    .line 128
    iget-object v11, v0, Lhdk1;->b:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 129
    .line 130
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    or-int/2addr v14, v15

    .line 139
    iget-boolean v15, v0, Lhdk1;->c:Z

    .line 140
    .line 141
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 142
    .line 143
    .line 144
    move-result v16

    .line 145
    or-int v14, v14, v16

    .line 146
    .line 147
    if-ne v10, v6, :cond_8

    .line 148
    .line 149
    move v8, v9

    .line 150
    :cond_8
    or-int v6, v14, v8

    .line 151
    .line 152
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    if-nez v6, :cond_9

    .line 157
    .line 158
    if-ne v8, v13, :cond_a

    .line 159
    .line 160
    :cond_9
    new-instance v8, Ldek1;

    .line 161
    .line 162
    invoke-direct {v8, v11, v4, v15, v1}, Ldek1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lcom/penpencil/ts/domain/model/SolutionQuestions;ZLkotlin/jvm/functions/Function0;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_a
    move-object v6, v8

    .line 169
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 170
    .line 171
    and-int/lit8 v1, v5, 0xe

    .line 172
    .line 173
    move-object v4, v7

    .line 174
    move-object v5, v12

    .line 175
    invoke-static/range {v1 .. v6}, Lbks;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 180
    .line 181
    .line 182
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    return-object v1
.end method

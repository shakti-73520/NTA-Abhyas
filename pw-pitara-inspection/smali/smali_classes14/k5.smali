.class public final Lk5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lrrb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lfti0;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;ILkotlin/jvm/functions/Function0;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;Lkotlin/jvm/functions/Function1;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk5;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lk5;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;

    .line 7
    .line 8
    iput p3, p0, Lk5;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lk5;->d:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-object p5, p0, Lk5;->e:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;

    .line 13
    .line 14
    iput-object p6, p0, Lk5;->f:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p7, p0, Lk5;->g:Lfti0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    move-object v0, p2

    .line 4
    check-cast v0, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    move-object/from16 v10, p3

    .line 11
    .line 12
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    move-object/from16 v0, p4

    .line 15
    .line 16
    check-cast v0, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    and-int/lit8 v1, v0, 0x6

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x2

    .line 35
    :goto_0
    or-int/2addr p1, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move p1, v0

    .line 38
    :goto_1
    and-int/lit8 v0, v0, 0x30

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    const/16 v0, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v0, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr p1, v0

    .line 54
    :cond_3
    and-int/lit16 v0, p1, 0x93

    .line 55
    .line 56
    const/16 v1, 0x92

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v7, 0x1

    .line 60
    if-eq v0, v1, :cond_4

    .line 61
    .line 62
    move v0, v7

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move v0, v2

    .line 65
    :goto_3
    and-int/2addr p1, v7

    .line 66
    invoke-interface {v10, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_6

    .line 71
    .line 72
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 73
    .line 74
    iget-object p1, p0, Lk5;->a:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lf561;

    .line 81
    .line 82
    const v0, -0x50696005

    .line 83
    .line 84
    .line 85
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lf561;->b()Lp461;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0, v10, v2}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    new-instance v1, Lh5;

    .line 97
    .line 98
    iget-object v3, p0, Lk5;->e:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;

    .line 99
    .line 100
    iget-object v5, p0, Lk5;->f:Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    move-object v2, p1

    .line 103
    invoke-direct/range {v1 .. v6}, Lh5;-><init>(Lf561;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;ILkotlin/jvm/functions/Function1;Lfti0;)V

    .line 104
    .line 105
    .line 106
    const p1, 0x6c3f405b

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v1, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    instance-of v0, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$h;

    .line 124
    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    iget-object v0, p0, Lk5;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;->isVisible()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    iget-object v0, p0, Lk5;->g:Lfti0;

    .line 136
    .line 137
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_5

    .line 148
    .line 149
    iget v0, p0, Lk5;->c:I

    .line 150
    .line 151
    if-ne v4, v0, :cond_5

    .line 152
    .line 153
    const v0, -0x50574f17

    .line 154
    .line 155
    .line 156
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 157
    .line 158
    .line 159
    add-int/lit8 v5, v4, 0x1

    .line 160
    .line 161
    new-instance v0, Lf5;

    .line 162
    .line 163
    invoke-direct {v0, p1}, Lf5;-><init>(Lthl;)V

    .line 164
    .line 165
    .line 166
    const p1, -0xd9f0266

    .line 167
    .line 168
    .line 169
    invoke-static {p1, v0, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    const/16 v11, 0x6000

    .line 174
    .line 175
    const/16 v12, 0xc

    .line 176
    .line 177
    iget-object v6, p0, Lk5;->d:Lkotlin/jvm/functions/Function0;

    .line 178
    .line 179
    const/4 v7, 0x0

    .line 180
    const/4 v8, 0x0

    .line 181
    invoke-static/range {v5 .. v12}, Lbmw0;->a(ILkotlin/jvm/functions/Function0;FZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_5
    const v0, -0x5051dac2

    .line 189
    .line 190
    .line 191
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 192
    .line 193
    .line 194
    const/4 v0, 0x6

    .line 195
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {p1, v10, v0}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 203
    .line 204
    .line 205
    :goto_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 210
    .line 211
    .line 212
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 213
    .line 214
    return-object p1
.end method

.class public final synthetic Lym70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic c:Lcom/dashboard/infinitelearning/InfiniteLearningVm;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/infinitelearning/InfiniteLearningVm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lfti0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lym70;->a:Ljava/util/List;

    iput-object p2, p0, Lym70;->b:Lcom/dashboard/model/batch/BatchData;

    iput-object p3, p0, Lym70;->c:Lcom/dashboard/infinitelearning/InfiniteLearningVm;

    iput-object p4, p0, Lym70;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lym70;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lym70;->f:Lfti0;

    iput-object p7, p0, Lym70;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v8, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_b

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    move p1, v1

    .line 29
    iget-object v1, p0, Lym70;->a:Ljava/util/List;

    .line 30
    .line 31
    move-object p2, v1

    .line 32
    check-cast p2, Ljava/util/Collection;

    .line 33
    .line 34
    if-eqz p2, :cond_a

    .line 35
    .line 36
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_1
    iget-object p2, p0, Lym70;->b:Lcom/dashboard/model/batch/BatchData;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move-object v2, v0

    .line 55
    :goto_1
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_a

    .line 62
    .line 63
    const v2, -0x7509dc65

    .line 64
    .line 65
    .line 66
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 67
    .line 68
    .line 69
    sget-object v6, Lm8h1;->c:Lm8h1;

    .line 70
    .line 71
    if-eqz p2, :cond_3

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/dashboard/model/batch/BatchData;->isPlanEnabled()Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :cond_3
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    iget-object v0, p0, Lym70;->c:Lcom/dashboard/infinitelearning/InfiniteLearningVm;

    .line 82
    .line 83
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    or-int/2addr v2, v3

    .line 92
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 97
    .line 98
    if-nez v2, :cond_4

    .line 99
    .line 100
    if-ne v3, v4, :cond_5

    .line 101
    .line 102
    :cond_4
    new-instance v3, Ldn70;

    .line 103
    .line 104
    invoke-direct {v3, v0, p2}, Ldn70;-><init>(Lcom/dashboard/infinitelearning/InfiniteLearningVm;Lcom/dashboard/model/batch/BatchData;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    move-object v0, v3

    .line 111
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 112
    .line 113
    iget-object p2, p0, Lym70;->e:Lkotlin/jvm/functions/Function1;

    .line 114
    .line 115
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-nez v2, :cond_6

    .line 124
    .line 125
    if-ne v3, v4, :cond_7

    .line 126
    .line 127
    :cond_6
    new-instance v3, Ll52;

    .line 128
    .line 129
    invoke-direct {v3, p2, p1}, Ll52;-><init>(Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 136
    .line 137
    iget-object p2, p0, Lym70;->g:Lkotlin/jvm/functions/Function0;

    .line 138
    .line 139
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    if-nez v2, :cond_8

    .line 148
    .line 149
    if-ne v5, v4, :cond_9

    .line 150
    .line 151
    :cond_8
    new-instance v5, Lf0y;

    .line 152
    .line 153
    invoke-direct {v5, p2, p1}, Lf0y;-><init>(Ljava/lang/Object;I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 160
    .line 161
    const v9, 0x186000

    .line 162
    .line 163
    .line 164
    iget-object v2, p0, Lym70;->d:Lkotlin/jvm/functions/Function1;

    .line 165
    .line 166
    iget-object v4, p0, Lym70;->f:Lfti0;

    .line 167
    .line 168
    invoke-static/range {v0 .. v9}, Lyzg1;->b(Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lfti0;Lkotlin/jvm/functions/Function0;Lm8h1;ZLandroidx/compose/runtime/Composer;I)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_a
    :goto_2
    const p1, -0x75010e5b

    .line 176
    .line 177
    .line 178
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 186
    .line 187
    .line 188
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    return-object p1
.end method

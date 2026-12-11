.class public final synthetic Lh9c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ldi;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function1;Ljava/util/List;Ldi;Lfti0;Lkotlin/jvm/functions/Function2;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lh9c;->a:I

    iput-object p2, p0, Lh9c;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lh9c;->c:Ljava/util/List;

    iput-object p4, p0, Lh9c;->d:Ldi;

    iput-object p5, p0, Lh9c;->e:Lfti0;

    iput-object p6, p0, Lh9c;->f:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lh9c;->g:Lfti0;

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
    check-cast v1, La9c;

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    const-string v3, "$this$BoxWithConstraints"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x1

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v6

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v5

    .line 49
    :goto_1
    and-int/2addr v2, v6

    .line 50
    invoke-interface {v9, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_6

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    invoke-interface {v1}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    sget-object v2, Lmqv0;->a:Lu761;

    .line 63
    .line 64
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Liqv0;

    .line 69
    .line 70
    invoke-static {v2, v9, v1}, Lwbf0;->a(Liqv0;Landroidx/compose/runtime/Composer;F)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iget v2, v0, Lh9c;->a:I

    .line 75
    .line 76
    iget-object v15, v0, Lh9c;->b:Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    iget-object v14, v0, Lh9c;->c:Ljava/util/List;

    .line 79
    .line 80
    if-lez v1, :cond_3

    .line 81
    .line 82
    const v1, -0x614e90f5

    .line 83
    .line 84
    .line 85
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v9}, Lv9c;->e(Landroidx/compose/runtime/Composer;)Lij6$b;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    new-instance v1, Lg9c;

    .line 97
    .line 98
    iget-object v12, v0, Lh9c;->d:Ldi;

    .line 99
    .line 100
    iget-object v11, v0, Lh9c;->e:Lfti0;

    .line 101
    .line 102
    iget-object v5, v0, Lh9c;->f:Lkotlin/jvm/functions/Function2;

    .line 103
    .line 104
    invoke-direct {v1, v12, v11, v5}, Lg9c;-><init>(Ldi;Lfti0;Lkotlin/jvm/functions/Function2;)V

    .line 105
    .line 106
    .line 107
    const v5, 0x409adb60

    .line 108
    .line 109
    .line 110
    invoke-static {v5, v1, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    new-instance v10, Ll9c;

    .line 115
    .line 116
    iget-object v13, v0, Lh9c;->g:Lfti0;

    .line 117
    .line 118
    move/from16 v16, v2

    .line 119
    .line 120
    invoke-direct/range {v10 .. v16}, Ll9c;-><init>(Lfti0;Ldi;Lfti0;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    .line 121
    .line 122
    .line 123
    const v1, -0x5b786fc8

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v10, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    const/high16 v10, 0x1b0000

    .line 131
    .line 132
    const/16 v11, 0x19

    .line 133
    .line 134
    const/4 v2, 0x0

    .line 135
    const/4 v5, 0x0

    .line 136
    const/4 v6, 0x0

    .line 137
    invoke-static/range {v2 .. v11}, Lcl6;->a(Landroidx/compose/ui/Modifier;Lij6$b;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    move v1, v2

    .line 145
    const v2, -0x6139c37f

    .line 146
    .line 147
    .line 148
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    or-int/2addr v2, v3

    .line 160
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    or-int/2addr v2, v3

    .line 165
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    if-nez v2, :cond_4

    .line 170
    .line 171
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 172
    .line 173
    if-ne v3, v2, :cond_5

    .line 174
    .line 175
    :cond_4
    new-instance v3, Lm9c;

    .line 176
    .line 177
    invoke-direct {v3, v1, v14, v15}, Lm9c;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 184
    .line 185
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 186
    .line 187
    invoke-static {v2, v3}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Lcom/gyanguru/data/local/SalesCounsellingStepDetails;

    .line 196
    .line 197
    invoke-virtual {v1}, Lcom/gyanguru/data/local/SalesCounsellingStepDetails;->getTitle()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v5, v9, v2, v1}, Lv9c;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 209
    .line 210
    .line 211
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    return-object v1
.end method

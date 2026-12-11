.class public final Lv600;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TState::",
        "Lhd00;",
        "TEvent:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Los10;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lo900;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lp600;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lhd00;Lkotlin/jvm/functions/Function1;Lo900;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "setEvent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lv600;->a:Ljava/lang/Object;

    .line 4
    check-cast p2, Los10;

    iput-object p2, p0, Lv600;->b:Los10;

    .line 5
    iput-object p3, p0, Lv600;->c:Lo900;

    .line 6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object p1

    iput-object p1, p0, Lv600;->d:Lfti0;

    .line 7
    new-instance p1, Lp600;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv600;->e:Lp600;

    .line 8
    sget-object p1, Lue00;->b:Lue00;

    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object p1

    iput-object p1, p0, Lv600;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;)V
    .locals 10
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x17444b77

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    invoke-interface {v6, p4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    const/16 p2, 0x20

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 p2, 0x10

    .line 18
    .line 19
    :goto_0
    or-int/2addr p2, p1

    .line 20
    or-int/lit16 p2, p2, 0x180

    .line 21
    .line 22
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/16 v1, 0x800

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    move v0, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v0, 0x400

    .line 33
    .line 34
    :goto_1
    or-int/2addr p2, v0

    .line 35
    and-int/lit16 v0, p2, 0x493

    .line 36
    .line 37
    const/16 v2, 0x492

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x1

    .line 41
    if-eq v0, v2, :cond_2

    .line 42
    .line 43
    move v0, v5

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v0, v4

    .line 46
    :goto_2
    and-int/lit8 v2, p2, 0x1

    .line 47
    .line 48
    invoke-interface {v6, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_c

    .line 53
    .line 54
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->W()V

    .line 55
    .line 56
    .line 57
    and-int/lit8 v0, p1, 0x1

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->r()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 69
    .line 70
    .line 71
    :cond_4
    :goto_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->O()V

    .line 72
    .line 73
    .line 74
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 75
    .line 76
    iget-object v0, p0, Lv600;->a:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-interface {v0}, Lhd00;->getBatchFilters()Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;->getSelectedTagCount()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    move v2, v0

    .line 89
    goto :goto_4

    .line 90
    :cond_5
    move v2, v4

    .line 91
    :goto_4
    and-int/lit16 v0, p2, 0x1c00

    .line 92
    .line 93
    if-ne v0, v1, :cond_6

    .line 94
    .line 95
    move v7, v5

    .line 96
    goto :goto_5

    .line 97
    :cond_6
    move v7, v4

    .line 98
    :goto_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 103
    .line 104
    if-nez v7, :cond_7

    .line 105
    .line 106
    if-ne v8, v9, :cond_8

    .line 107
    .line 108
    :cond_7
    new-instance v8, Ln600;

    .line 109
    .line 110
    invoke-direct {v8, p0, v4}, Ln600;-><init>(Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 117
    .line 118
    if-ne v0, v1, :cond_9

    .line 119
    .line 120
    move v4, v5

    .line 121
    :cond_9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-nez v4, :cond_a

    .line 126
    .line 127
    if-ne v0, v9, :cond_b

    .line 128
    .line 129
    :cond_a
    new-instance v0, Laf4;

    .line 130
    .line 131
    invoke-direct {v0, p0, v5}, Laf4;-><init>(Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_b
    move-object v5, v0

    .line 138
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 139
    .line 140
    shl-int/lit8 p2, p2, 0x3

    .line 141
    .line 142
    and-int/lit16 p2, p2, 0x380

    .line 143
    .line 144
    const v0, 0x30006

    .line 145
    .line 146
    .line 147
    or-int v7, p2, v0

    .line 148
    .line 149
    move-object v1, p3

    .line 150
    move-object v3, p4

    .line 151
    move-object v4, v8

    .line 152
    invoke-static/range {v1 .. v7}, Lrb00;->a(Landroidx/compose/ui/Modifier;ILjava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 153
    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 157
    .line 158
    .line 159
    :goto_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    if-eqz p2, :cond_d

    .line 164
    .line 165
    new-instance v0, Lo0d;

    .line 166
    .line 167
    const/4 v2, 0x1

    .line 168
    move-object v3, p0

    .line 169
    move v1, p1

    .line 170
    move-object v4, p3

    .line 171
    move-object v5, p4

    .line 172
    invoke-direct/range {v0 .. v5}, Lo0d;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 176
    .line 177
    :cond_d
    return-void
.end method

.method public final b(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const v3, -0x1444347c

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    and-int/lit8 v4, v2, 0x6

    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v4, v5

    .line 30
    :goto_0
    or-int/2addr v4, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v4, v2

    .line 33
    :goto_1
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const/16 v7, 0x20

    .line 38
    .line 39
    if-eqz v6, :cond_2

    .line 40
    .line 41
    move v6, v7

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v6, 0x10

    .line 44
    .line 45
    :goto_2
    or-int/2addr v4, v6

    .line 46
    and-int/lit8 v6, v4, 0x13

    .line 47
    .line 48
    const/16 v8, 0x12

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v10, 0x1

    .line 52
    if-eq v6, v8, :cond_3

    .line 53
    .line 54
    move v6, v10

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move v6, v9

    .line 57
    :goto_3
    and-int/lit8 v8, v4, 0x1

    .line 58
    .line 59
    invoke-interface {v3, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_a

    .line 64
    .line 65
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 66
    .line 67
    iget-object v6, v0, Lv600;->a:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-interface {v6}, Lhd00;->getBatchFilters()Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    if-eqz v6, :cond_4

    .line 74
    .line 75
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;->getFilters()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    if-nez v6, :cond_5

    .line 80
    .line 81
    :cond_4
    sget-object v6, Ld1x;->a:Ld1x;

    .line 82
    .line 83
    :cond_5
    iget-object v8, v0, Lv600;->d:Lfti0;

    .line 84
    .line 85
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    check-cast v8, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_9

    .line 96
    .line 97
    const v8, -0x6d145dfc

    .line 98
    .line 99
    .line 100
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 101
    .line 102
    .line 103
    const/4 v8, 0x6

    .line 104
    const/4 v11, 0x0

    .line 105
    invoke-static {v8, v5, v3, v11, v10}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    sget-object v8, Llqv0;->a:Lu761;

    .line 110
    .line 111
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    check-cast v11, Lhqv0;

    .line 116
    .line 117
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v3}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    check-cast v12, Lhqv0;

    .line 129
    .line 130
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {v3}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    const/16 v13, 0xc

    .line 138
    .line 139
    const/4 v14, 0x0

    .line 140
    invoke-static {v11, v12, v14, v14, v13}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    check-cast v12, Lhqv0;

    .line 149
    .line 150
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {v3}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 154
    .line 155
    .line 156
    move-result v17

    .line 157
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    check-cast v8, Lhqv0;

    .line 162
    .line 163
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {v3}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 167
    .line 168
    .line 169
    move-result v18

    .line 170
    sget-wide v12, Litj;->k:J

    .line 171
    .line 172
    and-int/lit8 v4, v4, 0x70

    .line 173
    .line 174
    if-ne v4, v7, :cond_6

    .line 175
    .line 176
    move v9, v10

    .line 177
    :cond_6
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    if-nez v9, :cond_7

    .line 182
    .line 183
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 184
    .line 185
    if-ne v4, v7, :cond_8

    .line 186
    .line 187
    :cond_7
    new-instance v4, Lr600;

    .line 188
    .line 189
    invoke-direct {v4, v0}, Lr600;-><init>(Lv600;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 196
    .line 197
    new-instance v7, Ls600;

    .line 198
    .line 199
    invoke-direct {v7, v6, v0, v1}, Ls600;-><init>(Ljava/util/List;Lv600;Lkotlin/jvm/functions/Function1;)V

    .line 200
    .line 201
    .line 202
    const v6, -0x68b0790d

    .line 203
    .line 204
    .line 205
    invoke-static {v6, v7, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 206
    .line 207
    .line 208
    move-result-object v20

    .line 209
    const/16 v23, 0x1b0

    .line 210
    .line 211
    const/16 v24, 0xb4

    .line 212
    .line 213
    const/4 v6, 0x0

    .line 214
    const-wide/16 v8, 0x0

    .line 215
    .line 216
    move-object v7, v5

    .line 217
    move-object v5, v11

    .line 218
    const-wide/16 v10, 0x0

    .line 219
    .line 220
    const-wide/16 v14, 0x0

    .line 221
    .line 222
    const/16 v16, 0x0

    .line 223
    .line 224
    const/16 v19, 0x0

    .line 225
    .line 226
    const/high16 v22, 0x6180000

    .line 227
    .line 228
    move-object/from16 v21, v3

    .line 229
    .line 230
    invoke-static/range {v4 .. v24}, Lrxq;->b(Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFFZLthl;Landroidx/compose/runtime/Composer;III)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_9
    const v4, -0x6cfdc7c2

    .line 238
    .line 239
    .line 240
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_a
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 248
    .line 249
    .line 250
    :goto_4
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    if-eqz v3, :cond_b

    .line 255
    .line 256
    new-instance v4, Lu600;

    .line 257
    .line 258
    invoke-direct {v4, v0, v1, v2}, Lu600;-><init>(Lv600;Lkotlin/jvm/functions/Function1;I)V

    .line 259
    .line 260
    .line 261
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 262
    .line 263
    :cond_b
    return-void
.end method

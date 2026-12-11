.class public final synthetic Lv0h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lv0h;->a:Ljava/util/List;

    iput-object p1, p0, Lv0h;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lqw00;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string v4, "$this$FlowRow"

    .line 20
    .line 21
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v3, 0x11

    .line 25
    .line 26
    const/16 v4, 0x10

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    const/16 v28, 0x0

    .line 30
    .line 31
    if-eq v1, v4, :cond_0

    .line 32
    .line 33
    move v1, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move/from16 v1, v28

    .line 36
    .line 37
    :goto_0
    and-int/2addr v3, v5

    .line 38
    invoke-interface {v2, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_8

    .line 43
    .line 44
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 45
    .line 46
    iget-object v1, v0, Lv0h;->a:Ljava/util/List;

    .line 47
    .line 48
    move-object v3, v1

    .line 49
    check-cast v3, Ljava/lang/Iterable;

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v29

    .line 55
    move/from16 v3, v28

    .line 56
    .line 57
    :goto_1
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_7

    .line 62
    .line 63
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    add-int/lit8 v30, v3, 0x1

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    if-ltz v3, :cond_6

    .line 71
    .line 72
    check-cast v4, Ljava/lang/String;

    .line 73
    .line 74
    sget-object v18, Lrqi;->c:Lrqi;

    .line 75
    .line 76
    sget-object v6, Lc67;->a:Lzmw;

    .line 77
    .line 78
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Ly57;

    .line 83
    .line 84
    invoke-interface {v6}, Ly57;->M()La1f1;

    .line 85
    .line 86
    .line 87
    move-result-object v20

    .line 88
    sget-object v6, Lmqv0;->a:Lu761;

    .line 89
    .line 90
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Liqv0;

    .line 95
    .line 96
    invoke-static {v6, v2}, Ll7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    iget-object v6, v0, Lv0h;->b:Lfti0;

    .line 101
    .line 102
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    check-cast v7, Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    .line 107
    .line 108
    if-eqz v7, :cond_1

    .line 109
    .line 110
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;->getFilter()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    goto :goto_2

    .line 115
    :cond_1
    move-object v7, v5

    .line 116
    :goto_2
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    check-cast v8, Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    .line 125
    .line 126
    if-eqz v8, :cond_2

    .line 127
    .line 128
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;->getFilter()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    :cond_2
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_3

    .line 137
    .line 138
    sget v5, Lp2x0;->ic_sahayak_check:I

    .line 139
    .line 140
    move/from16 v19, v5

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_3
    move/from16 v19, v28

    .line 144
    .line 145
    :goto_3
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    or-int/2addr v5, v8

    .line 154
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    if-nez v5, :cond_4

    .line 159
    .line 160
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 161
    .line 162
    if-ne v8, v5, :cond_5

    .line 163
    .line 164
    :cond_4
    new-instance v8, Ly0h;

    .line 165
    .line 166
    invoke-direct {v8, v1, v3, v6}, Ly0h;-><init>(Ljava/util/List;ILfti0;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    move-object v5, v8

    .line 173
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 174
    .line 175
    const/16 v26, 0x30

    .line 176
    .line 177
    const v27, 0x3c5f1

    .line 178
    .line 179
    .line 180
    move-object/from16 v24, v2

    .line 181
    .line 182
    const/4 v2, 0x0

    .line 183
    move v3, v7

    .line 184
    const-wide/16 v6, 0x0

    .line 185
    .line 186
    const-wide/16 v8, 0x0

    .line 187
    .line 188
    const-wide/16 v10, 0x0

    .line 189
    .line 190
    const-wide/16 v12, 0x0

    .line 191
    .line 192
    const/4 v14, 0x0

    .line 193
    const-wide/16 v16, 0x0

    .line 194
    .line 195
    const/16 v21, 0x0

    .line 196
    .line 197
    const/16 v22, 0x0

    .line 198
    .line 199
    const/16 v23, 0x0

    .line 200
    .line 201
    const/16 v25, 0x0

    .line 202
    .line 203
    invoke-static/range {v2 .. v27}, Lnmv0;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;JJJJLoop;Lfj01;JLrqi;ILa1f1;FILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v2, v24

    .line 207
    .line 208
    move/from16 v3, v30

    .line 209
    .line 210
    goto/16 :goto_1

    .line 211
    .line 212
    :cond_6
    invoke-static {}, Lvsj;->r()V

    .line 213
    .line 214
    .line 215
    throw v5

    .line 216
    :cond_7
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_8
    move-object/from16 v24, v2

    .line 220
    .line 221
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->q()V

    .line 222
    .line 223
    .line 224
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    return-object v1
.end method

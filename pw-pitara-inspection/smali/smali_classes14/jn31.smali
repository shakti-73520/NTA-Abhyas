.class public final synthetic Ljn31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljn31;->a:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    iput-object p2, p0, Ljn31;->b:Ljava/lang/String;

    iput-object p3, p0, Ljn31;->c:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    iput-object p4, p0, Ljn31;->d:Ljava/lang/String;

    iput-object p5, p0, Ljn31;->e:Ljava/lang/String;

    iput-object p6, p0, Ljn31;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    move-object/from16 v11, p3

    .line 7
    .line 8
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    move-object/from16 v0, p4

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Integer;

    .line 13
    .line 14
    const-string v1, "modifier"

    .line 15
    .line 16
    const-string v2, "close"

    .line 17
    .line 18
    invoke-static {v0, p1, v1, v5, v2}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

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
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x2

    .line 35
    :goto_0
    or-int/2addr v1, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v1, v0

    .line 38
    :goto_1
    and-int/lit8 v0, v0, 0x30

    .line 39
    .line 40
    const/16 v2, 0x20

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    move v0, v2

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v0, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v1, v0

    .line 55
    :cond_3
    and-int/lit16 v0, v1, 0x93

    .line 56
    .line 57
    const/16 v3, 0x92

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    const/4 v6, 0x0

    .line 61
    if-eq v0, v3, :cond_4

    .line 62
    .line 63
    move v0, v4

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move v0, v6

    .line 66
    :goto_3
    and-int/lit8 v3, v1, 0x1

    .line 67
    .line 68
    invoke-interface {v11, v3, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_8

    .line 73
    .line 74
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 75
    .line 76
    move v0, v1

    .line 77
    iget-object v1, p0, Ljn31;->a:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 78
    .line 79
    invoke-virtual {v1}, Lqd;->getViewState()Lp461;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const/4 v7, 0x7

    .line 84
    invoke-static {v3, v11, v6, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->getSubjectSelectionState()Lcom/gyanguru/ai/evaluation/ui/states/SubjectSelectionState;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    sget-object v3, Lmqv0;->a:Lu761;

    .line 99
    .line 100
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Liqv0;

    .line 105
    .line 106
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Liqv0;

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    const/16 v9, 0xc

    .line 127
    .line 128
    const/4 v10, 0x0

    .line 129
    invoke-static {v7, v3, v10, v10, v9}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-static {p1, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    sget-object v3, Lmx6;->a:Lzmw;

    .line 138
    .line 139
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Lgx6;

    .line 144
    .line 145
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v3, v11}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v9

    .line 153
    sget-object v3, Llly0;->a:Llly0$a;

    .line 154
    .line 155
    invoke-static {p1, v9, v10, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    iget-object v7, p0, Ljn31;->d:Ljava/lang/String;

    .line 164
    .line 165
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    or-int/2addr v3, v9

    .line 170
    move v9, v3

    .line 171
    iget-object v3, p0, Ljn31;->e:Ljava/lang/String;

    .line 172
    .line 173
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    or-int/2addr v9, v10

    .line 178
    move v10, v4

    .line 179
    iget-object v4, p0, Ljn31;->f:Lkotlin/jvm/functions/Function1;

    .line 180
    .line 181
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    or-int/2addr v9, v12

    .line 186
    and-int/lit8 v0, v0, 0x70

    .line 187
    .line 188
    if-ne v0, v2, :cond_5

    .line 189
    .line 190
    move v6, v10

    .line 191
    :cond_5
    or-int v0, v9, v6

    .line 192
    .line 193
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    if-nez v0, :cond_6

    .line 198
    .line 199
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 200
    .line 201
    if-ne v2, v0, :cond_7

    .line 202
    .line 203
    :cond_6
    new-instance v0, Lwlo0;

    .line 204
    .line 205
    move-object v2, v7

    .line 206
    invoke-direct/range {v0 .. v5}, Lwlo0;-><init>(Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    move-object v2, v0

    .line 213
    :cond_7
    move-object v10, v2

    .line 214
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 215
    .line 216
    const/4 v12, 0x0

    .line 217
    iget-object v7, p0, Ljn31;->b:Ljava/lang/String;

    .line 218
    .line 219
    iget-object v9, p0, Ljn31;->c:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 220
    .line 221
    move-object v6, p1

    .line 222
    invoke-static/range {v6 .. v12}, Lnn31;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/SubjectSelectionState;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 227
    .line 228
    .line 229
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 230
    .line 231
    return-object p1
.end method

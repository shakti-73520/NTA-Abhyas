.class public final synthetic Lmrr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmrr;->a:Ljava/util/List;

    iput-object p2, p0, Lmrr;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lmrr;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v14, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v14

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-interface {v11, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v1, Lwb71;->a:Lkotlin/Lazy;

    .line 35
    .line 36
    sget-object v1, Lfvz0;->a:Lfvz0;

    .line 37
    .line 38
    const-string v2, "<this>"

    .line 39
    .line 40
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lwb71;->F:Lkotlin/Lazy;

    .line 44
    .line 45
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ldz81;

    .line 50
    .line 51
    invoke-static {v1, v11, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget-object v1, Lb67;->a:Lzmw;

    .line 56
    .line 57
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lx57;

    .line 62
    .line 63
    invoke-interface {v1, v11}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    sget-object v1, Llx6;->a:Lzmw;

    .line 68
    .line 69
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lfx6;

    .line 74
    .line 75
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget v3, Le7w0;->$stable:I

    .line 80
    .line 81
    invoke-virtual {v1, v11, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    sget-object v1, Llqv0;->a:Lu761;

    .line 86
    .line 87
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lhqv0;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 97
    .line 98
    .line 99
    move-result v19

    .line 100
    const/16 v20, 0x7

    .line 101
    .line 102
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 103
    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    const/16 v17, 0x0

    .line 107
    .line 108
    const/16 v18, 0x0

    .line 109
    .line 110
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string v6, "DateAndTimeSchedule_DateTimeSelectionSectionUpdated_PWCText_2"

    .line 115
    .line 116
    const/16 v7, 0x30

    .line 117
    .line 118
    invoke-static {v7, v11, v1, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const/4 v12, 0x0

    .line 123
    const/16 v13, 0x1f0

    .line 124
    .line 125
    const/4 v6, 0x0

    .line 126
    const/4 v7, 0x0

    .line 127
    const/4 v8, 0x0

    .line 128
    const/4 v9, 0x0

    .line 129
    const/4 v10, 0x0

    .line 130
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 131
    .line 132
    .line 133
    iget-object v1, v0, Lmrr;->a:Ljava/util/List;

    .line 134
    .line 135
    move-object v2, v1

    .line 136
    check-cast v2, Ljava/util/Collection;

    .line 137
    .line 138
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-nez v2, :cond_3

    .line 143
    .line 144
    const v2, -0x40f0abcd

    .line 145
    .line 146
    .line 147
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 148
    .line 149
    .line 150
    iget-object v2, v0, Lmrr;->b:Lkotlin/jvm/functions/Function0;

    .line 151
    .line 152
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    iget-object v4, v0, Lmrr;->c:Lfti0;

    .line 157
    .line 158
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    or-int/2addr v3, v5

    .line 163
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    if-nez v3, :cond_1

    .line 168
    .line 169
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 170
    .line 171
    if-ne v5, v3, :cond_2

    .line 172
    .line 173
    :cond_1
    new-instance v5, Lorr;

    .line 174
    .line 175
    invoke-direct {v5, v2, v4}, Lorr;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 182
    .line 183
    invoke-static {v1, v5, v11, v14}, Lqsr;->b(Ljava/util/List;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_3
    const v1, -0x40ec4962

    .line 191
    .line 192
    .line 193
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 201
    .line 202
    .line 203
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    return-object v1
.end method

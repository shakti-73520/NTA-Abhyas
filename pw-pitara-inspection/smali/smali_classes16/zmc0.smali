.class public final synthetic Lzmc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;


# direct methods
.method public synthetic constructor <init>(ZZILjava/util/List;Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lzmc0;->a:Z

    iput-boolean p2, p0, Lzmc0;->b:Z

    iput p3, p0, Lzmc0;->c:I

    iput-object p4, p0, Lzmc0;->d:Ljava/util/List;

    iput-object p5, p0, Lzmc0;->e:Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-interface {v12, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    iget-boolean v1, v0, Lzmc0;->a:Z

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    iget-boolean v1, v0, Lzmc0;->b:Z

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const v1, 0x788a71b9

    .line 43
    .line 44
    .line 45
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_2
    :goto_1
    const v1, 0x7881014c

    .line 54
    .line 55
    .line 56
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lmqv0;->a:Lu761;

    .line 60
    .line 61
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Liqv0;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v12}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    const/4 v7, 0x0

    .line 75
    const/16 v8, 0xd

    .line 76
    .line 77
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    iget-object v2, v0, Lzmc0;->d:Ljava/util/List;

    .line 86
    .line 87
    invoke-static {v2}, Lvsj;->k(Ljava/util/List;)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    iget v3, v0, Lzmc0;->c:I

    .line 92
    .line 93
    if-ne v3, v2, :cond_3

    .line 94
    .line 95
    const v2, -0x35eb37b3

    .line 96
    .line 97
    .line 98
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Liqv0;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {v12}, Liqv0;->c1(Landroidx/compose/runtime/Composer;)F

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 115
    .line 116
    .line 117
    :goto_2
    move/from16 v16, v1

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    const v2, -0x35eb3374    # -2437923.0f

    .line 121
    .line 122
    .line 123
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Liqv0;

    .line 131
    .line 132
    invoke-static {v1, v12}, Le2r0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    goto :goto_2

    .line 137
    :goto_3
    const/16 v17, 0x0

    .line 138
    .line 139
    const/16 v18, 0xb

    .line 140
    .line 141
    const/4 v14, 0x0

    .line 142
    const/4 v15, 0x0

    .line 143
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iget-object v2, v0, Lzmc0;->e:Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;

    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;->getName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    sget-object v3, Lc67;->a:Lzmw;

    .line 154
    .line 155
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Ly57;

    .line 160
    .line 161
    invoke-interface {v3}, Ly57;->W()La1f1;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    sget-object v3, Lmx6;->a:Lzmw;

    .line 166
    .line 167
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Lgx6;

    .line 172
    .line 173
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v3, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 178
    .line 179
    .line 180
    move-result-wide v3

    .line 181
    const/high16 v13, 0xc30000

    .line 182
    .line 183
    const/16 v14, 0x350

    .line 184
    .line 185
    const/4 v6, 0x0

    .line 186
    const/4 v7, 0x1

    .line 187
    const/4 v8, 0x0

    .line 188
    const/4 v9, 0x2

    .line 189
    const/4 v10, 0x0

    .line 190
    const/4 v11, 0x0

    .line 191
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 199
    .line 200
    .line 201
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    .line 203
    return-object v1
.end method

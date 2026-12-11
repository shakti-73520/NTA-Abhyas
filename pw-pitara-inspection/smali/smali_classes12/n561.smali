.class public final Ln561;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ltg01;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lfb80;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Ltg01;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ln561;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Ln561;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-static {p1}, Lex3;->a(F)Lww3;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Ln561;->c:Lww3;

    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Ln561;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lgmb0;FJ)V
    .locals 16
    .param p1    # Lgmb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Ln561;->c:Lww3;

    .line 4
    .line 5
    iget-object v0, v0, Lww3;->d:Lk64;

    .line 6
    .line 7
    iget-object v0, v0, Lk64;->b:Lfti0;

    .line 8
    .line 9
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x0

    .line 20
    cmpl-float v2, v0, v2

    .line 21
    .line 22
    if-lez v2, :cond_1

    .line 23
    .line 24
    move-wide/from16 v2, p3

    .line 25
    .line 26
    invoke-static {v2, v3, v0}, Litj;->c(JF)J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    iget-boolean v0, v1, Ln561;->a:Z

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual/range {p1 .. p1}, Lgmb0;->d()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    invoke-static {v5, v6}, Lkb51;->d(J)F

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    invoke-virtual/range {p1 .. p1}, Lgmb0;->d()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    invoke-static {v5, v6}, Lkb51;->b(J)F

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    move-object/from16 v2, p1

    .line 51
    .line 52
    iget-object v0, v2, Lgmb0;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 53
    .line 54
    iget-object v13, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 55
    .line 56
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->d()J

    .line 57
    .line 58
    .line 59
    move-result-wide v14

    .line 60
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, Lp5e;->v()V

    .line 65
    .line 66
    .line 67
    :try_start_0
    iget-object v7, v13, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a:Lu5e;

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v12, 0x1

    .line 72
    invoke-virtual/range {v7 .. v12}, Lu5e;->b(FFFFI)V

    .line 73
    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    const/16 v10, 0x7c

    .line 77
    .line 78
    const-wide/16 v6, 0x0

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    move/from16 v5, p2

    .line 82
    .line 83
    invoke-static/range {v2 .. v10}, Lw5v;->e(Lx5v;JFJFLz5v;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    invoke-static {v13, v14, v15}, Lkt41;->a(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;J)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    invoke-static {v13, v14, v15}, Lkt41;->a(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;J)V

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :cond_0
    const/4 v9, 0x0

    .line 96
    const/16 v10, 0x7c

    .line 97
    .line 98
    const-wide/16 v6, 0x0

    .line 99
    .line 100
    const/4 v8, 0x0

    .line 101
    move-object/from16 v2, p1

    .line 102
    .line 103
    move/from16 v5, p2

    .line 104
    .line 105
    invoke-static/range {v2 .. v10}, Lw5v;->e(Lx5v;JFJFLz5v;I)V

    .line 106
    .line 107
    .line 108
    :cond_1
    return-void
.end method

.method public final b(Lfb80;Lkqp;)V
    .locals 7
    .param p1    # Lfb80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lrq50;

    .line 2
    .line 3
    iget-object v1, p0, Ln561;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of v0, p1, Lsq50;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Lsq50;

    .line 16
    .line 17
    iget-object p1, p1, Lsq50;->a:Lrq50;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    instance-of v0, p1, Ldy00;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    instance-of v0, p1, Ley00;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    check-cast p1, Ley00;

    .line 36
    .line 37
    iget-object p1, p1, Ley00;->a:Ldy00;

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    instance-of v0, p1, Lm3v;

    .line 44
    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    instance-of v0, p1, Ln3v;

    .line 52
    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    check-cast p1, Ln3v;

    .line 56
    .line 57
    iget-object p1, p1, Ln3v;->a:Lm3v;

    .line 58
    .line 59
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_5
    instance-of v0, p1, Ll3v;

    .line 64
    .line 65
    if-eqz v0, :cond_10

    .line 66
    .line 67
    check-cast p1, Ll3v;

    .line 68
    .line 69
    iget-object p1, p1, Ll3v;->a:Lm3v;

    .line 70
    .line 71
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :goto_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lfb80;

    .line 79
    .line 80
    iget-object v0, p0, Ln561;->e:Lfb80;

    .line 81
    .line 82
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_10

    .line 87
    .line 88
    const/4 v0, 0x3

    .line 89
    const/4 v1, 0x2

    .line 90
    const/4 v2, 0x0

    .line 91
    if-eqz p1, :cond_c

    .line 92
    .line 93
    iget-object v3, p0, Ln561;->b:Lkotlin/jvm/functions/Function0;

    .line 94
    .line 95
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Ltg01;

    .line 100
    .line 101
    instance-of v4, p1, Lrq50;

    .line 102
    .line 103
    if-eqz v4, :cond_6

    .line 104
    .line 105
    iget v3, v3, Ltg01;->c:F

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_6
    instance-of v5, p1, Ldy00;

    .line 109
    .line 110
    if-eqz v5, :cond_7

    .line 111
    .line 112
    iget v3, v3, Ltg01;->b:F

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_7
    instance-of v5, p1, Lm3v;

    .line 116
    .line 117
    if-eqz v5, :cond_8

    .line 118
    .line 119
    iget v3, v3, Ltg01;->a:F

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_8
    const/4 v3, 0x0

    .line 123
    :goto_1
    sget-object v5, Lch01;->a:Lfqg1;

    .line 124
    .line 125
    if-eqz v4, :cond_9

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_9
    instance-of v4, p1, Ldy00;

    .line 129
    .line 130
    const/16 v6, 0x2d

    .line 131
    .line 132
    if-eqz v4, :cond_a

    .line 133
    .line 134
    new-instance v5, Lfqg1;

    .line 135
    .line 136
    sget-object v4, Llpw;->d:Lkpw;

    .line 137
    .line 138
    invoke-direct {v5, v6, v4, v1}, Lfqg1;-><init>(ILhpw;I)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_a
    instance-of v4, p1, Lm3v;

    .line 143
    .line 144
    if-eqz v4, :cond_b

    .line 145
    .line 146
    new-instance v5, Lfqg1;

    .line 147
    .line 148
    sget-object v4, Llpw;->d:Lkpw;

    .line 149
    .line 150
    invoke-direct {v5, v6, v4, v1}, Lfqg1;-><init>(ILhpw;I)V

    .line 151
    .line 152
    .line 153
    :cond_b
    :goto_2
    new-instance v1, Ln561$a;

    .line 154
    .line 155
    invoke-direct {v1, p0, v3, v5, v2}, Ln561$a;-><init>(Ln561;FLf64;Lhap;)V

    .line 156
    .line 157
    .line 158
    invoke-static {p2, v2, v2, v1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_c
    iget-object v3, p0, Ln561;->e:Lfb80;

    .line 163
    .line 164
    sget-object v4, Lch01;->a:Lfqg1;

    .line 165
    .line 166
    instance-of v5, v3, Lrq50;

    .line 167
    .line 168
    if-eqz v5, :cond_d

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_d
    instance-of v5, v3, Ldy00;

    .line 172
    .line 173
    if-eqz v5, :cond_e

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_e
    instance-of v3, v3, Lm3v;

    .line 177
    .line 178
    if-eqz v3, :cond_f

    .line 179
    .line 180
    new-instance v4, Lfqg1;

    .line 181
    .line 182
    const/16 v3, 0x96

    .line 183
    .line 184
    sget-object v5, Llpw;->d:Lkpw;

    .line 185
    .line 186
    invoke-direct {v4, v3, v5, v1}, Lfqg1;-><init>(ILhpw;I)V

    .line 187
    .line 188
    .line 189
    :cond_f
    :goto_3
    new-instance v1, Ln561$b;

    .line 190
    .line 191
    invoke-direct {v1, p0, v4, v2}, Ln561$b;-><init>(Ln561;Lf64;Lhap;)V

    .line 192
    .line 193
    .line 194
    invoke-static {p2, v2, v2, v1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 195
    .line 196
    .line 197
    :goto_4
    iput-object p1, p0, Ln561;->e:Lfb80;

    .line 198
    .line 199
    :cond_10
    return-void
.end method

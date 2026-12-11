.class public final Lrov0;
.super Lkun;
.source "SourceFile"


# instance fields
.field public final m:I

.field public n:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final o:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:D

.field public final w:Lthl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lkun;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrov0;->m:I

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lrov0;->o:Lfti0;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lrov0;->p:Lfti0;

    .line 28
    .line 29
    sget-object v0, Ljvo;->Companion:Ljvo$b;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v0, Ljvo;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Ljvo;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lrov0;->q:Lfti0;

    .line 44
    .line 45
    new-instance v0, Ljvo;

    .line 46
    .line 47
    invoke-direct {v0, p1}, Ljvo;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lrov0;->r:Lfti0;

    .line 55
    .line 56
    sget-object v0, Lmdo0;->Companion:Lmdo0$b;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v0, Lmdo0;

    .line 62
    .line 63
    invoke-direct {v0, p1}, Lmdo0;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lrov0;->s:Lfti0;

    .line 71
    .line 72
    sget-object p1, Lzrf0;->Companion:Lzrf0$b;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object p1, Lzrf0;->e:Lzrf0;

    .line 78
    .line 79
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lrov0;->t:Lfti0;

    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lrov0;->u:Lfti0;

    .line 91
    .line 92
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 93
    .line 94
    invoke-static {v0, v1}, Lgns;->a(D)V

    .line 95
    .line 96
    .line 97
    iput-wide v0, p0, Lrov0;->v:D

    .line 98
    .line 99
    new-instance p1, Loov0;

    .line 100
    .line 101
    invoke-direct {p1, p0}, Loov0;-><init>(Lrov0;)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Lthl;

    .line 105
    .line 106
    const v1, -0x52422cd7

    .line 107
    .line 108
    .line 109
    const/4 v2, 0x1

    .line 110
    invoke-direct {v0, v1, p1, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lrov0;->w:Lthl;

    .line 114
    .line 115
    return-void
.end method


# virtual methods
.method public final a0()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lrov0;->v:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b(Lzrf0;)V
    .locals 1
    .param p1    # Lzrf0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "margin"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lkun;->b(Lzrf0;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lrov0;->t:Lfti0;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 1
    new-instance v0, Ljvo;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljvo;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lrov0;->q:Lfti0;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(I)V
    .locals 1

    .line 1
    new-instance v0, Ljvo;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljvo;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lrov0;->r:Lfti0;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final g3(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;
    .locals 7
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const v0, -0x1ce9adde

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 8
    .line 9
    iget-object v0, p0, Lrov0;->q:Lfti0;

    .line 10
    .line 11
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljvo;

    .line 16
    .line 17
    iget v0, v0, Ljvo;->a:I

    .line 18
    .line 19
    sget-object v1, Ljvo;->Companion:Ljvo$b;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget v1, Ljvo;->b:I

    .line 25
    .line 26
    const/high16 v2, 0x3f800000    # 1.0f

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 30
    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget-object v0, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 44
    .line 45
    invoke-static {v4, v0, v3}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_0
    iget-object v5, p0, Lrov0;->r:Lfti0;

    .line 50
    .line 51
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Ljvo;

    .line 56
    .line 57
    iget v5, v5, Ljvo;->a:I

    .line 58
    .line 59
    if-ne v5, v1, :cond_1

    .line 60
    .line 61
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v1, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 72
    .line 73
    invoke-static {v0, v1, v3}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :goto_1
    iget-object v1, p0, Lrov0;->s:Lfti0;

    .line 78
    .line 79
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lmdo0;

    .line 84
    .line 85
    iget v1, v1, Lmdo0;->a:I

    .line 86
    .line 87
    sget-object v2, Lmdo0;->Companion:Lmdo0$b;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget v2, Lmdo0;->b:I

    .line 93
    .line 94
    const/4 v3, 0x1

    .line 95
    if-ne v1, v2, :cond_4

    .line 96
    .line 97
    const v1, 0x6287b48c

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 101
    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    invoke-static {v1, p1, v3}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const/16 v5, 0xe

    .line 109
    .line 110
    iget v6, p0, Lrov0;->m:I

    .line 111
    .line 112
    if-nez v6, :cond_2

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    if-ne v6, v3, :cond_3

    .line 116
    .line 117
    :goto_2
    const/4 v6, 0x0

    .line 118
    invoke-static {v0, v2, v6, v5}, Lzb80;->b(Landroidx/compose/ui/Modifier;Lcv21;Lyo00;I)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    goto :goto_3

    .line 123
    :cond_3
    invoke-static {v0, v2, v5}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :goto_3
    invoke-virtual {p0, v2, p1, v1}, Lrov0;->k3(Lcv21;Landroidx/compose/runtime/Composer;I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_4
    const v1, 0x628d2900

    .line 135
    .line 136
    .line 137
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 138
    .line 139
    .line 140
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 141
    .line 142
    .line 143
    :goto_4
    iget-object v1, p0, Lrov0;->n:Lkotlin/jvm/functions/Function0;

    .line 144
    .line 145
    if-eqz v1, :cond_7

    .line 146
    .line 147
    const v1, 0x628f7546

    .line 148
    .line 149
    .line 150
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lrov0;->o:Lfti0;

    .line 154
    .line 155
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 162
    .line 163
    .line 164
    move-result-wide v1

    .line 165
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    if-nez v5, :cond_5

    .line 174
    .line 175
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 176
    .line 177
    if-ne v6, v5, :cond_6

    .line 178
    .line 179
    :cond_5
    new-instance v6, Lt0s;

    .line 180
    .line 181
    invoke-direct {v6, p0, v3}, Lt0s;-><init>(Ljava/lang/Object;I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {p1, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 188
    .line 189
    sget v3, Lo1o;->b:I

    .line 190
    .line 191
    const-string v3, "<this>"

    .line 192
    .line 193
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const-string v3, "onClick"

    .line 197
    .line 198
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    new-instance v3, Ll1o;

    .line 202
    .line 203
    invoke-direct {v3, v1, v2, v6}, Ll1o;-><init>(JLkotlin/jvm/functions/Function0;)V

    .line 204
    .line 205
    .line 206
    sget-object v1, Lh380;->a:Lh380$a;

    .line 207
    .line 208
    invoke-static {v4, v1, v3}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_7
    const v1, 0x62915b58

    .line 217
    .line 218
    .line 219
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 220
    .line 221
    .line 222
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 223
    .line 224
    .line 225
    :goto_5
    invoke-interface {v0, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iget-object v1, p0, Lkun;->c:Lykh0;

    .line 230
    .line 231
    invoke-static {v1}, Lhmh0;->a(Lykh0;)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 240
    .line 241
    .line 242
    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lrov0;->w:Lthl;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h3()Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lrov0;->w:Lthl;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i3(Lc0g0;Ljava/util/List;J)La0g0;
    .locals 53
    .param p1    # Lc0g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc0g0;",
            "Ljava/util/List<",
            "+",
            "Luzf0;",
            ">;J)",
            "La0g0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "scope"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "measurables"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, v0, Lkun;->b:Luok0;

    .line 18
    .line 19
    iget-object v4, v3, Luok0;->b:Luok0$a;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/util/AbstractList;->clear()V

    .line 22
    .line 23
    .line 24
    check-cast v2, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v5, 0x0

    .line 31
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const/high16 v7, 0x7fc00000    # Float.NaN

    .line 36
    .line 37
    if-eqz v6, :cond_f

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    add-int/lit8 v8, v5, 0x1

    .line 44
    .line 45
    if-ltz v5, :cond_e

    .line 46
    .line 47
    check-cast v6, Luzf0;

    .line 48
    .line 49
    new-instance v9, Luok0;

    .line 50
    .line 51
    invoke-direct {v9}, Luok0;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v10, v3, Luok0;->b:Luok0$a;

    .line 55
    .line 56
    invoke-virtual {v10, v9}, Ljava/util/AbstractList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    new-instance v10, Lapn;

    .line 60
    .line 61
    invoke-direct {v10, v6}, Lapn;-><init>(Luzf0;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9, v10}, Luok0;->n(Lvzf0;)V

    .line 65
    .line 66
    .line 67
    iget-object v6, v0, Lkun;->d:Le5o;

    .line 68
    .line 69
    iget-object v10, v6, Le5o;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 70
    .line 71
    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-ge v5, v10, :cond_c

    .line 76
    .line 77
    iget-object v6, v6, Le5o;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 78
    .line 79
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Lapp/cash/redwood/widget/b;

    .line 84
    .line 85
    invoke-interface {v5}, Lapp/cash/redwood/widget/b;->getModifier()Lykh0;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    iget-wide v13, v0, Lrov0;->v:D

    .line 90
    .line 91
    const-string v6, "$this$applyModifier"

    .line 92
    .line 93
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v6, "parentModifier"

    .line 97
    .line 98
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v6, v9, Luok0;->a:Ljvl1;

    .line 102
    .line 103
    invoke-virtual {v6}, Ljvl1;->o()Z

    .line 104
    .line 105
    .line 106
    move-result v25

    .line 107
    sget-object v10, Lcvl1;->e:Lcvl1;

    .line 108
    .line 109
    invoke-virtual {v9, v10}, Luok0;->f(Lcvl1;)F

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    new-instance v12, Lory0;

    .line 114
    .line 115
    invoke-direct {v12}, Lory0;-><init>()V

    .line 116
    .line 117
    .line 118
    iput v7, v12, Lory0;->a:F

    .line 119
    .line 120
    sget-object v15, Lcvl1;->f:Lcvl1;

    .line 121
    .line 122
    invoke-virtual {v9, v15}, Luok0;->f(Lcvl1;)F

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    move-object/from16 v26, v2

    .line 127
    .line 128
    new-instance v2, Lory0;

    .line 129
    .line 130
    invoke-direct {v2}, Lory0;-><init>()V

    .line 131
    .line 132
    .line 133
    iput v7, v2, Lory0;->a:F

    .line 134
    .line 135
    sget-object v7, Lcvl1;->b:Lcvl1;

    .line 136
    .line 137
    move-object/from16 v18, v2

    .line 138
    .line 139
    invoke-virtual {v9, v7}, Luok0;->f(Lcvl1;)F

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    move/from16 v27, v8

    .line 144
    .line 145
    new-instance v8, Lory0;

    .line 146
    .line 147
    invoke-direct {v8}, Lory0;-><init>()V

    .line 148
    .line 149
    .line 150
    move-object/from16 v17, v10

    .line 151
    .line 152
    const/high16 v10, 0x7fc00000    # Float.NaN

    .line 153
    .line 154
    iput v10, v8, Lory0;->a:F

    .line 155
    .line 156
    sget-object v10, Lcvl1;->d:Lcvl1;

    .line 157
    .line 158
    move-object/from16 v19, v8

    .line 159
    .line 160
    invoke-virtual {v9, v10}, Luok0;->f(Lcvl1;)F

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    move-object/from16 v20, v10

    .line 165
    .line 166
    new-instance v10, Lory0;

    .line 167
    .line 168
    invoke-direct {v10}, Lory0;-><init>()V

    .line 169
    .line 170
    .line 171
    move/from16 v21, v11

    .line 172
    .line 173
    const/high16 v11, 0x7fc00000    # Float.NaN

    .line 174
    .line 175
    iput v11, v10, Lory0;->a:F

    .line 176
    .line 177
    invoke-virtual {v9}, Luok0;->a()I

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    move-object/from16 v22, v15

    .line 182
    .line 183
    new-instance v15, Lpry0;

    .line 184
    .line 185
    invoke-direct {v15}, Lpry0;-><init>()V

    .line 186
    .line 187
    .line 188
    move-object/from16 v23, v10

    .line 189
    .line 190
    const/4 v10, 0x5

    .line 191
    iput v10, v15, Lpry0;->a:I

    .line 192
    .line 193
    sget-object v28, Laxl1;->a:Laxl1;

    .line 194
    .line 195
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    const-string v10, "node"

    .line 199
    .line 200
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    move/from16 v24, v11

    .line 204
    .line 205
    iget-object v11, v6, Ljvl1;->c:Lnvl1;

    .line 206
    .line 207
    iget-object v11, v11, Lnvl1;->f:Lzmi1;

    .line 208
    .line 209
    sget-object v29, Lzul1;->a:Lzul1;

    .line 210
    .line 211
    const/4 v1, 0x0

    .line 212
    invoke-virtual {v11, v1}, Lzmi1;->a(I)Lapp/cash/redwood/yoga/internal/YGValue;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    invoke-virtual {v11}, Lapp/cash/redwood/yoga/internal/YGValue;->getValue()F

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    new-instance v1, Lory0;

    .line 221
    .line 222
    invoke-direct {v1}, Lory0;-><init>()V

    .line 223
    .line 224
    .line 225
    move/from16 v29, v11

    .line 226
    .line 227
    const/high16 v11, 0x7fc00000    # Float.NaN

    .line 228
    .line 229
    iput v11, v1, Lory0;->a:F

    .line 230
    .line 231
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object v11, v6, Ljvl1;->c:Lnvl1;

    .line 238
    .line 239
    iget-object v11, v11, Lnvl1;->g:Lzmi1;

    .line 240
    .line 241
    move-object/from16 v30, v1

    .line 242
    .line 243
    const/4 v1, 0x0

    .line 244
    invoke-virtual {v11, v1}, Lzmi1;->a(I)Lapp/cash/redwood/yoga/internal/YGValue;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    invoke-virtual {v11}, Lapp/cash/redwood/yoga/internal/YGValue;->getValue()F

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    new-instance v1, Lory0;

    .line 253
    .line 254
    invoke-direct {v1}, Lory0;-><init>()V

    .line 255
    .line 256
    .line 257
    move/from16 v31, v11

    .line 258
    .line 259
    const/high16 v11, 0x7fc00000    # Float.NaN

    .line 260
    .line 261
    iput v11, v1, Lory0;->a:F

    .line 262
    .line 263
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iget-object v11, v6, Ljvl1;->c:Lnvl1;

    .line 270
    .line 271
    iget-object v11, v11, Lnvl1;->f:Lzmi1;

    .line 272
    .line 273
    move-object/from16 v32, v1

    .line 274
    .line 275
    const/4 v1, 0x1

    .line 276
    invoke-virtual {v11, v1}, Lzmi1;->a(I)Lapp/cash/redwood/yoga/internal/YGValue;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    invoke-virtual {v11}, Lapp/cash/redwood/yoga/internal/YGValue;->getValue()F

    .line 281
    .line 282
    .line 283
    move-result v11

    .line 284
    new-instance v1, Lory0;

    .line 285
    .line 286
    invoke-direct {v1}, Lory0;-><init>()V

    .line 287
    .line 288
    .line 289
    move/from16 v33, v11

    .line 290
    .line 291
    const/high16 v11, 0x7fc00000    # Float.NaN

    .line 292
    .line 293
    iput v11, v1, Lory0;->a:F

    .line 294
    .line 295
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    iget-object v11, v6, Ljvl1;->c:Lnvl1;

    .line 302
    .line 303
    iget-object v11, v11, Lnvl1;->g:Lzmi1;

    .line 304
    .line 305
    move-object/from16 v34, v1

    .line 306
    .line 307
    const/4 v1, 0x1

    .line 308
    invoke-virtual {v11, v1}, Lzmi1;->a(I)Lapp/cash/redwood/yoga/internal/YGValue;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    invoke-virtual {v11}, Lapp/cash/redwood/yoga/internal/YGValue;->getValue()F

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    new-instance v11, Lory0;

    .line 317
    .line 318
    invoke-direct {v11}, Lory0;-><init>()V

    .line 319
    .line 320
    .line 321
    move-object/from16 v35, v10

    .line 322
    .line 323
    const/high16 v10, 0x7fc00000    # Float.NaN

    .line 324
    .line 325
    iput v10, v11, Lory0;->a:F

    .line 326
    .line 327
    invoke-virtual {v9}, Luok0;->c()F

    .line 328
    .line 329
    .line 330
    move-result v10

    .line 331
    move/from16 v16, v24

    .line 332
    .line 333
    move-object/from16 v24, v11

    .line 334
    .line 335
    new-instance v11, Lory0;

    .line 336
    .line 337
    invoke-direct {v11}, Lory0;-><init>()V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v9}, Luok0;->d()F

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    move-object/from16 v36, v17

    .line 345
    .line 346
    move-object/from16 v17, v12

    .line 347
    .line 348
    new-instance v12, Lory0;

    .line 349
    .line 350
    invoke-direct {v12}, Lory0;-><init>()V

    .line 351
    .line 352
    .line 353
    move-object/from16 v37, v3

    .line 354
    .line 355
    invoke-virtual {v9}, Luok0;->b()F

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    move/from16 v38, v10

    .line 360
    .line 361
    new-instance v10, Lory0;

    .line 362
    .line 363
    invoke-direct {v10}, Lory0;-><init>()V

    .line 364
    .line 365
    .line 366
    move-object/from16 v39, v11

    .line 367
    .line 368
    const/high16 v11, -0x40800000    # -1.0f

    .line 369
    .line 370
    iput v11, v10, Lory0;->a:F

    .line 371
    .line 372
    move/from16 v11, v16

    .line 373
    .line 374
    move-object/from16 v16, v10

    .line 375
    .line 376
    new-instance v10, Lrvv0;

    .line 377
    .line 378
    move/from16 v40, v3

    .line 379
    .line 380
    move/from16 v41, v11

    .line 381
    .line 382
    move/from16 v42, v29

    .line 383
    .line 384
    move/from16 v43, v31

    .line 385
    .line 386
    move/from16 v44, v33

    .line 387
    .line 388
    move-object/from16 v46, v35

    .line 389
    .line 390
    move-object/from16 v3, v36

    .line 391
    .line 392
    move/from16 v45, v38

    .line 393
    .line 394
    move-object/from16 v11, v39

    .line 395
    .line 396
    move/from16 v29, v0

    .line 397
    .line 398
    move-object/from16 v31, v6

    .line 399
    .line 400
    move-object/from16 v6, v20

    .line 401
    .line 402
    move/from16 v0, v21

    .line 403
    .line 404
    move-object/from16 v20, v23

    .line 405
    .line 406
    move-object/from16 v21, v30

    .line 407
    .line 408
    move-object/from16 v23, v34

    .line 409
    .line 410
    move/from16 v30, v1

    .line 411
    .line 412
    move-object/from16 v1, v22

    .line 413
    .line 414
    move-object/from16 v22, v32

    .line 415
    .line 416
    invoke-direct/range {v10 .. v24}, Lrvv0;-><init>(Lory0;Lory0;DLpry0;Lory0;Lory0;Lory0;Lory0;Lory0;Lory0;Lory0;Lory0;Lory0;)V

    .line 417
    .line 418
    .line 419
    move-object v14, v10

    .line 420
    move-object/from16 v50, v11

    .line 421
    .line 422
    move-object/from16 v51, v12

    .line 423
    .line 424
    move-object/from16 v52, v16

    .line 425
    .line 426
    move-object/from16 v10, v17

    .line 427
    .line 428
    move-object/from16 v11, v18

    .line 429
    .line 430
    move-object/from16 v12, v19

    .line 431
    .line 432
    move-object/from16 v13, v20

    .line 433
    .line 434
    move-object/from16 v47, v22

    .line 435
    .line 436
    move-object/from16 v48, v23

    .line 437
    .line 438
    move-object/from16 v49, v24

    .line 439
    .line 440
    invoke-interface {v5, v14}, Lykh0;->L(Lkotlin/jvm/functions/Function1;)V

    .line 441
    .line 442
    .line 443
    iget v5, v10, Lory0;->a:F

    .line 444
    .line 445
    invoke-static {v5, v0}, Lsvv0;->a(FF)Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-eqz v0, :cond_0

    .line 450
    .line 451
    iget v0, v10, Lory0;->a:F

    .line 452
    .line 453
    invoke-virtual {v9, v3, v0}, Luok0;->m(Lcvl1;F)V

    .line 454
    .line 455
    .line 456
    :cond_0
    iget v0, v11, Lory0;->a:F

    .line 457
    .line 458
    invoke-static {v0, v4}, Lsvv0;->a(FF)Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-eqz v0, :cond_1

    .line 463
    .line 464
    iget v0, v11, Lory0;->a:F

    .line 465
    .line 466
    invoke-virtual {v9, v1, v0}, Luok0;->m(Lcvl1;F)V

    .line 467
    .line 468
    .line 469
    :cond_1
    iget v0, v12, Lory0;->a:F

    .line 470
    .line 471
    invoke-static {v0, v2}, Lsvv0;->a(FF)Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-eqz v0, :cond_2

    .line 476
    .line 477
    iget v0, v12, Lory0;->a:F

    .line 478
    .line 479
    invoke-virtual {v9, v7, v0}, Luok0;->m(Lcvl1;F)V

    .line 480
    .line 481
    .line 482
    :cond_2
    iget v0, v13, Lory0;->a:F

    .line 483
    .line 484
    invoke-static {v0, v8}, Lsvv0;->a(FF)Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    if-eqz v0, :cond_3

    .line 489
    .line 490
    iget v0, v13, Lory0;->a:F

    .line 491
    .line 492
    invoke-virtual {v9, v6, v0}, Luok0;->m(Lcvl1;F)V

    .line 493
    .line 494
    .line 495
    :cond_3
    iget v0, v15, Lpry0;->a:I

    .line 496
    .line 497
    move/from16 v11, v41

    .line 498
    .line 499
    if-ne v0, v11, :cond_4

    .line 500
    .line 501
    :goto_1
    move-object/from16 v0, v21

    .line 502
    .line 503
    goto :goto_2

    .line 504
    :cond_4
    invoke-virtual {v9, v0}, Luok0;->i(I)V

    .line 505
    .line 506
    .line 507
    goto :goto_1

    .line 508
    :goto_2
    iget v1, v0, Lory0;->a:F

    .line 509
    .line 510
    move/from16 v2, v42

    .line 511
    .line 512
    invoke-static {v1, v2}, Lsvv0;->a(FF)Z

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    if-eqz v1, :cond_5

    .line 517
    .line 518
    iget v0, v0, Lory0;->a:F

    .line 519
    .line 520
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    move-object/from16 v2, v31

    .line 524
    .line 525
    move-object/from16 v1, v46

    .line 526
    .line 527
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    sget-object v3, Lzul1;->a:Lzul1;

    .line 531
    .line 532
    sget-object v4, Lovl1;->a:Lovl1;

    .line 533
    .line 534
    new-instance v4, Liwl1;

    .line 535
    .line 536
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 537
    .line 538
    .line 539
    invoke-static {v2, v3, v0, v4}, Laxl1;->M(Ljvl1;Ljava/lang/Enum;FLkotlin/jvm/functions/Function1;)V

    .line 540
    .line 541
    .line 542
    :goto_3
    move-object/from16 v0, v47

    .line 543
    .line 544
    goto :goto_4

    .line 545
    :cond_5
    move-object/from16 v2, v31

    .line 546
    .line 547
    move-object/from16 v1, v46

    .line 548
    .line 549
    goto :goto_3

    .line 550
    :goto_4
    iget v3, v0, Lory0;->a:F

    .line 551
    .line 552
    move/from16 v4, v43

    .line 553
    .line 554
    invoke-static {v3, v4}, Lsvv0;->a(FF)Z

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    if-eqz v3, :cond_6

    .line 559
    .line 560
    iget v0, v0, Lory0;->a:F

    .line 561
    .line 562
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    sget-object v3, Lzul1;->a:Lzul1;

    .line 569
    .line 570
    sget-object v4, Lovl1;->a:Lovl1;

    .line 571
    .line 572
    new-instance v4, Lpwl1;

    .line 573
    .line 574
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 575
    .line 576
    .line 577
    invoke-static {v2, v3, v0, v4}, Laxl1;->M(Ljvl1;Ljava/lang/Enum;FLkotlin/jvm/functions/Function1;)V

    .line 578
    .line 579
    .line 580
    :cond_6
    move-object/from16 v0, v48

    .line 581
    .line 582
    iget v3, v0, Lory0;->a:F

    .line 583
    .line 584
    move/from16 v4, v44

    .line 585
    .line 586
    invoke-static {v3, v4}, Lsvv0;->a(FF)Z

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    if-eqz v3, :cond_7

    .line 591
    .line 592
    iget v0, v0, Lory0;->a:F

    .line 593
    .line 594
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    sget-object v3, Lzul1;->b:Lzul1;

    .line 601
    .line 602
    sget-object v4, Lovl1;->a:Lovl1;

    .line 603
    .line 604
    new-instance v4, Ltwl1;

    .line 605
    .line 606
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 607
    .line 608
    .line 609
    invoke-static {v2, v3, v0, v4}, Laxl1;->M(Ljvl1;Ljava/lang/Enum;FLkotlin/jvm/functions/Function1;)V

    .line 610
    .line 611
    .line 612
    :cond_7
    move-object/from16 v0, v49

    .line 613
    .line 614
    iget v3, v0, Lory0;->a:F

    .line 615
    .line 616
    move/from16 v4, v30

    .line 617
    .line 618
    invoke-static {v3, v4}, Lsvv0;->a(FF)Z

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    if-eqz v3, :cond_8

    .line 623
    .line 624
    iget v0, v0, Lory0;->a:F

    .line 625
    .line 626
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    sget-object v1, Lzul1;->b:Lzul1;

    .line 633
    .line 634
    sget-object v3, Lovl1;->a:Lovl1;

    .line 635
    .line 636
    new-instance v3, Lj8f;

    .line 637
    .line 638
    const/4 v4, 0x1

    .line 639
    invoke-direct {v3, v4}, Lj8f;-><init>(I)V

    .line 640
    .line 641
    .line 642
    invoke-static {v2, v1, v0, v3}, Laxl1;->M(Ljvl1;Ljava/lang/Enum;FLkotlin/jvm/functions/Function1;)V

    .line 643
    .line 644
    .line 645
    :cond_8
    move-object/from16 v11, v50

    .line 646
    .line 647
    iget v0, v11, Lory0;->a:F

    .line 648
    .line 649
    move/from16 v1, v45

    .line 650
    .line 651
    invoke-static {v0, v1}, Lsvv0;->a(FF)Z

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    if-eqz v0, :cond_9

    .line 656
    .line 657
    iget v0, v11, Lory0;->a:F

    .line 658
    .line 659
    invoke-virtual {v9, v0}, Luok0;->k(F)V

    .line 660
    .line 661
    .line 662
    :cond_9
    move-object/from16 v12, v51

    .line 663
    .line 664
    iget v0, v12, Lory0;->a:F

    .line 665
    .line 666
    move/from16 v1, v29

    .line 667
    .line 668
    invoke-static {v0, v1}, Lsvv0;->a(FF)Z

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    if-eqz v0, :cond_a

    .line 673
    .line 674
    iget v0, v12, Lory0;->a:F

    .line 675
    .line 676
    invoke-virtual {v9, v0}, Luok0;->l(F)V

    .line 677
    .line 678
    .line 679
    :cond_a
    move-object/from16 v0, v52

    .line 680
    .line 681
    iget v1, v0, Lory0;->a:F

    .line 682
    .line 683
    move/from16 v3, v40

    .line 684
    .line 685
    invoke-static {v1, v3}, Lsvv0;->a(FF)Z

    .line 686
    .line 687
    .line 688
    move-result v1

    .line 689
    if-eqz v1, :cond_b

    .line 690
    .line 691
    iget v0, v0, Lory0;->a:F

    .line 692
    .line 693
    invoke-virtual {v9, v0}, Luok0;->j(F)V

    .line 694
    .line 695
    .line 696
    :cond_b
    if-nez v25, :cond_d

    .line 697
    .line 698
    invoke-virtual {v2}, Ljvl1;->o()Z

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    goto :goto_5

    .line 703
    :cond_c
    move-object/from16 v26, v2

    .line 704
    .line 705
    move-object/from16 v37, v3

    .line 706
    .line 707
    move/from16 v27, v8

    .line 708
    .line 709
    :cond_d
    :goto_5
    move-object/from16 v0, p0

    .line 710
    .line 711
    move-object/from16 v1, p1

    .line 712
    .line 713
    move-object/from16 v2, v26

    .line 714
    .line 715
    move/from16 v5, v27

    .line 716
    .line 717
    move-object/from16 v3, v37

    .line 718
    .line 719
    goto/16 :goto_0

    .line 720
    .line 721
    :cond_e
    invoke-static {}, Lvsj;->r()V

    .line 722
    .line 723
    .line 724
    const/4 v0, 0x0

    .line 725
    throw v0

    .line 726
    :cond_f
    move-object/from16 v37, v3

    .line 727
    .line 728
    move v10, v7

    .line 729
    invoke-static/range {p3 .. p4}, Lrwo;->f(J)Z

    .line 730
    .line 731
    .line 732
    move-result v0

    .line 733
    if-eqz v0, :cond_10

    .line 734
    .line 735
    invoke-static/range {p3 .. p4}, Lrwo;->h(J)I

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    int-to-float v0, v0

    .line 740
    goto :goto_6

    .line 741
    :cond_10
    move v0, v10

    .line 742
    :goto_6
    invoke-static/range {p3 .. p4}, Lrwo;->e(J)Z

    .line 743
    .line 744
    .line 745
    move-result v1

    .line 746
    if-eqz v1, :cond_11

    .line 747
    .line 748
    invoke-static/range {p3 .. p4}, Lrwo;->g(J)I

    .line 749
    .line 750
    .line 751
    move-result v1

    .line 752
    int-to-float v7, v1

    .line 753
    :goto_7
    move-object/from16 v1, v37

    .line 754
    .line 755
    goto :goto_8

    .line 756
    :cond_11
    move v7, v10

    .line 757
    goto :goto_7

    .line 758
    :goto_8
    iget-object v2, v1, Luok0;->a:Ljvl1;

    .line 759
    .line 760
    invoke-virtual {v2}, Ljvl1;->w()V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v1, v0, v7}, Luok0;->h(FF)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v1}, Luok0;->g()F

    .line 767
    .line 768
    .line 769
    move-result v0

    .line 770
    float-to-int v0, v0

    .line 771
    invoke-virtual {v1}, Luok0;->e()F

    .line 772
    .line 773
    .line 774
    move-result v1

    .line 775
    float-to-int v1, v1

    .line 776
    new-instance v2, Lpov0;

    .line 777
    .line 778
    move-object/from16 v3, p0

    .line 779
    .line 780
    invoke-direct {v2, v3}, Lpov0;-><init>(Lrov0;)V

    .line 781
    .line 782
    .line 783
    move-object/from16 v4, p1

    .line 784
    .line 785
    invoke-static {v4, v0, v1, v2}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    return-object v0
.end method

.method public final j(I)V
    .locals 1

    .line 1
    new-instance v0, Lmdo0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lmdo0;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lrov0;->s:Lfti0;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final j3(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lrov0;->v:D

    .line 2
    .line 3
    return-void
.end method

.method public final k(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lybw0;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrov0;->u:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k3(Lcv21;Landroidx/compose/runtime/Composer;I)V
    .locals 6

    .line 1
    const v0, -0x3bfa1e41

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    and-int/lit8 v0, p3, 0x6

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p3

    .line 24
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 25
    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v1, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr v0, v1

    .line 40
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 41
    .line 42
    const/16 v2, 0x12

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    if-eq v1, v2, :cond_4

    .line 46
    .line 47
    move v1, v3

    .line 48
    goto :goto_3

    .line 49
    :cond_4
    const/4 v1, 0x0

    .line 50
    :goto_3
    and-int/2addr v0, v3

    .line 51
    invoke-interface {p2, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_9

    .line 56
    .line 57
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    iget-object v0, p0, Lrov0;->u:Lfti0;

    .line 60
    .line 61
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    if-eqz v0, :cond_8

    .line 68
    .line 69
    const v1, 0x687b1e49

    .line 70
    .line 71
    .line 72
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 80
    .line 81
    if-ne v1, v2, :cond_5

    .line 82
    .line 83
    new-instance v1, Lwbh0;

    .line 84
    .line 85
    invoke-direct {v1, p1, v3}, Lwbh0;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    check-cast v1, Ld461;

    .line 96
    .line 97
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    if-nez v4, :cond_6

    .line 120
    .line 121
    if-ne v5, v2, :cond_7

    .line 122
    .line 123
    :cond_6
    new-instance v5, Lrov0$a;

    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    invoke-direct {v5, v2, v1, v0}, Lrov0$a;-><init>(Lhap;Ld461;Lkotlin/jvm/functions/Function1;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 133
    .line 134
    invoke-static {p2, v3, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_8
    const v0, 0x687dd883

    .line 142
    .line 143
    .line 144
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_9
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 152
    .line 153
    .line 154
    :goto_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    if-eqz p2, :cond_a

    .line 159
    .line 160
    new-instance v0, Lqov0;

    .line 161
    .line 162
    invoke-direct {v0, p0, p1, p3}, Lqov0;-><init>(Lrov0;Lcv21;I)V

    .line 163
    .line 164
    .line 165
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 166
    .line 167
    :cond_a
    return-void
.end method

.method public final o(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lkun;->o(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lrov0;->p:Lfti0;

    .line 5
    .line 6
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Number;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {v0, v1, p1}, La7l;->a(Ljava/lang/Number;ILfti0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final z2(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lkun;->z2(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lrov0;->p:Lfti0;

    .line 5
    .line 6
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Number;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {v0, v1, p1}, La7l;->a(Ljava/lang/Number;ILfti0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

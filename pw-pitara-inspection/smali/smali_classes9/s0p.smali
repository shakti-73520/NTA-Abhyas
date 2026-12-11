.class public final Ls0p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0p;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lj64;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lc34;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lwsi0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lwsi0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lwo3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lep3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lmez0;Lc34;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lmez0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lc34;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "contents"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Ls0p;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Ls0p;->b:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p4, p0, Ls0p;->c:Lc34;

    .line 14
    .line 15
    new-instance p2, Lwsi0;

    .line 16
    .line 17
    invoke-direct {p2}, Lwsi0;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Ls0p;->d:Lwsi0;

    .line 21
    .line 22
    new-instance p2, Lwsi0;

    .line 23
    .line 24
    invoke-direct {p2}, Lwsi0;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Ls0p;->e:Lwsi0;

    .line 28
    .line 29
    new-instance p2, Lwo3;

    .line 30
    .line 31
    invoke-direct {p2}, Lwo3;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Ls0p;->f:Lwo3;

    .line 35
    .line 36
    invoke-static {}, Ldzf0;->a()[F

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Ls0p;->g:[F

    .line 41
    .line 42
    invoke-static {}, Ldzf0;->a()[F

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iput-object p2, p0, Ls0p;->h:[F

    .line 47
    .line 48
    invoke-static {}, Lip3;->a()Lep3;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iput-object p2, p0, Ls0p;->i:Lep3;

    .line 53
    .line 54
    check-cast p1, Ljava/lang/Iterable;

    .line 55
    .line 56
    new-instance p2, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    if-eqz p3, :cond_1

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    move-object p4, p3

    .line 76
    check-cast p4, Lnzo;

    .line 77
    .line 78
    instance-of v0, p4, Lq0p;

    .line 79
    .line 80
    if-eqz v0, :cond_0

    .line 81
    .line 82
    check-cast p4, Lq0p;

    .line 83
    .line 84
    invoke-interface {p4}, Lq0p;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result p4

    .line 88
    if-eqz p4, :cond_0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Ls0p;->j:Ljava/util/ArrayList;

    .line 100
    .line 101
    new-instance p2, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    if-eqz p3, :cond_3

    .line 115
    .line 116
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    instance-of p4, p3, Lzop0;

    .line 121
    .line 122
    if-eqz p4, :cond_2

    .line 123
    .line 124
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    iput-object p2, p0, Ls0p;->k:Ljava/util/ArrayList;

    .line 129
    .line 130
    iget-object p1, p0, Ls0p;->j:Ljava/util/ArrayList;

    .line 131
    .line 132
    new-instance p2, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result p3

    .line 145
    if-eqz p3, :cond_5

    .line 146
    .line 147
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    instance-of p4, p3, Lqfw;

    .line 152
    .line 153
    if-eqz p4, :cond_4

    .line 154
    .line 155
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_5
    iput-object p2, p0, Ls0p;->l:Ljava/util/ArrayList;

    .line 160
    .line 161
    iget-object p1, p0, Ls0p;->j:Ljava/util/ArrayList;

    .line 162
    .line 163
    new-instance p2, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result p3

    .line 176
    if-eqz p3, :cond_7

    .line 177
    .line 178
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    instance-of p4, p3, Lz340;

    .line 183
    .line 184
    if-eqz p4, :cond_6

    .line 185
    .line 186
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_7
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    move-object p2, p1

    .line 195
    check-cast p2, Ljava/util/Collection;

    .line 196
    .line 197
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    add-int/lit8 p2, p2, -0x1

    .line 202
    .line 203
    if-ltz p2, :cond_9

    .line 204
    .line 205
    :goto_4
    add-int/lit8 p3, p2, -0x1

    .line 206
    .line 207
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    check-cast p2, Lz340;

    .line 212
    .line 213
    iget-object p4, p0, Ls0p;->j:Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-interface {p2, p4}, Lz340;->a(Ljava/util/ArrayList;)V

    .line 216
    .line 217
    .line 218
    if-gez p3, :cond_8

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_8
    move p2, p3

    .line 222
    goto :goto_4

    .line 223
    :cond_9
    :goto_5
    return-void
.end method


# virtual methods
.method public final c(Lj64;)Luop0;
    .locals 5
    .param p1    # Lj64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ls0p;->i:Lep3;

    .line 7
    .line 8
    invoke-virtual {v1}, Lep3;->rewind()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iget-object v2, p0, Ls0p;->b:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x1

    .line 30
    if-ne v2, v3, :cond_0

    .line 31
    .line 32
    move v0, v3

    .line 33
    :cond_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v0, p0, Ls0p;->h:[F

    .line 37
    .line 38
    iget-object v2, p0, Ls0p;->c:Lc34;

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v2, p1}, Lc34;->x(Lj64;)[F

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v0, v2}, Lhzf0;->c([F[F)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v2, p0, Ls0p;->k:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    add-int/lit8 v3, v3, -0x1

    .line 56
    .line 57
    if-ltz v3, :cond_4

    .line 58
    .line 59
    :goto_0
    add-int/lit8 v4, v3, -0x1

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lzop0;

    .line 66
    .line 67
    invoke-interface {v3, p1}, Lzop0;->c(Lj64;)Luop0;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v1, v3, v0}, Lder0;->a(Lep3;Luop0;[F)V

    .line 72
    .line 73
    .line 74
    if-gez v4, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move v3, v4

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    :goto_1
    return-object v1
.end method

.method public final draw-V2T6pWw(Lx5v;[FFLj64;)V
    .locals 12
    .param p1    # Lx5v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lj64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    const-string v0, "drawScope"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "parentMatrix"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "state"

    .line 14
    .line 15
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v1, 0x0

    .line 23
    iget-object v2, p0, Ls0p;->b:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ne v2, v0, :cond_0

    .line 38
    .line 39
    move v2, v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v2, v1

    .line 42
    :goto_0
    if-eqz v2, :cond_1

    .line 43
    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_1
    iget-object v7, p0, Ls0p;->h:[F

    .line 47
    .line 48
    invoke-static {v7, p2}, Lhzf0;->c([F[F)V

    .line 49
    .line 50
    .line 51
    const/high16 p2, 0x3f800000    # 1.0f

    .line 52
    .line 53
    iget-object v2, p0, Ls0p;->c:Lc34;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {v2, v5}, Lc34;->x(Lj64;)[F

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v7, v4}, Lhzf0;->d([F[F)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Lc34;->e()Ld14;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2, v5}, Lf14;->g(Ld14;Lj64;)F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    mul-float/2addr v2, p3

    .line 74
    invoke-static {v2, v3, p2}, Lkotlin/ranges/f;->f(FFF)F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    move v8, v2

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move v8, p3

    .line 81
    :goto_1
    iget-object v2, v5, Lj64;->j:Lfti0;

    .line 82
    .line 83
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    iget-object v9, p0, Ls0p;->l:Ljava/util/ArrayList;

    .line 94
    .line 95
    if-eqz v2, :cond_3

    .line 96
    .line 97
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-le v2, v0, :cond_3

    .line 102
    .line 103
    const v2, 0x3f7d70a4    # 0.99f

    .line 104
    .line 105
    .line 106
    cmpg-float v2, v8, v2

    .line 107
    .line 108
    if-gez v2, :cond_3

    .line 109
    .line 110
    move v10, v0

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    move v10, v1

    .line 113
    :goto_2
    invoke-interface {p1}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    if-eqz v10, :cond_4

    .line 122
    .line 123
    iget-object v6, p0, Ls0p;->e:Lwsi0;

    .line 124
    .line 125
    invoke-virtual {v6, v3, v3, v3, v3}, Lwsi0;->c(FFFF)V

    .line 126
    .line 127
    .line 128
    iget-object v3, p0, Ls0p;->h:[F

    .line 129
    .line 130
    const/4 v4, 0x1

    .line 131
    move-object v1, p0

    .line 132
    move-object v2, p1

    .line 133
    invoke-virtual/range {v1 .. v6}, Ls0p;->getBounds-Gi1_GWM(Lx5v;[FZLj64;Lwsi0;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Ls0p;->f:Lwo3;

    .line 137
    .line 138
    invoke-virtual {v0, v8}, Lwo3;->c(F)V

    .line 139
    .line 140
    .line 141
    const-string v3, "<this>"

    .line 142
    .line 143
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string v3, "rect"

    .line 147
    .line 148
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string v3, "paint"

    .line 152
    .line 153
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v6}, Lysi0;->a(Lwsi0;)Landroidx/compose/ui/geometry/Rect;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-interface {v11, v3, v0}, Lp5e;->r(Landroidx/compose/ui/geometry/Rect;Lf9p0;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    if-eqz v10, :cond_5

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_5
    move p2, v8

    .line 167
    :goto_3
    :try_start_0
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    add-int/lit8 v0, v0, -0x1

    .line 172
    .line 173
    if-ltz v0, :cond_7

    .line 174
    .line 175
    :goto_4
    add-int/lit8 v3, v0, -0x1

    .line 176
    .line 177
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lqfw;

    .line 182
    .line 183
    invoke-interface {v0, p1, v7, p2, v5}, Lqfw;->draw-V2T6pWw(Lx5v;[FFLj64;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    .line 185
    .line 186
    if-gez v3, :cond_6

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_6
    move v0, v3

    .line 190
    goto :goto_4

    .line 191
    :catchall_0
    move-exception v0

    .line 192
    move-object p1, v0

    .line 193
    goto :goto_7

    .line 194
    :cond_7
    :goto_5
    if-eqz v10, :cond_8

    .line 195
    .line 196
    invoke-interface {v11}, Lp5e;->o()V

    .line 197
    .line 198
    .line 199
    :cond_8
    :goto_6
    return-void

    .line 200
    :goto_7
    if-eqz v10, :cond_9

    .line 201
    .line 202
    invoke-interface {v11}, Lp5e;->o()V

    .line 203
    .line 204
    .line 205
    :cond_9
    throw p1
.end method

.method public final getBounds-Gi1_GWM(Lx5v;[FZLj64;Lwsi0;)V
    .locals 8
    .param p1    # Lx5v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lj64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lwsi0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "drawScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "parentMatrix"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "state"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "outBounds"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Ls0p;->g:[F

    .line 22
    .line 23
    invoke-static {v0, p2}, Lhzf0;->c([F[F)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Ls0p;->c:Lc34;

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p2, p4}, Lc34;->x(Lj64;)[F

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {v0, p2}, Lhzf0;->d([F[F)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v6, p0, Ls0p;->d:Lwsi0;

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-virtual {v6, p2, p2, p2, p2}, Lwsi0;->c(FFFF)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Ls0p;->l:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    add-int/lit8 v0, v0, -0x1

    .line 50
    .line 51
    if-ltz v0, :cond_2

    .line 52
    .line 53
    :goto_0
    add-int/lit8 v7, v0, -0x1

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move-object v1, v0

    .line 60
    check-cast v1, Lqfw;

    .line 61
    .line 62
    iget-object v3, p0, Ls0p;->g:[F

    .line 63
    .line 64
    move-object v2, p1

    .line 65
    move v4, p3

    .line 66
    move-object v5, p4

    .line 67
    invoke-interface/range {v1 .. v6}, Lqfw;->getBounds-Gi1_GWM(Lx5v;[FZLj64;Lwsi0;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p5, v6}, Lxsi0;->d(Lwsi0;Lwsi0;)V

    .line 71
    .line 72
    .line 73
    if-gez v7, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move-object p1, v2

    .line 77
    move p3, v4

    .line 78
    move-object p4, v5

    .line 79
    move v0, v7

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    :goto_1
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ls0p;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ls0p;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ls0p;->l:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final setContents(Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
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
            "Ljava/util/List<",
            "+",
            "Lnzo;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lnzo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "contentsBefore"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "contentsAfter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Ls0p;->j:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/2addr v2, v0

    .line 24
    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    check-cast p1, Ljava/util/Collection;

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    add-int/lit8 p1, p1, -0x1

    .line 37
    .line 38
    if-ltz p1, :cond_1

    .line 39
    .line 40
    :goto_0
    add-int/lit8 v0, p1, -0x1

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lnzo;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-virtual {v1, v3, p1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {v2, p2, p1}, Lnzo;->setContents(Ljava/util/List;Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    if-gez v0, :cond_0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    move p1, v0

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    :goto_1
    return-void
.end method

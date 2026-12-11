.class public abstract Lzdz0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lkqp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:F

.field public final c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/gyanguru/ai/evaluation/ui/reordrable/ItemPosition;",
            "Lcom/gyanguru/ai/evaluation/ui/reordrable/ItemPosition;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lc061;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lvfc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lvfc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lkqp;FLkotlin/jvm/functions/Function2;Lc061;)V
    .locals 1
    .param p1    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lc061;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "scope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onMove"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "dragCancelledAnimation"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lzdz0;->a:Lkqp;

    .line 20
    .line 21
    iput p2, p0, Lzdz0;->b:F

    .line 22
    .line 23
    iput-object p3, p0, Lzdz0;->c:Lkotlin/jvm/functions/Function2;

    .line 24
    .line 25
    iput-object p4, p0, Lzdz0;->d:Lc061;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lzdz0;->e:Lfti0;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    const/4 p3, 0x7

    .line 36
    invoke-static {p2, p3, p1}, Luyg;->a(IILjfc;)Lvfc;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    iput-object p4, p0, Lzdz0;->f:Lvfc;

    .line 41
    .line 42
    invoke-static {p2, p3, p1}, Luyg;->a(IILjfc;)Lvfc;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iput-object p2, p0, Lzdz0;->g:Lvfc;

    .line 47
    .line 48
    new-instance p2, Lbjl0;

    .line 49
    .line 50
    const-wide/16 p3, 0x0

    .line 51
    .line 52
    invoke-direct {p2, p3, p4}, Lbjl0;-><init>(J)V

    .line 53
    .line 54
    .line 55
    invoke-static {p2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iput-object p2, p0, Lzdz0;->h:Lfti0;

    .line 60
    .line 61
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lzdz0;->i:Lfti0;

    .line 66
    .line 67
    new-instance p1, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lzdz0;->k:Ljava/util/ArrayList;

    .line 73
    .line 74
    new-instance p1, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lzdz0;->l:Ljava/util/ArrayList;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final a(JF)F
    .locals 8

    .line 1
    invoke-virtual {p0}, Lzdz0;->i()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    invoke-virtual {p0}, Lzdz0;->v()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lzdz0;->q(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    int-to-float v2, v2

    .line 20
    invoke-virtual {p0}, Lzdz0;->h()F

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    add-float/2addr v3, v2

    .line 25
    invoke-virtual {p0, v0}, Lzdz0;->l(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-float v0, v0

    .line 30
    add-float/2addr v0, v3

    .line 31
    invoke-virtual {p0}, Lzdz0;->e()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    const-wide v6, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v4, v6

    .line 41
    long-to-int v2, v4

    .line 42
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p0, v0}, Lzdz0;->o(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    int-to-float v2, v2

    .line 52
    invoke-virtual {p0}, Lzdz0;->g()F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    add-float/2addr v3, v2

    .line 57
    invoke-virtual {p0, v0}, Lzdz0;->u(Ljava/lang/Object;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    int-to-float v0, v0

    .line 62
    add-float/2addr v0, v3

    .line 63
    invoke-virtual {p0}, Lzdz0;->e()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    const/16 v2, 0x20

    .line 68
    .line 69
    shr-long/2addr v4, v2

    .line 70
    long-to-int v2, v4

    .line 71
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    :goto_0
    cmpl-float v4, v2, v1

    .line 76
    .line 77
    if-lez v4, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0}, Lzdz0;->r()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    int-to-float v2, v2

    .line 84
    sub-float v2, v0, v2

    .line 85
    .line 86
    cmpg-float v4, v2, v1

    .line 87
    .line 88
    if-gez v4, :cond_4

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    cmpg-float v2, v2, v1

    .line 92
    .line 93
    if-gez v2, :cond_3

    .line 94
    .line 95
    invoke-virtual {p0}, Lzdz0;->s()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    int-to-float v2, v2

    .line 100
    sub-float v2, v3, v2

    .line 101
    .line 102
    cmpl-float v4, v2, v1

    .line 103
    .line 104
    if-lez v4, :cond_4

    .line 105
    .line 106
    :cond_3
    :goto_1
    move v2, v1

    .line 107
    :cond_4
    sub-float/2addr v0, v3

    .line 108
    float-to-int v0, v0

    .line 109
    cmpg-float v3, v2, v1

    .line 110
    .line 111
    if-nez v3, :cond_5

    .line 112
    .line 113
    :goto_2
    return v1

    .line 114
    :cond_5
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    const/high16 v4, 0x3f800000    # 1.0f

    .line 119
    .line 120
    mul-float/2addr v3, v4

    .line 121
    int-to-float v0, v0

    .line 122
    div-float/2addr v3, v0

    .line 123
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    mul-float/2addr v3, p3

    .line 132
    const/4 p3, 0x1

    .line 133
    int-to-float p3, p3

    .line 134
    sub-float v0, p3, v0

    .line 135
    .line 136
    mul-float v5, v0, v0

    .line 137
    .line 138
    mul-float/2addr v5, v0

    .line 139
    mul-float/2addr v5, v0

    .line 140
    sub-float/2addr p3, v5

    .line 141
    mul-float/2addr p3, v3

    .line 142
    const-wide/16 v5, 0x5dc

    .line 143
    .line 144
    cmp-long v0, p1, v5

    .line 145
    .line 146
    if-lez v0, :cond_6

    .line 147
    .line 148
    move p1, v4

    .line 149
    goto :goto_3

    .line 150
    :cond_6
    long-to-float p1, p1

    .line 151
    long-to-float p2, v5

    .line 152
    div-float/2addr p1, p2

    .line 153
    :goto_3
    mul-float p2, p1, p1

    .line 154
    .line 155
    mul-float/2addr p2, p1

    .line 156
    mul-float/2addr p2, p1

    .line 157
    mul-float/2addr p2, p1

    .line 158
    mul-float/2addr p2, p3

    .line 159
    cmpg-float p1, p2, v1

    .line 160
    .line 161
    if-nez p1, :cond_8

    .line 162
    .line 163
    cmpl-float p1, v2, v1

    .line 164
    .line 165
    if-lez p1, :cond_7

    .line 166
    .line 167
    return v4

    .line 168
    :cond_7
    const/high16 p1, -0x40800000    # -1.0f

    .line 169
    .line 170
    return p1

    .line 171
    :cond_8
    return p2
.end method

.method public b(Ljava/lang/Object;Ljava/util/List;II)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/util/List<",
            "+TT;>;II)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "items"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p1}, Lzdz0;->u(Ljava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    add-int/2addr v0, p3

    .line 11
    invoke-virtual/range {p0 .. p1}, Lzdz0;->l(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int v1, v1, p4

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p1}, Lzdz0;->o(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-int v2, p3, v2

    .line 22
    .line 23
    invoke-virtual/range {p0 .. p1}, Lzdz0;->q(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    sub-int v3, p4, v3

    .line 28
    .line 29
    move-object v4, p2

    .line 30
    check-cast v4, Ljava/util/Collection;

    .line 31
    .line 32
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, -0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    :goto_0
    if-ge v7, v4, :cond_4

    .line 40
    .line 41
    invoke-interface {p2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    if-lez v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0, v8}, Lzdz0;->p(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    sub-int/2addr v9, v0

    .line 52
    if-gez v9, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0, v8}, Lzdz0;->p(Ljava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    invoke-virtual/range {p0 .. p1}, Lzdz0;->p(Ljava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    if-le v10, v11, :cond_0

    .line 63
    .line 64
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-le v9, v6, :cond_0

    .line 69
    .line 70
    move-object v5, v8

    .line 71
    move v6, v9

    .line 72
    :cond_0
    if-gez v2, :cond_1

    .line 73
    .line 74
    invoke-virtual {p0, v8}, Lzdz0;->o(Ljava/lang/Object;)I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    sub-int/2addr v9, p3

    .line 79
    if-lez v9, :cond_1

    .line 80
    .line 81
    invoke-virtual {p0, v8}, Lzdz0;->o(Ljava/lang/Object;)I

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    invoke-virtual/range {p0 .. p1}, Lzdz0;->o(Ljava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    if-ge v10, v11, :cond_1

    .line 90
    .line 91
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-le v9, v6, :cond_1

    .line 96
    .line 97
    move-object v5, v8

    .line 98
    move v6, v9

    .line 99
    :cond_1
    if-gez v3, :cond_2

    .line 100
    .line 101
    invoke-virtual {p0, v8}, Lzdz0;->q(Ljava/lang/Object;)I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    sub-int v9, v9, p4

    .line 106
    .line 107
    if-lez v9, :cond_2

    .line 108
    .line 109
    invoke-virtual {p0, v8}, Lzdz0;->q(Ljava/lang/Object;)I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    invoke-virtual/range {p0 .. p1}, Lzdz0;->q(Ljava/lang/Object;)I

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-ge v10, v11, :cond_2

    .line 118
    .line 119
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-le v9, v6, :cond_2

    .line 124
    .line 125
    move-object v5, v8

    .line 126
    move v6, v9

    .line 127
    :cond_2
    if-lez v3, :cond_3

    .line 128
    .line 129
    invoke-virtual {p0, v8}, Lzdz0;->d(Ljava/lang/Object;)I

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    sub-int/2addr v9, v1

    .line 134
    if-gez v9, :cond_3

    .line 135
    .line 136
    invoke-virtual {p0, v8}, Lzdz0;->d(Ljava/lang/Object;)I

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    invoke-virtual/range {p0 .. p1}, Lzdz0;->d(Ljava/lang/Object;)I

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    if-le v10, v11, :cond_3

    .line 145
    .line 146
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-le v9, v6, :cond_3

    .line 151
    .line 152
    move-object v5, v8

    .line 153
    move v6, v9

    .line 154
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_4
    return-object v5
.end method

.method public c(IILjava/lang/Object;)Ljava/util/ArrayList;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Lzdz0;->k:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lzdz0;->l:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lzdz0;->o(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    add-int v4, v4, p1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lzdz0;->p(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    add-int v5, v5, p1

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lzdz0;->q(Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    add-int v6, v6, p2

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lzdz0;->d(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int v1, v1, p2

    .line 38
    .line 39
    add-int v7, v4, v5

    .line 40
    .line 41
    div-int/lit8 v7, v7, 0x2

    .line 42
    .line 43
    add-int v8, v6, v1

    .line 44
    .line 45
    div-int/lit8 v8, v8, 0x2

    .line 46
    .line 47
    invoke-virtual {v0}, Lzdz0;->t()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    move-object v10, v9

    .line 52
    check-cast v10, Ljava/util/Collection;

    .line 53
    .line 54
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    const/4 v12, 0x0

    .line 59
    :goto_0
    if-ge v12, v10, :cond_5

    .line 60
    .line 61
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    invoke-virtual {v0, v13}, Lzdz0;->m(Ljava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    invoke-virtual {v0}, Lzdz0;->f()Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v15

    .line 73
    if-nez v15, :cond_0

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v15

    .line 80
    if-eq v14, v15, :cond_1

    .line 81
    .line 82
    :goto_1
    invoke-virtual {v0, v13}, Lzdz0;->d(Ljava/lang/Object;)I

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    if-lt v14, v6, :cond_1

    .line 87
    .line 88
    invoke-virtual {v0, v13}, Lzdz0;->q(Ljava/lang/Object;)I

    .line 89
    .line 90
    .line 91
    move-result v14

    .line 92
    if-gt v14, v1, :cond_1

    .line 93
    .line 94
    invoke-virtual {v0, v13}, Lzdz0;->p(Ljava/lang/Object;)I

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    if-lt v14, v4, :cond_1

    .line 99
    .line 100
    invoke-virtual {v0, v13}, Lzdz0;->o(Ljava/lang/Object;)I

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    if-le v14, v5, :cond_2

    .line 105
    .line 106
    :cond_1
    move/from16 p2, v1

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_2
    invoke-virtual {v0, v13}, Lzdz0;->o(Ljava/lang/Object;)I

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    invoke-virtual {v0, v13}, Lzdz0;->p(Ljava/lang/Object;)I

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    add-int/2addr v15, v14

    .line 118
    div-int/lit8 v15, v15, 0x2

    .line 119
    .line 120
    sub-int v14, v7, v15

    .line 121
    .line 122
    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    invoke-virtual {v0, v13}, Lzdz0;->q(Ljava/lang/Object;)I

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    invoke-virtual {v0, v13}, Lzdz0;->d(Ljava/lang/Object;)I

    .line 131
    .line 132
    .line 133
    move-result v16

    .line 134
    add-int v16, v16, v15

    .line 135
    .line 136
    div-int/lit8 v16, v16, 0x2

    .line 137
    .line 138
    sub-int v15, v8, v16

    .line 139
    .line 140
    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    mul-int/2addr v14, v14

    .line 145
    mul-int/2addr v15, v15

    .line 146
    add-int/2addr v15, v14

    .line 147
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    const/4 v0, 0x0

    .line 152
    const/4 v11, 0x0

    .line 153
    :goto_2
    if-ge v11, v14, :cond_3

    .line 154
    .line 155
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v16

    .line 159
    check-cast v16, Ljava/lang/Number;

    .line 160
    .line 161
    move/from16 p2, v1

    .line 162
    .line 163
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-le v15, v1, :cond_4

    .line 168
    .line 169
    add-int/lit8 v0, v0, 0x1

    .line 170
    .line 171
    add-int/lit8 v11, v11, 0x1

    .line 172
    .line 173
    move/from16 v1, p2

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_3
    move/from16 p2, v1

    .line 177
    .line 178
    :cond_4
    invoke-virtual {v2, v0, v13}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v3, v0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :goto_3
    add-int/lit8 v12, v12, 0x1

    .line 189
    .line 190
    move-object/from16 v0, p0

    .line 191
    .line 192
    move/from16 v1, p2

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_5
    return-object v2
.end method

.method public abstract d(Ljava/lang/Object;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-object v0, p0, Lzdz0;->h:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbjl0;

    .line 8
    .line 9
    iget-wide v0, v0, Lbjl0;->a:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final f()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lzdz0;->e:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    return-object v0
.end method

.method public final g()F
    .locals 5

    .line 1
    invoke-virtual {p0}, Lzdz0;->i()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lzdz0;->i:Lfti0;

    .line 8
    .line 9
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lzdz0;->o(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    int-to-float v1, v1

    .line 22
    invoke-virtual {p0}, Lzdz0;->e()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    const/16 v4, 0x20

    .line 27
    .line 28
    shr-long/2addr v2, v4

    .line 29
    long-to-int v2, v2

    .line 30
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-float/2addr v2, v1

    .line 35
    invoke-virtual {p0, v0}, Lzdz0;->o(Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-float v0, v0

    .line 40
    sub-float/2addr v2, v0

    .line 41
    return v2

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    return v0
.end method

.method public final h()F
    .locals 6

    .line 1
    invoke-virtual {p0}, Lzdz0;->i()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lzdz0;->i:Lfti0;

    .line 8
    .line 9
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lzdz0;->q(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    int-to-float v1, v1

    .line 22
    invoke-virtual {p0}, Lzdz0;->e()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    const-wide v4, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v2, v4

    .line 32
    long-to-int v2, v2

    .line 33
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-float/2addr v2, v1

    .line 38
    invoke-virtual {p0, v0}, Lzdz0;->q(Ljava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    int-to-float v0, v0

    .line 43
    sub-float/2addr v2, v0

    .line 44
    return v2

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    return v0
.end method

.method public final i()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lzdz0;->t()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0, v1}, Lzdz0;->m(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p0}, Lzdz0;->f()Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-ne v2, v3, :cond_0

    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_2
    const/4 v0, 0x0

    .line 40
    return-object v0
.end method

.method public abstract j()I
.end method

.method public abstract k()I
.end method

.method public abstract l(Ljava/lang/Object;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation
.end method

.method public abstract m(Ljava/lang/Object;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation
.end method

.method public abstract n(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract o(Ljava/lang/Object;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation
.end method

.method public abstract p(Ljava/lang/Object;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation
.end method

.method public abstract q(Ljava/lang/Object;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation
.end method

.method public abstract r()I
.end method

.method public abstract s()I
.end method

.method public abstract t()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract u(Ljava/lang/Object;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation
.end method

.method public abstract v()Z
.end method

.method public final w(II)V
    .locals 8

    .line 1
    iget-object v0, p0, Lzdz0;->i:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lzdz0;->e()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const/16 v3, 0x20

    .line 16
    .line 17
    shr-long/2addr v1, v3

    .line 18
    long-to-int v1, v1

    .line 19
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float p1, p1

    .line 24
    add-float/2addr v1, p1

    .line 25
    invoke-virtual {p0}, Lzdz0;->e()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    const-wide v6, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v4, v6

    .line 35
    long-to-int p1, v4

    .line 36
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    int-to-float p2, p2

    .line 41
    add-float/2addr p1, p2

    .line 42
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    int-to-long v1, p2

    .line 47
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    int-to-long p1, p1

    .line 52
    shl-long/2addr v1, v3

    .line 53
    and-long/2addr p1, v6

    .line 54
    or-long/2addr p1, v1

    .line 55
    new-instance v1, Lbjl0;

    .line 56
    .line 57
    invoke-direct {v1, p1, p2}, Lbjl0;-><init>(J)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lzdz0;->h:Lfti0;

    .line 61
    .line 62
    invoke-interface {p1, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lzdz0;->i()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    goto/16 :goto_2

    .line 72
    .line 73
    :cond_1
    invoke-virtual {p0, p1}, Lzdz0;->q(Ljava/lang/Object;)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    int-to-float p2, p2

    .line 78
    invoke-virtual {p0}, Lzdz0;->h()F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    add-float/2addr v1, p2

    .line 83
    invoke-virtual {p0, p1}, Lzdz0;->o(Ljava/lang/Object;)I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    int-to-float p2, p2

    .line 88
    invoke-virtual {p0}, Lzdz0;->g()F

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    add-float/2addr v2, p2

    .line 93
    invoke-virtual {p0}, Lzdz0;->e()J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    shr-long v3, v4, v3

    .line 98
    .line 99
    long-to-int p2, v3

    .line 100
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    float-to-int p2, p2

    .line 105
    invoke-virtual {p0}, Lzdz0;->e()J

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    and-long/2addr v3, v6

    .line 110
    long-to-int v3, v3

    .line 111
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    float-to-int v3, v3

    .line 116
    invoke-virtual {p0, p2, v3, v0}, Lzdz0;->c(IILjava/lang/Object;)Ljava/util/ArrayList;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    float-to-int v0, v2

    .line 121
    float-to-int v1, v1

    .line 122
    invoke-virtual {p0, p1, p2, v0, v1}, Lzdz0;->b(Ljava/lang/Object;Ljava/util/List;II)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    const/4 v0, 0x3

    .line 127
    iget-object v1, p0, Lzdz0;->a:Lkqp;

    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    if-eqz p2, :cond_4

    .line 131
    .line 132
    invoke-virtual {p0, p2}, Lzdz0;->m(Ljava/lang/Object;)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-virtual {p0}, Lzdz0;->j()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eq v3, v4, :cond_3

    .line 141
    .line 142
    invoke-virtual {p0, p1}, Lzdz0;->m(Ljava/lang/Object;)I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-virtual {p0}, Lzdz0;->j()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-ne v3, v4, :cond_2

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_2
    new-instance v3, Lcom/gyanguru/ai/evaluation/ui/reordrable/ItemPosition;

    .line 154
    .line 155
    invoke-virtual {p0, p1}, Lzdz0;->m(Ljava/lang/Object;)I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    invoke-virtual {p0, p1}, Lzdz0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-direct {v3, v4, p1}, Lcom/gyanguru/ai/evaluation/ui/reordrable/ItemPosition;-><init>(ILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    new-instance p1, Lcom/gyanguru/ai/evaluation/ui/reordrable/ItemPosition;

    .line 167
    .line 168
    invoke-virtual {p0, p2}, Lzdz0;->m(Ljava/lang/Object;)I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    invoke-virtual {p0, p2}, Lzdz0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-direct {p1, v4, v5}, Lcom/gyanguru/ai/evaluation/ui/reordrable/ItemPosition;-><init>(ILjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget-object v4, p0, Lzdz0;->c:Lkotlin/jvm/functions/Function2;

    .line 180
    .line 181
    invoke-interface {v4, v3, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_3
    :goto_0
    new-instance v3, Lzdz0$a;

    .line 186
    .line 187
    invoke-direct {v3, p0, p1, p2, v2}, Lzdz0$a;-><init>(Lzdz0;Ljava/lang/Object;Ljava/lang/Object;Lhap;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v2, v2, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 191
    .line 192
    .line 193
    :goto_1
    invoke-virtual {p0, p2}, Lzdz0;->m(Ljava/lang/Object;)I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iget-object p2, p0, Lzdz0;->e:Lfti0;

    .line 202
    .line 203
    invoke-interface {p2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_4
    const-wide/16 p1, 0x0

    .line 207
    .line 208
    iget v3, p0, Lzdz0;->b:F

    .line 209
    .line 210
    invoke-virtual {p0, p1, p2, v3}, Lzdz0;->a(JF)F

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    const/4 p2, 0x0

    .line 215
    cmpg-float p2, p1, p2

    .line 216
    .line 217
    if-nez p2, :cond_5

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_5
    if-nez p2, :cond_7

    .line 221
    .line 222
    iget-object p1, p0, Lzdz0;->j:Lj161;

    .line 223
    .line 224
    if-eqz p1, :cond_6

    .line 225
    .line 226
    invoke-virtual {p1, v2}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 227
    .line 228
    .line 229
    :cond_6
    iput-object v2, p0, Lzdz0;->j:Lj161;

    .line 230
    .line 231
    return-void

    .line 232
    :cond_7
    iget-object p2, p0, Lzdz0;->j:Lj161;

    .line 233
    .line 234
    if-eqz p2, :cond_8

    .line 235
    .line 236
    invoke-virtual {p2}, Lkotlinx/coroutines/j;->q()Z

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    const/4 v3, 0x1

    .line 241
    if-ne p2, v3, :cond_8

    .line 242
    .line 243
    :goto_2
    return-void

    .line 244
    :cond_8
    new-instance p2, Lydz0;

    .line 245
    .line 246
    invoke-direct {p2, p1, p0, v2}, Lydz0;-><init>(FLzdz0;Lhap;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v1, v2, v2, p2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    iput-object p1, p0, Lzdz0;->j:Lj161;

    .line 254
    .line 255
    return-void
.end method

.method public final x()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lzdz0;->f()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lzdz0;->i:Lfti0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v5, Lcom/gyanguru/ai/evaluation/ui/reordrable/ItemPosition;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v3}, Lzdz0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v3, v2

    .line 28
    :goto_0
    invoke-direct {v5, v0, v3}, Lcom/gyanguru/ai/evaluation/ui/reordrable/ItemPosition;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lzdz0;->g()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p0}, Lzdz0;->h()F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    int-to-long v6, v0

    .line 44
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    int-to-long v3, v0

    .line 49
    const/16 v0, 0x20

    .line 50
    .line 51
    shl-long/2addr v6, v0

    .line 52
    const-wide v8, 0xffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long/2addr v3, v8

    .line 58
    or-long/2addr v6, v3

    .line 59
    new-instance v3, Lzdz0$b;

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    move-object v4, p0

    .line 63
    invoke-direct/range {v3 .. v8}, Lzdz0$b;-><init>(Lzdz0;Lcom/gyanguru/ai/evaluation/ui/reordrable/ItemPosition;JLhap;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x3

    .line 67
    iget-object v5, v4, Lzdz0;->a:Lkqp;

    .line 68
    .line 69
    invoke-static {v5, v2, v2, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move-object v4, p0

    .line 74
    :goto_1
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lzdz0;->m(Ljava/lang/Object;)I

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-virtual {p0}, Lzdz0;->f()Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const-wide/16 v0, 0x0

    .line 90
    .line 91
    iget-object v3, v4, Lzdz0;->h:Lfti0;

    .line 92
    .line 93
    invoke-static {v3, v0, v1}, Lcqp0;->a(Lfti0;J)V

    .line 94
    .line 95
    .line 96
    iget-object v0, v4, Lzdz0;->e:Lfti0;

    .line 97
    .line 98
    invoke-interface {v0, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v4, Lzdz0;->j:Lj161;

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    iput-object v2, v4, Lzdz0;->j:Lj161;

    .line 109
    .line 110
    return-void
.end method

.method public y(II)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lzdz0;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lzdz0;->s()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/2addr p2, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lzdz0;->s()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/2addr p1, v0

    .line 18
    :goto_0
    invoke-virtual {p0}, Lzdz0;->t()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p0, v1}, Lzdz0;->o(Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {p0, v1}, Lzdz0;->p(Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-gt p1, v4, :cond_1

    .line 48
    .line 49
    if-gt v3, p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lzdz0;->q(Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {p0, v1}, Lzdz0;->d(Ljava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-gt p2, v4, :cond_1

    .line 60
    .line 61
    if-gt v3, p2, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move-object v1, v2

    .line 65
    :goto_1
    if-eqz v1, :cond_3

    .line 66
    .line 67
    iget-object p1, p0, Lzdz0;->i:Lfti0;

    .line 68
    .line 69
    invoke-interface {p1, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1}, Lzdz0;->m(Ljava/lang/Object;)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p2, p0, Lzdz0;->e:Lfti0;

    .line 81
    .line 82
    invoke-interface {p2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object v2, v1

    .line 86
    :cond_3
    if-eqz v2, :cond_4

    .line 87
    .line 88
    const/4 p1, 0x1

    .line 89
    return p1

    .line 90
    :cond_4
    const/4 p1, 0x0

    .line 91
    return p1
.end method

.method public abstract z(IILzdz0$a;)Ljava/lang/Object;
    .param p3    # Lzdz0$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

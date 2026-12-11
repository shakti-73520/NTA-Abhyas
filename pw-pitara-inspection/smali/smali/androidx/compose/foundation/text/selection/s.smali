.class public final Landroidx/compose/foundation/text/selection/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Landroidx/compose/foundation/text/selection/s$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final B:Landroidx/compose/foundation/text/selection/s$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public C:Z

.field public final a:Li3h1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lmjl0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lawe1;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lslc0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lawe1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lbjk1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lkotlin/jvm/functions/Function0;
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

.field public h:Lwfj;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lkqp;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Lrer0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Lj1f1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Lbr40;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Loz00;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final n:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:J

.field public q:Lyze1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:J

.field public final s:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public u:I

.field public v:Lawe1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public w:Landroidx/compose/foundation/text/selection/q;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public x:Lyze1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final y:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final z:Lmvf1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Landroidx/compose/foundation/text/selection/s;-><init>(Li3h1;)V

    return-void
.end method

.method public constructor <init>(Li3h1;)V
    .locals 5
    .param p1    # Li3h1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/s;->a:Li3h1;

    .line 3
    sget-object p1, Lyli1;->a:Lxli1;

    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/selection/s;->b:Lmjl0;

    .line 5
    new-instance p1, Lfte1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/s;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    new-instance p1, Lawe1;

    const/4 v0, 0x7

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-direct {p1, v0, v1, v2, v3}, Lawe1;-><init>(ILjava/lang/String;J)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/s;->e:Lfti0;

    .line 7
    sget-object p1, Lbjk1$a;->a:Lajk1;

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/s;->f:Lbjk1;

    .line 8
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v4

    iput-object v4, p0, Landroidx/compose/foundation/text/selection/s;->n:Lfti0;

    .line 9
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/s;->o:Lfti0;

    .line 10
    iput-wide v2, p0, Landroidx/compose/foundation/text/selection/s;->p:J

    .line 11
    iput-wide v2, p0, Landroidx/compose/foundation/text/selection/s;->r:J

    .line 12
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/s;->s:Lfti0;

    .line 13
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/s;->t:Lfti0;

    const/4 p1, -0x1

    .line 14
    iput p1, p0, Landroidx/compose/foundation/text/selection/s;->u:I

    .line 15
    new-instance p1, Lawe1;

    invoke-direct {p1, v0, v1, v2, v3}, Lawe1;-><init>(ILjava/lang/String;J)V

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/s;->v:Lawe1;

    .line 16
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/s;->y:Lfti0;

    .line 17
    new-instance p1, Lmvf1;

    invoke-direct {p1}, Lmvf1;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/s;->z:Lmvf1;

    .line 18
    new-instance p1, Landroidx/compose/foundation/text/selection/s$b;

    invoke-direct {p1, p0}, Landroidx/compose/foundation/text/selection/s$b;-><init>(Landroidx/compose/foundation/text/selection/s;)V

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/s;->A:Landroidx/compose/foundation/text/selection/s$b;

    .line 19
    new-instance p1, Landroidx/compose/foundation/text/selection/s$a;

    invoke-direct {p1, p0}, Landroidx/compose/foundation/text/selection/s$a;-><init>(Landroidx/compose/foundation/text/selection/s;)V

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/s;->B:Landroidx/compose/foundation/text/selection/s$a;

    return-void
.end method

.method public static final a(Landroidx/compose/foundation/text/selection/s;)Lkotlin/Pair;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/s;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/text/selection/s;->x:Lyze1;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-wide v1, v1, Lyze1;->a:J

    .line 17
    .line 18
    iget-object v3, p0, Landroidx/compose/foundation/text/selection/s;->b:Lmjl0;

    .line 19
    .line 20
    const/16 v4, 0x20

    .line 21
    .line 22
    shr-long v4, v1, v4

    .line 23
    .line 24
    long-to-int v4, v4

    .line 25
    invoke-interface {v3, v4}, Lmjl0;->b(I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget-object p0, p0, Landroidx/compose/foundation/text/selection/s;->b:Lmjl0;

    .line 30
    .line 31
    const-wide v4, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v1, v4

    .line 37
    long-to-int v1, v1

    .line 38
    invoke-interface {p0, v1}, Lmjl0;->b(I)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {v3, p0}, Lzze1;->a(II)J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    new-instance p0, Lkotlin/Pair;

    .line 47
    .line 48
    new-instance v3, Lyze1;

    .line 49
    .line 50
    invoke-direct {v3, v1, v2}, Lyze1;-><init>(J)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method

.method public static final b(Landroidx/compose/foundation/text/selection/s;Lyze1;)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-wide v0, p1, Lyze1;->a:J

    .line 5
    .line 6
    iget-object v3, p0, Landroidx/compose/foundation/text/selection/s;->j:Lrer0;

    .line 7
    .line 8
    if-nez v3, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/s;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    iget-object v4, v2, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v4, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v9, p0, Landroidx/compose/foundation/text/selection/s;->b:Lmjl0;

    .line 23
    .line 24
    const/16 v2, 0x20

    .line 25
    .line 26
    shr-long v5, v0, v2

    .line 27
    .line 28
    long-to-int v2, v5

    .line 29
    invoke-interface {v9, v2}, Lmjl0;->b(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const-wide v5, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v0, v5

    .line 39
    long-to-int v0, v0

    .line 40
    invoke-interface {v9, v0}, Lmjl0;->b(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v2, v0}, Lzze1;->a(II)J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-lez v0, :cond_3

    .line 53
    .line 54
    invoke-static {v5, v6}, Lyze1;->d(J)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/s;->i:Lkqp;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    new-instance v2, Lnte1;

    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    move-object v8, p0

    .line 68
    move-object v7, p1

    .line 69
    invoke-direct/range {v2 .. v10}, Lnte1;-><init>(Lrer0;Ljava/lang/String;JLyze1;Landroidx/compose/foundation/text/selection/s;Lmjl0;Lhap;)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x3

    .line 73
    const/4 p1, 0x0

    .line 74
    invoke-static {v0, p1, p1, v2, p0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_0
    return-void
.end method

.method public static final c(Landroidx/compose/foundation/text/selection/s;Lawe1;JZZLandroidx/compose/foundation/text/selection/g;ZLdr40;)J
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/foundation/text/selection/s;->d:Lslc0;

    .line 6
    .line 7
    if-eqz v2, :cond_14

    .line 8
    .line 9
    invoke-virtual {v2}, Lslc0;->d()Ltye1;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_a

    .line 16
    .line 17
    :cond_0
    iget-object v3, v0, Landroidx/compose/foundation/text/selection/s;->b:Lmjl0;

    .line 18
    .line 19
    iget-wide v4, v1, Lawe1;->b:J

    .line 20
    .line 21
    iget-object v1, v1, Lawe1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 22
    .line 23
    sget v6, Lyze1;->c:I

    .line 24
    .line 25
    const/16 v6, 0x20

    .line 26
    .line 27
    shr-long v7, v4, v6

    .line 28
    .line 29
    long-to-int v7, v7

    .line 30
    invoke-interface {v3, v7}, Lmjl0;->b(I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget-object v7, v0, Landroidx/compose/foundation/text/selection/s;->b:Lmjl0;

    .line 35
    .line 36
    const-wide v8, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long v10, v4, v8

    .line 42
    .line 43
    long-to-int v10, v10

    .line 44
    invoke-interface {v7, v10}, Lmjl0;->b(I)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    invoke-static {v3, v7}, Lzze1;->a(II)J

    .line 49
    .line 50
    .line 51
    move-result-wide v14

    .line 52
    const/4 v3, 0x0

    .line 53
    move-wide/from16 v10, p2

    .line 54
    .line 55
    invoke-virtual {v2, v10, v11, v3}, Ltye1;->b(JZ)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-nez p5, :cond_2

    .line 60
    .line 61
    if-eqz p4, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    shr-long v10, v14, v6

    .line 65
    .line 66
    long-to-int v10, v10

    .line 67
    move v11, v10

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_0
    move v11, v7

    .line 70
    :goto_1
    if-eqz p5, :cond_4

    .line 71
    .line 72
    if-eqz p4, :cond_3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    and-long v12, v14, v8

    .line 76
    .line 77
    long-to-int v10, v12

    .line 78
    move v12, v10

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    :goto_2
    move v12, v7

    .line 81
    :goto_3
    iget-object v10, v0, Landroidx/compose/foundation/text/selection/s;->w:Landroidx/compose/foundation/text/selection/q;

    .line 82
    .line 83
    const/4 v13, -0x1

    .line 84
    if-nez p4, :cond_6

    .line 85
    .line 86
    if-eqz v10, :cond_6

    .line 87
    .line 88
    move/from16 p1, v6

    .line 89
    .line 90
    iget v6, v0, Landroidx/compose/foundation/text/selection/s;->u:I

    .line 91
    .line 92
    if-ne v6, v13, :cond_5

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_5
    move v13, v6

    .line 96
    goto :goto_4

    .line 97
    :cond_6
    move/from16 p1, v6

    .line 98
    .line 99
    :goto_4
    iget-object v2, v2, Ltye1;->a:Lsye1;

    .line 100
    .line 101
    move-object/from16 v16, v10

    .line 102
    .line 103
    move-object v10, v2

    .line 104
    move-object/from16 v2, v16

    .line 105
    .line 106
    move/from16 v16, p4

    .line 107
    .line 108
    move/from16 v17, p5

    .line 109
    .line 110
    invoke-static/range {v10 .. v17}, Landroidx/compose/foundation/text/selection/l;->a(Lsye1;IIIJZZ)Landroidx/compose/foundation/text/selection/q;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v6, v2}, Landroidx/compose/foundation/text/selection/q;->i(Lcq31;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_7

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_7
    iput-object v6, v0, Landroidx/compose/foundation/text/selection/s;->w:Landroidx/compose/foundation/text/selection/q;

    .line 122
    .line 123
    iput v7, v0, Landroidx/compose/foundation/text/selection/s;->u:I

    .line 124
    .line 125
    move-object/from16 v2, p6

    .line 126
    .line 127
    invoke-interface {v2, v6}, Landroidx/compose/foundation/text/selection/g;->a(Lcq31;)Landroidx/compose/foundation/text/selection/Selection;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iget-object v6, v0, Landroidx/compose/foundation/text/selection/s;->b:Lmjl0;

    .line 132
    .line 133
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/Selection;->getStart()Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v7}, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->getOffset()I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    invoke-interface {v6, v7}, Lmjl0;->a(I)I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    iget-object v7, v0, Landroidx/compose/foundation/text/selection/s;->b:Lmjl0;

    .line 146
    .line 147
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/Selection;->getEnd()Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->getOffset()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-interface {v7, v2}, Lmjl0;->a(I)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-static {v6, v2}, Lzze1;->a(II)J

    .line 160
    .line 161
    .line 162
    move-result-wide v6

    .line 163
    invoke-static {v6, v7, v4, v5}, Lyze1;->c(JJ)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_8

    .line 168
    .line 169
    :goto_5
    return-wide v4

    .line 170
    :cond_8
    invoke-static {v6, v7}, Lyze1;->h(J)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    invoke-static {v4, v5}, Lyze1;->h(J)Z

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    const/4 v11, 0x1

    .line 179
    if-eq v2, v10, :cond_9

    .line 180
    .line 181
    and-long/2addr v8, v6

    .line 182
    long-to-int v2, v8

    .line 183
    shr-long v8, v6, p1

    .line 184
    .line 185
    long-to-int v8, v8

    .line 186
    invoke-static {v2, v8}, Lzze1;->a(II)J

    .line 187
    .line 188
    .line 189
    move-result-wide v8

    .line 190
    invoke-static {v8, v9, v4, v5}, Lyze1;->c(JJ)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_9

    .line 195
    .line 196
    move v2, v11

    .line 197
    goto :goto_6

    .line 198
    :cond_9
    move v2, v3

    .line 199
    :goto_6
    invoke-static {v6, v7}, Lyze1;->d(J)Z

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    if-eqz v8, :cond_a

    .line 204
    .line 205
    invoke-static {v4, v5}, Lyze1;->d(J)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-eqz v4, :cond_a

    .line 210
    .line 211
    move v4, v11

    .line 212
    goto :goto_7

    .line 213
    :cond_a
    move v4, v3

    .line 214
    :goto_7
    if-eqz p7, :cond_b

    .line 215
    .line 216
    iget-object v5, v1, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-lez v5, :cond_b

    .line 223
    .line 224
    if-nez v2, :cond_b

    .line 225
    .line 226
    if-nez v4, :cond_b

    .line 227
    .line 228
    if-eqz p8, :cond_b

    .line 229
    .line 230
    iget-object v2, v0, Landroidx/compose/foundation/text/selection/s;->l:Lbr40;

    .line 231
    .line 232
    if-eqz v2, :cond_b

    .line 233
    .line 234
    invoke-virtual/range {p8 .. p8}, Ldr40;->c()I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    invoke-interface {v2, v4}, Lbr40;->a(I)V

    .line 239
    .line 240
    .line 241
    :cond_b
    invoke-static {v1, v6, v7}, Landroidx/compose/foundation/text/selection/s;->e(Landroidx/compose/ui/text/AnnotatedString;J)Lawe1;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    iget-object v2, v0, Landroidx/compose/foundation/text/selection/s;->c:Lkotlin/jvm/functions/Function1;

    .line 246
    .line 247
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    new-instance v1, Lyze1;

    .line 251
    .line 252
    invoke-direct {v1, v6, v7}, Lyze1;-><init>(J)V

    .line 253
    .line 254
    .line 255
    iput-object v1, v0, Landroidx/compose/foundation/text/selection/s;->x:Lyze1;

    .line 256
    .line 257
    if-nez p7, :cond_c

    .line 258
    .line 259
    invoke-static {v6, v7}, Lyze1;->d(J)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    xor-int/2addr v1, v11

    .line 264
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/text/selection/s;->t(Z)V

    .line 265
    .line 266
    .line 267
    :cond_c
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/s;->d:Lslc0;

    .line 268
    .line 269
    if-eqz v1, :cond_d

    .line 270
    .line 271
    iget-object v1, v1, Lslc0;->q:Lfti0;

    .line 272
    .line 273
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_d
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/s;->d:Lslc0;

    .line 281
    .line 282
    if-eqz v1, :cond_f

    .line 283
    .line 284
    invoke-static {v6, v7}, Lyze1;->d(J)Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-nez v2, :cond_e

    .line 289
    .line 290
    invoke-static {v0, v11}, Lgue1;->a(Landroidx/compose/foundation/text/selection/s;Z)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_e

    .line 295
    .line 296
    move v2, v11

    .line 297
    goto :goto_8

    .line 298
    :cond_e
    move v2, v3

    .line 299
    :goto_8
    iget-object v1, v1, Lslc0;->m:Lfti0;

    .line 300
    .line 301
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_f
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/s;->d:Lslc0;

    .line 309
    .line 310
    if-eqz v1, :cond_11

    .line 311
    .line 312
    invoke-static {v6, v7}, Lyze1;->d(J)Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-nez v2, :cond_10

    .line 317
    .line 318
    invoke-static {v0, v3}, Lgue1;->a(Landroidx/compose/foundation/text/selection/s;Z)Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-eqz v2, :cond_10

    .line 323
    .line 324
    move v2, v11

    .line 325
    goto :goto_9

    .line 326
    :cond_10
    move v2, v3

    .line 327
    :goto_9
    iget-object v1, v1, Lslc0;->n:Lfti0;

    .line 328
    .line 329
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_11
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/s;->d:Lslc0;

    .line 337
    .line 338
    if-eqz v1, :cond_13

    .line 339
    .line 340
    invoke-static {v6, v7}, Lyze1;->d(J)Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-eqz v2, :cond_12

    .line 345
    .line 346
    invoke-static {v0, v11}, Lgue1;->a(Landroidx/compose/foundation/text/selection/s;Z)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_12

    .line 351
    .line 352
    move v3, v11

    .line 353
    :cond_12
    iget-object v0, v1, Lslc0;->o:Lfti0;

    .line 354
    .line 355
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :cond_13
    return-wide v6

    .line 363
    :cond_14
    :goto_a
    sget-wide v0, Lyze1;->b:J

    .line 364
    .line 365
    return-wide v0
.end method

.method public static e(Landroidx/compose/ui/text/AnnotatedString;J)Lawe1;
    .locals 2

    .line 1
    new-instance v0, Lawe1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lawe1;-><init>(Landroidx/compose/ui/text/AnnotatedString;JLyze1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public final d(Z)Lj161;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/s;->i:Lkqp;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v2, Lnqp;->d:Lnqp;

    .line 7
    .line 8
    new-instance v3, Lkte1;

    .line 9
    .line 10
    invoke-direct {v3, p0, p1, v1}, Lkte1;-><init>(Landroidx/compose/foundation/text/selection/s;ZLhap;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-static {v0, v1, v2, v3, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_0
    return-object v1
.end method

.method public final f()V
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/s;->i:Lkqp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lnqp;->d:Lnqp;

    .line 6
    .line 7
    new-instance v2, Lmte1;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, p0, v3}, Lmte1;-><init>(Landroidx/compose/foundation/text/selection/s;Lhap;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-static {v0, v3, v1, v2, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final g(Lbjl0;)V
    .locals 6
    .param p1    # Lbjl0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/s;->n()Lawe1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Lawe1;->b:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Lyze1;->d(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/s;->d:Lslc0;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lslc0;->d()Ltye1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :goto_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Landroidx/compose/foundation/text/selection/s;->b:Lmjl0;

    .line 29
    .line 30
    iget-wide v3, p1, Lbjl0;->a:J

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    invoke-virtual {v0, v3, v4, v5}, Ltye1;->b(JZ)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-interface {v2, v0}, Lmjl0;->a(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/s;->n()Lawe1;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-wide v2, v0, Lawe1;->b:J

    .line 47
    .line 48
    invoke-static {v2, v3}, Lyze1;->f(J)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/s;->n()Lawe1;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v0, v0}, Lzze1;->a(II)J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    const/4 v0, 0x5

    .line 61
    invoke-static {v2, v1, v3, v4, v0}, Lawe1;->a(Lawe1;Landroidx/compose/ui/text/AnnotatedString;JI)Lawe1;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Landroidx/compose/foundation/text/selection/s;->c:Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget-wide v0, v0, Lawe1;->b:J

    .line 71
    .line 72
    new-instance v2, Lyze1;

    .line 73
    .line 74
    invoke-direct {v2, v0, v1}, Lyze1;-><init>(J)V

    .line 75
    .line 76
    .line 77
    iput-object v2, p0, Landroidx/compose/foundation/text/selection/s;->x:Lyze1;

    .line 78
    .line 79
    :cond_2
    if-eqz p1, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/s;->n()Lawe1;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p1, p1, Lawe1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 86
    .line 87
    iget-object p1, p1, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-lez p1, :cond_3

    .line 94
    .line 95
    sget-object p1, Lvp40;->c:Lvp40;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    sget-object p1, Lvp40;->a:Lvp40;

    .line 99
    .line 100
    :goto_2
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/s;->q(Lvp40;)V

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/s;->t(Z)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final h(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/s;->d:Lslc0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lslc0;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/s;->m:Loz00;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Loz00;->a(Loz00;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/s;->n()Lawe1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Landroidx/compose/foundation/text/selection/s;->v:Lawe1;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/s;->t(Z)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lvp40;->b:Lvp40;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/s;->q(Lvp40;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final i()Lbjl0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/s;->t:Lfti0;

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
    return-object v0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/s;->n:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/s;->o:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final l(Z)J
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/s;->d:Lslc0;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Lslc0;->d()Ltye1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-object v0, v0, Ltye1;->a:Lsye1;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/s;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_1
    iget-object v2, v0, Lsye1;->a:Landroidx/compose/ui/text/m;

    .line 24
    .line 25
    iget-object v2, v2, Landroidx/compose/ui/text/m;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 26
    .line 27
    iget-object v2, v2, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/s;->n()Lawe1;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    iget-wide v1, v1, Lawe1;->b:J

    .line 45
    .line 46
    sget v3, Lyze1;->c:I

    .line 47
    .line 48
    const/16 v3, 0x20

    .line 49
    .line 50
    shr-long/2addr v1, v3

    .line 51
    :goto_0
    long-to-int v1, v1

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    iget-wide v1, v1, Lawe1;->b:J

    .line 54
    .line 55
    sget v3, Lyze1;->c:I

    .line 56
    .line 57
    const-wide v3, 0xffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    and-long/2addr v1, v3

    .line 63
    goto :goto_0

    .line 64
    :goto_1
    iget-object v2, p0, Landroidx/compose/foundation/text/selection/s;->b:Lmjl0;

    .line 65
    .line 66
    invoke-interface {v2, v1}, Lmjl0;->b(I)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/s;->n()Lawe1;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-wide v2, v2, Lawe1;->b:J

    .line 75
    .line 76
    invoke-static {v2, v3}, Lyze1;->h(J)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-static {v0, v1, p1, v2}, Lenf;->a(Lsye1;IZZ)J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    return-wide v0

    .line 85
    :cond_4
    :goto_2
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    return-wide v0
.end method

.method public final m()Landroidx/compose/ui/text/AnnotatedString;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/s;->d:Lslc0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lslc0;->a:Ltme1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Ltme1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final n()Lawe1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/s;->e:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lawe1;

    .line 8
    .line 9
    return-object v0
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/s;->z:Lmvf1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmvf1;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p()V
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/s;->i:Lkqp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lnqp;->d:Lnqp;

    .line 6
    .line 7
    new-instance v2, Lote1;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, p0, v3}, Lote1;-><init>(Landroidx/compose/foundation/text/selection/s;Lhap;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-static {v0, v3, v1, v2, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final q(Lvp40;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/s;->d:Lslc0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lslc0;->a()Lvp40;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v1, p1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Lslc0;->k:Lfti0;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final r()V
    .locals 4

    .line 1
    invoke-static {}, Lxo51$a;->a()Lxo51;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lxo51;->e()Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Lxo51$a;->b(Lxo51;)Lxo51;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/s;->k()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    iget-object v3, p0, Landroidx/compose/foundation/text/selection/s;->d:Lslc0;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    iget-object v3, v3, Lslc0;->q:Lfti0;

    .line 28
    .line 29
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    invoke-static {v0, v2, v1}, Lxo51$a;->e(Lxo51;Lxo51;Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/s;->z:Lmvf1;

    .line 48
    .line 49
    invoke-virtual {v0}, Lmvf1;->b()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception v3

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    :goto_1
    invoke-static {v0, v2, v1}, Lxo51$a;->e(Lxo51;Lxo51;Lkotlin/jvm/functions/Function1;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :goto_2
    invoke-static {v0, v2, v1}, Lxo51$a;->e(Lxo51;Lxo51;Lkotlin/jvm/functions/Function1;)V

    .line 60
    .line 61
    .line 62
    throw v3
.end method

.method public final s(Llap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lpte1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lpte1;

    .line 7
    .line 8
    iget v1, v0, Lpte1;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpte1;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpte1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lpte1;-><init>(Landroidx/compose/foundation/text/selection/s;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lpte1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lpte1;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, Lpte1;->a:Landroidx/compose/foundation/text/selection/s;

    .line 37
    .line 38
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Landroidx/compose/foundation/text/selection/s;->h:Lwfj;

    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    iput-object p0, v0, Lpte1;->a:Landroidx/compose/foundation/text/selection/s;

    .line 58
    .line 59
    iput v3, v0, Lpte1;->d:I

    .line 60
    .line 61
    invoke-static {p1}, Ldgj;->a(Lwfj;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    move-object v0, p0

    .line 73
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object v0, v0, Landroidx/compose/foundation/text/selection/s;->y:Lfti0;

    .line 79
    .line 80
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1
.end method

.method public final t(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/s;->d:Lslc0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lslc0;->l:Lfti0;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/s;->r()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/s;->o()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.class public final Lmdb1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lf64;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf64<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lori0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lori0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lori0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lou00;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:F

.field public l:F

.field public final m:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lori0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Ls6s;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lf64;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p2    # Lf64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lf64<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lmdb1;->a:Lf64;

    .line 5
    .line 6
    iput-object p3, p0, Lmdb1;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lmdb1;->c:Lfti0;

    .line 13
    .line 14
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lmdb1;->d:Lfti0;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-static {p1}, Landroidx/compose/runtime/c;->a(F)Lori0;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Lmdb1;->e:Lori0;

    .line 28
    .line 29
    invoke-static {p1}, Landroidx/compose/runtime/c;->a(F)Lori0;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Lmdb1;->f:Lori0;

    .line 34
    .line 35
    invoke-static {p1}, Landroidx/compose/runtime/c;->a(F)Lori0;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iput-object p2, p0, Lmdb1;->g:Lori0;

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-static {p2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    iput-object p3, p0, Lmdb1;->h:Lfti0;

    .line 47
    .line 48
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-static {p3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    iput-object p3, p0, Lmdb1;->i:Lfti0;

    .line 57
    .line 58
    new-instance p3, Lidb1;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-direct {p3, p0, v0}, Lidb1;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {p3}, Landroidx/compose/runtime/g;->q(Lkotlin/jvm/functions/Function0;)Lc711;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    new-instance v0, Lmdb1$b;

    .line 69
    .line 70
    invoke-direct {v0, p3}, Lmdb1$b;-><init>(Lc711;)V

    .line 71
    .line 72
    .line 73
    new-instance p3, Lou00;

    .line 74
    .line 75
    invoke-direct {p3, v0}, Lou00;-><init>(Los00;)V

    .line 76
    .line 77
    .line 78
    iput-object p3, p0, Lmdb1;->j:Lou00;

    .line 79
    .line 80
    const/high16 p3, -0x800000    # Float.NEGATIVE_INFINITY

    .line 81
    .line 82
    iput p3, p0, Lmdb1;->k:F

    .line 83
    .line 84
    const/high16 p3, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 85
    .line 86
    iput p3, p0, Lmdb1;->l:F

    .line 87
    .line 88
    new-instance p3, Lpln0;

    .line 89
    .line 90
    invoke-direct {p3}, Lpln0;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-static {p3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    iput-object p3, p0, Lmdb1;->m:Lfti0;

    .line 98
    .line 99
    invoke-static {p1}, Landroidx/compose/runtime/c;->a(F)Lori0;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lmdb1;->n:Lori0;

    .line 104
    .line 105
    invoke-static {p2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p0, Lmdb1;->o:Lfti0;

    .line 110
    .line 111
    new-instance p1, Luiy;

    .line 112
    .line 113
    const/4 p2, 0x1

    .line 114
    invoke-direct {p1, p0, p2}, Luiy;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    sget-object p2, Lg5v;->a:Lg5v$a;

    .line 118
    .line 119
    new-instance p2, Ls6s;

    .line 120
    .line 121
    invoke-direct {p2, p1}, Ls6s;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 122
    .line 123
    .line 124
    iput-object p2, p0, Lmdb1;->p:Ls6s;

    .line 125
    .line 126
    return-void
.end method

.method public static b(Lmdb1;Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lmdb1;->a:Lf64;

    .line 2
    .line 3
    iget-object v1, p0, Lmdb1;->j:Lou00;

    .line 4
    .line 5
    new-instance v2, Lndb1;

    .line 6
    .line 7
    invoke-direct {v2, p1, p0, v0}, Lndb1;-><init>(Ljava/lang/Object;Lmdb1;Lf64;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2, p2}, Lou00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Llqp;->a:Llqp;

    .line 15
    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0
.end method


# virtual methods
.method public final a(FLf64;Lhap;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lf64<",
            "Ljava/lang/Float;",
            ">;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lmdb1$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lmdb1$a;-><init>(Lmdb1;FLf64;Lhap;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Luti0;->a:Luti0;

    .line 8
    .line 9
    iget-object p2, p0, Lmdb1;->p:Ls6s;

    .line 10
    .line 11
    invoke-virtual {p2, p1, v0, p3}, Ls6s;->a(Luti0;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Llqp;->a:Llqp;

    .line 16
    .line 17
    if-ne p1, p2, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method

.method public final c(Ljava/util/Map;Ljava/util/Map;Llap;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lpdb1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lpdb1;

    .line 7
    .line 8
    iget v1, v0, Lpdb1;->e:I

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
    iput v1, v0, Lpdb1;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpdb1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lpdb1;-><init>(Lmdb1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lpdb1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lpdb1;->e:I

    .line 30
    .line 31
    iget-object v3, p0, Lmdb1;->p:Ls6s;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x1

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v7, :cond_3

    .line 40
    .line 41
    if-eq v2, v6, :cond_2

    .line 42
    .line 43
    if-ne v2, v5, :cond_1

    .line 44
    .line 45
    iget p1, v0, Lpdb1;->b:F

    .line 46
    .line 47
    iget-object p2, v0, Lpdb1;->a:Ljava/util/Map;

    .line 48
    .line 49
    check-cast p2, Ljava/util/Map;

    .line 50
    .line 51
    :try_start_0
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_a

    .line 55
    .line 56
    :catchall_0
    move-exception p3

    .line 57
    goto/16 :goto_b

    .line 58
    .line 59
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_2
    iget p1, v0, Lpdb1;->b:F

    .line 68
    .line 69
    iget-object p2, v0, Lpdb1;->a:Ljava/util/Map;

    .line 70
    .line 71
    check-cast p2, Ljava/util/Map;

    .line 72
    .line 73
    :try_start_1
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    goto/16 :goto_6

    .line 77
    .line 78
    :cond_3
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    iget-object v2, p0, Lmdb1;->c:Lfti0;

    .line 90
    .line 91
    if-eqz p3, :cond_8

    .line 92
    .line 93
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Ljava/lang/Iterable;

    .line 98
    .line 99
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->n0(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iput p1, p0, Lmdb1;->k:F

    .line 111
    .line 112
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Ljava/lang/Iterable;

    .line 117
    .line 118
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->l0(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    iput p1, p0, Lmdb1;->l:F

    .line 130
    .line 131
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p1, p2}, Lhdb1;->a(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Float;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-eqz p1, :cond_7

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    iput v7, v0, Lpdb1;->e:I

    .line 146
    .line 147
    new-instance p2, Lqdb1;

    .line 148
    .line 149
    invoke-direct {p2, p1, v4, p0}, Lqdb1;-><init>(FLhap;Lmdb1;)V

    .line 150
    .line 151
    .line 152
    sget-object p1, Luti0;->a:Luti0;

    .line 153
    .line 154
    invoke-virtual {v3, p1, p2, v0}, Ls6s;->a(Luti0;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-ne p1, v1, :cond_5

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    :goto_1
    if-ne p1, v1, :cond_6

    .line 164
    .line 165
    goto/16 :goto_9

    .line 166
    .line 167
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p1

    .line 170
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 171
    .line 172
    const-string p2, "The initial value must have an associated anchor."

    .line 173
    .line 174
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p1

    .line 178
    :cond_8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p3

    .line 182
    if-nez p3, :cond_18

    .line 183
    .line 184
    const/high16 p3, -0x800000    # Float.NEGATIVE_INFINITY

    .line 185
    .line 186
    iput p3, p0, Lmdb1;->k:F

    .line 187
    .line 188
    const/high16 p3, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 189
    .line 190
    iput p3, p0, Lmdb1;->l:F

    .line 191
    .line 192
    iget-object p3, p0, Lmdb1;->h:Lfti0;

    .line 193
    .line 194
    invoke-interface {p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p3

    .line 198
    check-cast p3, Ljava/lang/Float;

    .line 199
    .line 200
    if-eqz p3, :cond_e

    .line 201
    .line 202
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-static {p1, p2}, Lhdb1;->a(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Float;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    if-eqz p1, :cond_9

    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    goto/16 :goto_5

    .line 217
    .line 218
    :cond_9
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Ljava/lang/Iterable;

    .line 223
    .line 224
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-nez p1, :cond_a

    .line 233
    .line 234
    move-object p1, v4

    .line 235
    goto :goto_3

    .line 236
    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-nez v2, :cond_b

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_b
    move-object v2, p1

    .line 248
    check-cast v2, Ljava/lang/Number;

    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    sub-float/2addr v2, v8

    .line 259
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    move-object v9, v8

    .line 268
    check-cast v9, Ljava/lang/Number;

    .line 269
    .line 270
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    sub-float/2addr v9, v10

    .line 279
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    invoke-static {v2, v9}, Ljava/lang/Float;->compare(FF)I

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    if-lez v10, :cond_d

    .line 288
    .line 289
    move-object p1, v8

    .line 290
    move v2, v9

    .line 291
    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    if-nez v8, :cond_c

    .line 296
    .line 297
    :goto_3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    check-cast p1, Ljava/lang/Number;

    .line 301
    .line 302
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    goto/16 :goto_5

    .line 307
    .line 308
    :cond_e
    iget-object p3, p0, Lmdb1;->e:Lori0;

    .line 309
    .line 310
    invoke-interface {p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    if-eqz v7, :cond_f

    .line 327
    .line 328
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    :cond_f
    invoke-static {p1, p2}, Lhdb1;->a(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Float;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    if-eqz p1, :cond_10

    .line 337
    .line 338
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    goto :goto_5

    .line 343
    :cond_10
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    check-cast p1, Ljava/lang/Iterable;

    .line 348
    .line 349
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    if-nez v2, :cond_11

    .line 358
    .line 359
    move-object v2, v4

    .line 360
    goto :goto_4

    .line 361
    :cond_11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    if-nez v7, :cond_12

    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_12
    move-object v7, v2

    .line 373
    check-cast v7, Ljava/lang/Number;

    .line 374
    .line 375
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 376
    .line 377
    .line 378
    move-result v7

    .line 379
    invoke-interface {p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    check-cast v8, Ljava/lang/Number;

    .line 384
    .line 385
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 386
    .line 387
    .line 388
    move-result v8

    .line 389
    sub-float/2addr v7, v8

    .line 390
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 391
    .line 392
    .line 393
    move-result v7

    .line 394
    :cond_13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    move-object v9, v8

    .line 399
    check-cast v9, Ljava/lang/Number;

    .line 400
    .line 401
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 402
    .line 403
    .line 404
    move-result v9

    .line 405
    invoke-interface {p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v10

    .line 409
    check-cast v10, Ljava/lang/Number;

    .line 410
    .line 411
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 412
    .line 413
    .line 414
    move-result v10

    .line 415
    sub-float/2addr v9, v10

    .line 416
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 417
    .line 418
    .line 419
    move-result v9

    .line 420
    invoke-static {v7, v9}, Ljava/lang/Float;->compare(FF)I

    .line 421
    .line 422
    .line 423
    move-result v10

    .line 424
    if-lez v10, :cond_14

    .line 425
    .line 426
    move-object v2, v8

    .line 427
    move v7, v9

    .line 428
    :cond_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 429
    .line 430
    .line 431
    move-result v8

    .line 432
    if-nez v8, :cond_13

    .line 433
    .line 434
    :goto_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    check-cast v2, Ljava/lang/Number;

    .line 438
    .line 439
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 440
    .line 441
    .line 442
    move-result p1

    .line 443
    :goto_5
    :try_start_2
    iget-object p3, p0, Lmdb1;->a:Lf64;

    .line 444
    .line 445
    move-object v2, p2

    .line 446
    check-cast v2, Ljava/util/Map;

    .line 447
    .line 448
    iput-object v2, v0, Lpdb1;->a:Ljava/util/Map;

    .line 449
    .line 450
    iput p1, v0, Lpdb1;->b:F

    .line 451
    .line 452
    iput v6, v0, Lpdb1;->e:I

    .line 453
    .line 454
    invoke-virtual {p0, p1, p3, v0}, Lmdb1;->a(FLf64;Lhap;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object p3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 458
    if-ne p3, v1, :cond_15

    .line 459
    .line 460
    goto :goto_9

    .line 461
    :cond_15
    :goto_6
    new-instance p3, Ljava/lang/Float;

    .line 462
    .line 463
    invoke-direct {p3, p1}, Ljava/lang/Float;-><init>(F)V

    .line 464
    .line 465
    .line 466
    :goto_7
    invoke-static {p3, p2}, Lwrf0;->f(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    invoke-virtual {p0, p1}, Lmdb1;->d(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    check-cast p1, Ljava/lang/Iterable;

    .line 478
    .line 479
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->n0(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 487
    .line 488
    .line 489
    move-result p1

    .line 490
    iput p1, p0, Lmdb1;->k:F

    .line 491
    .line 492
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    check-cast p1, Ljava/lang/Iterable;

    .line 497
    .line 498
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->l0(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 506
    .line 507
    .line 508
    move-result p1

    .line 509
    iput p1, p0, Lmdb1;->l:F

    .line 510
    .line 511
    goto :goto_c

    .line 512
    :catch_0
    :try_start_3
    move-object p3, p2

    .line 513
    check-cast p3, Ljava/util/Map;

    .line 514
    .line 515
    iput-object p3, v0, Lpdb1;->a:Ljava/util/Map;

    .line 516
    .line 517
    iput p1, v0, Lpdb1;->b:F

    .line 518
    .line 519
    iput v5, v0, Lpdb1;->e:I

    .line 520
    .line 521
    new-instance p3, Lqdb1;

    .line 522
    .line 523
    invoke-direct {p3, p1, v4, p0}, Lqdb1;-><init>(FLhap;Lmdb1;)V

    .line 524
    .line 525
    .line 526
    sget-object v2, Luti0;->a:Luti0;

    .line 527
    .line 528
    invoke-virtual {v3, v2, p3, v0}, Ls6s;->a(Luti0;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object p3

    .line 532
    sget-object v0, Llqp;->a:Llqp;

    .line 533
    .line 534
    if-ne p3, v0, :cond_16

    .line 535
    .line 536
    goto :goto_8

    .line 537
    :cond_16
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 538
    .line 539
    :goto_8
    if-ne p3, v1, :cond_17

    .line 540
    .line 541
    :goto_9
    return-object v1

    .line 542
    :cond_17
    :goto_a
    new-instance p3, Ljava/lang/Float;

    .line 543
    .line 544
    invoke-direct {p3, p1}, Ljava/lang/Float;-><init>(F)V

    .line 545
    .line 546
    .line 547
    goto :goto_7

    .line 548
    :goto_b
    new-instance v0, Ljava/lang/Float;

    .line 549
    .line 550
    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 551
    .line 552
    .line 553
    invoke-static {v0, p2}, Lwrf0;->f(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object p1

    .line 557
    invoke-virtual {p0, p1}, Lmdb1;->d(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 561
    .line 562
    .line 563
    move-result-object p1

    .line 564
    check-cast p1, Ljava/lang/Iterable;

    .line 565
    .line 566
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->n0(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 567
    .line 568
    .line 569
    move-result-object p1

    .line 570
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 574
    .line 575
    .line 576
    move-result p1

    .line 577
    iput p1, p0, Lmdb1;->k:F

    .line 578
    .line 579
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 580
    .line 581
    .line 582
    move-result-object p1

    .line 583
    check-cast p1, Ljava/lang/Iterable;

    .line 584
    .line 585
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->l0(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 586
    .line 587
    .line 588
    move-result-object p1

    .line 589
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 593
    .line 594
    .line 595
    move-result p1

    .line 596
    iput p1, p0, Lmdb1;->l:F

    .line 597
    .line 598
    throw p3

    .line 599
    :cond_18
    :goto_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 600
    .line 601
    return-object p1
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmdb1;->c:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

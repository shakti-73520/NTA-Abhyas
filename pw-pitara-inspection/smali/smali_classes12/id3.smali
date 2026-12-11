.class public final Lid3;
.super Lh3v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lh3v;"
    }
.end annotation


# instance fields
.field public A:Lhns;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public v:Lce3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lce3<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public w:Lmhn0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public x:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public y:Lqqb1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public z:Lyo00;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static final R1(Lid3;FLlap;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lgd3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgd3;

    .line 7
    .line 8
    iget v1, v0, Lgd3;->d:I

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
    iput v1, v0, Lgd3;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgd3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgd3;-><init>(Lid3;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lgd3;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lgd3;->d:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lgd3;->a:Lory0;

    .line 40
    .line 41
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object p2

    .line 58
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lid3;->v:Lce3;

    .line 62
    .line 63
    invoke-virtual {p2}, Lce3;->c()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    const/4 v2, 0x0

    .line 68
    if-eqz p2, :cond_9

    .line 69
    .line 70
    iget-object p0, p0, Lid3;->v:Lce3;

    .line 71
    .line 72
    iput v4, v0, Lgd3;->d:I

    .line 73
    .line 74
    invoke-virtual {p0}, Lce3;->c()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-nez p2, :cond_4

    .line 79
    .line 80
    const-string p2, "AnchoredDraggableState was configured through a constructor without providing positional and velocity threshold. This overload of settle has been deprecated. Please refer to AnchoredDraggableState#settle(animationSpec) for more information."

    .line 81
    .line 82
    invoke-static {p2}, Lxx70;->a(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    iget-object p2, p0, Lce3;->g:Lfti0;

    .line 86
    .line 87
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p0}, Lce3;->b()Ld4v;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {p0}, Lce3;->e()F

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    iget-object v5, p0, Lce3;->b:Ldfw;

    .line 100
    .line 101
    if-eqz v5, :cond_8

    .line 102
    .line 103
    iget-object v6, p0, Lce3;->c:Lnft0;

    .line 104
    .line 105
    if-eqz v6, :cond_7

    .line 106
    .line 107
    invoke-static {v3, v4, p1, v5, v6}, Lmc3;->b(Ld4v;FFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget-object v3, p0, Lce3;->a:Lkotlin/jvm/functions/Function1;

    .line 112
    .line 113
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_5

    .line 124
    .line 125
    invoke-static {p0, v2, p1, v0}, Lmc3;->e(Lce3;Ljava/lang/Object;FLgd3;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    invoke-static {p0, p2, p1, v0}, Lmc3;->e(Lce3;Ljava/lang/Object;FLgd3;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    :goto_1
    if-ne p0, v1, :cond_6

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_6
    return-object p0

    .line 138
    :cond_7
    const-string p0, "velocityThreshold"

    .line 139
    .line 140
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v2

    .line 144
    :cond_8
    const-string p0, "positionalThreshold"

    .line 145
    .line 146
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v2

    .line 150
    :cond_9
    new-instance p2, Lory0;

    .line 151
    .line 152
    invoke-direct {p2}, Lory0;-><init>()V

    .line 153
    .line 154
    .line 155
    iput p1, p2, Lory0;->a:F

    .line 156
    .line 157
    iget-object v4, p0, Lid3;->v:Lce3;

    .line 158
    .line 159
    new-instance v5, Lhd3;

    .line 160
    .line 161
    invoke-direct {v5, p0, p2, p1, v2}, Lhd3;-><init>(Lid3;Lory0;FLhap;)V

    .line 162
    .line 163
    .line 164
    iput-object p2, v0, Lgd3;->a:Lory0;

    .line 165
    .line 166
    iput v3, v0, Lgd3;->d:I

    .line 167
    .line 168
    sget-object p0, Luti0;->a:Luti0;

    .line 169
    .line 170
    iget-object p1, v4, Lce3;->f:Lcui0;

    .line 171
    .line 172
    new-instance v3, Lzd3;

    .line 173
    .line 174
    invoke-direct {v3, v4, v2, v5}, Lzd3;-><init>(Lce3;Lhap;Lkotlin/jvm/functions/Function3;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    new-instance v4, Lzti0;

    .line 181
    .line 182
    invoke-direct {v4, p0, p1, v3, v2}, Lzti0;-><init>(Luti0;Lcui0;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v4, v0}, Lkotlinx/coroutines/f;->d(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    if-ne p0, v1, :cond_a

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    :goto_2
    if-ne p0, v1, :cond_b

    .line 195
    .line 196
    :goto_3
    return-object v1

    .line 197
    :cond_b
    move-object p0, p2

    .line 198
    :goto_4
    iget p0, p0, Lory0;->a:F

    .line 199
    .line 200
    new-instance p1, Ljava/lang/Float;

    .line 201
    .line 202
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 203
    .line 204
    .line 205
    return-object p1
.end method


# virtual methods
.method public final D1(Lh3v$b$a;Lh3v$b;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lh3v$b$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lh3v$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lid3;->v:Lce3;

    .line 2
    .line 3
    new-instance v1, Lfd3;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, p0, v2}, Lfd3;-><init>(Lh3v$b$a;Lid3;Lhap;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Luti0;->a:Luti0;

    .line 10
    .line 11
    iget-object v3, v0, Lce3;->f:Lcui0;

    .line 12
    .line 13
    new-instance v4, Lzd3;

    .line 14
    .line 15
    invoke-direct {v4, v0, v2, v1}, Lzd3;-><init>(Lce3;Lhap;Lkotlin/jvm/functions/Function3;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lzti0;

    .line 22
    .line 23
    invoke-direct {v0, p1, v3, v4, v2}, Lzti0;-><init>(Luti0;Lcui0;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p2}, Lkotlinx/coroutines/f;->d(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object p2, Llqp;->a:Llqp;

    .line 31
    .line 32
    if-ne p1, p2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    :goto_0
    if-ne p1, p2, :cond_1

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method

.method public final I1(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final J1(Lc2v$d;)V
    .locals 3
    .param p1    # Lc2v$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getCoroutineScope()Lkqp;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lid3$a;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, p1, v2}, Lid3$a;-><init>(Lid3;Lc2v$d;Lhap;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x3

    .line 19
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final O1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lid3;->v:Lce3;

    .line 2
    .line 3
    iget-object v0, v0, Lce3;->l:Lfti0;

    .line 4
    .line 5
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final S1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lid3;->x:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Landroidx/compose/ui/node/e;->B:Lxkb0;

    .line 10
    .line 11
    sget-object v1, Lxkb0;->b:Lxkb0;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lid3;->w:Lmhn0;

    .line 16
    .line 17
    sget-object v1, Lmhn0;->b:Lmhn0;

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0

    .line 25
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method public final T1(Lqqb1;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lfc3;->a:Lfqg1;

    .line 4
    .line 5
    sget-object v0, Lfc3;->b:Lec3;

    .line 6
    .line 7
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Landroidx/compose/ui/node/e;->A:Lhns;

    .line 12
    .line 13
    iput-object v1, p0, Lid3;->A:Lhns;

    .line 14
    .line 15
    iget-object v2, p0, Lid3;->v:Lce3;

    .line 16
    .line 17
    new-instance v3, Ljc3;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v3, v1, v4}, Ljc3;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Llc3;

    .line 24
    .line 25
    invoke-direct {v1, v2, v0, v3}, Llc3;-><init>(Lce3;Lkotlin/jvm/functions/Function1;Ljc3;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lmc3;->b:Lqxr;

    .line 29
    .line 30
    invoke-static {v1, v0, p1}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehaviorKt;->snapFlingBehavior(Lgo51;Lpxr;Lf64;)Lqqb1;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :cond_0
    iput-object p1, p0, Lid3;->z:Lyo00;

    .line 35
    .line 36
    return-void
.end method

.method public final onAttach()V
    .locals 1

    .line 1
    iget-object v0, p0, Lid3;->y:Lqqb1;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lid3;->T1(Lqqb1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onDensityChange()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lh3v;->j0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Landroidx/compose/ui/node/e;->A:Lhns;

    .line 15
    .line 16
    iget-object v1, p0, Lid3;->A:Lhns;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    :cond_0
    iput-object v0, p0, Lid3;->A:Lhns;

    .line 27
    .line 28
    iget-object v0, p0, Lid3;->y:Lqqb1;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lid3;->T1(Lqqb1;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

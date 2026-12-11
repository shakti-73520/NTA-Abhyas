.class public final Ljg51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk5v;


# instance fields
.field public a:Lkotlin/jvm/functions/Function0;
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

.field public final b:Lzhj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzhj<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lori0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Z

.field public final f:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Luri0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Luri0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Z

.field public final j:Luri0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Luri0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lmhn0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lig51;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lori0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lori0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lkg51;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lcui0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lyhj;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Lyhj;-><init>(FF)V

    const/4 v2, 0x0

    .line 2
    invoke-direct {p0, v1, v2, v0}, Ljg51;-><init>(FLkotlin/jvm/functions/Function0;Lzhj;)V

    return-void
.end method

.method public constructor <init>(FLkotlin/jvm/functions/Function0;Lzhj;)V
    .locals 2
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lzhj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Ljg51;->a:Lkotlin/jvm/functions/Function0;

    .line 5
    iput-object p3, p0, Ljg51;->b:Lzhj;

    .line 6
    invoke-static {p1}, Landroidx/compose/runtime/c;->a(F)Lori0;

    move-result-object p2

    iput-object p2, p0, Ljg51;->c:Lori0;

    const/4 p2, 0x1

    .line 7
    iput-boolean p2, p0, Ljg51;->e:Z

    .line 8
    sget p2, Ltf51;->a:F

    const/4 p2, 0x0

    .line 9
    new-array v0, p2, [F

    .line 10
    iput-object v0, p0, Ljg51;->f:[F

    .line 11
    invoke-static {p2}, Landroidx/compose/runtime/e;->a(I)Luri0;

    move-result-object v0

    iput-object v0, p0, Ljg51;->g:Luri0;

    .line 12
    invoke-static {p2}, Landroidx/compose/runtime/e;->a(I)Luri0;

    move-result-object v0

    iput-object v0, p0, Ljg51;->h:Luri0;

    .line 13
    invoke-static {p2}, Landroidx/compose/runtime/e;->a(I)Luri0;

    move-result-object v0

    iput-object v0, p0, Ljg51;->j:Luri0;

    .line 14
    invoke-static {p2}, Landroidx/compose/runtime/e;->a(I)Luri0;

    move-result-object p2

    iput-object p2, p0, Ljg51;->k:Luri0;

    .line 15
    sget-object p2, Lmhn0;->b:Lmhn0;

    iput-object p2, p0, Ljg51;->l:Lmhn0;

    .line 16
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object p2

    iput-object p2, p0, Ljg51;->m:Lfti0;

    .line 17
    new-instance p2, Lig51;

    invoke-direct {p2, p0}, Lig51;-><init>(Ljg51;)V

    iput-object p2, p0, Ljg51;->n:Lig51;

    .line 18
    invoke-interface {p3}, Laij;->i()Ljava/lang/Comparable;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-interface {p3}, Laij;->j()Ljava/lang/Comparable;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    sub-float/2addr p3, p2

    const/4 v0, 0x0

    cmpg-float v1, p3, v0

    if-nez v1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    sub-float/2addr p1, p2

    div-float/2addr p1, p3

    :goto_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 19
    invoke-static {p1, v0, p2}, Lkotlin/ranges/f;->f(FFF)F

    move-result p1

    .line 20
    invoke-static {v0, v0, p1}, Lvxf0;->b(FFF)F

    move-result p1

    .line 21
    invoke-static {p1}, Landroidx/compose/runtime/c;->a(F)Lori0;

    move-result-object p1

    iput-object p1, p0, Ljg51;->o:Lori0;

    .line 22
    invoke-static {v0}, Landroidx/compose/runtime/c;->a(F)Lori0;

    move-result-object p1

    iput-object p1, p0, Ljg51;->p:Lori0;

    .line 23
    new-instance p1, Lkg51;

    invoke-direct {p1, p0}, Lkg51;-><init>(Ljg51;)V

    iput-object p1, p0, Ljg51;->q:Lkg51;

    .line 24
    new-instance p1, Lcui0;

    invoke-direct {p1}, Lcui0;-><init>()V

    iput-object p1, p0, Ljg51;->r:Lcui0;

    return-void
.end method


# virtual methods
.method public final a(Luti0;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;
    .locals 2
    .param p1    # Luti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luti0;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lv3v;",
            "-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Ljg51$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Ljg51$a;-><init>(Ljg51;Luti0;Lkotlin/jvm/functions/Function2;Lhap;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p3}, Lkotlinx/coroutines/f;->d(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object p2, Llqp;->a:Llqp;

    .line 12
    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1
.end method

.method public final b(F)V
    .locals 6

    .line 1
    iget-object v0, p0, Ljg51;->l:Lmhn0;

    .line 2
    .line 3
    sget-object v1, Lmhn0;->a:Lmhn0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x40000000    # 2.0f

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ljg51;->h:Luri0;

    .line 11
    .line 12
    invoke-interface {v0}, Luri0;->getIntValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    iget-object v1, p0, Ljg51;->k:Luri0;

    .line 18
    .line 19
    invoke-interface {v1}, Luri0;->getIntValue()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    int-to-float v4, v4

    .line 24
    div-float/2addr v4, v3

    .line 25
    sub-float/2addr v0, v4

    .line 26
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-interface {v1}, Luri0;->getIntValue()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    int-to-float v1, v1

    .line 35
    div-float/2addr v1, v3

    .line 36
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Ljg51;->g:Luri0;

    .line 42
    .line 43
    invoke-interface {v0}, Luri0;->getIntValue()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    int-to-float v0, v0

    .line 48
    iget-object v1, p0, Ljg51;->j:Luri0;

    .line 49
    .line 50
    invoke-interface {v1}, Luri0;->getIntValue()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    int-to-float v4, v4

    .line 55
    div-float/2addr v4, v3

    .line 56
    sub-float/2addr v0, v4

    .line 57
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-interface {v1}, Luri0;->getIntValue()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    int-to-float v1, v1

    .line 66
    div-float/2addr v1, v3

    .line 67
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    :goto_0
    iget-object v3, p0, Ljg51;->o:Lori0;

    .line 72
    .line 73
    invoke-interface {v3}, Lori0;->getFloatValue()F

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    add-float/2addr v4, p1

    .line 78
    iget-object p1, p0, Ljg51;->p:Lori0;

    .line 79
    .line 80
    invoke-interface {p1}, Lori0;->getFloatValue()F

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    add-float/2addr v5, v4

    .line 85
    invoke-interface {v3, v5}, Lori0;->setFloatValue(F)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, v2}, Lori0;->setFloatValue(F)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v3}, Lori0;->getFloatValue()F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iget-object v3, p0, Ljg51;->f:[F

    .line 96
    .line 97
    invoke-static {v3, p1, v1, v0}, Ltf51;->e([FFFF)F

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iget-object v3, p0, Ljg51;->b:Lzhj;

    .line 102
    .line 103
    invoke-interface {v3}, Laij;->i()Ljava/lang/Comparable;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-interface {v3}, Laij;->j()Ljava/lang/Comparable;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    sub-float/2addr v0, v1

    .line 124
    cmpg-float v5, v0, v2

    .line 125
    .line 126
    if-nez v5, :cond_1

    .line 127
    .line 128
    move p1, v2

    .line 129
    goto :goto_1

    .line 130
    :cond_1
    sub-float/2addr p1, v1

    .line 131
    div-float/2addr p1, v0

    .line 132
    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 133
    .line 134
    invoke-static {p1, v2, v0}, Lkotlin/ranges/f;->f(FFF)F

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-static {v4, v3, p1}, Lvxf0;->b(FFF)F

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    iget-object v0, p0, Ljg51;->c:Lori0;

    .line 143
    .line 144
    invoke-interface {v0}, Lori0;->getFloatValue()F

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    cmpg-float v0, p1, v0

    .line 149
    .line 150
    if-nez v0, :cond_2

    .line 151
    .line 152
    return-void

    .line 153
    :cond_2
    iget-object v0, p0, Ljg51;->d:Lkotlin/jvm/functions/Function1;

    .line 154
    .line 155
    if-eqz v0, :cond_3

    .line 156
    .line 157
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_3
    invoke-virtual {p0, p1}, Ljg51;->d(F)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public final c()F
    .locals 5

    .line 1
    iget-object v0, p0, Ljg51;->b:Lzhj;

    .line 2
    .line 3
    invoke-interface {v0}, Laij;->i()Ljava/lang/Comparable;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-interface {v0}, Laij;->j()Ljava/lang/Comparable;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v3, p0, Ljg51;->c:Lori0;

    .line 24
    .line 25
    invoke-interface {v3}, Lori0;->getFloatValue()F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-interface {v0}, Laij;->i()Ljava/lang/Comparable;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-interface {v0}, Laij;->j()Ljava/lang/Comparable;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v3, v4, v0}, Lkotlin/ranges/f;->f(FFF)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    sget v3, Ltf51;->a:F

    .line 54
    .line 55
    sub-float/2addr v2, v1

    .line 56
    const/4 v3, 0x0

    .line 57
    cmpg-float v4, v2, v3

    .line 58
    .line 59
    if-nez v4, :cond_0

    .line 60
    .line 61
    move v0, v3

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    sub-float/2addr v0, v1

    .line 64
    div-float/2addr v0, v2

    .line 65
    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 66
    .line 67
    invoke-static {v0, v3, v1}, Lkotlin/ranges/f;->f(FFF)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    return v0
.end method

.method public final d(F)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ljg51;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ljg51;->b:Lzhj;

    .line 6
    .line 7
    invoke-interface {v0}, Laij;->i()Ljava/lang/Comparable;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-interface {v0}, Laij;->j()Ljava/lang/Comparable;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {p1, v1, v2}, Lkotlin/ranges/f;->f(FFF)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-interface {v0}, Laij;->i()Ljava/lang/Comparable;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-interface {v0}, Laij;->j()Ljava/lang/Comparable;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v2, p0, Ljg51;->f:[F

    .line 52
    .line 53
    invoke-static {v2, p1, v1, v0}, Ltf51;->e([FFFF)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    :cond_0
    iget-object v0, p0, Ljg51;->c:Lori0;

    .line 58
    .line 59
    invoke-interface {v0, p1}, Lori0;->setFloatValue(F)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

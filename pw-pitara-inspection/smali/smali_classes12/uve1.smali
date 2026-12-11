.class public final Luve1;
.super Lais;
.source "SourceFile"

# interfaces
.implements Lylb0;
.implements Lmp30;
.implements Lq7o;


# instance fields
.field public c:Luye1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Z

.field public final e:Lfbc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lxg2;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Luye1;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;La1f1;ZLw0a0;)V
    .locals 6
    .param p1    # Luye1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # La1f1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lw0a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lais;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luve1;->c:Luye1;

    .line 5
    .line 6
    iput-boolean p4, p0, Luve1;->d:Z

    .line 7
    .line 8
    new-instance p4, Lfbc;

    .line 9
    .line 10
    iget-object p1, p1, Luye1;->g:Ldbc;

    .line 11
    .line 12
    invoke-direct {p4, p1}, Lfbc;-><init>(Lzac;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p4}, Lais;->w1(Lqhs;)V

    .line 16
    .line 17
    .line 18
    iput-object p4, p0, Luve1;->e:Lfbc;

    .line 19
    .line 20
    iget-object p1, p0, Luve1;->c:Luye1;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-boolean v3, p0, Luve1;->d:Z

    .line 26
    .line 27
    xor-int/lit8 v4, v3, 0x1

    .line 28
    .line 29
    iget-object p1, p1, Luye1;->a:Lwre1;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v0, Lwre1$c;

    .line 35
    .line 36
    iget p4, p5, Lw0a0;->c:I

    .line 37
    .line 38
    const/4 p5, 0x4

    .line 39
    if-ne p4, p5, :cond_0

    .line 40
    .line 41
    const/4 p4, 0x1

    .line 42
    :goto_0
    move-object v1, p2

    .line 43
    move-object v2, p3

    .line 44
    move v5, p4

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const/4 p4, 0x0

    .line 47
    goto :goto_0

    .line 48
    :goto_1
    invoke-direct/range {v0 .. v5}, Lwre1$c;-><init>(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;La1f1;ZZZ)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p1, Lwre1;->a:Lfti0;

    .line 52
    .line 53
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final synthetic maxIntrinsicHeight(Lvd80;Ltd80;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lxlb0;->a(Lylb0;Lvd80;Ltd80;I)I

    move-result p1

    return p1
.end method

.method public final synthetic maxIntrinsicWidth(Lvd80;Ltd80;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lxlb0;->b(Lylb0;Lvd80;Ltd80;I)I

    move-result p1

    return p1
.end method

.method public final measure-3p2s80s(Lc0g0;Luzf0;J)La0g0;
    .locals 7
    .param p1    # Lc0g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Luzf0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Luve1;->c:Luye1;

    .line 2
    .line 3
    invoke-interface {p1}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    sget-object v1, Lx7o;->k:Lu761;

    .line 8
    .line 9
    invoke-static {p0, v1}, Lr7o;->a(Lq7o;Lo7o;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Lm210$b;

    .line 15
    .line 16
    iget-object v0, v0, Luye1;->a:Lwre1;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v1, Lwre1$b;

    .line 22
    .line 23
    move-object v2, p1

    .line 24
    move-wide v5, p3

    .line 25
    invoke-direct/range {v1 .. v6}, Lwre1$b;-><init>(Lc0g0;Lxkb0;Lm210$b;J)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, Lwre1;->b:Lfti0;

    .line 29
    .line 30
    invoke-interface {p1, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v0, Lwre1;->a:Lfti0;

    .line 34
    .line 35
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lwre1$c;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0, p1, v1}, Lwre1;->i(Lwre1$c;Lwre1$b;)Lsye1;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-wide p3, p1, Lsye1;->c:J

    .line 48
    .line 49
    const/16 v0, 0x20

    .line 50
    .line 51
    shr-long v0, p3, v0

    .line 52
    .line 53
    long-to-int v0, v0

    .line 54
    const-wide v3, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr p3, v3

    .line 60
    long-to-int p3, p3

    .line 61
    invoke-static {v0, v0, p3, p3}, Lrwo$a;->b(IIII)J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    invoke-interface {p2, v3, v4}, Luzf0;->h0(J)Luuq0;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iget-object p4, p0, Luve1;->c:Luye1;

    .line 70
    .line 71
    iget-boolean v1, p0, Luve1;->d:Z

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    iget-object v1, p1, Lsye1;->b:Landroidx/compose/ui/text/e;

    .line 77
    .line 78
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/e;->b(I)F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-static {v1}, Lume1;->a(F)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-interface {v2, v1}, Lhns;->toDp-u2uoSUM(I)F

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    int-to-float v1, v3

    .line 92
    :goto_0
    iget-object p4, p4, Luye1;->f:Lfti0;

    .line 93
    .line 94
    invoke-static {p4, v1}, Ldmp;->a(Lfti0;F)V

    .line 95
    .line 96
    .line 97
    iget-object p4, p0, Luve1;->f:Ljava/util/Map;

    .line 98
    .line 99
    if-nez p4, :cond_1

    .line 100
    .line 101
    new-instance p4, Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    const/4 v1, 0x2

    .line 104
    invoke-direct {p4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 105
    .line 106
    .line 107
    :cond_1
    sget-object v1, Lyg2;->a:Lco50;

    .line 108
    .line 109
    iget v3, p1, Lsye1;->d:F

    .line 110
    .line 111
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-interface {p4, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    sget-object v1, Lyg2;->b:Lco50;

    .line 123
    .line 124
    iget p1, p1, Lsye1;->e:F

    .line 125
    .line 126
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-interface {p4, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    iput-object p4, p0, Luve1;->f:Ljava/util/Map;

    .line 138
    .line 139
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    new-instance p1, Lpjf;

    .line 143
    .line 144
    const/4 v1, 0x1

    .line 145
    invoke-direct {p1, p2, v1}, Lpjf;-><init>(Ljava/lang/Object;I)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v2, v0, p3, p4, p1}, Lc0g0;->c1(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)La0g0;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    return-object p1

    .line 153
    :cond_2
    const-string p1, "Called layoutWithNewMeasureInputs before updateNonMeasureInputs"

    .line 154
    .line 155
    invoke-static {p1}, Lxx70;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 156
    .line 157
    .line 158
    new-instance p1, Lmma0;

    .line 159
    .line 160
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 161
    .line 162
    .line 163
    throw p1
.end method

.method public final synthetic minIntrinsicHeight(Lvd80;Ltd80;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lxlb0;->c(Lylb0;Lvd80;Ltd80;I)I

    move-result p1

    return p1
.end method

.method public final synthetic minIntrinsicWidth(Lvd80;Ltd80;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lxlb0;->d(Lylb0;Lvd80;Ltd80;I)I

    move-result p1

    return p1
.end method

.method public final r(Lrkb0;)V
    .locals 1
    .param p1    # Lrkb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Luve1;->c:Luye1;

    .line 2
    .line 3
    iget-object v0, v0, Luye1;->c:Lfti0;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

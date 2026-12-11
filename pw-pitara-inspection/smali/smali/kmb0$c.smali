.class public final Lkmb0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luda1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkmb0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public a:Lxkb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:F

.field public c:F

.field public final synthetic d:Lkmb0;


# direct methods
.method public constructor <init>(Lkmb0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkmb0$c;->d:Lkmb0;

    .line 5
    .line 6
    sget-object p1, Lxkb0;->b:Lxkb0;

    .line 7
    .line 8
    iput-object p1, p0, Lkmb0$c;->a:Lxkb0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final D0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/util/List<",
            "Luzf0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lkmb0$c;->d:Lkmb0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkmb0;->h()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lkmb0;->a:Landroidx/compose/ui/node/e;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->L()Landroidx/compose/ui/node/e$d;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    sget-object v3, Landroidx/compose/ui/node/e$d;->a:Landroidx/compose/ui/node/e$d;

    .line 13
    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    sget-object v4, Landroidx/compose/ui/node/e$d;->c:Landroidx/compose/ui/node/e$d;

    .line 17
    .line 18
    if-eq v2, v4, :cond_1

    .line 19
    .line 20
    sget-object v4, Landroidx/compose/ui/node/e$d;->b:Landroidx/compose/ui/node/e$d;

    .line 21
    .line 22
    if-eq v2, v4, :cond_1

    .line 23
    .line 24
    sget-object v4, Landroidx/compose/ui/node/e$d;->d:Landroidx/compose/ui/node/e$d;

    .line 25
    .line 26
    if-ne v2, v4, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string/jumbo v4, "subcompose can only be used inside the measure or layout blocks"

    .line 30
    .line 31
    .line 32
    invoke-static {v4}, Lux70;->c(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    iget-object v4, v0, Lkmb0;->g:Lzsi0;

    .line 36
    .line 37
    invoke-virtual {v4, p1}, Lmc21;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x1

    .line 43
    if-nez v5, :cond_5

    .line 44
    .line 45
    iget-object v5, v0, Lkmb0;->j:Lzsi0;

    .line 46
    .line 47
    invoke-virtual {v5, p1}, Lzsi0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Landroidx/compose/ui/node/e;

    .line 52
    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    iget-object v8, v0, Lkmb0;->f:Lzsi0;

    .line 56
    .line 57
    invoke-virtual {v8, v5}, Lmc21;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    check-cast v8, Lkmb0$b;

    .line 62
    .line 63
    iget v8, v0, Lkmb0;->o:I

    .line 64
    .line 65
    if-lez v8, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const-string v8, "Check failed."

    .line 69
    .line 70
    invoke-static {v8}, Lux70;->c(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    iget v8, v0, Lkmb0;->o:I

    .line 74
    .line 75
    add-int/lit8 v8, v8, -0x1

    .line 76
    .line 77
    iput v8, v0, Lkmb0;->o:I

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-virtual {v0, p1}, Lkmb0;->o(Ljava/lang/Object;)Landroidx/compose/ui/node/e;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    if-nez v5, :cond_4

    .line 85
    .line 86
    iget v5, v0, Lkmb0;->d:I

    .line 87
    .line 88
    new-instance v8, Landroidx/compose/ui/node/e;

    .line 89
    .line 90
    const/4 v9, 0x2

    .line 91
    invoke-direct {v8, v9}, Landroidx/compose/ui/node/e;-><init>(I)V

    .line 92
    .line 93
    .line 94
    iput-boolean v7, v1, Landroidx/compose/ui/node/e;->s:Z

    .line 95
    .line 96
    invoke-virtual {v1, v5, v8}, Landroidx/compose/ui/node/e;->a0(ILandroidx/compose/ui/node/e;)V

    .line 97
    .line 98
    .line 99
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    iput-boolean v6, v1, Landroidx/compose/ui/node/e;->s:Z

    .line 102
    .line 103
    move-object v5, v8

    .line 104
    :cond_4
    :goto_2
    invoke-virtual {v4, p1, v5}, Lzsi0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    check-cast v5, Landroidx/compose/ui/node/e;

    .line 108
    .line 109
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->I()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iget v8, v0, Lkmb0;->d:I

    .line 114
    .line 115
    invoke-static {v8, v4}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    if-eq v4, v5, :cond_7

    .line 120
    .line 121
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->I()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lpti0$a;

    .line 126
    .line 127
    iget-object v1, v1, Lpti0$a;->a:Lpti0;

    .line 128
    .line 129
    invoke-virtual {v1, v5}, Lpti0;->k(Ljava/lang/Object;)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    iget v4, v0, Lkmb0;->d:I

    .line 134
    .line 135
    if-lt v1, v4, :cond_6

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string v8, "Key \""

    .line 141
    .line 142
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v8, "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item."

    .line 149
    .line 150
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-static {v4}, Lux70;->a(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :goto_3
    iget v4, v0, Lkmb0;->d:I

    .line 161
    .line 162
    if-eq v4, v1, :cond_7

    .line 163
    .line 164
    invoke-virtual {v0, v1, v4}, Lkmb0;->j(II)V

    .line 165
    .line 166
    .line 167
    :cond_7
    iget v1, v0, Lkmb0;->d:I

    .line 168
    .line 169
    add-int/2addr v1, v7

    .line 170
    iput v1, v0, Lkmb0;->d:I

    .line 171
    .line 172
    invoke-virtual {v0, v5, p1, v6, p2}, Lkmb0;->n(Landroidx/compose/ui/node/e;Ljava/lang/Object;ZLkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    if-eq v2, v3, :cond_9

    .line 176
    .line 177
    sget-object p1, Landroidx/compose/ui/node/e$d;->c:Landroidx/compose/ui/node/e$d;

    .line 178
    .line 179
    if-ne v2, p1, :cond_8

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_8
    invoke-virtual {v5}, Landroidx/compose/ui/node/e;->F()Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    return-object p1

    .line 187
    :cond_9
    :goto_4
    invoke-virtual {v5}, Landroidx/compose/ui/node/e;->G()Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    return-object p1
.end method

.method public final N0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lkmb0$c;->d:Lkmb0;

    .line 2
    .line 3
    iget-object v1, v0, Lkmb0;->a:Landroidx/compose/ui/node/e;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->L()Landroidx/compose/ui/node/e$d;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Landroidx/compose/ui/node/e$d;->d:Landroidx/compose/ui/node/e$d;

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, Lkmb0;->a:Landroidx/compose/ui/node/e;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->L()Landroidx/compose/ui/node/e$d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Landroidx/compose/ui/node/e$d;->b:Landroidx/compose/ui/node/e$d;

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 27
    return v0
.end method

.method public final c1(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)La0g0;
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v5, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Lkmb0$c;->o1(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)La0g0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final getDensity()F
    .locals 1

    .line 1
    iget v0, p0, Lkmb0$c;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public final getFontScale()F
    .locals 1

    .line 1
    iget v0, p0, Lkmb0$c;->c:F

    .line 2
    .line 3
    return v0
.end method

.method public final getLayoutDirection()Lxkb0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lkmb0$c;->a:Lxkb0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o1(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)La0g0;
    .locals 9
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "Lxg2;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lmp01;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Luuq0$a;",
            "Lkotlin/Unit;",
            ">;)",
            "La0g0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/high16 v0, -0x1000000

    .line 2
    .line 3
    and-int v1, p1, v0

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    and-int/2addr v0, p2

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "Size("

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, " x "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, ") is out of range. Each dimension must be between 0 and 16777215."

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lux70;->c(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    new-instance v1, Lkmb0$c$a;

    .line 42
    .line 43
    iget-object v7, p0, Lkmb0$c;->d:Lkmb0;

    .line 44
    .line 45
    move-object v6, p0

    .line 46
    move v2, p1

    .line 47
    move v3, p2

    .line 48
    move-object v4, p3

    .line 49
    move-object v5, p4

    .line 50
    move-object v8, p5

    .line 51
    invoke-direct/range {v1 .. v8}, Lkmb0$c$a;-><init>(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkmb0$c;Lkmb0;Lkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    return-object v1
.end method

.method public final roundToPx--R2X_6o(J)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lkmb0$c;->toPx--R2X_6o(J)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final synthetic roundToPx-0680j_4(F)I
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lfns;->a(FLhns;)I

    move-result p1

    return p1
.end method

.method public final synthetic toDp-GaN1DYA(J)F
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, La410;->a(JLhns;)F

    move-result p1

    return p1
.end method

.method public final toDp-u2uoSUM(F)F
    .locals 1

    .line 2
    invoke-virtual {p0}, Lkmb0$c;->getDensity()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final toDp-u2uoSUM(I)F
    .locals 1

    int-to-float p1, p1

    .line 1
    invoke-virtual {p0}, Lkmb0$c;->getDensity()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final synthetic toDpSize-k-rfVVM(J)J
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lfns;->b(JLhns;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final synthetic toPx--R2X_6o(J)F
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lfns;->c(JLhns;)F

    move-result p1

    return p1
.end method

.method public final toPx-0680j_4(F)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkmb0$c;->getDensity()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-float/2addr v0, p1

    .line 6
    return v0
.end method

.method public final synthetic toSize-XkaWNTQ(J)J
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lfns;->d(JLhns;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final synthetic toSp-0xMU5do(F)J
    .locals 2

    .line 1
    invoke-static {p1, p0}, La410;->b(FLhns;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final toSp-kPz2Gy4(F)J
    .locals 2

    .line 2
    invoke-virtual {p0, p1}, Lkmb0$c;->toDp-u2uoSUM(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lkmb0$c;->toSp-0xMU5do(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final toSp-kPz2Gy4(I)J
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lkmb0$c;->toDp-u2uoSUM(I)F

    move-result p1

    invoke-virtual {p0, p1}, Lkmb0$c;->toSp-0xMU5do(F)J

    move-result-wide v0

    return-wide v0
.end method

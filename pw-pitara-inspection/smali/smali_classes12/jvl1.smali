.class public final Ljvl1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljvl1$a;,
        Ljvl1$b;,
        Ljvl1$c;
    }
.end annotation


# instance fields
.field public a:Ljvl1$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljvl1$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lnvl1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lgvl1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:I

.field public f:Ljvl1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lyul1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# virtual methods
.method public final A()F
    .locals 6

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Ljvl1;->j:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    iget-object v2, p0, Ljvl1;->c:Lnvl1;

    .line 9
    .line 10
    iget-object v3, p0, Ljvl1;->f:Ljvl1;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v3, v2, Lnvl1;->k:F

    .line 17
    .line 18
    iget v5, v2, Lnvl1;->i:F

    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    iget v0, v2, Lnvl1;->k:F

    .line 27
    .line 28
    return v0

    .line 29
    :cond_1
    const-string v2, "flags"

    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    :cond_2
    check-cast v3, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    cmpg-float v3, v5, v4

    .line 57
    .line 58
    if-gez v3, :cond_3

    .line 59
    .line 60
    neg-float v0, v5

    .line 61
    return v0

    .line 62
    :cond_3
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    .line 73
    :cond_4
    check-cast v0, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    const/high16 v0, 0x3f800000    # 1.0f

    .line 82
    .line 83
    return v0

    .line 84
    :cond_5
    :goto_0
    return v4
.end method

.method public final B(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljvl1;->j:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "flags"

    .line 9
    .line 10
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    :cond_0
    check-cast v3, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-ne p1, v3, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final C()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljvl1;->j:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    const-string v1, "flags"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final D(Levl1;)V
    .locals 1
    .param p1    # Levl1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ljvl1;->d:Lgvl1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget p1, p1, Levl1;->a:F

    .line 12
    .line 13
    iput p1, v0, Lgvl1;->j:F

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final E(FI)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljvl1;->d:Lgvl1;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lgvl1;->c:[F

    .line 7
    .line 8
    aput p1, v0, p2

    .line 9
    .line 10
    return-void
.end method

.method public final F(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljvl1;->d:Lgvl1;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lgvl1;->a:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    sget v1, Lgvl1;->n:I

    .line 9
    .line 10
    const-string v2, "flags"

    .line 11
    .line 12
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final G(FI)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljvl1;->d:Lgvl1;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lgvl1;->h:[F

    .line 7
    .line 8
    aput p1, v0, p2

    .line 9
    .line 10
    return-void
.end method

.method public final H(FI)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljvl1;->d:Lgvl1;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lgvl1;->b:[F

    .line 7
    .line 8
    aput p1, v0, p2

    .line 9
    .line 10
    return-void
.end method

.method public final I(Lkvl1;)V
    .locals 4
    .param p1    # Lkvl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "nodeType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Lkvl1;

    .line 7
    .line 8
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Ljvl1;->j:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    const-string v2, "e"

    .line 17
    .line 18
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "flags"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v2, "newValue"

    .line 27
    .line 28
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lapp/cash/redwood/yoga/internal/detail/StyleEnumFlagsKey;

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    invoke-direct {v2, v0, v3}, Lapp/cash/redwood/yoga/internal/detail/StyleEnumFlagsKey;-><init>(Lwt90;I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final J(Lavl1;FFF)V
    .locals 4
    .param p1    # Lavl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "direction"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljvl1;->f:Ljvl1;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p1, Lavl1;->b:Lavl1;

    .line 12
    .line 13
    :goto_0
    sget-object v0, Laxl1;->a:Laxl1;

    .line 14
    .line 15
    iget-object v1, p0, Ljvl1;->c:Lnvl1;

    .line 16
    .line 17
    invoke-virtual {v1}, Lnvl1;->f()Ldvl1;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p1}, Laxl1;->D(Ldvl1;Lavl1;)Ldvl1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Laxl1;->e(Ldvl1;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    sget-object v1, Ldvl1;->c:Ldvl1;

    .line 35
    .line 36
    invoke-static {v1, p1}, Laxl1;->D(Ldvl1;Lavl1;)Ldvl1;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    sget-object p1, Ldvl1;->a:Ldvl1;

    .line 42
    .line 43
    :goto_1
    const-string v1, "axis"

    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljvl1;->p(Ldvl1;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v3, -0x1

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0, v0, p2}, Ljvl1;->g(Ldvl1;F)F

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-virtual {p0, v0, p2}, Ljvl1;->n(Ldvl1;F)F

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_3

    .line 69
    .line 70
    int-to-float v2, v3

    .line 71
    mul-float/2addr p2, v2

    .line 72
    :cond_3
    :goto_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Ljvl1;->p(Ldvl1;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0, p1, p3}, Ljvl1;->g(Ldvl1;F)F

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    invoke-virtual {p0, p1, p3}, Ljvl1;->n(Ldvl1;F)F

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_5

    .line 95
    .line 96
    int-to-float v1, v3

    .line 97
    mul-float/2addr p3, v1

    .line 98
    :cond_5
    :goto_3
    invoke-virtual {p0, v0, p4}, Ljvl1;->d(Ldvl1;F)F

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    add-float/2addr v1, p2

    .line 103
    sget-object v2, Laxl1;->e:Ljava/util/List;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lcvl1;

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-virtual {p0, v1, v3}, Ljvl1;->H(FI)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0, p4}, Ljvl1;->k(Ldvl1;F)F

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    add-float/2addr v1, p2

    .line 127
    sget-object p2, Laxl1;->f:Ljava/util/List;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lcvl1;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-virtual {p0, v1, v0}, Ljvl1;->H(FI)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p1, p4}, Ljvl1;->d(Ldvl1;F)F

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    add-float/2addr v0, p3

    .line 151
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Lcvl1;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    invoke-virtual {p0, v0, v1}, Ljvl1;->H(FI)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, p1, p4}, Ljvl1;->k(Ldvl1;F)F

    .line 169
    .line 170
    .line 171
    move-result p4

    .line 172
    add-float/2addr p4, p3

    .line 173
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lcvl1;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    invoke-virtual {p0, p4, p1}, Ljvl1;->H(FI)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public final a(I)Ljvl1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ljvl1;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljvl1;

    .line 8
    .line 9
    return-object p1
.end method

.method public final b()Lgvl1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljvl1;->d:Lgvl1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Ldvl1;)F
    .locals 6
    .param p1    # Ldvl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ljvl1;->c:Lnvl1;

    .line 2
    .line 3
    const-string v1, "axis"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Laxl1;->a:Laxl1;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Laxl1;->f(Ldvl1;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lnvl1;->d:Lzmi1;

    .line 21
    .line 22
    sget-object v1, Lcvl1;->e:Lcvl1;

    .line 23
    .line 24
    sget-object v3, Laxl1;->e:Ljava/util/List;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcvl1;

    .line 35
    .line 36
    new-instance v3, Lg8l;

    .line 37
    .line 38
    new-instance v4, Lg8l$b;

    .line 39
    .line 40
    sget-object v5, Lovl1;->b:Lovl1;

    .line 41
    .line 42
    invoke-direct {v4, v2, v5}, Lg8l$b;-><init>(FLovl1;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v3, v4}, Lg8l;-><init>(Lg8l$b;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1, p1, v3}, Ljvl1$a;->b(Lzmi1;Lcvl1;Lcvl1;Lg8l;)Lg8l;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v0, v0, Lnvl1;->d:Lzmi1;

    .line 54
    .line 55
    sget-object v1, Laxl1;->e:Ljava/util/List;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcvl1;

    .line 66
    .line 67
    new-instance v1, Lg8l;

    .line 68
    .line 69
    new-instance v3, Lg8l$b;

    .line 70
    .line 71
    sget-object v4, Lovl1;->b:Lovl1;

    .line 72
    .line 73
    invoke-direct {v3, v2, v4}, Lg8l$b;-><init>(FLovl1;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {v1, v3}, Lg8l;-><init>(Lg8l$b;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, p1, v1}, Ljvl1$a;->a(Lzmi1;Lcvl1;Lg8l;)Lg8l;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :goto_0
    invoke-virtual {p1}, Lg8l;->a()Lapp/cash/redwood/yoga/internal/YGValue;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lapp/cash/redwood/yoga/internal/YGValue;->getValue()F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-static {p1, v2}, Ljava/lang/Math;->max(FF)F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    return p1
.end method

.method public final d(Ldvl1;F)F
    .locals 6
    .param p1    # Ldvl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ljvl1;->c:Lnvl1;

    .line 2
    .line 3
    const-string v1, "axis"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Laxl1;->a:Laxl1;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Laxl1;->f(Ldvl1;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lnvl1;->a:Lzmi1;

    .line 21
    .line 22
    sget-object v1, Lcvl1;->e:Lcvl1;

    .line 23
    .line 24
    sget-object v3, Laxl1;->e:Ljava/util/List;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcvl1;

    .line 35
    .line 36
    new-instance v3, Lg8l;

    .line 37
    .line 38
    new-instance v4, Lg8l$b;

    .line 39
    .line 40
    sget-object v5, Lovl1;->b:Lovl1;

    .line 41
    .line 42
    invoke-direct {v4, v2, v5}, Lg8l$b;-><init>(FLovl1;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v3, v4}, Lg8l;-><init>(Lg8l$b;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1, p1, v3}, Ljvl1$a;->b(Lzmi1;Lcvl1;Lcvl1;Lg8l;)Lg8l;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v0, v0, Lnvl1;->a:Lzmi1;

    .line 54
    .line 55
    sget-object v1, Laxl1;->e:Ljava/util/List;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcvl1;

    .line 66
    .line 67
    new-instance v1, Lg8l;

    .line 68
    .line 69
    new-instance v3, Lg8l$b;

    .line 70
    .line 71
    sget-object v4, Lovl1;->b:Lovl1;

    .line 72
    .line 73
    invoke-direct {v3, v2, v4}, Lg8l$b;-><init>(FLovl1;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {v1, v3}, Lg8l;-><init>(Lg8l$b;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, p1, v1}, Ljvl1$a;->a(Lzmi1;Lcvl1;Lg8l;)Lg8l;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :goto_0
    const-string v0, "value"

    .line 84
    .line 85
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p1, Lg8l;->a:Lg8l$b;

    .line 89
    .line 90
    iget-object v0, v0, Lg8l$b;->b:Lovl1;

    .line 91
    .line 92
    sget-object v1, Lovl1;->d:Lovl1;

    .line 93
    .line 94
    if-ne v0, v1, :cond_1

    .line 95
    .line 96
    return v2

    .line 97
    :cond_1
    invoke-static {p1, p2}, Laxl1;->F(Lg8l;F)F

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    return p1
.end method

.method public final e(Ldvl1;F)F
    .locals 6
    .param p1    # Ldvl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ljvl1;->c:Lnvl1;

    .line 2
    .line 3
    const-string v1, "axis"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Laxl1;->a:Laxl1;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Laxl1;->f(Ldvl1;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lnvl1;->c:Lzmi1;

    .line 21
    .line 22
    sget-object v1, Lcvl1;->e:Lcvl1;

    .line 23
    .line 24
    sget-object v3, Laxl1;->e:Ljava/util/List;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcvl1;

    .line 35
    .line 36
    new-instance v3, Lg8l;

    .line 37
    .line 38
    new-instance v4, Lg8l$b;

    .line 39
    .line 40
    sget-object v5, Lovl1;->b:Lovl1;

    .line 41
    .line 42
    invoke-direct {v4, v2, v5}, Lg8l$b;-><init>(FLovl1;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v3, v4}, Lg8l;-><init>(Lg8l$b;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1, p1, v3}, Ljvl1$a;->b(Lzmi1;Lcvl1;Lcvl1;Lg8l;)Lg8l;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v0, v0, Lnvl1;->c:Lzmi1;

    .line 54
    .line 55
    sget-object v1, Laxl1;->e:Ljava/util/List;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcvl1;

    .line 66
    .line 67
    new-instance v1, Lg8l;

    .line 68
    .line 69
    new-instance v3, Lg8l$b;

    .line 70
    .line 71
    sget-object v4, Lovl1;->b:Lovl1;

    .line 72
    .line 73
    invoke-direct {v3, v2, v4}, Lg8l$b;-><init>(FLovl1;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {v1, v3}, Lg8l;-><init>(Lg8l$b;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, p1, v1}, Ljvl1$a;->a(Lzmi1;Lcvl1;Lg8l;)Lg8l;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :goto_0
    invoke-static {p1, p2}, Laxl1;->F(Lg8l;F)F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-static {p1, v2}, Laxl1;->i(FF)F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    return p1
.end method

.method public final f(Ldvl1;F)F
    .locals 1
    .param p1    # Ldvl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "axis"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Laxl1;->a:Laxl1;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Ljvl1;->e(Ldvl1;F)F

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p0, p1}, Ljvl1;->c(Ldvl1;)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    add-float/2addr p1, p2

    .line 20
    return p1
.end method

.method public final g(Ldvl1;F)F
    .locals 6
    .param p1    # Ldvl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ljvl1;->c:Lnvl1;

    .line 2
    .line 3
    const-string v1, "axis"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Laxl1;->a:Laxl1;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Laxl1;->f(Ldvl1;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lnvl1;->b:Lzmi1;

    .line 21
    .line 22
    sget-object v1, Lcvl1;->e:Lcvl1;

    .line 23
    .line 24
    sget-object v3, Laxl1;->e:Ljava/util/List;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcvl1;

    .line 35
    .line 36
    new-instance v3, Lg8l;

    .line 37
    .line 38
    new-instance v4, Lg8l$b;

    .line 39
    .line 40
    sget-object v5, Lovl1;->b:Lovl1;

    .line 41
    .line 42
    invoke-direct {v4, v2, v5}, Lg8l$b;-><init>(FLovl1;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v3, v4}, Lg8l;-><init>(Lg8l$b;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1, p1, v3}, Ljvl1$a;->b(Lzmi1;Lcvl1;Lcvl1;Lg8l;)Lg8l;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v0, v0, Lnvl1;->b:Lzmi1;

    .line 54
    .line 55
    sget-object v1, Laxl1;->e:Ljava/util/List;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcvl1;

    .line 66
    .line 67
    new-instance v1, Lg8l;

    .line 68
    .line 69
    new-instance v3, Lg8l$b;

    .line 70
    .line 71
    sget-object v4, Lovl1;->b:Lovl1;

    .line 72
    .line 73
    invoke-direct {v3, v2, v4}, Lg8l$b;-><init>(FLovl1;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {v1, v3}, Lg8l;-><init>(Lg8l$b;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, p1, v1}, Ljvl1$a;->a(Lzmi1;Lcvl1;Lg8l;)Lg8l;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :goto_0
    invoke-static {p1, p2}, Laxl1;->F(Lg8l;F)F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    return p1
.end method

.method public final h(Ldvl1;F)F
    .locals 2
    .param p1    # Ldvl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "axis"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Laxl1;->a:Laxl1;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Ljvl1;->d(Ldvl1;F)F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p0, p1, p2}, Ljvl1;->k(Ldvl1;F)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    add-float/2addr p1, v1

    .line 20
    return p1
.end method

.method public final i()Lnvl1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ljvl1;->c:Lnvl1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j(Ldvl1;)F
    .locals 6
    .param p1    # Ldvl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ljvl1;->c:Lnvl1;

    .line 2
    .line 3
    const-string v1, "axis"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Laxl1;->a:Laxl1;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Laxl1;->f(Ldvl1;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lnvl1;->d:Lzmi1;

    .line 21
    .line 22
    sget-object v1, Lcvl1;->f:Lcvl1;

    .line 23
    .line 24
    sget-object v3, Laxl1;->f:Ljava/util/List;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcvl1;

    .line 35
    .line 36
    new-instance v3, Lg8l;

    .line 37
    .line 38
    new-instance v4, Lg8l$b;

    .line 39
    .line 40
    sget-object v5, Lovl1;->b:Lovl1;

    .line 41
    .line 42
    invoke-direct {v4, v2, v5}, Lg8l$b;-><init>(FLovl1;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v3, v4}, Lg8l;-><init>(Lg8l$b;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1, p1, v3}, Ljvl1$a;->b(Lzmi1;Lcvl1;Lcvl1;Lg8l;)Lg8l;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v0, v0, Lnvl1;->d:Lzmi1;

    .line 54
    .line 55
    sget-object v1, Laxl1;->f:Ljava/util/List;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcvl1;

    .line 66
    .line 67
    new-instance v1, Lg8l;

    .line 68
    .line 69
    new-instance v3, Lg8l$b;

    .line 70
    .line 71
    sget-object v4, Lovl1;->b:Lovl1;

    .line 72
    .line 73
    invoke-direct {v3, v2, v4}, Lg8l$b;-><init>(FLovl1;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {v1, v3}, Lg8l;-><init>(Lg8l$b;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, p1, v1}, Ljvl1$a;->a(Lzmi1;Lcvl1;Lg8l;)Lg8l;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :goto_0
    invoke-virtual {p1}, Lg8l;->a()Lapp/cash/redwood/yoga/internal/YGValue;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lapp/cash/redwood/yoga/internal/YGValue;->getValue()F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-static {p1, v2}, Ljava/lang/Math;->max(FF)F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    return p1
.end method

.method public final k(Ldvl1;F)F
    .locals 6
    .param p1    # Ldvl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ljvl1;->c:Lnvl1;

    .line 2
    .line 3
    const-string v1, "axis"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Laxl1;->a:Laxl1;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Laxl1;->f(Ldvl1;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lnvl1;->a:Lzmi1;

    .line 21
    .line 22
    sget-object v1, Lcvl1;->f:Lcvl1;

    .line 23
    .line 24
    sget-object v3, Laxl1;->f:Ljava/util/List;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcvl1;

    .line 35
    .line 36
    new-instance v3, Lg8l;

    .line 37
    .line 38
    new-instance v4, Lg8l$b;

    .line 39
    .line 40
    sget-object v5, Lovl1;->b:Lovl1;

    .line 41
    .line 42
    invoke-direct {v4, v2, v5}, Lg8l$b;-><init>(FLovl1;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v3, v4}, Lg8l;-><init>(Lg8l$b;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1, p1, v3}, Ljvl1$a;->b(Lzmi1;Lcvl1;Lcvl1;Lg8l;)Lg8l;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v0, v0, Lnvl1;->a:Lzmi1;

    .line 54
    .line 55
    sget-object v1, Laxl1;->f:Ljava/util/List;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcvl1;

    .line 66
    .line 67
    new-instance v1, Lg8l;

    .line 68
    .line 69
    new-instance v3, Lg8l$b;

    .line 70
    .line 71
    sget-object v4, Lovl1;->b:Lovl1;

    .line 72
    .line 73
    invoke-direct {v3, v2, v4}, Lg8l$b;-><init>(FLovl1;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {v1, v3}, Lg8l;-><init>(Lg8l$b;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, p1, v1}, Ljvl1$a;->a(Lzmi1;Lcvl1;Lg8l;)Lg8l;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :goto_0
    const-string v0, "value"

    .line 84
    .line 85
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p1, Lg8l;->a:Lg8l$b;

    .line 89
    .line 90
    iget-object v0, v0, Lg8l$b;->b:Lovl1;

    .line 91
    .line 92
    sget-object v1, Lovl1;->d:Lovl1;

    .line 93
    .line 94
    if-ne v0, v1, :cond_1

    .line 95
    .line 96
    return v2

    .line 97
    :cond_1
    invoke-static {p1, p2}, Laxl1;->F(Lg8l;F)F

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    return p1
.end method

.method public final l(Ldvl1;F)F
    .locals 6
    .param p1    # Ldvl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ljvl1;->c:Lnvl1;

    .line 2
    .line 3
    const-string v1, "axis"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Laxl1;->a:Laxl1;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Laxl1;->f(Ldvl1;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lnvl1;->c:Lzmi1;

    .line 21
    .line 22
    sget-object v1, Lcvl1;->f:Lcvl1;

    .line 23
    .line 24
    sget-object v3, Laxl1;->f:Ljava/util/List;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcvl1;

    .line 35
    .line 36
    new-instance v3, Lg8l;

    .line 37
    .line 38
    new-instance v4, Lg8l$b;

    .line 39
    .line 40
    sget-object v5, Lovl1;->b:Lovl1;

    .line 41
    .line 42
    invoke-direct {v4, v2, v5}, Lg8l$b;-><init>(FLovl1;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v3, v4}, Lg8l;-><init>(Lg8l$b;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1, p1, v3}, Ljvl1$a;->b(Lzmi1;Lcvl1;Lcvl1;Lg8l;)Lg8l;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v0, v0, Lnvl1;->c:Lzmi1;

    .line 54
    .line 55
    sget-object v1, Laxl1;->f:Ljava/util/List;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcvl1;

    .line 66
    .line 67
    new-instance v1, Lg8l;

    .line 68
    .line 69
    new-instance v3, Lg8l$b;

    .line 70
    .line 71
    sget-object v4, Lovl1;->b:Lovl1;

    .line 72
    .line 73
    invoke-direct {v3, v2, v4}, Lg8l$b;-><init>(FLovl1;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {v1, v3}, Lg8l;-><init>(Lg8l$b;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, p1, v1}, Ljvl1$a;->a(Lzmi1;Lcvl1;Lg8l;)Lg8l;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :goto_0
    invoke-static {p1, p2}, Laxl1;->F(Lg8l;F)F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-static {p1, v2}, Laxl1;->i(FF)F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    return p1
.end method

.method public final m(Ldvl1;F)F
    .locals 1
    .param p1    # Ldvl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "axis"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Laxl1;->a:Laxl1;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Ljvl1;->l(Ldvl1;F)F

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p0, p1}, Ljvl1;->j(Ldvl1;)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    add-float/2addr p1, p2

    .line 20
    return p1
.end method

.method public final n(Ldvl1;F)F
    .locals 6
    .param p1    # Ldvl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ljvl1;->c:Lnvl1;

    .line 2
    .line 3
    const-string v1, "axis"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Laxl1;->a:Laxl1;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Laxl1;->f(Ldvl1;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lnvl1;->b:Lzmi1;

    .line 21
    .line 22
    sget-object v1, Lcvl1;->f:Lcvl1;

    .line 23
    .line 24
    sget-object v3, Laxl1;->f:Ljava/util/List;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcvl1;

    .line 35
    .line 36
    new-instance v3, Lg8l;

    .line 37
    .line 38
    new-instance v4, Lg8l$b;

    .line 39
    .line 40
    sget-object v5, Lovl1;->b:Lovl1;

    .line 41
    .line 42
    invoke-direct {v4, v2, v5}, Lg8l$b;-><init>(FLovl1;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v3, v4}, Lg8l;-><init>(Lg8l$b;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1, p1, v3}, Ljvl1$a;->b(Lzmi1;Lcvl1;Lcvl1;Lg8l;)Lg8l;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v0, v0, Lnvl1;->b:Lzmi1;

    .line 54
    .line 55
    sget-object v1, Laxl1;->f:Ljava/util/List;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcvl1;

    .line 66
    .line 67
    new-instance v1, Lg8l;

    .line 68
    .line 69
    new-instance v3, Lg8l$b;

    .line 70
    .line 71
    sget-object v4, Lovl1;->b:Lovl1;

    .line 72
    .line 73
    invoke-direct {v3, v2, v4}, Lg8l$b;-><init>(FLovl1;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {v1, v3}, Lg8l;-><init>(Lg8l$b;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, p1, v1}, Ljvl1$a;->a(Lzmi1;Lcvl1;Lg8l;)Lg8l;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :goto_0
    invoke-static {p1, p2}, Laxl1;->F(Lg8l;F)F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    return p1
.end method

.method public final o()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljvl1;->j:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    const-string v1, "flags"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public final p(Ldvl1;)Z
    .locals 3
    .param p1    # Ldvl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ljvl1;->c:Lnvl1;

    .line 2
    .line 3
    const-string v1, "axis"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Laxl1;->a:Laxl1;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Laxl1;->f(Ldvl1;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lnvl1;->b:Lzmi1;

    .line 20
    .line 21
    sget-object v1, Lcvl1;->e:Lcvl1;

    .line 22
    .line 23
    sget-object v2, Laxl1;->e:Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcvl1;

    .line 34
    .line 35
    new-instance v2, Lg8l;

    .line 36
    .line 37
    invoke-direct {v2}, Lg8l;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, p1, v2}, Ljvl1$a;->b(Lzmi1;Lcvl1;Lcvl1;Lg8l;)Lg8l;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, v0, Lnvl1;->b:Lzmi1;

    .line 46
    .line 47
    sget-object v1, Laxl1;->e:Ljava/util/List;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcvl1;

    .line 58
    .line 59
    new-instance v1, Lg8l;

    .line 60
    .line 61
    invoke-direct {v1}, Lg8l;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, p1, v1}, Ljvl1$a;->a(Lzmi1;Lcvl1;Lg8l;)Lg8l;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :goto_0
    invoke-virtual {p1}, Lg8l;->b()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    xor-int/lit8 p1, p1, 0x1

    .line 73
    .line 74
    return p1
.end method

.method public final q()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljvl1;->c:Lnvl1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnvl1;->j()Lmvl1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lmvl1;->a:Lmvl1;

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Ljvl1;->z()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    cmpg-float v0, v0, v1

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Ljvl1;->A()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    cmpg-float v0, v0, v1

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public final r(Ldvl1;)Z
    .locals 3
    .param p1    # Ldvl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ljvl1;->c:Lnvl1;

    .line 2
    .line 3
    const-string v1, "axis"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Laxl1;->a:Laxl1;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Laxl1;->f(Ldvl1;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lnvl1;->b:Lzmi1;

    .line 20
    .line 21
    sget-object v1, Lcvl1;->f:Lcvl1;

    .line 22
    .line 23
    sget-object v2, Laxl1;->f:Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcvl1;

    .line 34
    .line 35
    new-instance v2, Lg8l;

    .line 36
    .line 37
    invoke-direct {v2}, Lg8l;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, p1, v2}, Ljvl1$a;->b(Lzmi1;Lcvl1;Lcvl1;Lg8l;)Lg8l;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, v0, Lnvl1;->b:Lzmi1;

    .line 46
    .line 47
    sget-object v1, Laxl1;->f:Ljava/util/List;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcvl1;

    .line 58
    .line 59
    new-instance v1, Lg8l;

    .line 60
    .line 61
    invoke-direct {v1}, Lg8l;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, p1, v1}, Ljvl1$a;->a(Lzmi1;Lcvl1;Lg8l;)Lg8l;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :goto_0
    invoke-virtual {p1}, Lg8l;->b()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    xor-int/lit8 p1, p1, 0x1

    .line 73
    .line 74
    return p1
.end method

.method public final s(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljvl1;->g:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljvl1;

    .line 23
    .line 24
    iget-object v2, v1, Ljvl1;->f:Ljvl1;

    .line 25
    .line 26
    if-eq v2, p0, :cond_2

    .line 27
    .line 28
    iget-object v2, p0, Ljvl1;->h:Lyul1;

    .line 29
    .line 30
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const-string v2, "node"

    .line 37
    .line 38
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v3, Laxl1;->a:Laxl1;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const-string v3, "oldNode"

    .line 47
    .line 48
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Ljvl1;

    .line 52
    .line 53
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v2, Ljvl1$c;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v2, v3, Ljvl1;->a:Ljvl1$c;

    .line 65
    .line 66
    new-instance v2, Ljvl1$b;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v2, v3, Ljvl1;->b:Ljvl1$b;

    .line 72
    .line 73
    new-instance v2, Lnvl1;

    .line 74
    .line 75
    invoke-direct {v2}, Lnvl1;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v2, v3, Ljvl1;->c:Lnvl1;

    .line 79
    .line 80
    new-instance v2, Lgvl1;

    .line 81
    .line 82
    invoke-direct {v2}, Lgvl1;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v2, v3, Ljvl1;->d:Lgvl1;

    .line 86
    .line 87
    new-instance v2, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v2, v3, Ljvl1;->g:Ljava/util/ArrayList;

    .line 93
    .line 94
    new-instance v2, Lyul1;

    .line 95
    .line 96
    invoke-direct {v2}, Lyul1;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v2, v3, Ljvl1;->h:Lyul1;

    .line 100
    .line 101
    new-instance v2, Ljava/util/ArrayList;

    .line 102
    .line 103
    const/4 v4, 0x2

    .line 104
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    :goto_1
    if-ge v5, v4, :cond_0

    .line 109
    .line 110
    sget-object v6, Laxl1;->a:Laxl1;

    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v6, Laxl1;->c:Lapp/cash/redwood/yoga/internal/YGValue;

    .line 116
    .line 117
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    add-int/lit8 v5, v5, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_0
    iput-object v2, v3, Ljvl1;->i:Ljava/util/ArrayList;

    .line 124
    .line 125
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 126
    .line 127
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v2, v3, Ljvl1;->j:Ljava/util/LinkedHashMap;

    .line 131
    .line 132
    iget-object v2, v1, Ljvl1;->j:Ljava/util/LinkedHashMap;

    .line 133
    .line 134
    iput-object v2, v3, Ljvl1;->j:Ljava/util/LinkedHashMap;

    .line 135
    .line 136
    iget-object v2, v1, Ljvl1;->a:Ljvl1$c;

    .line 137
    .line 138
    iput-object v2, v3, Ljvl1;->a:Ljvl1$c;

    .line 139
    .line 140
    iget-object v2, v1, Ljvl1;->b:Ljvl1$b;

    .line 141
    .line 142
    iput-object v2, v3, Ljvl1;->b:Ljvl1$b;

    .line 143
    .line 144
    iget-object v2, v1, Ljvl1;->c:Lnvl1;

    .line 145
    .line 146
    iput-object v2, v3, Ljvl1;->c:Lnvl1;

    .line 147
    .line 148
    iget-object v2, v1, Ljvl1;->d:Lgvl1;

    .line 149
    .line 150
    iput-object v2, v3, Ljvl1;->d:Lgvl1;

    .line 151
    .line 152
    iget v2, v1, Ljvl1;->e:I

    .line 153
    .line 154
    iput v2, v3, Ljvl1;->e:I

    .line 155
    .line 156
    iget-object v2, v1, Ljvl1;->f:Ljvl1;

    .line 157
    .line 158
    iput-object v2, v3, Ljvl1;->f:Ljvl1;

    .line 159
    .line 160
    iget-object v2, v1, Ljvl1;->g:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    iput-object v2, v3, Ljvl1;->g:Ljava/util/ArrayList;

    .line 167
    .line 168
    iget-object v4, v1, Ljvl1;->h:Lyul1;

    .line 169
    .line 170
    iput-object v4, v3, Ljvl1;->h:Lyul1;

    .line 171
    .line 172
    iget-object v4, v1, Ljvl1;->i:Ljava/util/ArrayList;

    .line 173
    .line 174
    iput-object v4, v3, Ljvl1;->i:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_1

    .line 185
    .line 186
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    check-cast v4, Ljvl1;

    .line 191
    .line 192
    iput-object v3, v4, Ljvl1;->f:Ljvl1;

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_1
    sget-object v2, Lbnx;->a:Ljava/util/LinkedHashMap;

    .line 196
    .line 197
    new-instance v2, Lxok0;

    .line 198
    .line 199
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-static {v2}, Lbnx;->a(Lqid;)V

    .line 203
    .line 204
    .line 205
    const/4 v2, 0x0

    .line 206
    iput-object v2, v3, Ljvl1;->f:Ljvl1;

    .line 207
    .line 208
    iput-object p0, v1, Ljvl1;->f:Ljvl1;

    .line 209
    .line 210
    move-object v1, v3

    .line 211
    :cond_2
    invoke-interface {p2, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_3
    return-void
.end method

.method public final t(Ldvl1;)Lapp/cash/redwood/yoga/internal/YGValue;
    .locals 3
    .param p1    # Ldvl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ljvl1;->c:Lnvl1;

    .line 2
    .line 3
    const-string v1, "axis"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Laxl1;->a:Laxl1;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Laxl1;->f(Ldvl1;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Lnvl1;->a:Lzmi1;

    .line 20
    .line 21
    sget-object v2, Lcvl1;->e:Lcvl1;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lzmi1;->c(Lcvl1;)Lg8l;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lg8l;->b()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    iget-object p1, v0, Lnvl1;->a:Lzmi1;

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-virtual {p1, v0}, Lzmi1;->a(I)Lapp/cash/redwood/yoga/internal/YGValue;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_0
    iget-object v0, v0, Lnvl1;->a:Lzmi1;

    .line 42
    .line 43
    sget-object v1, Laxl1;->e:Ljava/util/List;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcvl1;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {v0, p1}, Lzmi1;->a(I)Lapp/cash/redwood/yoga/internal/YGValue;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1
.end method

.method public final u(Ldvl1;)Lapp/cash/redwood/yoga/internal/YGValue;
    .locals 3
    .param p1    # Ldvl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ljvl1;->c:Lnvl1;

    .line 2
    .line 3
    const-string v1, "axis"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Laxl1;->a:Laxl1;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Laxl1;->f(Ldvl1;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Lnvl1;->a:Lzmi1;

    .line 20
    .line 21
    sget-object v2, Lcvl1;->f:Lcvl1;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lzmi1;->c(Lcvl1;)Lg8l;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lg8l;->b()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    iget-object p1, v0, Lnvl1;->a:Lzmi1;

    .line 34
    .line 35
    const/4 v0, 0x5

    .line 36
    invoke-virtual {p1, v0}, Lzmi1;->a(I)Lapp/cash/redwood/yoga/internal/YGValue;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_0
    iget-object v0, v0, Lnvl1;->a:Lzmi1;

    .line 42
    .line 43
    sget-object v1, Laxl1;->f:Ljava/util/List;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcvl1;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {v0, p1}, Lzmi1;->a(I)Lapp/cash/redwood/yoga/internal/YGValue;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1
.end method

.method public final v()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljvl1;->j:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    const-string v1, "flags"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-virtual {p0, v0}, Ljvl1;->B(Z)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Levl1;

    .line 34
    .line 35
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 36
    .line 37
    invoke-direct {v0, v1}, Levl1;-><init>(F)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljvl1;->D(Levl1;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Ljvl1;->f:Ljvl1;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljvl1;->v()V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public final w()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljvl1;->j:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    const-string v1, "flags"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ljvl1;->g:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljvl1;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljvl1;->w()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method

.method public final x()V
    .locals 11

    .line 1
    iget-object v0, p0, Ljvl1;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Ljvl1;->c:Lnvl1;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    new-array v3, v2, [Lzul1;

    .line 7
    .line 8
    sget-object v4, Lzul1;->a:Lzul1;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    aput-object v4, v3, v5

    .line 12
    .line 13
    sget-object v4, Lzul1;->b:Lzul1;

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    aput-object v4, v3, v6

    .line 17
    .line 18
    :goto_0
    if-ge v5, v2, :cond_4

    .line 19
    .line 20
    aget-object v4, v3, v5

    .line 21
    .line 22
    iget-object v6, v1, Lnvl1;->g:Lzmi1;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    invoke-virtual {v6, v7}, Lzmi1;->b(I)Lg8l;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {v7}, Lg8l;->b()Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-nez v7, :cond_3

    .line 37
    .line 38
    sget-object v7, Laxl1;->a:Laxl1;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    invoke-virtual {v6, v8}, Lzmi1;->b(I)Lg8l;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    iget-object v9, v1, Lnvl1;->f:Lzmi1;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    invoke-virtual {v9, v10}, Lzmi1;->b(I)Lg8l;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const-string v7, "a"

    .line 62
    .line 63
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v10, "b"

    .line 67
    .line 68
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8}, Lg8l;->a()Lapp/cash/redwood/yoga/internal/YGValue;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v9}, Lg8l;->a()Lapp/cash/redwood/yoga/internal/YGValue;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8}, Lapp/cash/redwood/yoga/internal/YGValue;->getUnit()Lovl1;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v9}, Lapp/cash/redwood/yoga/internal/YGValue;->getUnit()Lovl1;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    if-eq v7, v10, :cond_0

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_0
    invoke-virtual {v8}, Lapp/cash/redwood/yoga/internal/YGValue;->getUnit()Lovl1;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    sget-object v10, Lovl1;->a:Lovl1;

    .line 101
    .line 102
    if-eq v7, v10, :cond_2

    .line 103
    .line 104
    invoke-virtual {v8}, Lapp/cash/redwood/yoga/internal/YGValue;->getValue()F

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_1

    .line 113
    .line 114
    invoke-virtual {v9}, Lapp/cash/redwood/yoga/internal/YGValue;->getValue()F

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    invoke-virtual {v8}, Lapp/cash/redwood/yoga/internal/YGValue;->getValue()F

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    invoke-virtual {v9}, Lapp/cash/redwood/yoga/internal/YGValue;->getValue()F

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    sub-float/2addr v7, v8

    .line 134
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    const v8, 0x38d1b717    # 1.0E-4f

    .line 139
    .line 140
    .line 141
    cmpg-float v7, v7, v8

    .line 142
    .line 143
    if-gez v7, :cond_3

    .line 144
    .line 145
    :cond_2
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    invoke-virtual {v6, v4}, Lzmi1;->a(I)Lapp/cash/redwood/yoga/internal/YGValue;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v0, v7, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_3
    :goto_2
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    iget-object v7, v1, Lnvl1;->e:Lzmi1;

    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    invoke-virtual {v7, v4}, Lzmi1;->a(I)Lapp/cash/redwood/yoga/internal/YGValue;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v0, v6, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_4
    return-void
.end method

.method public final y(Lavl1;)Lavl1;
    .locals 3
    .param p1    # Lavl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "ownerDirection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljvl1;->c:Lnvl1;

    .line 7
    .line 8
    invoke-virtual {v0}, Lnvl1;->d()Lavl1;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lavl1;->a:Lavl1;

    .line 13
    .line 14
    if-ne v1, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    sget-object p1, Lavl1;->b:Lavl1;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    invoke-virtual {v0}, Lnvl1;->d()Lavl1;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public final z()F
    .locals 3

    .line 1
    iget-object v0, p0, Ljvl1;->c:Lnvl1;

    .line 2
    .line 3
    iget-object v1, p0, Ljvl1;->f:Ljvl1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    iget v1, v0, Lnvl1;->j:F

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget v0, v0, Lnvl1;->j:F

    .line 18
    .line 19
    return v0

    .line 20
    :cond_1
    iget v1, v0, Lnvl1;->i:F

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    iget v0, v0, Lnvl1;->i:F

    .line 29
    .line 30
    cmpl-float v1, v0, v2

    .line 31
    .line 32
    if-lez v1, :cond_2

    .line 33
    .line 34
    return v0

    .line 35
    :cond_2
    return v2
.end method

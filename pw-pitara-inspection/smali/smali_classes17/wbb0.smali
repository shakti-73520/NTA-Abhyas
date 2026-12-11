.class public final Lwbb0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/landingPage/domain/model/LandingPageGradientStopData;",
            ">;)",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Litj;",
            ">;>;"
        }
    .end annotation

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/penpencil/landingPage/domain/model/LandingPageGradientStopData;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/penpencil/landingPage/domain/model/LandingPageGradientStopData;->getColor()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2}, Lwvj;->c(Ljava/lang/String;)Litj;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget-wide v2, v2, Litj;->a:J

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/penpencil/landingPage/domain/model/LandingPageGradientStopData;->getOpacity()F

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-static {v2, v3, v4}, Litj;->c(JF)J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    invoke-virtual {v1}, Lcom/penpencil/landingPage/domain/model/LandingPageGradientStopData;->getPosition()F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v4, Litj;

    .line 53
    .line 54
    invoke-direct {v4, v2, v3}, Litj;-><init>(J)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Lkotlin/Pair;

    .line 58
    .line 59
    invoke-direct {v2, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/4 v2, 0x0

    .line 64
    :goto_1
    if-eqz v2, :cond_0

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    new-instance p0, Lwbb0$a;

    .line 71
    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public static final b(Lcom/penpencil/landingPage/domain/model/LandingPageThemeData;)Lk3p0;
    .locals 14
    .param p0    # Lcom/penpencil/landingPage/domain/model/LandingPageThemeData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/landingPage/domain/model/LandingPageThemeData;->getBaseColor()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lwvj;->c(Ljava/lang/String;)Litj;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-wide v0, v0, Litj;->a:J

    .line 17
    .line 18
    :goto_0
    move-wide v3, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const-wide v0, 0xff0d0d0dL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcuj;->d(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil/landingPage/domain/model/LandingPageThemeData;->getContentStyle()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v2, "toLowerCase(...)"

    .line 41
    .line 42
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v5, "on_light"

    .line 46
    .line 47
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    sget-object v0, Lta6;->b:Lta6;

    .line 54
    .line 55
    :goto_2
    move-object v5, v0

    .line 56
    goto :goto_3

    .line 57
    :cond_1
    sget-object v0, Lta6;->a:Lta6;

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :goto_3
    invoke-virtual {p0}, Lcom/penpencil/landingPage/domain/model/LandingPageThemeData;->getApplyTo()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v1, "hero_only"

    .line 72
    .line 73
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    sget-object v0, Lsa6;->b:Lsa6;

    .line 80
    .line 81
    :goto_4
    move-object v6, v0

    .line 82
    goto :goto_5

    .line 83
    :cond_2
    sget-object v0, Lsa6;->a:Lsa6;

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :goto_5
    invoke-virtual {p0}, Lcom/penpencil/landingPage/domain/model/LandingPageThemeData;->getBaseWash()Lcom/penpencil/landingPage/domain/model/LandingPageLinearGradientData;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/4 v1, 0x0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/penpencil/landingPage/domain/model/LandingPageLinearGradientData;->getStops()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    invoke-static {v0}, Lwbb0;->a(Ljava/util/List;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    move-object v2, v0

    .line 104
    check-cast v2, Ljava/util/Collection;

    .line 105
    .line 106
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_3

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_3
    move-object v0, v1

    .line 114
    :goto_6
    if-eqz v0, :cond_4

    .line 115
    .line 116
    new-instance v1, Lcom/penpencil/landingPage/domain/model/LinearWashUi;

    .line 117
    .line 118
    invoke-direct {v1, v0}, Lcom/penpencil/landingPage/domain/model/LinearWashUi;-><init>(Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    invoke-virtual {p0}, Lcom/penpencil/landingPage/domain/model/LandingPageThemeData;->getRadialGradients()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Ljava/lang/Iterable;

    .line 126
    .line 127
    new-instance v0, Ljava/util/ArrayList;

    .line 128
    .line 129
    const/16 v2, 0xa

    .line 130
    .line 131
    invoke-static {p0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_5

    .line 147
    .line 148
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Lcom/penpencil/landingPage/domain/model/LandingPageRadialGradientData;

    .line 153
    .line 154
    new-instance v7, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;

    .line 155
    .line 156
    invoke-virtual {v2}, Lcom/penpencil/landingPage/domain/model/LandingPageRadialGradientData;->getCenterX()F

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    invoke-virtual {v2}, Lcom/penpencil/landingPage/domain/model/LandingPageRadialGradientData;->getCenterY()F

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    invoke-virtual {v2}, Lcom/penpencil/landingPage/domain/model/LandingPageRadialGradientData;->getRadiusXFraction()F

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    invoke-virtual {v2}, Lcom/penpencil/landingPage/domain/model/LandingPageRadialGradientData;->getRadiusYFraction()F

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    invoke-virtual {v2}, Lcom/penpencil/landingPage/domain/model/LandingPageRadialGradientData;->getStops()Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    invoke-static {v12}, Lwbb0;->a(Ljava/util/List;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    invoke-virtual {v2}, Lcom/penpencil/landingPage/domain/model/LandingPageRadialGradientData;->getOpacity()F

    .line 181
    .line 182
    .line 183
    move-result v13

    .line 184
    invoke-direct/range {v7 .. v13}, Lcom/penpencil/landingPage/domain/model/RadialSpotUi;-><init>(FFFFLjava/util/List;F)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_5
    new-instance v7, Lcom/penpencil/landingPage/domain/model/GradientUiConfig;

    .line 192
    .line 193
    invoke-direct {v7, v1, v0}, Lcom/penpencil/landingPage/domain/model/GradientUiConfig;-><init>(Lcom/penpencil/landingPage/domain/model/LinearWashUi;Ljava/util/List;)V

    .line 194
    .line 195
    .line 196
    new-instance v2, Lk3p0;

    .line 197
    .line 198
    invoke-direct/range {v2 .. v7}, Lk3p0;-><init>(JLta6;Lsa6;Lcom/penpencil/landingPage/domain/model/GradientUiConfig;)V

    .line 199
    .line 200
    .line 201
    return-object v2
.end method

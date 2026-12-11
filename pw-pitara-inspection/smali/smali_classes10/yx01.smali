.class public final Lyx01;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lparsing/data/dto/WidgetData;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 5
    .param p0    # Lparsing/data/dto/WidgetData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x1149b5a

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    and-int/lit8 v0, p3, 0x6

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    and-int/lit8 v0, p3, 0x8

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v0, 0x2

    .line 30
    :goto_1
    or-int/2addr v0, p3

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v0, p3

    .line 33
    :goto_2
    and-int/lit8 v1, p3, 0x30

    .line 34
    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    const/16 v1, 0x20

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_3
    or-int/2addr v0, v1

    .line 49
    :cond_4
    and-int/lit8 v0, v0, 0x13

    .line 50
    .line 51
    const/16 v1, 0x12

    .line 52
    .line 53
    if-ne v0, v1, :cond_6

    .line 54
    .line 55
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->e()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_5

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 63
    .line 64
    .line 65
    goto :goto_5

    .line 66
    :cond_6
    :goto_4
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 67
    .line 68
    invoke-static {p0}, Lxcw;->b(Lparsing/data/dto/WidgetData;)Lparsing/data/dto/ClientStates;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_8

    .line 73
    .line 74
    invoke-virtual {v0}, Lparsing/data/dto/ClientStates;->getProperties()Lparsing/data/dto/ClientWidgetProperties;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-nez v0, :cond_7

    .line 79
    .line 80
    goto :goto_6

    .line 81
    :cond_7
    invoke-virtual {v0}, Lparsing/data/dto/ClientWidgetProperties;->getMargins()Lparsing/data/dto/PaddingMarginValues;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {p1, v1}, Lnmh0;->c(Landroidx/compose/ui/Modifier;Lparsing/data/dto/PaddingMarginValues;)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0}, Lparsing/data/dto/ClientWidgetProperties;->getHeight()Lparsing/data/dto/SDUIWidthHeightProperties;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v1, v2}, Lnmh0;->m(Landroidx/compose/ui/Modifier;Lparsing/data/dto/SDUIWidthHeightProperties;)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0}, Lparsing/data/dto/ClientWidgetProperties;->getWidth()Lparsing/data/dto/SDUIWidthHeightProperties;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v1, v2}, Lnmh0;->o(Landroidx/compose/ui/Modifier;Lparsing/data/dto/SDUIWidthHeightProperties;)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0}, Lparsing/data/dto/ClientWidgetProperties;->getCornerRadius()Lparsing/data/dto/SDUIRadius;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v1, v2}, Lnmh0;->n(Landroidx/compose/ui/Modifier;Lparsing/data/dto/SDUIRadius;)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0}, Lparsing/data/dto/ClientWidgetProperties;->getShadowConfig()Lparsing/data/dto/SDUIShadowConfig;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v0}, Lparsing/data/dto/ClientWidgetProperties;->getCornerRadius()Lparsing/data/dto/SDUIRadius;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    sget-object v4, Lparsing/data/dto/SDUIShadowConfig;->Companion:Lparsing/data/dto/SDUIShadowConfig$b;

    .line 122
    .line 123
    sget-object v4, Lparsing/data/dto/SDUIRadius;->Companion:Lparsing/data/dto/SDUIRadius$b;

    .line 124
    .line 125
    invoke-static {v1, v2, v3, p2}, Lnmh0;->e(Landroidx/compose/ui/Modifier;Lparsing/data/dto/SDUIShadowConfig;Lparsing/data/dto/SDUIRadius;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0}, Lparsing/data/dto/ClientWidgetProperties;->getBackground()Lparsing/data/dto/SDUIBackground;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v0}, Lparsing/data/dto/ClientWidgetProperties;->getCornerRadius()Lparsing/data/dto/SDUIRadius;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    sget-object v4, Lparsing/data/dto/SDUIBackground;->Companion:Lparsing/data/dto/SDUIBackground$b;

    .line 138
    .line 139
    invoke-static {v1, v2, v3, p2}, Lnmh0;->a(Landroidx/compose/ui/Modifier;Lparsing/data/dto/SDUIBackground;Lparsing/data/dto/SDUIRadius;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0}, Lparsing/data/dto/ClientWidgetProperties;->getBorder()Lparsing/data/dto/SDUIBorder;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v0}, Lparsing/data/dto/ClientWidgetProperties;->getCornerRadius()Lparsing/data/dto/SDUIRadius;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    sget-object v4, Lparsing/data/dto/SDUIBorder;->Companion:Lparsing/data/dto/SDUIBorder$b;

    .line 152
    .line 153
    invoke-static {v1, v2, v3, p2}, Lnmh0;->b(Landroidx/compose/ui/Modifier;Lparsing/data/dto/SDUIBorder;Lparsing/data/dto/SDUIRadius;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v0}, Lparsing/data/dto/ClientWidgetProperties;->getPaddings()Lparsing/data/dto/PaddingMarginValues;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v1, v0}, Lnmh0;->d(Landroidx/compose/ui/Modifier;Lparsing/data/dto/PaddingMarginValues;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {p2, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 166
    .line 167
    .line 168
    :goto_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    if-eqz p2, :cond_9

    .line 173
    .line 174
    new-instance v0, Lxx01;

    .line 175
    .line 176
    invoke-direct {v0, p0, p1, p3}, Lxx01;-><init>(Lparsing/data/dto/WidgetData;Landroidx/compose/ui/Modifier;I)V

    .line 177
    .line 178
    .line 179
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 180
    .line 181
    return-void

    .line 182
    :cond_8
    :goto_6
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    if-eqz p2, :cond_9

    .line 187
    .line 188
    new-instance v0, Lwx01;

    .line 189
    .line 190
    invoke-direct {v0, p0, p1, p3}, Lwx01;-><init>(Lparsing/data/dto/WidgetData;Landroidx/compose/ui/Modifier;I)V

    .line 191
    .line 192
    .line 193
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 194
    .line 195
    :cond_9
    return-void
.end method

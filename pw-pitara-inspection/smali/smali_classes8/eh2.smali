.class public final Leh2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/physicswalah/values/Alignment;)Landroidx/compose/ui/BiasAlignment;
    .locals 3
    .param p0    # Lcom/physicswalah/values/Alignment;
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
    invoke-virtual {p0}, Lcom/physicswalah/values/Alignment;->getHorizontal()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/physicswalah/values/Alignment;->getVertical()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    sget-object p0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object p0, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/physicswalah/values/Alignment;->getHorizontal()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/physicswalah/values/Alignment;->getVertical()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    sget-object p0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object p0, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_1
    invoke-virtual {p0}, Lcom/physicswalah/values/Alignment;->getHorizontal()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v2, 0x1

    .line 52
    if-ne v0, v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/physicswalah/values/Alignment;->getVertical()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-ne v0, v1, :cond_2

    .line 59
    .line 60
    sget-object p0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object p0, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_2
    invoke-virtual {p0}, Lcom/physicswalah/values/Alignment;->getHorizontal()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-ne v0, v1, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/physicswalah/values/Alignment;->getVertical()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    sget-object p0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object p0, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_3
    invoke-virtual {p0}, Lcom/physicswalah/values/Alignment;->getHorizontal()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/physicswalah/values/Alignment;->getVertical()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    sget-object p0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object p0, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_4
    invoke-virtual {p0}, Lcom/physicswalah/values/Alignment;->getHorizontal()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-ne v0, v2, :cond_5

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/physicswalah/values/Alignment;->getVertical()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_5

    .line 119
    .line 120
    sget-object p0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object p0, Landroidx/compose/ui/b$a;->g:Landroidx/compose/ui/BiasAlignment;

    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_5
    invoke-virtual {p0}, Lcom/physicswalah/values/Alignment;->getHorizontal()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-ne v0, v1, :cond_6

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/physicswalah/values/Alignment;->getVertical()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-ne v0, v2, :cond_6

    .line 139
    .line 140
    sget-object p0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object p0, Landroidx/compose/ui/b$a;->h:Landroidx/compose/ui/BiasAlignment;

    .line 146
    .line 147
    return-object p0

    .line 148
    :cond_6
    invoke-virtual {p0}, Lcom/physicswalah/values/Alignment;->getHorizontal()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_7

    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/physicswalah/values/Alignment;->getVertical()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-ne v0, v2, :cond_7

    .line 159
    .line 160
    sget-object p0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object p0, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 166
    .line 167
    return-object p0

    .line 168
    :cond_7
    invoke-virtual {p0}, Lcom/physicswalah/values/Alignment;->getHorizontal()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-ne v0, v2, :cond_8

    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/physicswalah/values/Alignment;->getVertical()I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    if-ne p0, v2, :cond_8

    .line 179
    .line 180
    sget-object p0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 181
    .line 182
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    sget-object p0, Landroidx/compose/ui/b$a;->j:Landroidx/compose/ui/BiasAlignment;

    .line 186
    .line 187
    return-object p0

    .line 188
    :cond_8
    sget-object p0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 189
    .line 190
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    sget-object p0, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 194
    .line 195
    return-object p0
.end method

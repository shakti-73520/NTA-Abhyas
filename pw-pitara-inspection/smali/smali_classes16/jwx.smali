.class public final Ljwx;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lcom/penpencil/centerPage/centrepage/domain/model/EventCourseConfigData;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/centerPage/centrepage/domain/model/EventCourseConfigData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "courseConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onCourseSelected"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x2806c6d4

    .line 12
    .line 13
    .line 14
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    and-int/lit8 p3, p4, 0x6

    .line 19
    .line 20
    if-nez p3, :cond_1

    .line 21
    .line 22
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    const/4 p3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p3, 0x2

    .line 31
    :goto_0
    or-int/2addr p3, p4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p3, p4

    .line 34
    :goto_1
    and-int/lit8 v0, p4, 0x30

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const/16 v0, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v0, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr p3, v0

    .line 50
    :cond_3
    and-int/lit16 v0, p4, 0x180

    .line 51
    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    const/16 v0, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v0, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr p3, v0

    .line 66
    :cond_5
    and-int/lit16 v0, p3, 0x93

    .line 67
    .line 68
    const/16 v1, 0x92

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    if-eq v0, v1, :cond_6

    .line 72
    .line 73
    move v0, v2

    .line 74
    goto :goto_4

    .line 75
    :cond_6
    const/4 v0, 0x0

    .line 76
    :goto_4
    and-int/2addr p3, v2

    .line 77
    invoke-interface {v7, p3, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    if-eqz p3, :cond_c

    .line 82
    .line 83
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 84
    .line 85
    sget-object p3, Llx6;->a:Lzmw;

    .line 86
    .line 87
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    move-object v4, p3

    .line 92
    check-cast v4, Lfx6;

    .line 93
    .line 94
    sget-object p3, Llqv0;->a:Lu761;

    .line 95
    .line 96
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    move-object v5, p3

    .line 101
    check-cast v5, Lhqv0;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/EventCourseConfigData;->getTitle()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-static {p3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_7

    .line 112
    .line 113
    :goto_5
    move-object v2, p3

    .line 114
    goto :goto_6

    .line 115
    :cond_7
    const/4 p3, 0x0

    .line 116
    goto :goto_5

    .line 117
    :goto_6
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-nez p3, :cond_8

    .line 126
    .line 127
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 128
    .line 129
    if-ne v0, p3, :cond_b

    .line 130
    .line 131
    :cond_8
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/EventCourseConfigData;->getData()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    check-cast p3, Ljava/lang/Iterable;

    .line 136
    .line 137
    new-instance v0, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    :cond_9
    :goto_7
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_a

    .line 151
    .line 152
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    move-object v3, v1

    .line 157
    check-cast v3, Lcom/penpencil/centerPage/centrepage/domain/model/EventCourseData;

    .line 158
    .line 159
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/EventCourseData;->getTitle()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-nez v3, :cond_9

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_a
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_b
    move-object v3, v0

    .line 177
    check-cast v3, Ljava/util/List;

    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {v7}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 183
    .line 184
    .line 185
    move-result p3

    .line 186
    invoke-static {v7}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    invoke-static {v7}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-static {v7}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    new-instance v8, Lf3p0;

    .line 199
    .line 200
    invoke-direct {v8, v1, p3, v6, v0}, Lf3p0;-><init>(FFFF)V

    .line 201
    .line 202
    .line 203
    invoke-static {v7}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 204
    .line 205
    .line 206
    move-result p3

    .line 207
    new-instance v0, Lgwx;

    .line 208
    .line 209
    move-object v1, p0

    .line 210
    move-object v6, p2

    .line 211
    invoke-direct/range {v0 .. v6}, Lgwx;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;Lfx6;Lhqv0;Lkotlin/jvm/functions/Function1;)V

    .line 212
    .line 213
    .line 214
    const v1, -0x6f4c5085

    .line 215
    .line 216
    .line 217
    invoke-static {v1, v0, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    move-object v2, v8

    .line 222
    const/high16 v8, 0x30000

    .line 223
    .line 224
    const/16 v9, 0x15

    .line 225
    .line 226
    const/4 v1, 0x0

    .line 227
    const/4 v3, 0x0

    .line 228
    const/4 v5, 0x0

    .line 229
    move v4, p3

    .line 230
    invoke-static/range {v1 .. v9}, Lcom/penpencil/centerPage/centrepage/utils/a;->g(Lkotlin/jvm/functions/Function2;Ld3p0;Lcom/penpencil/centerPage/centrepage/utils/ComposeBackgroundType;FLkotlin/jvm/functions/Function1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 231
    .line 232
    .line 233
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 234
    .line 235
    goto :goto_8

    .line 236
    :cond_c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 237
    .line 238
    .line 239
    :goto_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 240
    .line 241
    .line 242
    move-result-object p3

    .line 243
    if-eqz p3, :cond_d

    .line 244
    .line 245
    new-instance v0, Lhwx;

    .line 246
    .line 247
    invoke-direct {v0, p0, p1, p2, p4}, Lhwx;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/centerPage/centrepage/domain/model/EventCourseConfigData;Lkotlin/jvm/functions/Function1;I)V

    .line 248
    .line 249
    .line 250
    iput-object v0, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 251
    .line 252
    :cond_d
    return-void
.end method

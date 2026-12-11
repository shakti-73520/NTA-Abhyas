.class public final Ldlh0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lparsing/data/dto/WidgetData;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;
    .locals 6
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lparsing/data/dto/WidgetData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lparsing/data/dto/WidgetData;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lpw/sd/ui/ui/SDUIContract$SDUIEvent;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Landroidx/compose/ui/Modifier;"
        }
    .end annotation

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
    const-string v1, "widget"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "screenId"

    .line 12
    .line 13
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "onSDUIEvent"

    .line 17
    .line 18
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v1, -0x1a76025e

    .line 22
    .line 23
    .line 24
    invoke-interface {p4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    invoke-virtual {p1}, Lparsing/data/dto/WidgetData;->getParentGroupId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    :cond_0
    invoke-virtual {p1}, Lparsing/data/dto/WidgetData;->getGestureAction()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/util/Collection;

    .line 46
    .line 47
    if-eqz v1, :cond_d

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_1
    const v1, 0x4c518a19    # 5.4929508E7f

    .line 58
    .line 59
    .line 60
    invoke-interface {p4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 61
    .line 62
    .line 63
    and-int/lit8 v1, p5, 0x70

    .line 64
    .line 65
    xor-int/lit8 v1, v1, 0x30

    .line 66
    .line 67
    const/16 v2, 0x20

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v4, 0x1

    .line 71
    if-le v1, v2, :cond_2

    .line 72
    .line 73
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_3

    .line 78
    .line 79
    :cond_2
    and-int/lit8 v1, p5, 0x30

    .line 80
    .line 81
    if-ne v1, v2, :cond_4

    .line 82
    .line 83
    :cond_3
    move v1, v4

    .line 84
    goto :goto_0

    .line 85
    :cond_4
    move v1, v3

    .line 86
    :goto_0
    and-int/lit16 v2, p5, 0x380

    .line 87
    .line 88
    xor-int/lit16 v2, v2, 0x180

    .line 89
    .line 90
    const/16 v5, 0x100

    .line 91
    .line 92
    if-le v2, v5, :cond_5

    .line 93
    .line 94
    invoke-interface {p4, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_6

    .line 99
    .line 100
    :cond_5
    and-int/lit16 v2, p5, 0x180

    .line 101
    .line 102
    if-ne v2, v5, :cond_7

    .line 103
    .line 104
    :cond_6
    move v2, v4

    .line 105
    goto :goto_1

    .line 106
    :cond_7
    move v2, v3

    .line 107
    :goto_1
    or-int/2addr v1, v2

    .line 108
    and-int/lit16 v2, p5, 0x1c00

    .line 109
    .line 110
    xor-int/lit16 v2, v2, 0xc00

    .line 111
    .line 112
    const/16 v5, 0x800

    .line 113
    .line 114
    if-le v2, v5, :cond_8

    .line 115
    .line 116
    invoke-interface {p4, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-nez v2, :cond_9

    .line 121
    .line 122
    :cond_8
    and-int/lit16 p5, p5, 0xc00

    .line 123
    .line 124
    if-ne p5, v5, :cond_a

    .line 125
    .line 126
    :cond_9
    move v3, v4

    .line 127
    :cond_a
    or-int p5, v1, v3

    .line 128
    .line 129
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    if-nez p5, :cond_b

    .line 134
    .line 135
    sget-object p5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 136
    .line 137
    if-ne v1, p5, :cond_c

    .line 138
    .line 139
    :cond_b
    new-instance v1, Lclh0;

    .line 140
    .line 141
    invoke-direct {v1, p2, p3, p1}, Lclh0;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lparsing/data/dto/WidgetData;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {p4, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 148
    .line 149
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->s()V

    .line 150
    .line 151
    .line 152
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string p1, "onClick"

    .line 156
    .line 157
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance p1, Llmh0;

    .line 161
    .line 162
    invoke-direct {p1, v1}, Llmh0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 163
    .line 164
    .line 165
    sget-object p2, Lh380;->a:Lh380$a;

    .line 166
    .line 167
    invoke-static {p0, p2, p1}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    :cond_d
    :goto_2
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->s()V

    .line 172
    .line 173
    .line 174
    return-object p0
.end method

.method public static final b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lparsing/data/dto/WidgetData;)V
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lparsing/data/dto/WidgetData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "widget"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "screenId"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onSDUIEvent"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lparsing/data/dto/WidgetData;->getParentGroupId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v2, "selectedWidgetId"

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v0, :cond_5

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_0
    new-instance v0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$UpdateWidgetUI;

    .line 33
    .line 34
    invoke-virtual {p2}, Lparsing/data/dto/WidgetData;->getParentGroupId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {p2}, Lparsing/data/dto/WidgetData;->getId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    sget-object v6, Liy81;->a:Lkotlin/Lazy;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v5, v3

    .line 48
    :goto_0
    if-eqz v5, :cond_4

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-virtual {p2}, Lparsing/data/dto/WidgetData;->getId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    sget-object v3, Liy81;->a:Lkotlin/Lazy;

    .line 64
    .line 65
    move-object v3, v5

    .line 66
    :cond_3
    invoke-virtual {p2}, Lparsing/data/dto/WidgetData;->getSelectedWidgetId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_4

    .line 75
    .line 76
    sget-object v3, Ltd90;->d:Ltd90$a;

    .line 77
    .line 78
    invoke-virtual {p2}, Lparsing/data/dto/WidgetData;->getId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v3, v5}, Ltd90;->h(Ljava/lang/String;)Lse90;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    :goto_1
    sget-object v3, Lcg90;->INSTANCE:Lcg90;

    .line 92
    .line 93
    :goto_2
    new-instance v5, Lkotlin/Pair;

    .line 94
    .line 95
    invoke-direct {v5, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v5}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const/16 v5, 0x8

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    move-object v2, v4

    .line 106
    const/4 v4, 0x0

    .line 107
    move-object v1, p0

    .line 108
    invoke-direct/range {v0 .. v6}, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$UpdateWidgetUI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_5
    :goto_3
    new-instance v0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$UpdateWidgetUI;

    .line 116
    .line 117
    invoke-virtual {p2}, Lparsing/data/dto/WidgetData;->getId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {p2}, Lparsing/data/dto/WidgetData;->getId()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    if-eqz v4, :cond_6

    .line 126
    .line 127
    sget-object v5, Liy81;->a:Lkotlin/Lazy;

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_6
    move-object v4, v3

    .line 131
    :goto_4
    if-eqz v4, :cond_9

    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-nez v4, :cond_7

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_7
    invoke-virtual {p2}, Lparsing/data/dto/WidgetData;->getId()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    if-eqz v4, :cond_8

    .line 145
    .line 146
    sget-object v3, Liy81;->a:Lkotlin/Lazy;

    .line 147
    .line 148
    move-object v3, v4

    .line 149
    :cond_8
    invoke-virtual {p2}, Lparsing/data/dto/WidgetData;->getSelectedWidgetId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-nez v3, :cond_9

    .line 158
    .line 159
    sget-object v3, Ltd90;->d:Ltd90$a;

    .line 160
    .line 161
    invoke-virtual {p2}, Lparsing/data/dto/WidgetData;->getId()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v3, v4}, Ltd90;->h(Ljava/lang/String;)Lse90;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    goto :goto_6

    .line 174
    :cond_9
    :goto_5
    sget-object v3, Lcg90;->INSTANCE:Lcg90;

    .line 175
    .line 176
    :goto_6
    new-instance v4, Lkotlin/Pair;

    .line 177
    .line 178
    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v4}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    const/16 v5, 0x8

    .line 186
    .line 187
    const/4 v6, 0x0

    .line 188
    const/4 v4, 0x0

    .line 189
    move-object v2, v1

    .line 190
    move-object v1, p0

    .line 191
    invoke-direct/range {v0 .. v6}, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$UpdateWidgetUI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    :goto_7
    invoke-virtual {p2}, Lparsing/data/dto/WidgetData;->getGestureAction()Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-eqz v0, :cond_c

    .line 202
    .line 203
    check-cast v0, Ljava/lang/Iterable;

    .line 204
    .line 205
    new-instance v2, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    :cond_a
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-eqz v3, :cond_b

    .line 219
    .line 220
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    move-object v4, v3

    .line 225
    check-cast v4, Lparsing/data/dto/GestureAction;

    .line 226
    .line 227
    invoke-virtual {v4}, Lparsing/data/dto/GestureAction;->getGesture()Lw220;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    sget-object v5, Lw220;->b:Lw220;

    .line 232
    .line 233
    if-ne v4, v5, :cond_a

    .line 234
    .line 235
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-eqz v2, :cond_c

    .line 248
    .line 249
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    check-cast v2, Lparsing/data/dto/GestureAction;

    .line 254
    .line 255
    new-instance v3, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$OnGestureClick;

    .line 256
    .line 257
    invoke-virtual {v2}, Lparsing/data/dto/GestureAction;->getAction()Lparsing/data/dto/Action;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-direct {v3, v2, p0}, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$OnGestureClick;-><init>(Lparsing/data/dto/Action;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    goto :goto_9

    .line 268
    :cond_c
    return-void
.end method

.class public final Lql50;
.super Ljtv0;
.source "SourceFile"


# instance fields
.field public final a:Llt4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lx6h1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Llt4;Lx6h1;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llt4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lx6h1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appSession"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "unleashFeatureFlagManager"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lql50$a;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {v3, p2, v0}, Lql50$a;-><init>(Llt4;Lhap;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lql50$b;

    .line 23
    .line 24
    invoke-direct {v4, p2, v0}, Lql50$b;-><init>(Llt4;Lhap;)V

    .line 25
    .line 26
    .line 27
    const/16 v6, 0x8

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    move-object v1, p0

    .line 32
    move-object v2, p1

    .line 33
    invoke-direct/range {v1 .. v7}, Ljtv0;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, v1, Lql50;->a:Llt4;

    .line 37
    .line 38
    iput-object p3, v1, Lql50;->b:Lx6h1;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;ZLlap;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p7, Lrl50;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p7

    .line 6
    check-cast v0, Lrl50;

    .line 7
    .line 8
    iget v1, v0, Lrl50;->f:I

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
    iput v1, v0, Lrl50;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrl50;

    .line 21
    .line 22
    invoke-direct {v0, p0, p7}, Lrl50;-><init>(Lql50;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p7, v0, Lrl50;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lrl50;->f:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lrl50;->c:Lql50;

    .line 38
    .line 39
    iget-object p2, v0, Lrl50;->b:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    iget-object p3, v0, Lrl50;->a:Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-static {p7}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p7}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p7, p0, Lql50;->a:Llt4;

    .line 60
    .line 61
    invoke-interface {p7}, Llt4;->d()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p7

    .line 65
    new-instance v2, Lkotlin/Pair;

    .line 66
    .line 67
    const-string v5, "user_id"

    .line 68
    .line 69
    invoke-direct {v2, v5, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const-string p7, ""

    .line 73
    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    sget-object p1, Lzx81;->a:Lzx81;

    .line 77
    .line 78
    invoke-static {p1}, Lhy81;->a(Lzx81;)V

    .line 79
    .line 80
    .line 81
    move-object p1, p7

    .line 82
    :cond_3
    new-instance v5, Lkotlin/Pair;

    .line 83
    .line 84
    const-string v6, "cohort_id"

    .line 85
    .line 86
    invoke-direct {v5, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    if-nez p2, :cond_4

    .line 90
    .line 91
    sget-object p1, Lzx81;->a:Lzx81;

    .line 92
    .line 93
    invoke-static {p1}, Lhy81;->a(Lzx81;)V

    .line 94
    .line 95
    .line 96
    move-object p2, p7

    .line 97
    :cond_4
    new-instance p1, Lkotlin/Pair;

    .line 98
    .line 99
    const-string p7, "tab_name"

    .line 100
    .line 101
    invoke-direct {p1, p7, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const/4 p2, 0x0

    .line 105
    if-eqz p3, :cond_5

    .line 106
    .line 107
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    goto :goto_1

    .line 112
    :cond_5
    move p3, p2

    .line 113
    :goto_1
    new-instance p7, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-direct {p7, p3}, Ljava/lang/Integer;-><init>(I)V

    .line 116
    .line 117
    .line 118
    new-instance p3, Lkotlin/Pair;

    .line 119
    .line 120
    const-string v6, "tab_position"

    .line 121
    .line 122
    invoke-direct {p3, v6, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    if-eqz p4, :cond_6

    .line 126
    .line 127
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result p4

    .line 131
    goto :goto_2

    .line 132
    :cond_6
    move p4, p2

    .line 133
    :goto_2
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object p4

    .line 137
    new-instance p7, Lkotlin/Pair;

    .line 138
    .line 139
    const-string v6, "is_new_tag_present"

    .line 140
    .line 141
    invoke-direct {p7, v6, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    const/4 p4, 0x5

    .line 145
    new-array p4, p4, [Lkotlin/Pair;

    .line 146
    .line 147
    aput-object v2, p4, p2

    .line 148
    .line 149
    aput-object v5, p4, v3

    .line 150
    .line 151
    const/4 p2, 0x2

    .line 152
    aput-object p1, p4, p2

    .line 153
    .line 154
    const/4 p1, 0x3

    .line 155
    aput-object p3, p4, p1

    .line 156
    .line 157
    const/4 p1, 0x4

    .line 158
    aput-object p7, p4, p1

    .line 159
    .line 160
    invoke-static {p4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    if-eqz p5, :cond_8

    .line 165
    .line 166
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-lez p1, :cond_7

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_7
    move-object p5, v4

    .line 174
    :goto_3
    if-eqz p5, :cond_8

    .line 175
    .line 176
    const-string p1, "came_from"

    .line 177
    .line 178
    invoke-interface {p2, p1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    :cond_8
    if-eqz p6, :cond_c

    .line 182
    .line 183
    sget-object p1, Llcq0;->a:Llcq0;

    .line 184
    .line 185
    iget-object p3, p0, Lql50;->b:Lx6h1;

    .line 186
    .line 187
    iput-object p2, v0, Lrl50;->a:Ljava/util/LinkedHashMap;

    .line 188
    .line 189
    iput-object p2, v0, Lrl50;->b:Ljava/util/LinkedHashMap;

    .line 190
    .line 191
    iput-object p0, v0, Lrl50;->c:Lql50;

    .line 192
    .line 193
    iput v3, v0, Lrl50;->f:I

    .line 194
    .line 195
    invoke-virtual {p1, p3, v0}, Llcq0;->b(Lx6h1;Llap;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-ne p1, v1, :cond_9

    .line 200
    .line 201
    return-object v1

    .line 202
    :cond_9
    move-object p1, p0

    .line 203
    move-object p3, p2

    .line 204
    :goto_4
    sget-object p4, Llcq0;->a:Llcq0;

    .line 205
    .line 206
    sget-object p4, Llcq0;->e:Ljava/lang/String;

    .line 207
    .line 208
    if-eqz p4, :cond_b

    .line 209
    .line 210
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 211
    .line 212
    .line 213
    move-result p5

    .line 214
    if-lez p5, :cond_a

    .line 215
    .line 216
    move-object v4, p4

    .line 217
    :cond_a
    if-eqz v4, :cond_b

    .line 218
    .line 219
    const-string p4, "experiment_name"

    .line 220
    .line 221
    invoke-interface {p2, p4, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    :cond_b
    move-object p2, p3

    .line 225
    goto :goto_5

    .line 226
    :cond_c
    move-object p1, p0

    .line 227
    :goto_5
    const-string p3, "bottom_nav_tab_clicked"

    .line 228
    .line 229
    invoke-virtual {p1, p2, p3}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 233
    .line 234
    return-object p1
.end method

.method public final h(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lql50;->a:Llt4;

    .line 2
    .line 3
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lkotlin/Pair;

    .line 8
    .line 9
    const-string v2, "user_id"

    .line 10
    .line 11
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const-string v0, ""

    .line 15
    .line 16
    if-nez p4, :cond_0

    .line 17
    .line 18
    sget-object p4, Lzx81;->a:Lzx81;

    .line 19
    .line 20
    invoke-static {p4}, Lhy81;->a(Lzx81;)V

    .line 21
    .line 22
    .line 23
    move-object p4, v0

    .line 24
    :cond_0
    new-instance v2, Lkotlin/Pair;

    .line 25
    .line 26
    const-string v3, "cohort_id"

    .line 27
    .line 28
    invoke-direct {v2, v3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    sget-object p2, Lzx81;->a:Lzx81;

    .line 34
    .line 35
    invoke-static {p2}, Lhy81;->a(Lzx81;)V

    .line 36
    .line 37
    .line 38
    move-object p2, v0

    .line 39
    :cond_1
    new-instance p4, Lkotlin/Pair;

    .line 40
    .line 41
    const-string v3, "user_segment"

    .line 42
    .line 43
    invoke-direct {p4, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance p2, Lkotlin/Pair;

    .line 47
    .line 48
    const-string v3, "page_name"

    .line 49
    .line 50
    invoke-direct {p2, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    if-nez p5, :cond_2

    .line 54
    .line 55
    sget-object p3, Lzx81;->a:Lzx81;

    .line 56
    .line 57
    invoke-static {p3}, Lhy81;->a(Lzx81;)V

    .line 58
    .line 59
    .line 60
    move-object p5, v0

    .line 61
    :cond_2
    new-instance p3, Lkotlin/Pair;

    .line 62
    .line 63
    const-string v0, "cta_text"

    .line 64
    .line 65
    invoke-direct {p3, v0, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const/4 p5, 0x0

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    move p1, p5

    .line 77
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v0, Lkotlin/Pair;

    .line 82
    .line 83
    const-string v3, "is_new_tag_present"

    .line 84
    .line 85
    invoke-direct {v0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const/4 p1, 0x6

    .line 89
    new-array p1, p1, [Lkotlin/Pair;

    .line 90
    .line 91
    aput-object v1, p1, p5

    .line 92
    .line 93
    const/4 p5, 0x1

    .line 94
    aput-object v2, p1, p5

    .line 95
    .line 96
    const/4 p5, 0x2

    .line 97
    aput-object p4, p1, p5

    .line 98
    .line 99
    const/4 p4, 0x3

    .line 100
    aput-object p2, p1, p4

    .line 101
    .line 102
    const/4 p2, 0x4

    .line 103
    aput-object p3, p1, p2

    .line 104
    .line 105
    const/4 p2, 0x5

    .line 106
    aput-object v0, p1, p2

    .line 107
    .line 108
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string p2, "hamburger_menu_item_clicked"

    .line 113
    .line 114
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

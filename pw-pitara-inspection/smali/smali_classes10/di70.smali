.class public final Ldi70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxw9;


# instance fields
.field public final a:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Llive/pw/pilens/battle/domain/models/BattleContext;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/LruCache;

    .line 5
    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ldi70;->a:Landroid/util/LruCache;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lax9;)V
    .locals 21
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lax9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "battleId"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "subject"

    .line 9
    .line 10
    move-object/from16 v2, p2

    .line 11
    .line 12
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "chapter"

    .line 16
    .line 17
    move-object/from16 v3, p3

    .line 18
    .line 19
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "categoryId"

    .line 23
    .line 24
    move-object/from16 v4, p4

    .line 25
    .line 26
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "subjectId"

    .line 30
    .line 31
    const-string v5, "chapterId"

    .line 32
    .line 33
    move-object/from16 v6, p6

    .line 34
    .line 35
    move-object/from16 v7, p7

    .line 36
    .line 37
    invoke-static {v6, v1, v7, v5, v0}, Llc01;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    move-object/from16 v1, p0

    .line 44
    .line 45
    goto/16 :goto_d

    .line 46
    .line 47
    :cond_0
    move-object/from16 v1, p0

    .line 48
    .line 49
    iget-object v5, v1, Ldi70;->a:Landroid/util/LruCache;

    .line 50
    .line 51
    invoke-virtual {v5, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Llive/pw/pilens/battle/domain/models/BattleContext;

    .line 56
    .line 57
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    const-string v10, ""

    .line 62
    .line 63
    const/4 v11, 0x0

    .line 64
    if-eqz v9, :cond_2

    .line 65
    .line 66
    if-eqz v8, :cond_1

    .line 67
    .line 68
    invoke-virtual {v8}, Llive/pw/pilens/battle/domain/models/BattleContext;->getSubject()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move-object v2, v11

    .line 74
    :goto_0
    if-nez v2, :cond_2

    .line 75
    .line 76
    move-object v2, v10

    .line 77
    :cond_2
    move-object v13, v2

    .line 78
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_5

    .line 83
    .line 84
    if-eqz v8, :cond_3

    .line 85
    .line 86
    invoke-virtual {v8}, Llive/pw/pilens/battle/domain/models/BattleContext;->getChapter()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move-object v2, v11

    .line 92
    :goto_1
    if-nez v2, :cond_4

    .line 93
    .line 94
    move-object v2, v10

    .line 95
    :cond_4
    move-object v14, v2

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    move-object v14, v3

    .line 98
    :goto_2
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_8

    .line 103
    .line 104
    if-eqz v8, :cond_6

    .line 105
    .line 106
    invoke-virtual {v8}, Llive/pw/pilens/battle/domain/models/BattleContext;->getCategoryId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    goto :goto_3

    .line 111
    :cond_6
    move-object v2, v11

    .line 112
    :goto_3
    if-nez v2, :cond_7

    .line 113
    .line 114
    move-object v2, v10

    .line 115
    :cond_7
    move-object v15, v2

    .line 116
    goto :goto_4

    .line 117
    :cond_8
    move-object v15, v4

    .line 118
    :goto_4
    if-nez p5, :cond_a

    .line 119
    .line 120
    if-eqz v8, :cond_9

    .line 121
    .line 122
    invoke-virtual {v8}, Llive/pw/pilens/battle/domain/models/BattleContext;->getClassId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    move-object/from16 v16, v2

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_9
    move-object/from16 v16, v11

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_a
    move-object/from16 v16, p5

    .line 133
    .line 134
    :goto_5
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_d

    .line 139
    .line 140
    if-eqz v8, :cond_b

    .line 141
    .line 142
    invoke-virtual {v8}, Llive/pw/pilens/battle/domain/models/BattleContext;->getSubjectId()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    goto :goto_6

    .line 147
    :cond_b
    move-object v2, v11

    .line 148
    :goto_6
    if-nez v2, :cond_c

    .line 149
    .line 150
    move-object v2, v10

    .line 151
    :cond_c
    move-object/from16 v17, v2

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_d
    move-object/from16 v17, v6

    .line 155
    .line 156
    :goto_7
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_10

    .line 161
    .line 162
    if-eqz v8, :cond_e

    .line 163
    .line 164
    invoke-virtual {v8}, Llive/pw/pilens/battle/domain/models/BattleContext;->getChapterId()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    goto :goto_8

    .line 169
    :cond_e
    move-object v2, v11

    .line 170
    :goto_8
    if-nez v2, :cond_f

    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_f
    move-object v10, v2

    .line 174
    :goto_9
    move-object/from16 v18, v10

    .line 175
    .line 176
    goto :goto_a

    .line 177
    :cond_10
    move-object/from16 v18, v7

    .line 178
    .line 179
    :goto_a
    if-nez p8, :cond_12

    .line 180
    .line 181
    if-eqz v8, :cond_11

    .line 182
    .line 183
    invoke-virtual {v8}, Llive/pw/pilens/battle/domain/models/BattleContext;->getExamId()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    move-object/from16 v19, v2

    .line 188
    .line 189
    goto :goto_b

    .line 190
    :cond_11
    move-object/from16 v19, v11

    .line 191
    .line 192
    goto :goto_b

    .line 193
    :cond_12
    move-object/from16 v19, p8

    .line 194
    .line 195
    :goto_b
    if-nez p9, :cond_14

    .line 196
    .line 197
    if-eqz v8, :cond_13

    .line 198
    .line 199
    invoke-virtual {v8}, Llive/pw/pilens/battle/domain/models/BattleContext;->getCreateMode()Lax9;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    move-object/from16 v20, v2

    .line 204
    .line 205
    goto :goto_c

    .line 206
    :cond_13
    move-object/from16 v20, v11

    .line 207
    .line 208
    goto :goto_c

    .line 209
    :cond_14
    move-object/from16 v20, p9

    .line 210
    .line 211
    :goto_c
    new-instance v12, Llive/pw/pilens/battle/domain/models/BattleContext;

    .line 212
    .line 213
    invoke-direct/range {v12 .. v20}, Llive/pw/pilens/battle/domain/models/BattleContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lax9;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v12}, Llive/pw/pilens/battle/domain/models/BattleContext;->getSubject()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-eqz v2, :cond_15

    .line 225
    .line 226
    invoke-virtual {v12}, Llive/pw/pilens/battle/domain/models/BattleContext;->getChapter()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_15

    .line 235
    .line 236
    :goto_d
    return-void

    .line 237
    :cond_15
    invoke-virtual {v5, v0, v12}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    return-void
.end method

.method public final get(Ljava/lang/String;)Llive/pw/pilens/battle/domain/models/BattleContext;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "battleId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object v0, p0, Ldi70;->a:Landroid/util/LruCache;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Llive/pw/pilens/battle/domain/models/BattleContext;

    .line 21
    .line 22
    return-object p1
.end method

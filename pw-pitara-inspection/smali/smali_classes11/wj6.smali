.class public final Lwj6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Llxc0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lij6;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/coachmark/data/CoachMarkData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lcom/penpencil/coachmark/data/CoachMarkData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lcom/penpencil/coachmark/data/CoachMarkResponseData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# virtual methods
.method public final a(Lqij;Lax6;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/penpencil/coachmark/data/CoachMarkEventData;

    .line 4
    .line 5
    iget-object v2, v0, Lwj6;->e:Lcom/penpencil/coachmark/data/CoachMarkResponseData;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/penpencil/coachmark/data/CoachMarkResponseData;->getCohortId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v2, v3

    .line 16
    :goto_0
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v4, v0, Lwj6;->e:Lcom/penpencil/coachmark/data/CoachMarkResponseData;

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    invoke-virtual {v4}, Lcom/penpencil/coachmark/data/CoachMarkResponseData;->getUserSegment()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v4, v3

    .line 30
    :goto_1
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-object v5, v0, Lwj6;->e:Lcom/penpencil/coachmark/data/CoachMarkResponseData;

    .line 35
    .line 36
    const/4 v10, 0x1

    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    invoke-virtual {v5}, Lcom/penpencil/coachmark/data/CoachMarkResponseData;->isAppGuideTour()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-ne v5, v10, :cond_2

    .line 44
    .line 45
    const-string v5, "hamburger"

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const-string v5, "default"

    .line 49
    .line 50
    :goto_2
    iget-object v6, v0, Lwj6;->e:Lcom/penpencil/coachmark/data/CoachMarkResponseData;

    .line 51
    .line 52
    if-eqz v6, :cond_3

    .line 53
    .line 54
    invoke-virtual {v6}, Lcom/penpencil/coachmark/data/CoachMarkResponseData;->getPageIdentifier()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move-object v6, v3

    .line 60
    :goto_3
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    move-object v7, v3

    .line 65
    move-object v3, v4

    .line 66
    move-object v4, v5

    .line 67
    move-object v5, v6

    .line 68
    invoke-virtual {v0}, Lwj6;->e()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    iget-object v8, v0, Lwj6;->d:Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 73
    .line 74
    if-eqz v8, :cond_4

    .line 75
    .line 76
    invoke-virtual {v8}, Lcom/penpencil/coachmark/data/CoachMarkData;->getCurrentIndex()I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move-object v8, v7

    .line 86
    :goto_4
    iget-object v9, v0, Lwj6;->d:Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 87
    .line 88
    if-eqz v9, :cond_5

    .line 89
    .line 90
    invoke-virtual {v9}, Lcom/penpencil/coachmark/data/CoachMarkData;->getCoachMarkIdentifier()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    :cond_5
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    new-instance v9, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v11, "I"

    .line 101
    .line 102
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v8, "_"

    .line 109
    .line 110
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 125
    .line 126
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    const-string/jumbo v9, "toLowerCase(...)"

    .line 131
    .line 132
    .line 133
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v9, v0, Lwj6;->c:Ljava/util/List;

    .line 137
    .line 138
    check-cast v9, Ljava/lang/Iterable;

    .line 139
    .line 140
    new-instance v11, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    :cond_6
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    if-eqz v12, :cond_8

    .line 154
    .line 155
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    move-object v13, v12

    .line 160
    check-cast v13, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 161
    .line 162
    invoke-virtual {v13}, Lcom/penpencil/coachmark/data/CoachMarkData;->getDisplayCountNext()I

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    if-gtz v14, :cond_7

    .line 167
    .line 168
    invoke-virtual {v13}, Lcom/penpencil/coachmark/data/CoachMarkData;->isVisitedCurrent()Z

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    if-eqz v13, :cond_6

    .line 173
    .line 174
    :cond_7
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_8
    new-instance v15, Lsj6;

    .line 179
    .line 180
    const/4 v9, 0x0

    .line 181
    invoke-direct {v15, v9}, Lsj6;-><init>(I)V

    .line 182
    .line 183
    .line 184
    const/16 v16, 0x1f

    .line 185
    .line 186
    const/4 v12, 0x0

    .line 187
    const/4 v13, 0x0

    .line 188
    const/4 v14, 0x0

    .line 189
    invoke-static/range {v11 .. v16}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-direct/range {v1 .. v9}, Lcom/penpencil/coachmark/data/CoachMarkEventData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object v2, v0, Lwj6;->b:Lij6;

    .line 197
    .line 198
    if-eqz v2, :cond_9

    .line 199
    .line 200
    invoke-virtual {v2}, Lij6;->f()V

    .line 201
    .line 202
    .line 203
    :cond_9
    iget-object v2, v0, Lwj6;->d:Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 204
    .line 205
    move-object/from16 v3, p1

    .line 206
    .line 207
    move-object/from16 v4, p2

    .line 208
    .line 209
    invoke-virtual {v4, v3, v2, v1}, Lax6;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    iget-object v1, v0, Lwj6;->c:Ljava/util/List;

    .line 213
    .line 214
    check-cast v1, Ljava/lang/Iterable;

    .line 215
    .line 216
    new-instance v2, Ljava/util/ArrayList;

    .line 217
    .line 218
    const/16 v3, 0xa

    .line 219
    .line 220
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-eqz v3, :cond_a

    .line 236
    .line 237
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    check-cast v3, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 242
    .line 243
    invoke-virtual {v3, v10}, Lcom/penpencil/coachmark/data/CoachMarkData;->setVisitedCurrent(Z)V

    .line 244
    .line 245
    .line 246
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    .line 248
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_a
    return-void
.end method

.method public final b()Lcom/google/android/material/card/MaterialCardView;
    .locals 2

    .line 1
    iget-object v0, p0, Lwj6;->b:Lij6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lij6;->i()Landroid/view/ViewGroup;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget v1, Lj6x0;->btn_skip:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/google/android/material/card/MaterialCardView;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public final c()Lcom/google/android/material/card/MaterialCardView;
    .locals 2

    .line 1
    iget-object v0, p0, Lwj6;->b:Lij6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lij6;->i()Landroid/view/ViewGroup;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget v1, Lj6x0;->btn_got_it:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/google/android/material/card/MaterialCardView;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public final d()Lcom/google/android/material/card/MaterialCardView;
    .locals 2

    .line 1
    iget-object v0, p0, Lwj6;->b:Lij6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lij6;->i()Landroid/view/ViewGroup;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget v1, Lj6x0;->btn_next:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/google/android/material/card/MaterialCardView;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public final e()I
    .locals 5

    .line 1
    iget-object v0, p0, Lwj6;->f:Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lwj6;->c:Ljava/util/List;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Iterable;

    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    move-object v3, v2

    .line 35
    check-cast v3, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/penpencil/coachmark/data/CoachMarkData;->getBalloonView()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/penpencil/coachmark/data/CoachMarkData;->getType()Loik1;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    invoke-interface {v3}, Loik1;->e()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v4, 0x1

    .line 54
    if-ne v3, v4, :cond_0

    .line 55
    .line 56
    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    return v0

    .line 65
    :cond_3
    iget-object v0, p0, Lwj6;->c:Ljava/util/List;

    .line 66
    .line 67
    check-cast v0, Ljava/lang/Iterable;

    .line 68
    .line 69
    new-instance v1, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_5

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    move-object v3, v2

    .line 89
    check-cast v3, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/penpencil/coachmark/data/CoachMarkData;->getBalloonView()Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-eqz v3, :cond_4

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    return v0
.end method

.method public final f()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lwj6;->b:Lij6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lij6;->f()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lwj6;->b:Lij6;

    .line 13
    .line 14
    iput-object v0, p0, Lwj6;->d:Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 15
    .line 16
    iput-object v0, p0, Lwj6;->e:Lcom/penpencil/coachmark/data/CoachMarkResponseData;

    .line 17
    .line 18
    iput-object v0, p0, Lwj6;->g:Ljava/util/List;

    .line 19
    .line 20
    iput-object v0, p0, Lwj6;->f:Ljava/lang/Boolean;

    .line 21
    .line 22
    sget-object v1, Ld1x;->a:Ld1x;

    .line 23
    .line 24
    iput-object v1, p0, Lwj6;->c:Ljava/util/List;

    .line 25
    .line 26
    invoke-virtual {p0}, Lwj6;->d()Lcom/google/android/material/card/MaterialCardView;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0}, Lwj6;->b()Lcom/google/android/material/card/MaterialCardView;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-virtual {p0}, Lwj6;->c()Lcom/google/android/material/card/MaterialCardView;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    :cond_3
    return-void

    .line 54
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final g(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lax6;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual {v1}, Lwj6;->e()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget-object v5, v1, Lwj6;->d:Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    invoke-virtual {v5}, Lcom/penpencil/coachmark/data/CoachMarkData;->getCurrentIndex()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-ne v5, v4, :cond_0

    .line 23
    .line 24
    move v5, v6

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v5, 0x0

    .line 27
    :goto_0
    invoke-virtual {v1}, Lwj6;->b()Lcom/google/android/material/card/MaterialCardView;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    const/16 v9, 0x8

    .line 32
    .line 33
    if-eqz v8, :cond_2

    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    move v10, v9

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v10, 0x0

    .line 40
    :goto_1
    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {v1}, Lwj6;->d()Lcom/google/android/material/card/MaterialCardView;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    if-eqz v8, :cond_4

    .line 48
    .line 49
    if-eqz v5, :cond_3

    .line 50
    .line 51
    move v10, v9

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    const/4 v10, 0x0

    .line 54
    :goto_2
    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    :cond_4
    invoke-virtual {v1}, Lwj6;->c()Lcom/google/android/material/card/MaterialCardView;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    if-eqz v8, :cond_6

    .line 62
    .line 63
    if-nez v5, :cond_5

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_5
    const/4 v9, 0x0

    .line 67
    :goto_3
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    :cond_6
    iget-object v8, v1, Lwj6;->b:Lij6;

    .line 71
    .line 72
    if-eqz v8, :cond_7

    .line 73
    .line 74
    invoke-virtual {v8}, Lij6;->i()Landroid/view/ViewGroup;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    if-eqz v8, :cond_7

    .line 79
    .line 80
    sget v10, Lj6x0;->tv_Count:I

    .line 81
    .line 82
    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_7
    const/4 v8, 0x0

    .line 90
    :goto_4
    if-eqz v8, :cond_9

    .line 91
    .line 92
    iget-object v10, v1, Lwj6;->d:Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 93
    .line 94
    if-eqz v10, :cond_8

    .line 95
    .line 96
    invoke-virtual {v10}, Lcom/penpencil/coachmark/data/CoachMarkData;->getCurrentIndex()I

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    goto :goto_5

    .line 105
    :cond_8
    const/4 v10, 0x0

    .line 106
    :goto_5
    new-instance v11, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v10, " of "

    .line 115
    .line 116
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    :cond_9
    iget-object v4, v1, Lwj6;->b:Lij6;

    .line 130
    .line 131
    if-eqz v4, :cond_a

    .line 132
    .line 133
    invoke-virtual {v4}, Lij6;->i()Landroid/view/ViewGroup;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    if-eqz v4, :cond_a

    .line 138
    .line 139
    sget v8, Lj6x0;->tv_msg:I

    .line 140
    .line 141
    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_a
    const/4 v4, 0x0

    .line 149
    :goto_6
    if-eqz v4, :cond_c

    .line 150
    .line 151
    iget-object v8, v1, Lwj6;->d:Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 152
    .line 153
    if-eqz v8, :cond_b

    .line 154
    .line 155
    invoke-virtual {v8}, Lcom/penpencil/coachmark/data/CoachMarkData;->getCoachMarkText()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    goto :goto_7

    .line 160
    :cond_b
    const/4 v8, 0x0

    .line 161
    :goto_7
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    :cond_c
    iget-object v4, v1, Lwj6;->c:Ljava/util/List;

    .line 165
    .line 166
    check-cast v4, Ljava/lang/Iterable;

    .line 167
    .line 168
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-eqz v8, :cond_f

    .line 177
    .line 178
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    move-object v10, v8

    .line 183
    check-cast v10, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 184
    .line 185
    invoke-virtual {v10}, Lcom/penpencil/coachmark/data/CoachMarkData;->getType()Loik1;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    iget-object v11, v1, Lwj6;->d:Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 190
    .line 191
    if-eqz v11, :cond_e

    .line 192
    .line 193
    invoke-virtual {v11}, Lcom/penpencil/coachmark/data/CoachMarkData;->getType()Loik1;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    goto :goto_8

    .line 198
    :cond_e
    const/4 v11, 0x0

    .line 199
    :goto_8
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    if-eqz v10, :cond_d

    .line 204
    .line 205
    goto :goto_9

    .line 206
    :cond_f
    const/4 v8, 0x0

    .line 207
    :goto_9
    check-cast v8, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 208
    .line 209
    if-eqz v8, :cond_10

    .line 210
    .line 211
    invoke-virtual {v8, v6}, Lcom/penpencil/coachmark/data/CoachMarkData;->setVisitedCurrent(Z)V

    .line 212
    .line 213
    .line 214
    :cond_10
    iget-object v4, v1, Lwj6;->d:Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 215
    .line 216
    if-eqz v4, :cond_11

    .line 217
    .line 218
    invoke-virtual {v4}, Lcom/penpencil/coachmark/data/CoachMarkData;->getType()Loik1;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    if-eqz v4, :cond_11

    .line 223
    .line 224
    invoke-interface {v4}, Loik1;->a()Llj6;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    if-nez v4, :cond_12

    .line 229
    .line 230
    :cond_11
    sget-object v4, Llj6;->c:Llj6;

    .line 231
    .line 232
    :cond_12
    iget-object v8, v1, Lwj6;->d:Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 233
    .line 234
    if-eqz v8, :cond_13

    .line 235
    .line 236
    invoke-virtual {v8}, Lcom/penpencil/coachmark/data/CoachMarkData;->getType()Loik1;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    if-eqz v8, :cond_13

    .line 241
    .line 242
    invoke-interface {v8}, Loik1;->h()Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    goto :goto_a

    .line 247
    :cond_13
    const/4 v8, 0x0

    .line 248
    :goto_a
    if-eqz v8, :cond_2e

    .line 249
    .line 250
    iget-object v8, v1, Lwj6;->d:Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 251
    .line 252
    if-eqz v8, :cond_14

    .line 253
    .line 254
    invoke-virtual {v8}, Lcom/penpencil/coachmark/data/CoachMarkData;->getType()Loik1;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    if-eqz v8, :cond_14

    .line 259
    .line 260
    invoke-interface {v8}, Loik1;->m()Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    if-eqz v8, :cond_14

    .line 265
    .line 266
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    if-eqz v2, :cond_14

    .line 271
    .line 272
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    invoke-interface {v2, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 281
    .line 282
    goto :goto_b

    .line 283
    :cond_14
    const/4 v2, 0x0

    .line 284
    :goto_b
    if-eqz v0, :cond_2c

    .line 285
    .line 286
    iget-object v8, v1, Lwj6;->d:Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 287
    .line 288
    if-eqz v8, :cond_15

    .line 289
    .line 290
    invoke-virtual {v8}, Lcom/penpencil/coachmark/data/CoachMarkData;->getType()Loik1;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    if-eqz v8, :cond_15

    .line 295
    .line 296
    invoke-interface {v8}, Loik1;->h()Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    goto :goto_c

    .line 301
    :cond_15
    const/4 v8, 0x0

    .line 302
    :goto_c
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Landroid/view/ViewGroup;

    .line 310
    .line 311
    if-eqz v0, :cond_2c

    .line 312
    .line 313
    iget-object v6, v1, Lwj6;->d:Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 314
    .line 315
    new-instance v8, Lrj6;

    .line 316
    .line 317
    invoke-direct {v8, v1, v4, v3, v5}, Lrj6;-><init>(Lwj6;Llj6;Lax6;Z)V

    .line 318
    .line 319
    .line 320
    const-wide/16 v3, 0x0

    .line 321
    .line 322
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    const-string v4, "<this>"

    .line 327
    .line 328
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    if-eqz v6, :cond_16

    .line 332
    .line 333
    invoke-virtual {v6}, Lcom/penpencil/coachmark/data/CoachMarkData;->getBalloonView()Landroid/view/View;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    goto :goto_d

    .line 338
    :cond_16
    const/4 v5, 0x0

    .line 339
    :goto_d
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v6}, Lcom/penpencil/coachmark/data/CoachMarkData;->getType()Loik1;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v6}, Loik1;->k()F

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    new-instance v10, Landroid/graphics/Point;

    .line 354
    .line 355
    invoke-direct {v10}, Landroid/graphics/Point;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 359
    .line 360
    .line 361
    move-result-object v11

    .line 362
    invoke-static {v0, v11, v5, v10}, Lgv21;->b(Landroid/view/ViewGroup;Landroid/view/ViewParent;Landroid/view/View;Landroid/graphics/Point;)V

    .line 363
    .line 364
    .line 365
    iget v11, v10, Landroid/graphics/Point;->y:I

    .line 366
    .line 367
    if-lez v11, :cond_17

    .line 368
    .line 369
    goto :goto_e

    .line 370
    :cond_17
    iget v11, v10, Landroid/graphics/Point;->x:I

    .line 371
    .line 372
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 373
    .line 374
    .line 375
    move-result v12

    .line 376
    invoke-virtual {v10, v11, v12}, Landroid/graphics/Point;->set(II)V

    .line 377
    .line 378
    .line 379
    :goto_e
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    const-string/jumbo v11, "view"

    .line 383
    .line 384
    .line 385
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v5}, Landroid/view/View;->requestFocus()Z

    .line 389
    .line 390
    .line 391
    new-instance v12, Landroid/graphics/Rect;

    .line 392
    .line 393
    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    .line 394
    .line 395
    .line 396
    new-instance v13, Landroid/graphics/Rect;

    .line 397
    .line 398
    invoke-direct {v13}, Landroid/graphics/Rect;-><init>()V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v12}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 402
    .line 403
    .line 404
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 405
    .line 406
    .line 407
    move-result v14

    .line 408
    const/high16 v15, 0x3f800000    # 1.0f

    .line 409
    .line 410
    const/16 v9, 0x64

    .line 411
    .line 412
    if-lez v14, :cond_19

    .line 413
    .line 414
    invoke-virtual {v5, v13}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 415
    .line 416
    .line 417
    move-result v14

    .line 418
    if-eqz v14, :cond_19

    .line 419
    .line 420
    iget v14, v13, Landroid/graphics/Rect;->bottom:I

    .line 421
    .line 422
    iget v7, v12, Landroid/graphics/Rect;->bottom:I

    .line 423
    .line 424
    if-lt v14, v7, :cond_18

    .line 425
    .line 426
    iget v12, v13, Landroid/graphics/Rect;->top:I

    .line 427
    .line 428
    sub-int/2addr v7, v12

    .line 429
    int-to-float v7, v7

    .line 430
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 431
    .line 432
    .line 433
    move-result v12

    .line 434
    int-to-float v12, v12

    .line 435
    div-float/2addr v7, v12

    .line 436
    invoke-static {v7, v15}, Ljava/lang/Math;->min(FF)F

    .line 437
    .line 438
    .line 439
    move-result v7

    .line 440
    goto :goto_f

    .line 441
    :cond_18
    iget v7, v12, Landroid/graphics/Rect;->top:I

    .line 442
    .line 443
    sub-int/2addr v14, v7

    .line 444
    int-to-float v7, v14

    .line 445
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 446
    .line 447
    .line 448
    move-result v12

    .line 449
    int-to-float v12, v12

    .line 450
    div-float/2addr v7, v12

    .line 451
    invoke-static {v7, v15}, Ljava/lang/Math;->min(FF)F

    .line 452
    .line 453
    .line 454
    move-result v7

    .line 455
    :goto_f
    int-to-float v12, v9

    .line 456
    mul-float/2addr v7, v12

    .line 457
    float-to-int v7, v7

    .line 458
    goto :goto_10

    .line 459
    :cond_19
    const/4 v7, -0x1

    .line 460
    :goto_10
    const/4 v14, -0x1

    .line 461
    if-ne v7, v14, :cond_1a

    .line 462
    .line 463
    const/16 v14, 0x4b0

    .line 464
    .line 465
    goto :goto_11

    .line 466
    :cond_1a
    const/16 v14, 0x320

    .line 467
    .line 468
    :goto_11
    int-to-long v12, v14

    .line 469
    if-eqz v2, :cond_1b

    .line 470
    .line 471
    const/4 v14, 0x0

    .line 472
    invoke-virtual {v2, v14}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(Z)V

    .line 473
    .line 474
    .line 475
    :cond_1b
    instance-of v2, v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 476
    .line 477
    if-eqz v2, :cond_23

    .line 478
    .line 479
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 480
    .line 481
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    instance-of v3, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 486
    .line 487
    if-eqz v3, :cond_1c

    .line 488
    .line 489
    move-object v9, v2

    .line 490
    check-cast v9, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 491
    .line 492
    goto :goto_12

    .line 493
    :cond_1c
    const/4 v9, 0x0

    .line 494
    :goto_12
    if-eqz v9, :cond_1d

    .line 495
    .line 496
    invoke-virtual {v9}, Landroidx/recyclerview/widget/LinearLayoutManager;->N0()I

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    goto :goto_13

    .line 501
    :cond_1d
    const/4 v2, -0x1

    .line 502
    :goto_13
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    if-eqz v3, :cond_1e

    .line 507
    .line 508
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    if-eqz v3, :cond_1e

    .line 513
    .line 514
    const-string v4, "_"

    .line 515
    .line 516
    filled-new-array {v4}, [Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    const/4 v5, 0x6

    .line 521
    const/4 v14, 0x0

    .line 522
    invoke-static {v3, v4, v14, v14, v5}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    if-eqz v3, :cond_1e

    .line 527
    .line 528
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    check-cast v3, Ljava/lang/String;

    .line 533
    .line 534
    if-eqz v3, :cond_1e

    .line 535
    .line 536
    invoke-static {v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    if-eqz v3, :cond_1e

    .line 541
    .line 542
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    goto :goto_14

    .line 547
    :cond_1e
    const/4 v3, -0x1

    .line 548
    :goto_14
    if-ne v2, v3, :cond_20

    .line 549
    .line 550
    const/4 v14, -0x1

    .line 551
    if-ne v3, v14, :cond_1f

    .line 552
    .line 553
    goto :goto_15

    .line 554
    :cond_1f
    const-wide/16 v2, 0x1f4

    .line 555
    .line 556
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-virtual {v8, v0}, Lrj6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    return-void

    .line 564
    :cond_20
    :goto_15
    new-instance v2, Lev21;

    .line 565
    .line 566
    invoke-direct {v2, v0, v10}, Lev21;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroid/graphics/Point;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    new-instance v5, Lfv21;

    .line 574
    .line 575
    invoke-direct {v5, v6, v0, v4}, Lfv21;-><init>(FLandroidx/recyclerview/widget/RecyclerView;Landroid/content/Context;)V

    .line 576
    .line 577
    .line 578
    const/4 v14, -0x1

    .line 579
    if-eq v3, v14, :cond_22

    .line 580
    .line 581
    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView$v;->f(I)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    if-eqz v0, :cond_21

    .line 589
    .line 590
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView$m;->B0(Landroidx/recyclerview/widget/RecyclerView$v;)V

    .line 591
    .line 592
    .line 593
    goto :goto_16

    .line 594
    :cond_21
    invoke-virtual {v2}, Lev21;->invoke()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    goto :goto_16

    .line 598
    :cond_22
    invoke-virtual {v2}, Lev21;->invoke()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    :goto_16
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    invoke-virtual {v8, v0}, Lrj6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    return-void

    .line 609
    :cond_23
    instance-of v2, v0, Landroid/widget/ScrollView;

    .line 610
    .line 611
    if-eqz v2, :cond_25

    .line 612
    .line 613
    if-ge v7, v9, :cond_24

    .line 614
    .line 615
    check-cast v0, Landroid/widget/ScrollView;

    .line 616
    .line 617
    iget v2, v10, Landroid/graphics/Point;->y:I

    .line 618
    .line 619
    const/4 v14, 0x0

    .line 620
    invoke-virtual {v0, v14, v2}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    .line 621
    .line 622
    .line 623
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-virtual {v8, v0}, Lrj6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    return-void

    .line 631
    :cond_24
    invoke-virtual {v8, v3}, Lrj6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    return-void

    .line 635
    :cond_25
    instance-of v2, v0, Landroidx/core/widget/NestedScrollView;

    .line 636
    .line 637
    if-eqz v2, :cond_27

    .line 638
    .line 639
    if-ge v7, v9, :cond_26

    .line 640
    .line 641
    check-cast v0, Landroidx/core/widget/NestedScrollView;

    .line 642
    .line 643
    iget v2, v10, Landroid/graphics/Point;->y:I

    .line 644
    .line 645
    invoke-virtual {v0, v2}, Landroidx/core/widget/NestedScrollView;->v(I)V

    .line 646
    .line 647
    .line 648
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-virtual {v8, v0}, Lrj6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    return-void

    .line 656
    :cond_26
    invoke-virtual {v8, v3}, Lrj6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    return-void

    .line 660
    :cond_27
    instance-of v2, v0, Landroid/widget/HorizontalScrollView;

    .line 661
    .line 662
    if-eqz v2, :cond_2d

    .line 663
    .line 664
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v5}, Landroid/view/View;->requestFocus()Z

    .line 671
    .line 672
    .line 673
    new-instance v2, Landroid/graphics/Rect;

    .line 674
    .line 675
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 676
    .line 677
    .line 678
    new-instance v4, Landroid/graphics/Rect;

    .line 679
    .line 680
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 684
    .line 685
    .line 686
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 687
    .line 688
    .line 689
    move-result v6

    .line 690
    if-lez v6, :cond_29

    .line 691
    .line 692
    invoke-virtual {v5, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 693
    .line 694
    .line 695
    move-result v6

    .line 696
    if-eqz v6, :cond_29

    .line 697
    .line 698
    iget v6, v4, Landroid/graphics/Rect;->right:I

    .line 699
    .line 700
    iget v7, v2, Landroid/graphics/Rect;->right:I

    .line 701
    .line 702
    if-lt v6, v7, :cond_28

    .line 703
    .line 704
    iget v2, v4, Landroid/graphics/Rect;->left:I

    .line 705
    .line 706
    sub-int/2addr v7, v2

    .line 707
    int-to-float v2, v7

    .line 708
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 709
    .line 710
    .line 711
    move-result v4

    .line 712
    int-to-float v4, v4

    .line 713
    div-float/2addr v2, v4

    .line 714
    invoke-static {v2, v15}, Ljava/lang/Math;->min(FF)F

    .line 715
    .line 716
    .line 717
    move-result v2

    .line 718
    goto :goto_17

    .line 719
    :cond_28
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 720
    .line 721
    sub-int/2addr v6, v2

    .line 722
    int-to-float v2, v6

    .line 723
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 724
    .line 725
    .line 726
    move-result v4

    .line 727
    int-to-float v4, v4

    .line 728
    div-float/2addr v2, v4

    .line 729
    invoke-static {v2, v15}, Ljava/lang/Math;->min(FF)F

    .line 730
    .line 731
    .line 732
    move-result v2

    .line 733
    :goto_17
    int-to-float v4, v9

    .line 734
    mul-float/2addr v2, v4

    .line 735
    float-to-int v14, v2

    .line 736
    :goto_18
    const/4 v2, -0x1

    .line 737
    goto :goto_19

    .line 738
    :cond_29
    const/4 v14, -0x1

    .line 739
    goto :goto_18

    .line 740
    :goto_19
    if-ne v14, v2, :cond_2a

    .line 741
    .line 742
    const/16 v12, 0x4b0

    .line 743
    .line 744
    goto :goto_1a

    .line 745
    :cond_2a
    const/16 v12, 0x320

    .line 746
    .line 747
    :goto_1a
    int-to-long v4, v12

    .line 748
    if-ge v14, v9, :cond_2b

    .line 749
    .line 750
    check-cast v0, Landroid/widget/HorizontalScrollView;

    .line 751
    .line 752
    iget v2, v10, Landroid/graphics/Point;->x:I

    .line 753
    .line 754
    const/4 v14, 0x0

    .line 755
    invoke-virtual {v0, v2, v14}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    .line 756
    .line 757
    .line 758
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    invoke-virtual {v8, v0}, Lrj6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    return-void

    .line 766
    :cond_2b
    invoke-virtual {v8, v3}, Lrj6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    return-void

    .line 770
    :cond_2c
    sget-object v0, Lqij;->a:Lqij;

    .line 771
    .line 772
    invoke-virtual {v1, v0, v3}, Lwj6;->a(Lqij;Lax6;)V

    .line 773
    .line 774
    .line 775
    if-eqz v2, :cond_2d

    .line 776
    .line 777
    invoke-virtual {v2, v6}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(Z)V

    .line 778
    .line 779
    .line 780
    :cond_2d
    return-void

    .line 781
    :cond_2e
    iget-object v6, v1, Lwj6;->a:Llxc0;

    .line 782
    .line 783
    new-instance v0, Lvj6;

    .line 784
    .line 785
    move-object v2, v4

    .line 786
    move v4, v5

    .line 787
    const/4 v5, 0x0

    .line 788
    invoke-direct/range {v0 .. v5}, Lvj6;-><init>(Lwj6;Llj6;Lax6;ZLhap;)V

    .line 789
    .line 790
    .line 791
    invoke-static {v6, v0}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 792
    .line 793
    .line 794
    return-void
.end method

.class public final Ldxc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lxwc;


# instance fields
.field public final a:Lkotlin/coroutines/CoroutineContext;

.field public final b:Landroid/content/Context;

.field public final c:Lynf;

.field public final d:Lkv9;

.field public final e:Lc3b;

.field public f:Landroid/view/textclassifier/TextClassifier;

.field public final g:Lbic;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Landroid/content/Context;Lynf;Lkv9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldxc;->a:Lkotlin/coroutines/CoroutineContext;

    .line 5
    .line 6
    iput-object p2, p0, Ldxc;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Ldxc;->c:Lynf;

    .line 9
    .line 10
    iput-object p4, p0, Ldxc;->d:Lkv9;

    .line 11
    .line 12
    invoke-static {}, Ld3b;->a()Lc3b;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Ldxc;->e:Lc3b;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-static {p1}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Ldxc;->g:Lbic;

    .line 24
    .line 25
    new-instance p1, Ljava/lang/Object;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Ldxc;->h:Ljava/lang/Object;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lm2h;Ljava/lang/String;JLbwg;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ldxc;->e:Lc3b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc3b;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v1, p0, Ldxc;->g:Lbic;

    .line 12
    .line 13
    invoke-virtual {v1}, Lbic;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Li2h;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-wide v3, v1, Li2h;->b:J

    .line 22
    .line 23
    invoke-static {p3, p4, v3, v4}, Lr7h;->b(JJ)Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    iget-object p3, v1, Li2h;->a:Ljava/lang/CharSequence;

    .line 30
    .line 31
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    iget-object p2, v1, Li2h;->c:Landroid/view/textclassifier/TextClassification;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object p2, v2

    .line 41
    :goto_0
    invoke-virtual {v0, v2}, Lc3b;->j(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object v2, p2

    .line 45
    :goto_1
    if-nez v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p5, p1}, Lbwg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    invoke-virtual {v2}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    const/4 p3, 0x0

    .line 60
    iget-object p0, p0, Ldxc;->h:Ljava/lang/Object;

    .line 61
    .line 62
    if-nez p2, :cond_3

    .line 63
    .line 64
    new-instance p2, Lc3h;

    .line 65
    .line 66
    invoke-direct {p2, p0, v2, p3}, Lc3h;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    .line 67
    .line 68
    .line 69
    iget-object p4, p1, Lm2h;->a:Lqva;

    .line 70
    .line 71
    invoke-virtual {p4, p2}, Lqva;->a(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-virtual {v2}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-nez p2, :cond_4

    .line 80
    .line 81
    invoke-virtual {v2}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-nez p2, :cond_6

    .line 90
    .line 91
    :cond_4
    invoke-virtual {v2}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-nez p2, :cond_5

    .line 96
    .line 97
    invoke-virtual {v2}, Landroid/view/textclassifier/TextClassification;->getOnClickListener()Landroid/view/View$OnClickListener;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    if-eqz p2, :cond_6

    .line 102
    .line 103
    :cond_5
    new-instance p2, Lc3h;

    .line 104
    .line 105
    const/4 p4, -0x1

    .line 106
    invoke-direct {p2, p0, v2, p4}, Lc3h;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    .line 107
    .line 108
    .line 109
    iget-object p4, p1, Lm2h;->a:Lqva;

    .line 110
    .line 111
    invoke-virtual {p4, p2}, Lqva;->a(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_6
    :goto_2
    invoke-virtual {p5, p1}, Lbwg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 122
    .line 123
    .line 124
    move-result p4

    .line 125
    :goto_3
    if-ge p3, p4, :cond_8

    .line 126
    .line 127
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p5

    .line 131
    check-cast p5, Landroid/app/RemoteAction;

    .line 132
    .line 133
    if-lez p3, :cond_7

    .line 134
    .line 135
    new-instance p5, Lc3h;

    .line 136
    .line 137
    invoke-direct {p5, p0, v2, p3}, Lc3h;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p1, Lm2h;->a:Lqva;

    .line 141
    .line 142
    invoke-virtual {v0, p5}, Lqva;->a(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_7
    add-int/lit8 p3, p3, 0x1

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_8
    return-void
.end method

.method public final b(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lw04;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Lzwc;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lzwc;

    .line 11
    .line 12
    iget v3, v2, Lzwc;->g:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lzwc;->g:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lzwc;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lzwc;-><init>(Ldxc;Lw04;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lzwc;->e:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lt74;->a:Lt74;

    .line 32
    .line 33
    iget v4, v2, Lzwc;->g:I

    .line 34
    .line 35
    iget-object v5, v0, Ldxc;->g:Lbic;

    .line 36
    .line 37
    iget-object v6, v0, Ldxc;->e:Lc3b;

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    if-eq v4, v8, :cond_2

    .line 45
    .line 46
    if-ne v4, v7, :cond_1

    .line 47
    .line 48
    iget-wide v3, v2, Lzwc;->d:J

    .line 49
    .line 50
    iget-object v6, v2, Lzwc;->c:Lc3b;

    .line 51
    .line 52
    iget-object v0, v2, Lzwc;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Landroid/view/textclassifier/TextClassification;

    .line 55
    .line 56
    iget-object v2, v2, Lzwc;->a:Ljava/lang/CharSequence;

    .line 57
    .line 58
    check-cast v2, Ljava/lang/CharSequence;

    .line 59
    .line 60
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v9

    .line 71
    :cond_2
    iget-wide v10, v2, Lzwc;->d:J

    .line 72
    .line 73
    iget-object v4, v2, Lzwc;->c:Lc3b;

    .line 74
    .line 75
    iget-object v12, v2, Lzwc;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v12, Landroid/view/textclassifier/TextClassifier;

    .line 78
    .line 79
    iget-object v13, v2, Lzwc;->a:Ljava/lang/CharSequence;

    .line 80
    .line 81
    check-cast v13, Ljava/lang/CharSequence;

    .line 82
    .line 83
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object/from16 v1, p1

    .line 91
    .line 92
    check-cast v1, Ljava/lang/CharSequence;

    .line 93
    .line 94
    iput-object v1, v2, Lzwc;->a:Ljava/lang/CharSequence;

    .line 95
    .line 96
    move-object/from16 v1, p4

    .line 97
    .line 98
    iput-object v1, v2, Lzwc;->b:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v6, v2, Lzwc;->c:Lc3b;

    .line 101
    .line 102
    move-wide/from16 v10, p2

    .line 103
    .line 104
    iput-wide v10, v2, Lzwc;->d:J

    .line 105
    .line 106
    iput v8, v2, Lzwc;->g:I

    .line 107
    .line 108
    invoke-virtual {v6, v2}, Lc3b;->b(Lu04;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    if-ne v4, v3, :cond_4

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    move-object/from16 v13, p1

    .line 116
    .line 117
    move-object v12, v1

    .line 118
    move-object v4, v6

    .line 119
    :goto_1
    :try_start_0
    invoke-virtual {v5}, Lbic;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Li2h;

    .line 124
    .line 125
    if-eqz v1, :cond_6

    .line 126
    .line 127
    iget-wide v14, v1, Li2h;->b:J

    .line 128
    .line 129
    invoke-static {v10, v11, v14, v15}, Lr7h;->b(JJ)Z

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    if-eqz v14, :cond_5

    .line 134
    .line 135
    iget-object v1, v1, Li2h;->a:Ljava/lang/CharSequence;

    .line 136
    .line 137
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_5

    .line 142
    .line 143
    move v1, v8

    .line 144
    goto :goto_2

    .line 145
    :cond_5
    const/4 v1, 0x0

    .line 146
    :goto_2
    if-ne v1, v8, :cond_6

    .line 147
    .line 148
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    .line 150
    invoke-interface {v4, v9}, La3b;->j(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return-object v0

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    goto :goto_5

    .line 156
    :cond_6
    :try_start_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    .line 158
    invoke-interface {v4, v9}, La3b;->j(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    new-instance v1, Landroid/view/textclassifier/TextClassification$Request$Builder;

    .line 162
    .line 163
    invoke-static {v10, v11}, Lr7h;->f(J)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    invoke-static {v10, v11}, Lr7h;->e(J)I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    new-instance v8, Landroid/view/textclassifier/TextClassification$Request$Builder;

    .line 172
    .line 173
    invoke-direct {v8, v13, v1, v4}, Landroid/view/textclassifier/TextClassification$Request$Builder;-><init>(Ljava/lang/CharSequence;II)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ldxc;->c()Landroid/os/LocaleList;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v8, v0}, Landroid/view/textclassifier/TextClassification$Request$Builder;->setDefaultLocales(Landroid/os/LocaleList;)Landroid/view/textclassifier/TextClassification$Request$Builder;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Landroid/view/textclassifier/TextClassification$Request$Builder;->build()Landroid/view/textclassifier/TextClassification$Request;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-interface {v12, v0}, Landroid/view/textclassifier/TextClassifier;->classifyText(Landroid/view/textclassifier/TextClassification$Request;)Landroid/view/textclassifier/TextClassification;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    move-object v1, v13

    .line 193
    check-cast v1, Ljava/lang/CharSequence;

    .line 194
    .line 195
    iput-object v1, v2, Lzwc;->a:Ljava/lang/CharSequence;

    .line 196
    .line 197
    iput-object v0, v2, Lzwc;->b:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v6, v2, Lzwc;->c:Lc3b;

    .line 200
    .line 201
    iput-wide v10, v2, Lzwc;->d:J

    .line 202
    .line 203
    iput v7, v2, Lzwc;->g:I

    .line 204
    .line 205
    invoke-virtual {v6, v2}, Lc3b;->b(Lu04;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    if-ne v1, v3, :cond_7

    .line 210
    .line 211
    :goto_3
    return-object v3

    .line 212
    :cond_7
    move-wide v3, v10

    .line 213
    move-object v2, v13

    .line 214
    :goto_4
    :try_start_2
    new-instance v1, Li2h;

    .line 215
    .line 216
    invoke-direct {v1, v2, v3, v4, v0}, Li2h;-><init>(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 223
    .line 224
    invoke-interface {v6, v9}, La3b;->j(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 228
    .line 229
    return-object v0

    .line 230
    :catchall_1
    move-exception v0

    .line 231
    invoke-interface {v6, v9}, La3b;->j(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    throw v0

    .line 235
    :goto_5
    invoke-interface {v4, v9}, La3b;->j(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    throw v0
.end method

.method public final c()Landroid/os/LocaleList;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Ldxc;->d:Lkv9;

    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 v2, 0xa

    .line 9
    .line 10
    invoke-static {p0, v2}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lkv9;->a:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljv9;

    .line 34
    .line 35
    iget-object v2, v2, Ljv9;->a:Ljava/util/Locale;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-array p0, v0, [Ljava/util/Locale;

    .line 42
    .line 43
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, [Ljava/util/Locale;

    .line 48
    .line 49
    array-length v0, p0

    .line 50
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, [Ljava/util/Locale;

    .line 55
    .line 56
    new-instance v0, Landroid/os/LocaleList;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_1
    new-instance p0, Landroid/os/LocaleList;

    .line 63
    .line 64
    sget-object v1, Ljwc;->a:Lma8;

    .line 65
    .line 66
    invoke-virtual {v1}, Lma8;->r()Lkv9;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v1, v1, Lkv9;->a:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljv9;

    .line 77
    .line 78
    iget-object v0, v0, Ljv9;->a:Ljava/util/Locale;

    .line 79
    .line 80
    filled-new-array {v0}, [Ljava/util/Locale;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-direct {p0, v0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 85
    .line 86
    .line 87
    return-object p0
.end method

.class public final Lrz7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lnyg;

.field public final c:Lygb;

.field public final d:Lfif;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lnyg;Lygb;Lfif;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrz7;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lrz7;->b:Lnyg;

    .line 4
    .line 5
    iput-object p3, p0, Lrz7;->c:Lygb;

    .line 6
    .line 7
    iput-object p4, p0, Lrz7;->d:Lfif;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lsyg;Landroid/widget/RemoteViews;Z)V
    .locals 8

    .line 1
    iget-object p1, p0, Lrz7;->b:Lnyg;

    .line 2
    .line 3
    iget-object v0, p1, Lnyg;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lrz7;->c:Lygb;

    .line 6
    .line 7
    iget-object v2, v1, Lygb;->a:Lzgb;

    .line 8
    .line 9
    iget-object v3, p0, Lrz7;->d:Lfif;

    .line 10
    .line 11
    iget-object v4, v3, Lfif;->b:Lab8;

    .line 12
    .line 13
    invoke-static {v2, v3}, Lcz0;->Y(Lzgb;Lfif;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget-object p0, p0, Lrz7;->a:Landroid/content/Context;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const-string v6, "darkGrey"

    .line 21
    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    iget-object v2, v2, Lzgb;->j:Lxd;

    .line 25
    .line 26
    iget-object v2, v2, Lxd;->m:Ld5;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget-object v2, v2, Ld5;->a:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x0

    .line 34
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    const v3, 0x7f0803a5

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const v3, 0x7f0803a9

    .line 48
    .line 49
    .line 50
    :goto_1
    const v7, 0x7f0a00bc

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v7, v3}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v7, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v7, v2}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p2, p0, v1}, Lsyg;->c(Landroid/widget/RemoteViews;Landroid/content/Context;Lygb;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object p1, p1, Lnyg;->h:Liw4;

    .line 66
    .line 67
    if-nez p3, :cond_3

    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    const p3, 0x7f0a005d

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p3, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Lab8;->g()Ljod;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    iget-object p3, p3, Ljod;->b:Ligb;

    .line 81
    .line 82
    iget p3, p3, Ligb;->a:I

    .line 83
    .line 84
    const v1, 0x7f0a028f

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v1, p3}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Lab8;->g()Ljod;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    iget-object p3, p3, Ljod;->b:Ligb;

    .line 95
    .line 96
    iget p3, p3, Ligb;->c:I

    .line 97
    .line 98
    if-gtz p3, :cond_4

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    invoke-virtual {v4}, Lab8;->g()Ljod;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-object v2, v2, Ljod;->b:Ligb;

    .line 110
    .line 111
    iget v2, v2, Ligb;->c:I

    .line 112
    .line 113
    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    const-string v2, "setColorFilter"

    .line 118
    .line 119
    invoke-virtual {p2, v1, v2, p3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    :goto_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    invoke-virtual {p3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    const-string v1, "hh:mm aaa"

    .line 131
    .line 132
    invoke-static {v1, p3}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Date;)Ljava/lang/CharSequence;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    check-cast p3, Ljava/lang/String;

    .line 140
    .line 141
    const v1, 0x7f0a02da

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, v1, p3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    const p3, 0x7f0a005e

    .line 148
    .line 149
    .line 150
    invoke-static {p0}, Lp;->o(Landroid/content/Context;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p2, p3, p0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    invoke-static {p2, p1}, Lsyg;->p(Landroid/widget/RemoteViews;Liw4;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    if-eqz p0, :cond_5

    .line 165
    .line 166
    const p0, 0x7f0803a7

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_5
    const p0, 0x7f0803aa

    .line 171
    .line 172
    .line 173
    :goto_3
    const p1, 0x7f0a0284

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, p1, p0}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public b(Landroid/content/Context;Lygb;Lnyg;Lsyg;Landroid/widget/RemoteViews;Lf48;Lpt2;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lrz7;->d:Lfif;

    .line 2
    .line 3
    iget-object v0, v0, Lfif;->b:Lab8;

    .line 4
    .line 5
    invoke-virtual {v0}, Lab8;->e()Ltcb;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Ltcb;->d:Lue5;

    .line 10
    .line 11
    iget-object v1, p6, Lxii;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lhzi;->z(Lue5;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    invoke-static {}, Lp;->i()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    iget-object v2, p6, Lf48;->g:Landroid/widget/ImageView$ScaleType;

    .line 28
    .line 29
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 30
    .line 31
    if-ne v2, v3, :cond_1

    .line 32
    .line 33
    const v2, 0x7f0a00a8

    .line 34
    .line 35
    .line 36
    invoke-static {p4, p5, v2}, Lsyg;->q(Lsyg;Landroid/widget/RemoteViews;I)V

    .line 37
    .line 38
    .line 39
    :goto_0
    move v7, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const v2, 0x7f0a00aa

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const v2, 0x7f0a019d

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :goto_1
    invoke-virtual {p5, v7, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p5, v7, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 53
    .line 54
    .line 55
    const v8, 0x7f0a0093

    .line 56
    .line 57
    .line 58
    move-object v1, p1

    .line 59
    move-object v2, p2

    .line 60
    move-object v3, p3

    .line 61
    move-object v0, p4

    .line 62
    move-object v4, p5

    .line 63
    move-object v5, p6

    .line 64
    move-object/from16 v6, p7

    .line 65
    .line 66
    invoke-virtual/range {v0 .. v8}, Lsyg;->d(Landroid/content/Context;Lygb;Lnyg;Landroid/widget/RemoteViews;Lf48;Lpt2;II)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p6, Lxii;->f:Ld5;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-object v0, v0, Ld5;->a:Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    const/4 v0, 0x0

    .line 77
    :goto_2
    invoke-virtual {p5, v7, v0}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    return v0
.end method

.method public c(Lnyg;Landroid/widget/RemoteViews;Lsyg;Z)V
    .locals 5

    .line 1
    iget-object v0, p1, Lnyg;->e:Lic2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, v0, Lic2;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string v2, "setMaxLines"

    .line 15
    .line 16
    const-string v3, "setSingleLine"

    .line 17
    .line 18
    const v4, 0x7f0a01ed

    .line 19
    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    if-eqz p4, :cond_1

    .line 24
    .line 25
    const/4 p4, 0x1

    .line 26
    invoke-virtual {p2, v4, v3, p4}, Landroid/widget/RemoteViews;->setBoolean(ILjava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v4, v2, p4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p4, v0, Lic2;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p4, Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    const/4 v0, 0x0

    .line 42
    if-nez p4, :cond_2

    .line 43
    .line 44
    invoke-virtual {p2, v4, v3, v0}, Landroid/widget/RemoteViews;->setBoolean(ILjava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const/16 p4, 0xa

    .line 48
    .line 49
    invoke-virtual {p2, v4, v2, p4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {p2, v4, v3, v0}, Landroid/widget/RemoteViews;->setBoolean(ILjava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    const/16 p4, 0xd

    .line 57
    .line 58
    invoke-virtual {p2, v4, v2, p4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    :goto_0
    iget-object p4, p0, Lrz7;->a:Landroid/content/Context;

    .line 62
    .line 63
    iget-object p0, p0, Lrz7;->c:Lygb;

    .line 64
    .line 65
    invoke-virtual {p3, p4, p2, p1, p0}, Lsyg;->o(Landroid/content/Context;Landroid/widget/RemoteViews;Lnyg;Lygb;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public d()Z
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v3, v1, Lrz7;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v4, v1, Lrz7;->c:Lygb;

    .line 6
    .line 7
    iget-object v0, v4, Lygb;->a:Lzgb;

    .line 8
    .line 9
    iget-object v12, v1, Lrz7;->d:Lfif;

    .line 10
    .line 11
    iget-object v5, v1, Lrz7;->b:Lnyg;

    .line 12
    .line 13
    iget-object v2, v5, Lnyg;->b:Lex4;

    .line 14
    .line 15
    iget-object v13, v5, Lnyg;->e:Lic2;

    .line 16
    .line 17
    const/4 v14, 0x0

    .line 18
    if-nez v13, :cond_0

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_0
    :try_start_0
    invoke-virtual {v12}, Lfif;->a()Ljx9;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v6, v2, Lex4;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v6}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-nez v6, :cond_f

    .line 36
    .line 37
    iget-object v6, v2, Lex4;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v6}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-nez v6, :cond_f

    .line 44
    .line 45
    invoke-virtual {v12}, Lfif;->a()Ljx9;

    .line 46
    .line 47
    .line 48
    move-result-object v15

    .line 49
    new-instance v6, Lnkg;

    .line 50
    .line 51
    const/16 v7, 0x1b

    .line 52
    .line 53
    invoke-direct {v6, v1, v7}, Lnkg;-><init>(Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    const/16 v20, 0x7

    .line 57
    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    const/16 v17, 0x0

    .line 61
    .line 62
    const/16 v18, 0x0

    .line 63
    .line 64
    move-object/from16 v19, v6

    .line 65
    .line 66
    invoke-static/range {v15 .. v20}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v12}, Lfif;->a()Ljx9;

    .line 70
    .line 71
    .line 72
    move-result-object v21

    .line 73
    new-instance v6, Luyf;

    .line 74
    .line 75
    const/4 v7, 0x4

    .line 76
    invoke-direct {v6, v1, v7}, Luyf;-><init>(Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    const/16 v26, 0x7

    .line 80
    .line 81
    const/16 v22, 0x0

    .line 82
    .line 83
    const/16 v23, 0x0

    .line 84
    .line 85
    const/16 v24, 0x0

    .line 86
    .line 87
    move-object/from16 v25, v6

    .line 88
    .line 89
    invoke-static/range {v21 .. v26}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 90
    .line 91
    .line 92
    iget-object v6, v13, Lic2;->e:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v6, Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    const/4 v15, 0x1

    .line 101
    xor-int/2addr v6, v15

    .line 102
    invoke-static {v0, v12}, Lcz0;->Y(Lzgb;Lfif;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    invoke-virtual {v1, v6, v7}, Lrz7;->e(ZZ)Landroid/widget/RemoteViews;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    iget-object v7, v13, Lic2;->f:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v7, Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 118
    if-eqz v7, :cond_2

    .line 119
    .line 120
    :try_start_1
    iget-object v7, v13, Lic2;->e:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v7, Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_2

    .line 129
    .line 130
    invoke-static {}, Lp;->i()Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_1

    .line 135
    .line 136
    invoke-static {v0, v12}, Lcz0;->Y(Lzgb;Lfif;)Z

    .line 137
    .line 138
    .line 139
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    if-nez v7, :cond_2

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    move-object v3, v0

    .line 145
    move/from16 v17, v14

    .line 146
    .line 147
    goto/16 :goto_8

    .line 148
    .line 149
    :cond_1
    :goto_0
    return v14

    .line 150
    :cond_2
    :try_start_2
    new-instance v7, Lsyg;

    .line 151
    .line 152
    invoke-direct {v7, v12}, Lsyg;-><init>(Lfif;)V

    .line 153
    .line 154
    .line 155
    iget-object v8, v13, Lic2;->d:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v8, Lpd9;

    .line 158
    .line 159
    const v9, 0x7f0a0145

    .line 160
    .line 161
    .line 162
    invoke-static {v8, v6, v9}, Lsyg;->i(Lpd9;Landroid/widget/RemoteViews;I)V

    .line 163
    .line 164
    .line 165
    invoke-static {v3}, Lp;->o(Landroid/content/Context;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    iget-object v10, v5, Lnyg;->h:Liw4;

    .line 170
    .line 171
    invoke-static {v6, v2, v8, v10}, Lsyg;->m(Landroid/widget/RemoteViews;Lex4;Ljava/lang/String;Liw4;)V

    .line 172
    .line 173
    .line 174
    iget-object v2, v13, Lic2;->f:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v2, Ljava/util/List;

    .line 177
    .line 178
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-nez v2, :cond_6

    .line 183
    .line 184
    if-nez v13, :cond_3

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_3
    iget-object v2, v13, Lic2;->f:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v2, Ljava/util/List;

    .line 190
    .line 191
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    move-object v8, v2

    .line 196
    check-cast v8, Lpt2;

    .line 197
    .line 198
    iget-object v2, v8, Lpt2;->b:Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-eqz v2, :cond_4

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_4
    iget-object v2, v8, Lpt2;->b:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Lxii;

    .line 214
    .line 215
    const-string v10, "image"

    .line 216
    .line 217
    iget-object v11, v2, Lxii;->a:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    if-nez v10, :cond_5

    .line 224
    .line 225
    :goto_1
    move-object v2, v7

    .line 226
    move v7, v14

    .line 227
    move/from16 v17, v7

    .line 228
    .line 229
    move v14, v9

    .line 230
    goto :goto_4

    .line 231
    :cond_5
    check-cast v2, Lf48;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 232
    .line 233
    const/4 v10, 0x0

    .line 234
    const/16 v11, 0xc0

    .line 235
    .line 236
    move/from16 v16, v9

    .line 237
    .line 238
    const/4 v9, 0x0

    .line 239
    move-object/from16 v17, v7

    .line 240
    .line 241
    move-object v7, v2

    .line 242
    move-object/from16 v2, v17

    .line 243
    .line 244
    move/from16 v17, v14

    .line 245
    .line 246
    move/from16 v14, v16

    .line 247
    .line 248
    :try_start_3
    invoke-static/range {v2 .. v11}, Lsyg;->g(Lsyg;Landroid/content/Context;Lygb;Lnyg;Landroid/widget/RemoteViews;Lf48;Lpt2;Landroid/graphics/Bitmap;II)Z

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    goto :goto_4

    .line 253
    :goto_2
    move-object v3, v0

    .line 254
    goto/16 :goto_8

    .line 255
    .line 256
    :cond_6
    move-object v2, v7

    .line 257
    move/from16 v17, v14

    .line 258
    .line 259
    move v14, v9

    .line 260
    invoke-static {}, Lp;->i()Z

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    const/16 v8, 0x8

    .line 265
    .line 266
    if-eqz v7, :cond_7

    .line 267
    .line 268
    const v7, 0x7f0a00aa

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6, v7, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 272
    .line 273
    .line 274
    const v7, 0x7f0a00a8

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6, v7, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_7
    const v7, 0x7f0a0184

    .line 282
    .line 283
    .line 284
    invoke-virtual {v6, v7, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 285
    .line 286
    .line 287
    const v7, 0x7f0a02f6

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6, v7, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 291
    .line 292
    .line 293
    const v7, 0x7f0a0174

    .line 294
    .line 295
    .line 296
    invoke-virtual {v6, v7, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 297
    .line 298
    .line 299
    :goto_3
    move/from16 v7, v17

    .line 300
    .line 301
    :goto_4
    invoke-static {}, Lp;->i()Z

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    if-eqz v8, :cond_c

    .line 306
    .line 307
    invoke-static {v0, v12}, Lcz0;->Y(Lzgb;Lfif;)Z

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    const-string v9, "setMaxLines"

    .line 312
    .line 313
    if-nez v13, :cond_8

    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_8
    iget-object v10, v13, Lic2;->f:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v10, Ljava/util/List;

    .line 319
    .line 320
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 321
    .line 322
    .line 323
    move-result v10

    .line 324
    const v11, 0x7f0a01ed

    .line 325
    .line 326
    .line 327
    if-nez v10, :cond_9

    .line 328
    .line 329
    if-eqz v7, :cond_9

    .line 330
    .line 331
    const/4 v7, 0x2

    .line 332
    invoke-virtual {v6, v11, v9, v7}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 333
    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_9
    iget-object v7, v13, Lic2;->e:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v7, Ljava/util/List;

    .line 339
    .line 340
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    if-eqz v7, :cond_b

    .line 345
    .line 346
    if-eqz v8, :cond_a

    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_a
    const/16 v7, 0xb

    .line 350
    .line 351
    invoke-virtual {v6, v11, v9, v7}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 352
    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_b
    :goto_5
    const/16 v7, 0x9

    .line 356
    .line 357
    invoke-virtual {v6, v11, v9, v7}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 358
    .line 359
    .line 360
    :goto_6
    invoke-virtual {v2, v6, v14, v5, v4}, Lsyg;->e(Landroid/widget/RemoteViews;ILnyg;Lygb;)V

    .line 361
    .line 362
    .line 363
    goto :goto_7

    .line 364
    :catchall_1
    move-exception v0

    .line 365
    goto :goto_2

    .line 366
    :cond_c
    invoke-virtual {v1, v5, v6, v2, v7}, Lrz7;->c(Lnyg;Landroid/widget/RemoteViews;Lsyg;Z)V

    .line 367
    .line 368
    .line 369
    :goto_7
    invoke-virtual {v2, v6, v5, v0}, Lsyg;->h(Landroid/widget/RemoteViews;Lnyg;Lzgb;)V

    .line 370
    .line 371
    .line 372
    iget-object v7, v13, Lic2;->e:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v7, Ljava/util/List;

    .line 375
    .line 376
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    if-eqz v7, :cond_d

    .line 381
    .line 382
    invoke-static {v0, v12}, Lcz0;->Y(Lzgb;Lfif;)Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_e

    .line 387
    .line 388
    :cond_d
    iget-object v0, v5, Lnyg;->e:Lic2;

    .line 389
    .line 390
    iget-object v0, v0, Lic2;->e:Ljava/lang/Object;

    .line 391
    .line 392
    move-object v7, v0

    .line 393
    check-cast v7, Ljava/util/List;

    .line 394
    .line 395
    iget-object v0, v4, Lygb;->a:Lzgb;

    .line 396
    .line 397
    invoke-static {v0, v12}, Lcz0;->Y(Lzgb;Lfif;)Z

    .line 398
    .line 399
    .line 400
    move-result v8

    .line 401
    invoke-virtual/range {v2 .. v8}, Lsyg;->b(Landroid/content/Context;Lygb;Lnyg;Landroid/widget/RemoteViews;Ljava/util/List;Z)V

    .line 402
    .line 403
    .line 404
    :cond_e
    const v0, 0x7f0a00c2

    .line 405
    .line 406
    .line 407
    invoke-static {v3, v6, v0, v5, v4}, Lsyg;->f(Landroid/content/Context;Landroid/widget/RemoteViews;ILnyg;Lygb;)V

    .line 408
    .line 409
    .line 410
    iget-object v0, v4, Lygb;->b:Lbgb;

    .line 411
    .line 412
    iput-object v6, v0, Lbgb;->z:Landroid/widget/RemoteViews;

    .line 413
    .line 414
    return v15

    .line 415
    :catchall_2
    move-exception v0

    .line 416
    move/from16 v17, v14

    .line 417
    .line 418
    goto/16 :goto_2

    .line 419
    .line 420
    :cond_f
    move/from16 v17, v14

    .line 421
    .line 422
    invoke-virtual {v12}, Lfif;->a()Ljx9;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    new-instance v6, Lnkg;

    .line 432
    .line 433
    const/16 v0, 0x1a

    .line 434
    .line 435
    invoke-direct {v6, v1, v0}, Lnkg;-><init>(Ljava/lang/Object;B)V

    .line 436
    .line 437
    .line 438
    const/4 v7, 0x6

    .line 439
    const/4 v3, 0x1

    .line 440
    const/4 v4, 0x0

    .line 441
    const/4 v5, 0x0

    .line 442
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 443
    .line 444
    .line 445
    return v17

    .line 446
    :goto_8
    invoke-virtual {v12}, Lfif;->a()Ljx9;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    sget-object v2, Llwc;->Companion:Lkwc;

    .line 451
    .line 452
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    new-instance v5, Lnkg;

    .line 456
    .line 457
    const/16 v2, 0x1c

    .line 458
    .line 459
    invoke-direct {v5, v1, v2}, Lnkg;-><init>(Ljava/lang/Object;B)V

    .line 460
    .line 461
    .line 462
    const/4 v6, 0x4

    .line 463
    const/4 v2, 0x1

    .line 464
    const/4 v4, 0x0

    .line 465
    move-object v1, v0

    .line 466
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 467
    .line 468
    .line 469
    return v17
.end method

.method public e(ZZ)Landroid/widget/RemoteViews;
    .locals 2

    .line 1
    invoke-static {}, Lp;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lrz7;->a:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p0, Landroid/widget/RemoteViews;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const p2, 0x7f0d009b

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1, p2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    :goto_0
    new-instance p0, Landroid/widget/RemoteViews;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const p2, 0x7f0d0098

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1, p2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    iget-object p0, p0, Lrz7;->d:Lfif;

    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    new-instance p1, Landroid/widget/RemoteViews;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const v0, 0x7f0d0097

    .line 51
    .line 52
    .line 53
    const v1, 0x7f0d0099

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1, p0}, Lp;->v(IILfif;)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-direct {p1, p2, p0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_3
    new-instance p1, Landroid/widget/RemoteViews;

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const v0, 0x7f0d009a

    .line 71
    .line 72
    .line 73
    const v1, 0x7f0d009c

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1, p0}, Lp;->v(IILfif;)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-direct {p1, p2, p0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    return-object p1
.end method

.method public f(Z)I
    .locals 0

    .line 1
    iget-object p0, p0, Lrz7;->d:Lfif;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lfif;->b()Lkpe;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Lkpe;->e:Lm3g;

    .line 10
    .line 11
    invoke-static {p0}, Lp;->x(Lm3g;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/16 p0, 0x64

    .line 18
    .line 19
    return p0

    .line 20
    :cond_0
    const/16 p0, 0x40

    .line 21
    .line 22
    return p0

    .line 23
    :cond_1
    invoke-virtual {p0}, Lfif;->b()Lkpe;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-object p0, p0, Lkpe;->e:Lm3g;

    .line 28
    .line 29
    invoke-static {p0}, Lp;->x(Lm3g;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    const/16 p0, 0x11e

    .line 36
    .line 37
    return p0

    .line 38
    :cond_2
    const/16 p0, 0x100

    .line 39
    .line 40
    return p0
.end method

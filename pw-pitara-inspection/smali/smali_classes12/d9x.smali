.class public final Ld9x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lac80;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld9x$a;
    }
.end annotation


# instance fields
.field public final a:Lzvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lghb1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Letz0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcoil/memory/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzvx0;Lghb1;Letz0;)V
    .locals 0
    .param p1    # Lzvx0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lghb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Letz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld9x;->a:Lzvx0;

    .line 5
    .line 6
    iput-object p2, p0, Ld9x;->b:Lghb1;

    .line 7
    .line 8
    iput-object p3, p0, Ld9x;->c:Letz0;

    .line 9
    .line 10
    new-instance p2, Lcoil/memory/b;

    .line 11
    .line 12
    invoke-direct {p2, p1, p3}, Lcoil/memory/b;-><init>(Lzvx0;Letz0;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Ld9x;->d:Lcoil/memory/b;

    .line 16
    .line 17
    return-void
.end method

.method public static final b(Ld9x;Lkv51;Ldhl;Ll370;Ljava/lang/Object;Lxnm0;Lltx;Llap;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p7, Lf9x;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p7

    .line 9
    check-cast v0, Lf9x;

    .line 10
    .line 11
    iget v1, v0, Lf9x;->l:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lf9x;->l:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lf9x;

    .line 24
    .line 25
    invoke-direct {v0, p0, p7}, Lf9x;-><init>(Ld9x;Llap;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p7, v0, Lf9x;->j:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Llqp;->a:Llqp;

    .line 31
    .line 32
    iget v2, v0, Lf9x;->l:I

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget p0, v0, Lf9x;->i:I

    .line 41
    .line 42
    iget-object p1, v0, Lf9x;->g:Lltx;

    .line 43
    .line 44
    iget-object p2, v0, Lf9x;->f:Lxnm0;

    .line 45
    .line 46
    iget-object p3, v0, Lf9x;->e:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object p4, v0, Lf9x;->d:Ll370;

    .line 49
    .line 50
    iget-object p5, v0, Lf9x;->c:Ldhl;

    .line 51
    .line 52
    iget-object p6, v0, Lf9x;->b:Lkv51;

    .line 53
    .line 54
    iget-object v2, v0, Lf9x;->a:Ld9x;

    .line 55
    .line 56
    invoke-static {p7}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v7, v2

    .line 60
    move v2, p0

    .line 61
    move-object p0, v7

    .line 62
    move-object v7, p6

    .line 63
    move-object p6, p1

    .line 64
    move-object p1, v7

    .line 65
    move-object v7, p5

    .line 66
    move-object p5, p2

    .line 67
    move-object p2, v7

    .line 68
    move-object v7, p4

    .line 69
    move-object p4, p3

    .line 70
    move-object p3, v7

    .line 71
    goto :goto_4

    .line 72
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p0

    .line 80
    :cond_2
    invoke-static {p7}, Lp201;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const/4 p7, 0x0

    .line 84
    :goto_1
    iget-object v2, p0, Ld9x;->a:Lzvx0;

    .line 85
    .line 86
    iget-object v2, p2, Ldhl;->e:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    :goto_2
    if-ge p7, v5, :cond_4

    .line 93
    .line 94
    invoke-interface {v2, p7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Loyr$a;

    .line 99
    .line 100
    invoke-interface {v6, p1, p5}, Loyr$a;->a(Lkv51;Lxnm0;)Loyr;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-eqz v6, :cond_3

    .line 105
    .line 106
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p7

    .line 110
    new-instance v2, Lkotlin/Pair;

    .line 111
    .line 112
    invoke-direct {v2, v6, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    add-int/lit8 p7, p7, 0x1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    move-object v2, v3

    .line 120
    :goto_3
    if-eqz v2, :cond_9

    .line 121
    .line 122
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p7

    .line 126
    check-cast p7, Loyr;

    .line 127
    .line 128
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    add-int/2addr v2, v4

    .line 139
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iput-object p0, v0, Lf9x;->a:Ld9x;

    .line 143
    .line 144
    iput-object p1, v0, Lf9x;->b:Lkv51;

    .line 145
    .line 146
    iput-object p2, v0, Lf9x;->c:Ldhl;

    .line 147
    .line 148
    iput-object p3, v0, Lf9x;->d:Ll370;

    .line 149
    .line 150
    iput-object p4, v0, Lf9x;->e:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object p5, v0, Lf9x;->f:Lxnm0;

    .line 153
    .line 154
    iput-object p6, v0, Lf9x;->g:Lltx;

    .line 155
    .line 156
    iput-object p7, v0, Lf9x;->h:Loyr;

    .line 157
    .line 158
    iput v2, v0, Lf9x;->i:I

    .line 159
    .line 160
    iput v4, v0, Lf9x;->l:I

    .line 161
    .line 162
    invoke-interface {p7, v0}, Loyr;->a(Lhap;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p7

    .line 166
    if-ne p7, v1, :cond_5

    .line 167
    .line 168
    return-object v1

    .line 169
    :cond_5
    :goto_4
    check-cast p7, Lhyr;

    .line 170
    .line 171
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    if-eqz p7, :cond_8

    .line 175
    .line 176
    new-instance p0, Ld9x$a;

    .line 177
    .line 178
    iget-object p2, p7, Lhyr;->a:Landroid/graphics/drawable/BitmapDrawable;

    .line 179
    .line 180
    iget-boolean p3, p7, Lhyr;->b:Z

    .line 181
    .line 182
    iget-object p4, p1, Lkv51;->c:Lpfr;

    .line 183
    .line 184
    iget-object p1, p1, Lkv51;->a:Lu470;

    .line 185
    .line 186
    instance-of p5, p1, Lbsz;

    .line 187
    .line 188
    if-eqz p5, :cond_6

    .line 189
    .line 190
    check-cast p1, Lbsz;

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_6
    move-object p1, v3

    .line 194
    :goto_5
    if-eqz p1, :cond_7

    .line 195
    .line 196
    iget-object v3, p1, Lbsz;->c:Ljava/lang/String;

    .line 197
    .line 198
    :cond_7
    invoke-direct {p0, p2, p3, p4, v3}, Ld9x$a;-><init>(Landroid/graphics/drawable/Drawable;ZLpfr;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-object p0

    .line 202
    :cond_8
    move p7, v2

    .line 203
    goto :goto_1

    .line 204
    :cond_9
    const-string p0, "Unable to create a decoder that supports: "

    .line 205
    .line 206
    invoke-static {p4, p0}, Lqpn;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 211
    .line 212
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw p1
.end method

.method public static final c(Ld9x;Ll370;Ljava/lang/Object;Lxnm0;Lltx;Llap;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    instance-of v3, v1, Lh9x;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lh9x;

    .line 13
    .line 14
    iget v4, v3, Lh9x;->k:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lh9x;->k:I

    .line 24
    .line 25
    :goto_0
    move-object v6, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lh9x;

    .line 28
    .line 29
    invoke-direct {v3, v0, v1}, Lh9x;-><init>(Ld9x;Llap;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v1, v6, Lh9x;->i:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v7, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v3, v6, Lh9x;->k:I

    .line 38
    .line 39
    const/4 v8, 0x3

    .line 40
    const/4 v9, 0x2

    .line 41
    const/4 v4, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    if-eq v3, v4, :cond_3

    .line 46
    .line 47
    if-eq v3, v9, :cond_2

    .line 48
    .line 49
    if-ne v3, v8, :cond_1

    .line 50
    .line 51
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_b

    .line 55
    .line 56
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_2
    iget-object v2, v6, Lh9x;->e:Lrry0;

    .line 65
    .line 66
    iget-object v0, v6, Lh9x;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lrry0;

    .line 69
    .line 70
    iget-object v3, v6, Lh9x;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Lltx;

    .line 73
    .line 74
    iget-object v4, v6, Lh9x;->b:Ll370;

    .line 75
    .line 76
    iget-object v5, v6, Lh9x;->a:Ld9x;

    .line 77
    .line 78
    :try_start_0
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    goto/16 :goto_4

    .line 82
    .line 83
    :catchall_0
    move-exception v0

    .line 84
    goto/16 :goto_c

    .line 85
    .line 86
    :cond_3
    iget-object v0, v6, Lh9x;->h:Lrry0;

    .line 87
    .line 88
    iget-object v2, v6, Lh9x;->g:Lrry0;

    .line 89
    .line 90
    iget-object v3, v6, Lh9x;->f:Lrry0;

    .line 91
    .line 92
    iget-object v4, v6, Lh9x;->e:Lrry0;

    .line 93
    .line 94
    iget-object v5, v6, Lh9x;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v5, Lltx;

    .line 97
    .line 98
    iget-object v11, v6, Lh9x;->c:Ljava/lang/Object;

    .line 99
    .line 100
    iget-object v12, v6, Lh9x;->b:Ll370;

    .line 101
    .line 102
    iget-object v13, v6, Lh9x;->a:Ld9x;

    .line 103
    .line 104
    :try_start_1
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    .line 107
    move-object/from16 v20, v3

    .line 108
    .line 109
    move-object/from16 v23, v4

    .line 110
    .line 111
    move-object/from16 v24, v5

    .line 112
    .line 113
    move-object/from16 v22, v11

    .line 114
    .line 115
    move-object/from16 v18, v13

    .line 116
    .line 117
    goto/16 :goto_3

    .line 118
    .line 119
    :cond_4
    invoke-static {v1}, Lrhi0;->a(Ljava/lang/Object;)Lrry0;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    move-object/from16 v1, p3

    .line 124
    .line 125
    iput-object v1, v11, Lrry0;->a:Ljava/lang/Object;

    .line 126
    .line 127
    new-instance v12, Lrry0;

    .line 128
    .line 129
    invoke-direct {v12}, Lrry0;-><init>()V

    .line 130
    .line 131
    .line 132
    iget-object v1, v0, Ld9x;->a:Lzvx0;

    .line 133
    .line 134
    iget-object v1, v1, Lzvx0;->k:Ldhl;

    .line 135
    .line 136
    iput-object v1, v12, Lrry0;->a:Ljava/lang/Object;

    .line 137
    .line 138
    new-instance v13, Lrry0;

    .line 139
    .line 140
    invoke-direct {v13}, Lrry0;-><init>()V

    .line 141
    .line 142
    .line 143
    :try_start_2
    iget-object v1, v0, Ld9x;->c:Letz0;

    .line 144
    .line 145
    iget-object v3, v11, Lrry0;->a:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v3, Lxnm0;

    .line 148
    .line 149
    invoke-virtual {v1, v3}, Letz0;->d(Lxnm0;)Lxnm0;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iput-object v1, v11, Lrry0;->a:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 156
    .line 157
    .line 158
    iget-object v1, v2, Ll370;->f:Loyr$a;

    .line 159
    .line 160
    if-eqz v1, :cond_6

    .line 161
    .line 162
    :try_start_3
    iget-object v3, v12, Lrry0;->a:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v3, Ldhl;

    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iget-object v5, v3, Ldhl;->a:Ljava/util/List;

    .line 170
    .line 171
    check-cast v5, Ljava/util/Collection;

    .line 172
    .line 173
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    iget-object v14, v3, Ldhl;->b:Ljava/util/List;

    .line 178
    .line 179
    check-cast v14, Ljava/util/Collection;

    .line 180
    .line 181
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    iget-object v15, v3, Ldhl;->c:Ljava/util/List;

    .line 186
    .line 187
    check-cast v15, Ljava/util/Collection;

    .line 188
    .line 189
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    iget-object v8, v3, Ldhl;->d:Ljava/util/List;

    .line 194
    .line 195
    check-cast v8, Ljava/util/Collection;

    .line 196
    .line 197
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    iget-object v3, v3, Ldhl;->e:Ljava/util/List;

    .line 202
    .line 203
    check-cast v3, Ljava/util/Collection;

    .line 204
    .line 205
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    if-eqz v1, :cond_5

    .line 210
    .line 211
    const/4 v9, 0x0

    .line 212
    invoke-virtual {v3, v9, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :catchall_1
    move-exception v0

    .line 217
    move-object v2, v13

    .line 218
    goto/16 :goto_c

    .line 219
    .line 220
    :cond_5
    :goto_2
    new-instance v17, Ldhl;

    .line 221
    .line 222
    invoke-static {v5}, Lf;->a(Ljava/util/List;)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v18

    .line 226
    invoke-static {v14}, Lf;->a(Ljava/util/List;)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v19

    .line 230
    invoke-static {v15}, Lf;->a(Ljava/util/List;)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v20

    .line 234
    invoke-static {v8}, Lf;->a(Ljava/util/List;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v21

    .line 238
    invoke-static {v3}, Lf;->a(Ljava/util/List;)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v22

    .line 242
    invoke-direct/range {v17 .. v22}, Ldhl;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 243
    .line 244
    .line 245
    move-object/from16 v1, v17

    .line 246
    .line 247
    iput-object v1, v12, Lrry0;->a:Ljava/lang/Object;

    .line 248
    .line 249
    :cond_6
    iget-object v1, v12, Lrry0;->a:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v1, Ldhl;

    .line 252
    .line 253
    iget-object v3, v11, Lrry0;->a:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v3, Lxnm0;

    .line 256
    .line 257
    iput-object v0, v6, Lh9x;->a:Ld9x;

    .line 258
    .line 259
    iput-object v2, v6, Lh9x;->b:Ll370;

    .line 260
    .line 261
    move-object/from16 v5, p2

    .line 262
    .line 263
    iput-object v5, v6, Lh9x;->c:Ljava/lang/Object;

    .line 264
    .line 265
    move-object/from16 v8, p4

    .line 266
    .line 267
    iput-object v8, v6, Lh9x;->d:Ljava/lang/Object;

    .line 268
    .line 269
    iput-object v11, v6, Lh9x;->e:Lrry0;

    .line 270
    .line 271
    iput-object v12, v6, Lh9x;->f:Lrry0;

    .line 272
    .line 273
    iput-object v13, v6, Lh9x;->g:Lrry0;

    .line 274
    .line 275
    iput-object v13, v6, Lh9x;->h:Lrry0;

    .line 276
    .line 277
    iput v4, v6, Lh9x;->k:I

    .line 278
    .line 279
    move-object v4, v3

    .line 280
    move-object v3, v5

    .line 281
    move-object v5, v8

    .line 282
    invoke-virtual/range {v0 .. v6}, Ld9x;->d(Ldhl;Ll370;Ljava/lang/Object;Lxnm0;Lltx;Llap;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 286
    if-ne v1, v7, :cond_7

    .line 287
    .line 288
    goto/16 :goto_a

    .line 289
    .line 290
    :cond_7
    move-object/from16 v18, p0

    .line 291
    .line 292
    move-object/from16 v22, p2

    .line 293
    .line 294
    move-object/from16 v24, p4

    .line 295
    .line 296
    move-object/from16 v23, v11

    .line 297
    .line 298
    move-object/from16 v20, v12

    .line 299
    .line 300
    move-object v0, v13

    .line 301
    move-object v2, v0

    .line 302
    move-object/from16 v12, p1

    .line 303
    .line 304
    :goto_3
    :try_start_4
    iput-object v1, v0, Lrry0;->a:Ljava/lang/Object;

    .line 305
    .line 306
    iget-object v0, v2, Lrry0;->a:Ljava/lang/Object;

    .line 307
    .line 308
    move-object v1, v0

    .line 309
    check-cast v1, Limz;

    .line 310
    .line 311
    instance-of v3, v1, Lkv51;

    .line 312
    .line 313
    if-eqz v3, :cond_9

    .line 314
    .line 315
    iget-object v0, v12, Ll370;->t:Lyop;

    .line 316
    .line 317
    new-instance v17, Li9x;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 318
    .line 319
    const/16 v25, 0x0

    .line 320
    .line 321
    move-object/from16 v19, v2

    .line 322
    .line 323
    move-object/from16 v21, v12

    .line 324
    .line 325
    :try_start_5
    invoke-direct/range {v17 .. v25}, Li9x;-><init>(Ld9x;Lrry0;Lrry0;Ll370;Ljava/lang/Object;Lrry0;Lltx;Lhap;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 326
    .line 327
    .line 328
    move-object/from16 v1, v17

    .line 329
    .line 330
    move-object/from16 v5, v18

    .line 331
    .line 332
    move-object/from16 v4, v21

    .line 333
    .line 334
    move-object/from16 v11, v23

    .line 335
    .line 336
    move-object/from16 v3, v24

    .line 337
    .line 338
    :try_start_6
    iput-object v5, v6, Lh9x;->a:Ld9x;

    .line 339
    .line 340
    iput-object v4, v6, Lh9x;->b:Ll370;

    .line 341
    .line 342
    iput-object v3, v6, Lh9x;->c:Ljava/lang/Object;

    .line 343
    .line 344
    iput-object v11, v6, Lh9x;->d:Ljava/lang/Object;

    .line 345
    .line 346
    iput-object v2, v6, Lh9x;->e:Lrry0;

    .line 347
    .line 348
    iput-object v10, v6, Lh9x;->f:Lrry0;

    .line 349
    .line 350
    iput-object v10, v6, Lh9x;->g:Lrry0;

    .line 351
    .line 352
    iput-object v10, v6, Lh9x;->h:Lrry0;

    .line 353
    .line 354
    const/4 v8, 0x2

    .line 355
    iput v8, v6, Lh9x;->k:I

    .line 356
    .line 357
    invoke-static {v0, v1, v6}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    if-ne v1, v7, :cond_8

    .line 362
    .line 363
    goto/16 :goto_a

    .line 364
    .line 365
    :cond_8
    move-object v0, v11

    .line 366
    :goto_4
    check-cast v1, Ld9x$a;

    .line 367
    .line 368
    move-object v11, v0

    .line 369
    :goto_5
    move-object v14, v1

    .line 370
    move-object/from16 v17, v3

    .line 371
    .line 372
    move-object v12, v4

    .line 373
    move-object v13, v5

    .line 374
    goto :goto_6

    .line 375
    :catchall_2
    move-exception v0

    .line 376
    move-object/from16 v2, v19

    .line 377
    .line 378
    goto/16 :goto_c

    .line 379
    .line 380
    :cond_9
    move-object v4, v12

    .line 381
    move-object/from16 v5, v18

    .line 382
    .line 383
    move-object/from16 v11, v23

    .line 384
    .line 385
    move-object/from16 v3, v24

    .line 386
    .line 387
    instance-of v1, v1, Lfdw;

    .line 388
    .line 389
    if-eqz v1, :cond_11

    .line 390
    .line 391
    new-instance v1, Ld9x$a;

    .line 392
    .line 393
    move-object v8, v0

    .line 394
    check-cast v8, Lfdw;

    .line 395
    .line 396
    iget-object v8, v8, Lfdw;->a:Landroid/graphics/drawable/Drawable;

    .line 397
    .line 398
    move-object v9, v0

    .line 399
    check-cast v9, Lfdw;

    .line 400
    .line 401
    iget-boolean v9, v9, Lfdw;->b:Z

    .line 402
    .line 403
    check-cast v0, Lfdw;

    .line 404
    .line 405
    iget-object v0, v0, Lfdw;->c:Lpfr;

    .line 406
    .line 407
    invoke-direct {v1, v8, v9, v0, v10}, Ld9x$a;-><init>(Landroid/graphics/drawable/Drawable;ZLpfr;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 408
    .line 409
    .line 410
    goto :goto_5

    .line 411
    :goto_6
    iget-object v0, v2, Lrry0;->a:Ljava/lang/Object;

    .line 412
    .line 413
    instance-of v1, v0, Lkv51;

    .line 414
    .line 415
    if-eqz v1, :cond_a

    .line 416
    .line 417
    check-cast v0, Lkv51;

    .line 418
    .line 419
    goto :goto_7

    .line 420
    :cond_a
    move-object v0, v10

    .line 421
    :goto_7
    if-eqz v0, :cond_b

    .line 422
    .line 423
    iget-object v0, v0, Lkv51;->a:Lu470;

    .line 424
    .line 425
    if-eqz v0, :cond_b

    .line 426
    .line 427
    invoke-static {v0}, Lq;->a(Ljava/io/Closeable;)V

    .line 428
    .line 429
    .line 430
    :cond_b
    iget-object v0, v11, Lrry0;->a:Ljava/lang/Object;

    .line 431
    .line 432
    move-object v15, v0

    .line 433
    check-cast v15, Lxnm0;

    .line 434
    .line 435
    iput-object v10, v6, Lh9x;->a:Ld9x;

    .line 436
    .line 437
    iput-object v10, v6, Lh9x;->b:Ll370;

    .line 438
    .line 439
    iput-object v10, v6, Lh9x;->c:Ljava/lang/Object;

    .line 440
    .line 441
    iput-object v10, v6, Lh9x;->d:Ljava/lang/Object;

    .line 442
    .line 443
    iput-object v10, v6, Lh9x;->e:Lrry0;

    .line 444
    .line 445
    iput-object v10, v6, Lh9x;->f:Lrry0;

    .line 446
    .line 447
    iput-object v10, v6, Lh9x;->g:Lrry0;

    .line 448
    .line 449
    iput-object v10, v6, Lh9x;->h:Lrry0;

    .line 450
    .line 451
    const/4 v0, 0x3

    .line 452
    iput v0, v6, Lh9x;->k:I

    .line 453
    .line 454
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    iget-object v0, v12, Ll370;->g:Ljava/util/List;

    .line 458
    .line 459
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    if-eqz v1, :cond_c

    .line 464
    .line 465
    :goto_8
    move-object v1, v14

    .line 466
    goto :goto_9

    .line 467
    :cond_c
    iget-object v1, v14, Ld9x$a;->a:Landroid/graphics/drawable/Drawable;

    .line 468
    .line 469
    instance-of v1, v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 470
    .line 471
    if-nez v1, :cond_d

    .line 472
    .line 473
    iget-boolean v1, v12, Ll370;->k:Z

    .line 474
    .line 475
    if-nez v1, :cond_d

    .line 476
    .line 477
    goto :goto_8

    .line 478
    :cond_d
    iget-object v1, v12, Ll370;->u:Lyop;

    .line 479
    .line 480
    move-object/from16 v18, v12

    .line 481
    .line 482
    new-instance v12, Ln9x;

    .line 483
    .line 484
    const/16 v19, 0x0

    .line 485
    .line 486
    move-object/from16 v16, v0

    .line 487
    .line 488
    invoke-direct/range {v12 .. v19}, Ln9x;-><init>(Ld9x;Ld9x$a;Lxnm0;Ljava/util/List;Lltx;Ll370;Lhap;)V

    .line 489
    .line 490
    .line 491
    invoke-static {v1, v12, v6}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    move-object v1, v0

    .line 496
    :goto_9
    if-ne v1, v7, :cond_e

    .line 497
    .line 498
    :goto_a
    return-object v7

    .line 499
    :cond_e
    :goto_b
    check-cast v1, Ld9x$a;

    .line 500
    .line 501
    iget-object v0, v1, Ld9x$a;->a:Landroid/graphics/drawable/Drawable;

    .line 502
    .line 503
    instance-of v2, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 504
    .line 505
    if-eqz v2, :cond_f

    .line 506
    .line 507
    move-object v10, v0

    .line 508
    check-cast v10, Landroid/graphics/drawable/BitmapDrawable;

    .line 509
    .line 510
    :cond_f
    if-eqz v10, :cond_10

    .line 511
    .line 512
    invoke-virtual {v10}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    if-eqz v0, :cond_10

    .line 517
    .line 518
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 519
    .line 520
    .line 521
    :cond_10
    return-object v1

    .line 522
    :cond_11
    :try_start_7
    new-instance v0, Ltok0;

    .line 523
    .line 524
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 525
    .line 526
    .line 527
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 528
    :goto_c
    iget-object v1, v2, Lrry0;->a:Ljava/lang/Object;

    .line 529
    .line 530
    instance-of v2, v1, Lkv51;

    .line 531
    .line 532
    if-eqz v2, :cond_12

    .line 533
    .line 534
    move-object v10, v1

    .line 535
    check-cast v10, Lkv51;

    .line 536
    .line 537
    :cond_12
    if-eqz v10, :cond_13

    .line 538
    .line 539
    iget-object v1, v10, Lkv51;->a:Lu470;

    .line 540
    .line 541
    if-eqz v1, :cond_13

    .line 542
    .line 543
    invoke-static {v1}, Lq;->a(Ljava/io/Closeable;)V

    .line 544
    .line 545
    .line 546
    :cond_13
    throw v0
.end method


# virtual methods
.method public final a(Lpwx0;Llap;)Ljava/lang/Object;
    .locals 17
    .param p1    # Lpwx0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    iget-object v2, v1, Ld9x;->d:Lcoil/memory/b;

    .line 8
    .line 9
    instance-of v3, v0, Ll9x;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Ll9x;

    .line 15
    .line 16
    iget v4, v3, Ll9x;->e:I

    .line 17
    .line 18
    const/high16 v5, -0x80000000

    .line 19
    .line 20
    and-int v6, v4, v5

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, Ll9x;->e:I

    .line 26
    .line 27
    :goto_0
    move-object v9, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v3, Ll9x;

    .line 30
    .line 31
    invoke-direct {v3, v1, v0}, Ll9x;-><init>(Ld9x;Llap;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v0, v9, Ll9x;->c:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v10, Llqp;->a:Llqp;

    .line 38
    .line 39
    iget v3, v9, Ll9x;->e:I

    .line 40
    .line 41
    const/4 v11, 0x1

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    if-ne v3, v11, :cond_1

    .line 45
    .line 46
    iget-object v2, v9, Ll9x;->b:Lpwx0;

    .line 47
    .line 48
    iget-object v3, v9, Ll9x;->a:Ld9x;

    .line 49
    .line 50
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object v7, v2

    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :try_start_1
    iget-object v0, v7, Lpwx0;->d:Ll370;

    .line 70
    .line 71
    iget-object v3, v0, Ll370;->b:Ljava/lang/Object;

    .line 72
    .line 73
    iget-object v4, v7, Lpwx0;->e:Lcoil/size/Size;

    .line 74
    .line 75
    sget-object v5, Lq;->a:[Landroid/graphics/Bitmap$Config;

    .line 76
    .line 77
    iget-object v5, v7, Lpwx0;->f:Lltx;

    .line 78
    .line 79
    iget-object v6, v1, Ld9x;->c:Letz0;

    .line 80
    .line 81
    invoke-virtual {v6, v0, v4}, Letz0;->c(Ll370;Lcoil/size/Size;)Lxnm0;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    iget-object v8, v6, Lxnm0;->e:Lyb21;

    .line 86
    .line 87
    iget-object v12, v1, Ld9x;->a:Lzvx0;

    .line 88
    .line 89
    iget-object v12, v12, Lzvx0;->k:Ldhl;

    .line 90
    .line 91
    iget-object v12, v12, Ldhl;->b:Ljava/util/List;

    .line 92
    .line 93
    move-object v13, v12

    .line 94
    check-cast v13, Ljava/util/Collection;

    .line 95
    .line 96
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 97
    .line 98
    .line 99
    move-result v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 100
    const/4 v14, 0x0

    .line 101
    :goto_2
    if-ge v14, v13, :cond_4

    .line 102
    .line 103
    :try_start_2
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    check-cast v15, Lkotlin/Pair;

    .line 108
    .line 109
    invoke-virtual {v15}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v16

    .line 113
    move-object/from16 v11, v16

    .line 114
    .line 115
    check-cast v11, Lmrf0;

    .line 116
    .line 117
    invoke-virtual {v15}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    check-cast v15, Ljava/lang/Class;

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v15, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_3

    .line 132
    .line 133
    const-string v1, "null cannot be cast to non-null type coil.map.Mapper<kotlin.Any, *>"

    .line 134
    .line 135
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v11, v3, v6}, Lmrf0;->a(Ljava/lang/Object;Lxnm0;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 142
    if-eqz v1, :cond_3

    .line 143
    .line 144
    move-object v3, v1

    .line 145
    :cond_3
    add-int/lit8 v14, v14, 0x1

    .line 146
    .line 147
    const/4 v11, 0x1

    .line 148
    move-object/from16 v1, p0

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :catchall_1
    move-exception v0

    .line 152
    goto :goto_3

    .line 153
    :cond_4
    move-object v1, v6

    .line 154
    :try_start_3
    invoke-virtual {v2, v0, v3, v1, v5}, Lcoil/memory/b;->b(Ll370;Ljava/lang/Object;Lxnm0;Lltx;)Lcoil/memory/MemoryCache$Key;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    if-eqz v6, :cond_5

    .line 159
    .line 160
    invoke-virtual {v2, v0, v6, v4, v8}, Lcoil/memory/b;->a(Ll370;Lcoil/memory/MemoryCache$Key;Lcoil/size/Size;Lyb21;)Lcoil/memory/MemoryCache$a;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    goto :goto_5

    .line 165
    :catchall_2
    move-exception v0

    .line 166
    :goto_3
    move-object/from16 v1, p0

    .line 167
    .line 168
    :goto_4
    move-object v3, v1

    .line 169
    goto :goto_6

    .line 170
    :cond_5
    const/4 v2, 0x0

    .line 171
    :goto_5
    if-eqz v2, :cond_6

    .line 172
    .line 173
    invoke-static {v7, v0, v6, v2}, Lcoil/memory/b;->c(Lac80$a;Ll370;Lcoil/memory/MemoryCache$Key;Lcoil/memory/MemoryCache$a;)Ls2b1;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    return-object v0

    .line 178
    :cond_6
    iget-object v11, v0, Ll370;->s:Lyop;

    .line 179
    .line 180
    move-object v2, v0

    .line 181
    new-instance v0, Lm9x;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 182
    .line 183
    const/4 v8, 0x0

    .line 184
    move-object v4, v1

    .line 185
    move-object/from16 v1, p0

    .line 186
    .line 187
    :try_start_4
    invoke-direct/range {v0 .. v8}, Lm9x;-><init>(Ld9x;Ll370;Ljava/lang/Object;Lxnm0;Lltx;Lcoil/memory/MemoryCache$Key;Lac80$a;Lhap;)V

    .line 188
    .line 189
    .line 190
    iput-object v1, v9, Ll9x;->a:Ld9x;

    .line 191
    .line 192
    iput-object v7, v9, Ll9x;->b:Lpwx0;

    .line 193
    .line 194
    const/4 v2, 0x1

    .line 195
    iput v2, v9, Ll9x;->e:I

    .line 196
    .line 197
    invoke-static {v11, v0, v9}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 201
    if-ne v0, v10, :cond_7

    .line 202
    .line 203
    return-object v10

    .line 204
    :cond_7
    return-object v0

    .line 205
    :catchall_3
    move-exception v0

    .line 206
    goto :goto_4

    .line 207
    :goto_6
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 208
    .line 209
    if-nez v2, :cond_8

    .line 210
    .line 211
    iget-object v2, v3, Ld9x;->c:Letz0;

    .line 212
    .line 213
    invoke-interface {v7}, Lac80$a;->i()Ll370;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-static {v2, v0}, Letz0;->a(Ll370;Ljava/lang/Throwable;)Lsjx;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    return-object v0

    .line 222
    :cond_8
    throw v0
.end method

.method public final d(Ldhl;Ll370;Ljava/lang/Object;Lxnm0;Lltx;Llap;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Lk9x;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lk9x;

    .line 9
    .line 10
    iget v2, v1, Lk9x;->k:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lk9x;->k:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lk9x;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lk9x;-><init>(Ld9x;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lk9x;->i:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v4, v1, Lk9x;->k:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v6, :cond_1

    .line 41
    .line 42
    iget v4, v1, Lk9x;->h:I

    .line 43
    .line 44
    iget-object v7, v1, Lk9x;->f:Lltx;

    .line 45
    .line 46
    iget-object v8, v1, Lk9x;->e:Lxnm0;

    .line 47
    .line 48
    iget-object v9, v1, Lk9x;->d:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v10, v1, Lk9x;->c:Ll370;

    .line 51
    .line 52
    iget-object v11, v1, Lk9x;->b:Ldhl;

    .line 53
    .line 54
    iget-object v12, v1, Lk9x;->a:Ld9x;

    .line 55
    .line 56
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v16, v10

    .line 60
    .line 61
    move-object v10, v1

    .line 62
    move-object/from16 v1, v16

    .line 63
    .line 64
    move-object/from16 v16, v9

    .line 65
    .line 66
    move v9, v4

    .line 67
    move-object/from16 v4, v16

    .line 68
    .line 69
    move-object/from16 v16, v8

    .line 70
    .line 71
    move-object v8, v7

    .line 72
    move-object/from16 v7, v16

    .line 73
    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    move-object/from16 v4, p3

    .line 89
    .line 90
    move-object/from16 v7, p4

    .line 91
    .line 92
    move-object/from16 v8, p5

    .line 93
    .line 94
    move v9, v0

    .line 95
    move-object v10, v1

    .line 96
    move-object v12, v2

    .line 97
    move-object/from16 v0, p1

    .line 98
    .line 99
    move-object/from16 v1, p2

    .line 100
    .line 101
    :goto_1
    iget-object v11, v12, Ld9x;->a:Lzvx0;

    .line 102
    .line 103
    iget-object v11, v0, Ldhl;->d:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    :goto_2
    if-ge v9, v13, :cond_4

    .line 110
    .line 111
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    check-cast v14, Lkotlin/Pair;

    .line 116
    .line 117
    invoke-virtual {v14}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    check-cast v15, Lrmz$a;

    .line 122
    .line 123
    invoke-virtual {v14}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    check-cast v14, Ljava/lang/Class;

    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v14, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_3

    .line 138
    .line 139
    const-string v5, "null cannot be cast to non-null type coil.fetch.Fetcher.Factory<kotlin.Any>"

    .line 140
    .line 141
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v15, v4, v7}, Lrmz$a;->a(Ljava/lang/Object;Lxnm0;)Lrmz;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    if-eqz v5, :cond_3

    .line 149
    .line 150
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    new-instance v11, Lkotlin/Pair;

    .line 155
    .line 156
    invoke-direct {v11, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_4
    const/4 v11, 0x0

    .line 164
    :goto_3
    if-eqz v11, :cond_9

    .line 165
    .line 166
    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    check-cast v5, Lrmz;

    .line 171
    .line 172
    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    check-cast v9, Ljava/lang/Number;

    .line 177
    .line 178
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    add-int/2addr v9, v6

    .line 183
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    iput-object v12, v10, Lk9x;->a:Ld9x;

    .line 187
    .line 188
    iput-object v0, v10, Lk9x;->b:Ldhl;

    .line 189
    .line 190
    iput-object v1, v10, Lk9x;->c:Ll370;

    .line 191
    .line 192
    iput-object v4, v10, Lk9x;->d:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v7, v10, Lk9x;->e:Lxnm0;

    .line 195
    .line 196
    iput-object v8, v10, Lk9x;->f:Lltx;

    .line 197
    .line 198
    iput-object v5, v10, Lk9x;->g:Lrmz;

    .line 199
    .line 200
    iput v9, v10, Lk9x;->h:I

    .line 201
    .line 202
    iput v6, v10, Lk9x;->k:I

    .line 203
    .line 204
    invoke-interface {v5, v10}, Lrmz;->a(Lhap;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    if-ne v5, v3, :cond_5

    .line 209
    .line 210
    return-object v3

    .line 211
    :cond_5
    move-object v11, v0

    .line 212
    move-object v0, v5

    .line 213
    :goto_4
    move-object v5, v0

    .line 214
    check-cast v5, Limz;

    .line 215
    .line 216
    :try_start_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 217
    .line 218
    .line 219
    if-eqz v5, :cond_6

    .line 220
    .line 221
    return-object v5

    .line 222
    :cond_6
    move-object v0, v11

    .line 223
    goto :goto_1

    .line 224
    :catchall_0
    move-exception v0

    .line 225
    instance-of v1, v5, Lkv51;

    .line 226
    .line 227
    if-eqz v1, :cond_7

    .line 228
    .line 229
    check-cast v5, Lkv51;

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_7
    const/4 v5, 0x0

    .line 233
    :goto_5
    if-eqz v5, :cond_8

    .line 234
    .line 235
    iget-object v1, v5, Lkv51;->a:Lu470;

    .line 236
    .line 237
    if-eqz v1, :cond_8

    .line 238
    .line 239
    invoke-static {v1}, Lq;->a(Ljava/io/Closeable;)V

    .line 240
    .line 241
    .line 242
    :cond_8
    throw v0

    .line 243
    :cond_9
    const-string v0, "Unable to create a fetcher that supports: "

    .line 244
    .line 245
    invoke-static {v4, v0}, Lqpn;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw v1
.end method

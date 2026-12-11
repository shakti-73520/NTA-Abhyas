.class public final Lcoil3/intercept/EngineInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcoil3/intercept/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil3/intercept/EngineInterceptor$ExecuteResult;
    }
.end annotation


# instance fields
.field public final a:Lcoil3/RealImageLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljt3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lxr3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Llae0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Leig0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcoil3/RealImageLoader;Ljt3;Lxr3;Llae0;)V
    .locals 0
    .param p1    # Lcoil3/RealImageLoader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljt3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lxr3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Llae0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcoil3/intercept/EngineInterceptor;->a:Lcoil3/RealImageLoader;

    .line 5
    .line 6
    iput-object p2, p0, Lcoil3/intercept/EngineInterceptor;->b:Ljt3;

    .line 7
    .line 8
    iput-object p3, p0, Lcoil3/intercept/EngineInterceptor;->c:Lxr3;

    .line 9
    .line 10
    iput-object p4, p0, Lcoil3/intercept/EngineInterceptor;->d:Llae0;

    .line 11
    .line 12
    new-instance p2, Leig0;

    .line 13
    .line 14
    invoke-direct {p2, p1, p3, p4}, Leig0;-><init>(Lcoil3/RealImageLoader;Lxr3;Llae0;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lcoil3/intercept/EngineInterceptor;->e:Leig0;

    .line 18
    .line 19
    return-void
.end method

.method public static final b(Lcoil3/intercept/EngineInterceptor;Ltu51;Lcoil3/a;Lm370;Ljava/lang/Object;Lunm0;Lcoil3/b;Llap;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p7, Le9x;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p7

    .line 6
    check-cast v0, Le9x;

    .line 7
    .line 8
    iget v1, v0, Le9x;->k:I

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
    iput v1, v0, Le9x;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le9x;

    .line 21
    .line 22
    invoke-direct {v0, p0, p7}, Le9x;-><init>(Lcoil3/intercept/EngineInterceptor;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Le9x;->i:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p7, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v1, v0, Le9x;->k:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    iget p1, v0, Le9x;->h:I

    .line 38
    .line 39
    iget-object p2, v0, Le9x;->f:Lcoil3/b;

    .line 40
    .line 41
    iget-object p3, v0, Le9x;->e:Lunm0;

    .line 42
    .line 43
    iget-object p4, v0, Le9x;->d:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object p5, v0, Le9x;->c:Lm370;

    .line 46
    .line 47
    iget-object p6, v0, Le9x;->b:Lcoil3/a;

    .line 48
    .line 49
    iget-object v1, v0, Le9x;->a:Ltu51;

    .line 50
    .line 51
    invoke-static {p0}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v5, p6

    .line 55
    move-object p6, p2

    .line 56
    move-object p2, v5

    .line 57
    move-object v5, p5

    .line 58
    move-object p5, p3

    .line 59
    move-object p3, v5

    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :cond_2
    invoke-static {p0}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    :goto_1
    iget-object v1, p2, Lcoil3/a;->g:Lkotlin/Lazy;

    .line 75
    .line 76
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    :goto_2
    if-ge p0, v1, :cond_4

    .line 87
    .line 88
    iget-object v4, p2, Lcoil3/a;->g:Lkotlin/Lazy;

    .line 89
    .line 90
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v4, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Lpyr$a;

    .line 101
    .line 102
    invoke-interface {v4, p1, p5}, Lpyr$a;->a(Ltu51;Lunm0;)Lpyr;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    if-eqz v4, :cond_3

    .line 107
    .line 108
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    new-instance v1, Lkotlin/Pair;

    .line 113
    .line 114
    invoke-direct {v1, v4, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    add-int/lit8 p0, p0, 0x1

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    move-object v1, v2

    .line 122
    :goto_3
    if-eqz v1, :cond_9

    .line 123
    .line 124
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Lpyr;

    .line 129
    .line 130
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    add-int/2addr v1, v3

    .line 141
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iput-object p1, v0, Le9x;->a:Ltu51;

    .line 145
    .line 146
    iput-object p2, v0, Le9x;->b:Lcoil3/a;

    .line 147
    .line 148
    iput-object p3, v0, Le9x;->c:Lm370;

    .line 149
    .line 150
    iput-object p4, v0, Le9x;->d:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object p5, v0, Le9x;->e:Lunm0;

    .line 153
    .line 154
    iput-object p6, v0, Le9x;->f:Lcoil3/b;

    .line 155
    .line 156
    iput-object p0, v0, Le9x;->g:Lpyr;

    .line 157
    .line 158
    iput v1, v0, Le9x;->h:I

    .line 159
    .line 160
    iput v3, v0, Le9x;->k:I

    .line 161
    .line 162
    invoke-interface {p0, v0}, Lpyr;->a(Lhap;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    if-ne p0, p7, :cond_5

    .line 167
    .line 168
    return-object p7

    .line 169
    :cond_5
    move v5, v1

    .line 170
    move-object v1, p1

    .line 171
    move p1, v5

    .line 172
    :goto_4
    check-cast p0, Lgyr;

    .line 173
    .line 174
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    if-eqz p0, :cond_8

    .line 178
    .line 179
    new-instance p1, Lcoil3/intercept/EngineInterceptor$ExecuteResult;

    .line 180
    .line 181
    iget-object p2, p0, Lgyr;->a:Leu60;

    .line 182
    .line 183
    iget-boolean p0, p0, Lgyr;->b:Z

    .line 184
    .line 185
    iget-object p3, v1, Ltu51;->c:Lqfr;

    .line 186
    .line 187
    iget-object p4, v1, Ltu51;->a:Lv470;

    .line 188
    .line 189
    instance-of p5, p4, Lasz;

    .line 190
    .line 191
    if-eqz p5, :cond_6

    .line 192
    .line 193
    check-cast p4, Lasz;

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_6
    move-object p4, v2

    .line 197
    :goto_5
    if-eqz p4, :cond_7

    .line 198
    .line 199
    iget-object v2, p4, Lasz;->c:Ljava/lang/String;

    .line 200
    .line 201
    :cond_7
    invoke-direct {p1, p2, p0, p3, v2}, Lcoil3/intercept/EngineInterceptor$ExecuteResult;-><init>(Leu60;ZLqfr;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-object p1

    .line 205
    :cond_8
    move p0, p1

    .line 206
    move-object p1, v1

    .line 207
    goto/16 :goto_1

    .line 208
    .line 209
    :cond_9
    const-string p0, "Unable to create a decoder that supports: "

    .line 210
    .line 211
    invoke-static {p4, p0}, Lqpn;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 216
    .line 217
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw p1
.end method

.method public static final c(Lcoil3/intercept/EngineInterceptor;Lm370;Ljava/lang/Object;Lunm0;Lcoil3/b;Llap;)Ljava/lang/Object;
    .locals 23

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
    instance-of v3, v1, Lg9x;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lg9x;

    .line 13
    .line 14
    iget v4, v3, Lg9x;->j:I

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
    iput v4, v3, Lg9x;->j:I

    .line 24
    .line 25
    :goto_0
    move-object v6, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lg9x;

    .line 28
    .line 29
    invoke-direct {v3, v0, v1}, Lg9x;-><init>(Lcoil3/intercept/EngineInterceptor;Llap;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v1, v6, Lg9x;->h:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v9, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v3, v6, Lg9x;->j:I

    .line 38
    .line 39
    const/4 v10, 0x3

    .line 40
    const/4 v11, 0x2

    .line 41
    const/4 v4, 0x1

    .line 42
    if-eqz v3, :cond_4

    .line 43
    .line 44
    if-eq v3, v4, :cond_3

    .line 45
    .line 46
    if-eq v3, v11, :cond_2

    .line 47
    .line 48
    if-ne v3, v10, :cond_1

    .line 49
    .line 50
    iget-object v0, v6, Lg9x;->g:Lrry0;

    .line 51
    .line 52
    check-cast v0, Lcoil3/intercept/EngineInterceptor$ExecuteResult;

    .line 53
    .line 54
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_e

    .line 58
    .line 59
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_2
    iget-object v2, v6, Lg9x;->f:Lrry0;

    .line 68
    .line 69
    iget-object v3, v6, Lg9x;->d:Lrry0;

    .line 70
    .line 71
    iget-object v4, v6, Lg9x;->c:Lcoil3/b;

    .line 72
    .line 73
    iget-object v5, v6, Lg9x;->a:Lm370;

    .line 74
    .line 75
    :try_start_0
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    move-object v10, v6

    .line 79
    move-object v6, v3

    .line 80
    move-object v3, v0

    .line 81
    goto/16 :goto_9

    .line 82
    .line 83
    :catchall_0
    move-exception v0

    .line 84
    :goto_2
    const/4 v11, 0x0

    .line 85
    goto/16 :goto_f

    .line 86
    .line 87
    :cond_3
    iget-object v2, v6, Lg9x;->g:Lrry0;

    .line 88
    .line 89
    iget-object v3, v6, Lg9x;->f:Lrry0;

    .line 90
    .line 91
    iget-object v4, v6, Lg9x;->e:Lrry0;

    .line 92
    .line 93
    iget-object v5, v6, Lg9x;->d:Lrry0;

    .line 94
    .line 95
    iget-object v7, v6, Lg9x;->c:Lcoil3/b;

    .line 96
    .line 97
    iget-object v8, v6, Lg9x;->b:Ljava/lang/Object;

    .line 98
    .line 99
    iget-object v13, v6, Lg9x;->a:Lm370;

    .line 100
    .line 101
    :try_start_1
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 102
    .line 103
    .line 104
    move-object v10, v6

    .line 105
    move-object v6, v5

    .line 106
    move-object v5, v8

    .line 107
    move-object v8, v4

    .line 108
    move-object v4, v13

    .line 109
    goto/16 :goto_8

    .line 110
    .line 111
    :catchall_1
    move-exception v0

    .line 112
    move-object v2, v3

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    invoke-static {v1}, Lrhi0;->a(Ljava/lang/Object;)Lrry0;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    move-object/from16 v1, p3

    .line 119
    .line 120
    iput-object v1, v7, Lrry0;->a:Ljava/lang/Object;

    .line 121
    .line 122
    new-instance v8, Lrry0;

    .line 123
    .line 124
    invoke-direct {v8}, Lrry0;-><init>()V

    .line 125
    .line 126
    .line 127
    iget-object v1, v0, Lcoil3/intercept/EngineInterceptor;->a:Lcoil3/RealImageLoader;

    .line 128
    .line 129
    iget-object v1, v1, Lcoil3/RealImageLoader;->d:Lcoil3/a;

    .line 130
    .line 131
    iput-object v1, v8, Lrry0;->a:Ljava/lang/Object;

    .line 132
    .line 133
    new-instance v13, Lrry0;

    .line 134
    .line 135
    invoke-direct {v13}, Lrry0;-><init>()V

    .line 136
    .line 137
    .line 138
    :try_start_2
    iget-object v1, v0, Lcoil3/intercept/EngineInterceptor;->c:Lxr3;

    .line 139
    .line 140
    iget-object v3, v7, Lrry0;->a:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v3, Lunm0;

    .line 143
    .line 144
    invoke-virtual {v1, v3}, Lxr3;->d(Lunm0;)Lunm0;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iput-object v1, v7, Lrry0;->a:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 151
    .line 152
    .line 153
    iget-object v1, v2, Lm370;->h:Lpyr$a;

    .line 154
    .line 155
    if-eqz v1, :cond_8

    .line 156
    .line 157
    :try_start_3
    iget-object v3, v8, Lrry0;->a:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v3, Lcoil3/a;

    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    iget-object v5, v3, Lcoil3/a;->a:Ljava/util/List;

    .line 165
    .line 166
    check-cast v5, Ljava/util/Collection;

    .line 167
    .line 168
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    iget-object v14, v3, Lcoil3/a;->b:Ljava/util/List;

    .line 173
    .line 174
    check-cast v14, Ljava/util/Collection;

    .line 175
    .line 176
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    iget-object v15, v3, Lcoil3/a;->c:Ljava/util/List;

    .line 181
    .line 182
    check-cast v15, Ljava/util/Collection;

    .line 183
    .line 184
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    iget-object v10, v3, Lcoil3/a;->f:Lkotlin/Lazy;

    .line 189
    .line 190
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    check-cast v10, Ljava/util/List;

    .line 195
    .line 196
    check-cast v10, Ljava/lang/Iterable;

    .line 197
    .line 198
    new-instance v11, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v16

    .line 211
    if-eqz v16, :cond_5

    .line 212
    .line 213
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v16

    .line 217
    move-object/from16 v12, v16

    .line 218
    .line 219
    check-cast v12, Lkotlin/Pair;

    .line 220
    .line 221
    new-instance v0, Lzs4;

    .line 222
    .line 223
    invoke-direct {v0, v12, v4}, Lzs4;-><init>(Ljava/lang/Object;I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-object/from16 v0, p0

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_5
    iget-object v0, v3, Lcoil3/a;->g:Lkotlin/Lazy;

    .line 233
    .line 234
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Ljava/util/List;

    .line 239
    .line 240
    check-cast v0, Ljava/lang/Iterable;

    .line 241
    .line 242
    new-instance v3, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    if-eqz v10, :cond_6

    .line 256
    .line 257
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    check-cast v10, Lpyr$a;

    .line 262
    .line 263
    new-instance v12, Lahl;

    .line 264
    .line 265
    invoke-direct {v12, v10}, Lahl;-><init>(Lpyr$a;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_6
    if-eqz v1, :cond_7

    .line 273
    .line 274
    new-instance v0, Lpqu0;

    .line 275
    .line 276
    invoke-direct {v0, v1, v4}, Lpqu0;-><init>(Ljava/lang/Object;I)V

    .line 277
    .line 278
    .line 279
    const/4 v1, 0x0

    .line 280
    invoke-virtual {v3, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    goto :goto_6

    .line 284
    :goto_5
    move-object v2, v13

    .line 285
    goto/16 :goto_2

    .line 286
    .line 287
    :cond_7
    :goto_6
    new-instance v17, Lcoil3/a;

    .line 288
    .line 289
    invoke-static {v5}, Lhtj;->a(Ljava/util/List;)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v18

    .line 293
    invoke-static {v14}, Lhtj;->a(Ljava/util/List;)Ljava/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object v19

    .line 297
    invoke-static {v15}, Lhtj;->a(Ljava/util/List;)Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v20

    .line 301
    invoke-static {v11}, Lhtj;->a(Ljava/util/List;)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v21

    .line 305
    invoke-static {v3}, Lhtj;->a(Ljava/util/List;)Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v22

    .line 309
    invoke-direct/range {v17 .. v22}, Lcoil3/a;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 310
    .line 311
    .line 312
    move-object/from16 v0, v17

    .line 313
    .line 314
    iput-object v0, v8, Lrry0;->a:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 315
    .line 316
    goto :goto_7

    .line 317
    :catchall_2
    move-exception v0

    .line 318
    goto :goto_5

    .line 319
    :cond_8
    :goto_7
    :try_start_4
    iget-object v0, v8, Lrry0;->a:Ljava/lang/Object;

    .line 320
    .line 321
    move-object v1, v0

    .line 322
    check-cast v1, Lcoil3/a;

    .line 323
    .line 324
    iget-object v0, v7, Lrry0;->a:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Lunm0;

    .line 327
    .line 328
    iput-object v2, v6, Lg9x;->a:Lm370;

    .line 329
    .line 330
    move-object/from16 v3, p2

    .line 331
    .line 332
    iput-object v3, v6, Lg9x;->b:Ljava/lang/Object;

    .line 333
    .line 334
    move-object/from16 v5, p4

    .line 335
    .line 336
    iput-object v5, v6, Lg9x;->c:Lcoil3/b;

    .line 337
    .line 338
    iput-object v7, v6, Lg9x;->d:Lrry0;

    .line 339
    .line 340
    iput-object v8, v6, Lg9x;->e:Lrry0;

    .line 341
    .line 342
    iput-object v13, v6, Lg9x;->f:Lrry0;

    .line 343
    .line 344
    iput-object v13, v6, Lg9x;->g:Lrry0;

    .line 345
    .line 346
    iput v4, v6, Lg9x;->j:I

    .line 347
    .line 348
    move-object v4, v0

    .line 349
    move-object/from16 v0, p0

    .line 350
    .line 351
    invoke-virtual/range {v0 .. v6}, Lcoil3/intercept/EngineInterceptor;->d(Lcoil3/a;Lm370;Ljava/lang/Object;Lunm0;Lcoil3/b;Llap;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 355
    move-object v10, v6

    .line 356
    if-ne v1, v9, :cond_9

    .line 357
    .line 358
    goto/16 :goto_d

    .line 359
    .line 360
    :cond_9
    move-object/from16 v4, p1

    .line 361
    .line 362
    move-object/from16 v5, p2

    .line 363
    .line 364
    move-object v6, v7

    .line 365
    move-object v2, v13

    .line 366
    move-object v3, v2

    .line 367
    move-object/from16 v7, p4

    .line 368
    .line 369
    :goto_8
    :try_start_5
    iput-object v1, v2, Lrry0;->a:Ljava/lang/Object;

    .line 370
    .line 371
    iget-object v0, v3, Lrry0;->a:Ljava/lang/Object;

    .line 372
    .line 373
    move-object v1, v0

    .line 374
    check-cast v1, Lhmz;

    .line 375
    .line 376
    instance-of v2, v1, Ltu51;

    .line 377
    .line 378
    if-eqz v2, :cond_b

    .line 379
    .line 380
    iget-object v11, v4, Lm370;->k:Lkotlin/coroutines/CoroutineContext;

    .line 381
    .line 382
    new-instance v0, Lcoil3/intercept/a;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 383
    .line 384
    move-object v2, v3

    .line 385
    move-object v3, v8

    .line 386
    const/4 v8, 0x0

    .line 387
    move-object/from16 v1, p0

    .line 388
    .line 389
    :try_start_6
    invoke-direct/range {v0 .. v8}, Lcoil3/intercept/a;-><init>(Lcoil3/intercept/EngineInterceptor;Lrry0;Lrry0;Lm370;Ljava/lang/Object;Lrry0;Lcoil3/b;Lhap;)V

    .line 390
    .line 391
    .line 392
    move-object v3, v1

    .line 393
    iput-object v4, v10, Lg9x;->a:Lm370;

    .line 394
    .line 395
    const/4 v1, 0x0

    .line 396
    iput-object v1, v10, Lg9x;->b:Ljava/lang/Object;

    .line 397
    .line 398
    iput-object v7, v10, Lg9x;->c:Lcoil3/b;

    .line 399
    .line 400
    iput-object v6, v10, Lg9x;->d:Lrry0;

    .line 401
    .line 402
    iput-object v1, v10, Lg9x;->e:Lrry0;

    .line 403
    .line 404
    iput-object v2, v10, Lg9x;->f:Lrry0;

    .line 405
    .line 406
    iput-object v1, v10, Lg9x;->g:Lrry0;

    .line 407
    .line 408
    const/4 v1, 0x2

    .line 409
    iput v1, v10, Lg9x;->j:I

    .line 410
    .line 411
    invoke-static {v11, v0, v10}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    if-ne v1, v9, :cond_a

    .line 416
    .line 417
    goto/16 :goto_d

    .line 418
    .line 419
    :cond_a
    move-object v5, v4

    .line 420
    move-object v4, v7

    .line 421
    :goto_9
    check-cast v1, Lcoil3/intercept/EngineInterceptor$ExecuteResult;

    .line 422
    .line 423
    move-object v7, v4

    .line 424
    move-object v4, v5

    .line 425
    goto :goto_a

    .line 426
    :cond_b
    move-object v2, v3

    .line 427
    move-object/from16 v3, p0

    .line 428
    .line 429
    instance-of v1, v1, Lyw60;

    .line 430
    .line 431
    if-eqz v1, :cond_10

    .line 432
    .line 433
    new-instance v1, Lcoil3/intercept/EngineInterceptor$ExecuteResult;

    .line 434
    .line 435
    check-cast v0, Lyw60;

    .line 436
    .line 437
    invoke-virtual {v0}, Lyw60;->b()Leu60;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    iget-object v5, v2, Lrry0;->a:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v5, Lyw60;

    .line 444
    .line 445
    invoke-virtual {v5}, Lyw60;->c()Z

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    iget-object v8, v2, Lrry0;->a:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v8, Lyw60;

    .line 452
    .line 453
    invoke-virtual {v8}, Lyw60;->a()Lqfr;

    .line 454
    .line 455
    .line 456
    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 457
    const/4 v11, 0x0

    .line 458
    :try_start_7
    invoke-direct {v1, v0, v5, v8, v11}, Lcoil3/intercept/EngineInterceptor$ExecuteResult;-><init>(Leu60;ZLqfr;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 459
    .line 460
    .line 461
    :goto_a
    iget-object v0, v2, Lrry0;->a:Ljava/lang/Object;

    .line 462
    .line 463
    instance-of v2, v0, Ltu51;

    .line 464
    .line 465
    if-eqz v2, :cond_c

    .line 466
    .line 467
    check-cast v0, Ltu51;

    .line 468
    .line 469
    goto :goto_b

    .line 470
    :cond_c
    const/4 v0, 0x0

    .line 471
    :goto_b
    if-eqz v0, :cond_d

    .line 472
    .line 473
    iget-object v0, v0, Ltu51;->a:Lv470;

    .line 474
    .line 475
    if-eqz v0, :cond_d

    .line 476
    .line 477
    :try_start_8
    invoke-static {v0}, Lbbk1;->a(Ljava/lang/AutoCloseable;)V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 478
    .line 479
    .line 480
    goto :goto_c

    .line 481
    :catch_0
    move-exception v0

    .line 482
    throw v0

    .line 483
    :catch_1
    :cond_d
    :goto_c
    iget-object v0, v6, Lrry0;->a:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v0, Lunm0;

    .line 486
    .line 487
    iget-object v2, v3, Lcoil3/intercept/EngineInterceptor;->d:Llae0;

    .line 488
    .line 489
    const/4 v11, 0x0

    .line 490
    iput-object v11, v10, Lg9x;->a:Lm370;

    .line 491
    .line 492
    iput-object v11, v10, Lg9x;->b:Ljava/lang/Object;

    .line 493
    .line 494
    iput-object v11, v10, Lg9x;->c:Lcoil3/b;

    .line 495
    .line 496
    iput-object v11, v10, Lg9x;->d:Lrry0;

    .line 497
    .line 498
    iput-object v11, v10, Lg9x;->e:Lrry0;

    .line 499
    .line 500
    iput-object v11, v10, Lg9x;->f:Lrry0;

    .line 501
    .line 502
    iput-object v11, v10, Lg9x;->g:Lrry0;

    .line 503
    .line 504
    const/4 v3, 0x3

    .line 505
    iput v3, v10, Lg9x;->j:I

    .line 506
    .line 507
    move-object/from16 p2, v0

    .line 508
    .line 509
    move-object/from16 p0, v1

    .line 510
    .line 511
    move-object/from16 p4, v2

    .line 512
    .line 513
    move-object/from16 p1, v4

    .line 514
    .line 515
    move-object/from16 p3, v7

    .line 516
    .line 517
    move-object/from16 p5, v10

    .line 518
    .line 519
    invoke-static/range {p0 .. p5}, Lcoil3/intercept/e;->a(Lcoil3/intercept/EngineInterceptor$ExecuteResult;Lm370;Lunm0;Lcoil3/b;Llae0;Llap;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    if-ne v1, v9, :cond_e

    .line 524
    .line 525
    :goto_d
    return-object v9

    .line 526
    :cond_e
    :goto_e
    check-cast v1, Lcoil3/intercept/EngineInterceptor$ExecuteResult;

    .line 527
    .line 528
    invoke-virtual {v1}, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->getImage()Leu60;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    sget-object v2, Lp6i1;->a:[Landroid/graphics/Bitmap$Config;

    .line 533
    .line 534
    instance-of v2, v0, Ll6b;

    .line 535
    .line 536
    if-eqz v2, :cond_f

    .line 537
    .line 538
    check-cast v0, Ll6b;

    .line 539
    .line 540
    iget-object v0, v0, Ll6b;->a:Landroid/graphics/Bitmap;

    .line 541
    .line 542
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 543
    .line 544
    .line 545
    :cond_f
    return-object v1

    .line 546
    :catchall_3
    move-exception v0

    .line 547
    goto :goto_f

    .line 548
    :cond_10
    const/4 v11, 0x0

    .line 549
    :try_start_9
    new-instance v0, Ltok0;

    .line 550
    .line 551
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 552
    .line 553
    .line 554
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 555
    :catchall_4
    move-exception v0

    .line 556
    const/4 v11, 0x0

    .line 557
    move-object v2, v13

    .line 558
    :goto_f
    iget-object v1, v2, Lrry0;->a:Ljava/lang/Object;

    .line 559
    .line 560
    instance-of v2, v1, Ltu51;

    .line 561
    .line 562
    if-eqz v2, :cond_11

    .line 563
    .line 564
    move-object v12, v1

    .line 565
    check-cast v12, Ltu51;

    .line 566
    .line 567
    goto :goto_10

    .line 568
    :cond_11
    move-object v12, v11

    .line 569
    :goto_10
    if-eqz v12, :cond_12

    .line 570
    .line 571
    iget-object v1, v12, Ltu51;->a:Lv470;

    .line 572
    .line 573
    if-eqz v1, :cond_12

    .line 574
    .line 575
    :try_start_a
    invoke-static {v1}, Lbbk1;->a(Ljava/lang/AutoCloseable;)V
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    .line 576
    .line 577
    .line 578
    goto :goto_11

    .line 579
    :catch_2
    move-exception v0

    .line 580
    throw v0

    .line 581
    :catch_3
    :cond_12
    :goto_11
    throw v0
.end method


# virtual methods
.method public final a(Lcoil3/intercept/g;Llap;)Ljava/lang/Object;
    .locals 18
    .param p1    # Lcoil3/intercept/g;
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
    iget-object v2, v1, Lcoil3/intercept/EngineInterceptor;->e:Leig0;

    .line 8
    .line 9
    instance-of v3, v0, Lcoil3/intercept/b;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lcoil3/intercept/b;

    .line 15
    .line 16
    iget v4, v3, Lcoil3/intercept/b;->d:I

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
    iput v4, v3, Lcoil3/intercept/b;->d:I

    .line 26
    .line 27
    :goto_0
    move-object v9, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v3, Lcoil3/intercept/b;

    .line 30
    .line 31
    invoke-direct {v3, v1, v0}, Lcoil3/intercept/b;-><init>(Lcoil3/intercept/EngineInterceptor;Llap;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v0, v9, Lcoil3/intercept/b;->b:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v10, Llqp;->a:Llqp;

    .line 38
    .line 39
    iget v3, v9, Lcoil3/intercept/b;->d:I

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
    iget-object v2, v9, Lcoil3/intercept/b;->a:Lcoil3/intercept/g;

    .line 47
    .line 48
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object v7, v2

    .line 54
    goto/16 :goto_7

    .line 55
    .line 56
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v12, v10

    .line 68
    :try_start_1
    iget-object v10, v7, Lcoil3/intercept/g;->d:Lm370;

    .line 69
    .line 70
    iget-object v0, v10, Lm370;->b:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object v3, v7, Lcoil3/intercept/g;->e:Lcoil3/size/Size;

    .line 73
    .line 74
    iget-object v5, v7, Lcoil3/intercept/g;->f:Lcoil3/b;

    .line 75
    .line 76
    iget-object v4, v1, Lcoil3/intercept/EngineInterceptor;->c:Lxr3;

    .line 77
    .line 78
    invoke-virtual {v4, v10, v3}, Lxr3;->c(Lm370;Lcoil3/size/Size;)Lunm0;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget-object v6, v4, Lunm0;->c:Lxb21;

    .line 83
    .line 84
    iget-object v8, v1, Lcoil3/intercept/EngineInterceptor;->a:Lcoil3/RealImageLoader;

    .line 85
    .line 86
    iget-object v8, v8, Lcoil3/RealImageLoader;->d:Lcoil3/a;

    .line 87
    .line 88
    iget-object v8, v8, Lcoil3/a;->b:Ljava/util/List;

    .line 89
    .line 90
    move-object v13, v8

    .line 91
    check-cast v13, Ljava/util/Collection;

    .line 92
    .line 93
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    const/4 v15, 0x0

    .line 98
    :goto_2
    if-ge v15, v13, :cond_4

    .line 99
    .line 100
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v16

    .line 104
    check-cast v16, Lkotlin/Pair;

    .line 105
    .line 106
    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v17

    .line 110
    move-object/from16 v14, v17

    .line 111
    .line 112
    check-cast v14, Ljrf0;

    .line 113
    .line 114
    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v16

    .line 118
    move-object/from16 v11, v16

    .line 119
    .line 120
    check-cast v11, Lwt90;

    .line 121
    .line 122
    invoke-interface {v11, v0}, Lwt90;->p(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-eqz v11, :cond_3

    .line 127
    .line 128
    const-string v11, "null cannot be cast to non-null type coil3.map.Mapper<kotlin.Any, *>"

    .line 129
    .line 130
    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v14, v0, v4}, Ljrf0;->a(Ljava/lang/Object;Lunm0;)Lcoh1;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    if-eqz v11, :cond_3

    .line 138
    .line 139
    move-object v0, v11

    .line 140
    :cond_3
    add-int/lit8 v15, v15, 0x1

    .line 141
    .line 142
    const/4 v11, 0x1

    .line 143
    goto :goto_2

    .line 144
    :cond_4
    move-object v11, v12

    .line 145
    invoke-virtual {v2, v10, v0, v4, v5}, Leig0;->b(Lm370;Ljava/lang/Object;Lunm0;Lcoil3/b;)Lcig0$b;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    const/4 v8, 0x0

    .line 150
    if-eqz v12, :cond_5

    .line 151
    .line 152
    invoke-virtual {v2, v10, v12, v3, v6}, Leig0;->a(Lm370;Lcig0$b;Lcoil3/size/Size;Lxb21;)Lcig0$c;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    goto :goto_3

    .line 157
    :catchall_1
    move-exception v0

    .line 158
    goto :goto_7

    .line 159
    :cond_5
    move-object v2, v8

    .line 160
    :goto_3
    if-eqz v2, :cond_9

    .line 161
    .line 162
    iget-object v0, v2, Lcig0$c;->b:Ljava/util/Map;

    .line 163
    .line 164
    move-object v3, v8

    .line 165
    new-instance v8, Lr2b1;

    .line 166
    .line 167
    iget-object v9, v2, Lcig0$c;->a:Leu60;

    .line 168
    .line 169
    sget-object v11, Lqfr;->a:Lqfr;

    .line 170
    .line 171
    const-string v2, "coil#disk_cache_key"

    .line 172
    .line 173
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    instance-of v4, v2, Ljava/lang/String;

    .line 178
    .line 179
    if-eqz v4, :cond_6

    .line 180
    .line 181
    check-cast v2, Ljava/lang/String;

    .line 182
    .line 183
    move-object v13, v2

    .line 184
    goto :goto_4

    .line 185
    :cond_6
    move-object v13, v3

    .line 186
    :goto_4
    const-string v2, "coil#is_sampled"

    .line 187
    .line 188
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    instance-of v2, v0, Ljava/lang/Boolean;

    .line 193
    .line 194
    if-eqz v2, :cond_7

    .line 195
    .line 196
    check-cast v0, Ljava/lang/Boolean;

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_7
    move-object v0, v3

    .line 200
    :goto_5
    if-eqz v0, :cond_8

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 203
    .line 204
    .line 205
    move-result v14

    .line 206
    goto :goto_6

    .line 207
    :cond_8
    const/4 v14, 0x0

    .line 208
    :goto_6
    iget-boolean v15, v7, Lcoil3/intercept/g;->g:Z

    .line 209
    .line 210
    invoke-direct/range {v8 .. v15}, Lr2b1;-><init>(Leu60;Lm370;Lqfr;Lcig0$b;Ljava/lang/String;ZZ)V

    .line 211
    .line 212
    .line 213
    return-object v8

    .line 214
    :cond_9
    move-object v2, v10

    .line 215
    move-object v6, v12

    .line 216
    iget-object v10, v2, Lm370;->j:Lkotlin/coroutines/CoroutineContext;

    .line 217
    .line 218
    move-object v3, v0

    .line 219
    new-instance v0, Lcoil3/intercept/c;

    .line 220
    .line 221
    const/4 v8, 0x0

    .line 222
    invoke-direct/range {v0 .. v8}, Lcoil3/intercept/c;-><init>(Lcoil3/intercept/EngineInterceptor;Lm370;Ljava/lang/Object;Lunm0;Lcoil3/b;Lcig0$b;Lcoil3/intercept/f$a;Lhap;)V

    .line 223
    .line 224
    .line 225
    iput-object v7, v9, Lcoil3/intercept/b;->a:Lcoil3/intercept/g;

    .line 226
    .line 227
    const/4 v1, 0x1

    .line 228
    iput v1, v9, Lcoil3/intercept/b;->d:I

    .line 229
    .line 230
    invoke-static {v10, v0, v9}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 234
    if-ne v0, v11, :cond_a

    .line 235
    .line 236
    return-object v11

    .line 237
    :cond_a
    return-object v0

    .line 238
    :goto_7
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 239
    .line 240
    if-nez v1, :cond_b

    .line 241
    .line 242
    invoke-interface {v7}, Lcoil3/intercept/f$a;->i()Lm370;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-static {v1, v0}, Lm6i1;->a(Lm370;Ljava/lang/Throwable;)Lrjx;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    return-object v0

    .line 251
    :cond_b
    throw v0
.end method

.method public final d(Lcoil3/a;Lm370;Ljava/lang/Object;Lunm0;Lcoil3/b;Llap;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p6, Lj9x;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lj9x;

    .line 7
    .line 8
    iget v1, v0, Lj9x;->j:I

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
    iput v1, v0, Lj9x;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj9x;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Lj9x;-><init>(Lcoil3/intercept/EngineInterceptor;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, v0, Lj9x;->h:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lj9x;->j:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget p1, v0, Lj9x;->g:I

    .line 38
    .line 39
    iget-object p2, v0, Lj9x;->e:Lcoil3/b;

    .line 40
    .line 41
    iget-object p3, v0, Lj9x;->d:Lunm0;

    .line 42
    .line 43
    iget-object p4, v0, Lj9x;->c:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object p5, v0, Lj9x;->b:Lm370;

    .line 46
    .line 47
    iget-object v2, v0, Lj9x;->a:Lcoil3/a;

    .line 48
    .line 49
    invoke-static {p6}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v7, v2

    .line 53
    move v2, p1

    .line 54
    move-object p1, v7

    .line 55
    move-object v7, p5

    .line 56
    move-object p5, p2

    .line 57
    move-object p2, v7

    .line 58
    move-object v7, p4

    .line 59
    move-object p4, p3

    .line 60
    move-object p3, v7

    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_2
    invoke-static {p6}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const/4 p6, 0x0

    .line 75
    :goto_1
    iget-object v2, p1, Lcoil3/a;->f:Lkotlin/Lazy;

    .line 76
    .line 77
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    :goto_2
    if-ge p6, v2, :cond_4

    .line 88
    .line 89
    iget-object v5, p1, Lcoil3/a;->f:Lkotlin/Lazy;

    .line 90
    .line 91
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v5, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Lkotlin/Pair;

    .line 102
    .line 103
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Lsmz$a;

    .line 108
    .line 109
    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Lwt90;

    .line 114
    .line 115
    invoke-interface {v5, p3}, Lwt90;->p(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_3

    .line 120
    .line 121
    const-string v5, "null cannot be cast to non-null type coil3.fetch.Fetcher.Factory<kotlin.Any>"

    .line 122
    .line 123
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v5, p0, Lcoil3/intercept/EngineInterceptor;->a:Lcoil3/RealImageLoader;

    .line 127
    .line 128
    invoke-interface {v6, p3, p4, v5}, Lsmz$a;->a(Ljava/lang/Object;Lunm0;Lcoil3/RealImageLoader;)Lsmz;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    if-eqz v5, :cond_3

    .line 133
    .line 134
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object p6

    .line 138
    new-instance v2, Lkotlin/Pair;

    .line 139
    .line 140
    invoke-direct {v2, v5, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_3
    add-int/lit8 p6, p6, 0x1

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    move-object v2, v3

    .line 148
    :goto_3
    if-eqz v2, :cond_9

    .line 149
    .line 150
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p6

    .line 154
    check-cast p6, Lsmz;

    .line 155
    .line 156
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    add-int/2addr v2, v4

    .line 167
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iput-object p1, v0, Lj9x;->a:Lcoil3/a;

    .line 171
    .line 172
    iput-object p2, v0, Lj9x;->b:Lm370;

    .line 173
    .line 174
    iput-object p3, v0, Lj9x;->c:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object p4, v0, Lj9x;->d:Lunm0;

    .line 177
    .line 178
    iput-object p5, v0, Lj9x;->e:Lcoil3/b;

    .line 179
    .line 180
    iput-object p6, v0, Lj9x;->f:Lsmz;

    .line 181
    .line 182
    iput v2, v0, Lj9x;->g:I

    .line 183
    .line 184
    iput v4, v0, Lj9x;->j:I

    .line 185
    .line 186
    invoke-interface {p6, v0}, Lsmz;->a(Lhap;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p6

    .line 190
    if-ne p6, v1, :cond_5

    .line 191
    .line 192
    return-object v1

    .line 193
    :cond_5
    :goto_4
    check-cast p6, Lhmz;

    .line 194
    .line 195
    :try_start_0
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    .line 197
    .line 198
    if-eqz p6, :cond_6

    .line 199
    .line 200
    return-object p6

    .line 201
    :cond_6
    move p6, v2

    .line 202
    goto :goto_1

    .line 203
    :catchall_0
    move-exception p1

    .line 204
    instance-of p2, p6, Ltu51;

    .line 205
    .line 206
    if-eqz p2, :cond_7

    .line 207
    .line 208
    move-object v3, p6

    .line 209
    check-cast v3, Ltu51;

    .line 210
    .line 211
    :cond_7
    if-eqz v3, :cond_8

    .line 212
    .line 213
    iget-object p2, v3, Ltu51;->a:Lv470;

    .line 214
    .line 215
    if-eqz p2, :cond_8

    .line 216
    .line 217
    :try_start_1
    invoke-static {p2}, Lbbk1;->a(Ljava/lang/AutoCloseable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 218
    .line 219
    .line 220
    goto :goto_5

    .line 221
    :catch_0
    move-exception p1

    .line 222
    throw p1

    .line 223
    :catch_1
    :cond_8
    :goto_5
    throw p1

    .line 224
    :cond_9
    const-string p1, "Unable to create a fetcher that supports: "

    .line 225
    .line 226
    invoke-static {p3, p1}, Lqpn;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw p2
.end method

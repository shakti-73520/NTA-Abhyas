.class public final Lj420;
.super Landroidx/paging/PagingSource;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingSource<",
        "Ljava/lang/Integer;",
        "Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lue8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/penpencil/batchlisting/domain/usecase/GetAllCoursesWidgetsParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lf420;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lfj30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Z


# direct methods
.method public constructor <init>(Lue8;Lcom/penpencil/batchlisting/domain/usecase/GetAllCoursesWidgetsParams;Lf420;Lfj30;)V
    .locals 1
    .param p1    # Lue8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/batchlisting/domain/usecase/GetAllCoursesWidgetsParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lf420;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lfj30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "batchListingDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getWidgetsParams"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "mapper"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "widgetsMapper"

    .line 17
    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Landroidx/paging/PagingSource;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lj420;->a:Lue8;

    .line 26
    .line 27
    iput-object p2, p0, Lj420;->b:Lcom/penpencil/batchlisting/domain/usecase/GetAllCoursesWidgetsParams;

    .line 28
    .line 29
    iput-object p3, p0, Lj420;->c:Lf420;

    .line 30
    .line 31
    iput-object p4, p0, Lj420;->d:Lfj30;

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lj420;->e:Z

    .line 35
    .line 36
    return-void
.end method

.method public static final b(Lj420;Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lg420;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lg420;

    .line 13
    .line 14
    iget v4, v3, Lg420;->d:I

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
    iput v4, v3, Lg420;->d:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lg420;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lg420;-><init>(Lj420;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lg420;->b:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Lg420;->d:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v5, :cond_3

    .line 39
    .line 40
    if-ne v5, v6, :cond_2

    .line 41
    .line 42
    iget-object v1, v3, Lg420;->a:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

    .line 43
    .line 44
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    move-object v5, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_3
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getType()Lc33;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    sget-object v5, Lc33;->c:Lc33;

    .line 65
    .line 66
    if-eq v2, v5, :cond_4

    .line 67
    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :cond_4
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_7

    .line 79
    .line 80
    invoke-static {v1}, Le420;->a(Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_5

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    iget-object v2, v0, Lj420;->a:Lue8;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    iget-object v7, v0, Lj420;->b:Lcom/penpencil/batchlisting/domain/usecase/GetAllCoursesWidgetsParams;

    .line 94
    .line 95
    invoke-virtual {v7}, Lcom/penpencil/batchlisting/domain/usecase/GetAllCoursesWidgetsParams;->isNewCheckoutEnabled()Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    iput-object v1, v3, Lg420;->a:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

    .line 100
    .line 101
    iput v6, v3, Lg420;->d:I

    .line 102
    .line 103
    move-object/from16 v6, p2

    .line 104
    .line 105
    invoke-interface {v2, v3, v6, v5, v7}, Lue8;->G(Llap;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-ne v2, v4, :cond_1

    .line 110
    .line 111
    return-object v4

    .line 112
    :goto_1
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult;

    .line 113
    .line 114
    instance-of v1, v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 115
    .line 116
    if-eqz v1, :cond_6

    .line 117
    .line 118
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 119
    .line 120
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Ljava/util/List;

    .line 125
    .line 126
    iget-object v0, v0, Lj420;->d:Lfj30;

    .line 127
    .line 128
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    sget-object v7, Lnq30;->j:Lnq30;

    .line 133
    .line 134
    new-instance v6, Lcom/penpencil/batchlisting/domain/model/GetWidgets;

    .line 135
    .line 136
    const v25, 0x3ffbe

    .line 137
    .line 138
    .line 139
    const/16 v26, 0x0

    .line 140
    .line 141
    const/4 v8, 0x0

    .line 142
    const/4 v9, 0x0

    .line 143
    const/4 v10, 0x0

    .line 144
    const/4 v11, 0x0

    .line 145
    const/4 v12, 0x0

    .line 146
    const/4 v14, 0x0

    .line 147
    const/4 v15, 0x0

    .line 148
    const/16 v16, 0x0

    .line 149
    .line 150
    const/16 v17, 0x0

    .line 151
    .line 152
    const/16 v18, 0x0

    .line 153
    .line 154
    const/16 v19, 0x0

    .line 155
    .line 156
    const/16 v20, 0x0

    .line 157
    .line 158
    const/16 v21, 0x0

    .line 159
    .line 160
    const/16 v22, 0x0

    .line 161
    .line 162
    const/16 v23, 0x0

    .line 163
    .line 164
    const/16 v24, 0x0

    .line 165
    .line 166
    invoke-direct/range {v6 .. v26}, Lcom/penpencil/batchlisting/domain/model/GetWidgets;-><init>(Lnq30;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/TypeInfo;Ljava/lang/Boolean;ZLjava/lang/String;Lcom/penpencil/batchlisting/domain/model/ThemeColor;Lcom/penpencil/batchlisting/domain/model/ThemeGradient;Ljava/util/List;Ljava/util/List;Ldfl1;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {v6, v1}, Lfj30;->b(Lcom/penpencil/batchlisting/domain/model/GetWidgets;Ljava/util/List;)Lcom/penpencil/batchlisting/domain/model/GetWidgets;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/GetWidgets;->getDigitalProducts()Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/GetWidgets;->getModuleItems()Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/GetWidgets;->getWidgetData()Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    const v26, 0xfff1f

    .line 189
    .line 190
    .line 191
    const/16 v27, 0x0

    .line 192
    .line 193
    const/4 v6, 0x0

    .line 194
    const/4 v7, 0x0

    .line 195
    const/16 v16, 0x0

    .line 196
    .line 197
    const/16 v17, 0x0

    .line 198
    .line 199
    const/16 v25, 0x0

    .line 200
    .line 201
    invoke-static/range {v5 .. v27}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->copy$default(Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;Lc33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/WidgetConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/batchlisting/domain/model/TypeInfo;Lcom/penpencil/batchlisting/domain/model/ThemeColor;ILjava/lang/Object;)Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    return-object v0

    .line 206
    :cond_6
    return-object v5

    .line 207
    :cond_7
    :goto_2
    return-object v1
.end method


# virtual methods
.method public final getRefreshKey(Landroidx/paging/b1;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/paging/b1;->b()Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1, v0}, Landroidx/paging/b1;->a(I)Landroidx/paging/PagingSource$LoadResult$Page;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/paging/PagingSource$LoadResult$Page;->getPrevKey()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-static {v1, v0}, Lesi0;->e(Ljava/lang/Integer;I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_0
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Landroidx/paging/PagingSource$LoadResult$Page;->getNextKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Integer;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-static {p1, v0}, Lxv00;->a(Ljava/lang/Integer;I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_1
    const/4 p1, 0x0

    .line 53
    return-object p1
.end method

.method public final load(Landroidx/paging/PagingSource$a;Lhap;)Ljava/lang/Object;
    .locals 17
    .param p1    # Landroidx/paging/PagingSource$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/PagingSource$a<",
            "Ljava/lang/Integer;",
            ">;",
            "Lhap<",
            "-",
            "Landroidx/paging/PagingSource$LoadResult<",
            "Ljava/lang/Integer;",
            "Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lj420$b;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lj420$b;

    .line 11
    .line 12
    iget v3, v2, Lj420$b;->e:I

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
    iput v3, v2, Lj420$b;->e:I

    .line 22
    .line 23
    :goto_0
    move-object v12, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lj420$b;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lj420$b;-><init>(Lj420;Lhap;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v12, Lj420$b;->c:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v3, v12, Lj420$b;->e:I

    .line 36
    .line 37
    const/4 v13, 0x2

    .line 38
    const/4 v14, 0x1

    .line 39
    iget-object v15, v1, Lj420;->b:Lcom/penpencil/batchlisting/domain/usecase/GetAllCoursesWidgetsParams;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    if-eq v3, v14, :cond_2

    .line 45
    .line 46
    if-ne v3, v13, :cond_1

    .line 47
    .line 48
    iget v2, v12, Lj420$b;->b:I

    .line 49
    .line 50
    iget-object v3, v12, Lj420$b;->a:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 51
    .line 52
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    move-object/from16 v16, v4

    .line 56
    .line 57
    move-object v4, v0

    .line 58
    move-object/from16 v0, v16

    .line 59
    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :catch_0
    move-exception v0

    .line 63
    goto/16 :goto_b

    .line 64
    .line 65
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_2
    iget v3, v12, Lj420$b;->b:I

    .line 74
    .line 75
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 76
    .line 77
    .line 78
    move v6, v3

    .line 79
    move-object v3, v0

    .line 80
    move-object v0, v4

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :try_start_2
    iget-boolean v0, v1, Lj420;->e:Z

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-virtual/range {p1 .. p1}, Landroidx/paging/PagingSource$a;->a()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/Integer;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    move v6, v0

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    move v6, v14

    .line 104
    :goto_2
    iget-object v3, v1, Lj420;->a:Lue8;

    .line 105
    .line 106
    move-object v0, v4

    .line 107
    invoke-virtual {v15}, Lcom/penpencil/batchlisting/domain/usecase/GetAllCoursesWidgetsParams;->getCohortId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v15}, Lcom/penpencil/batchlisting/domain/usecase/GetAllCoursesWidgetsParams;->getReferEarnEnable()Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v15}, Lcom/penpencil/batchlisting/domain/usecase/GetAllCoursesWidgetsParams;->getFilters()Ljava/util/Map;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-virtual {v15}, Lcom/penpencil/batchlisting/domain/usecase/GetAllCoursesWidgetsParams;->isNewCheckoutEnabled()Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    invoke-virtual {v15}, Lcom/penpencil/batchlisting/domain/usecase/GetAllCoursesWidgetsParams;->getHasAnyRecommendationWidget()Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    invoke-virtual {v15}, Lcom/penpencil/batchlisting/domain/usecase/GetAllCoursesWidgetsParams;->getFlow()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    iput v6, v12, Lj420$b;->b:I

    .line 132
    .line 133
    iput v14, v12, Lj420$b;->e:I

    .line 134
    .line 135
    const/16 v7, 0x14

    .line 136
    .line 137
    invoke-interface/range {v3 .. v12}, Lue8;->v(Ljava/lang/String;Ljava/lang/Boolean;IILjava/util/Map;ZZLjava/lang/String;Llap;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    if-ne v3, v2, :cond_5

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_5
    :goto_3
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult;

    .line 145
    .line 146
    instance-of v4, v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 147
    .line 148
    if-eqz v4, :cond_10

    .line 149
    .line 150
    invoke-static {v3}, Llive/pw/kmp/common/network/result/a;->j(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Lcom/penpencil/batchlisting/data/dto/GenericPaginationDTO;

    .line 155
    .line 156
    if-eqz v4, :cond_6

    .line 157
    .line 158
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/data/dto/GenericPaginationDTO;->getData()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Ljava/util/List;

    .line 163
    .line 164
    if-nez v4, :cond_7

    .line 165
    .line 166
    :cond_6
    sget-object v4, Ld1x;->a:Ld1x;

    .line 167
    .line 168
    :cond_7
    check-cast v4, Ljava/lang/Iterable;

    .line 169
    .line 170
    new-instance v5, Ljava/util/ArrayList;

    .line 171
    .line 172
    const/16 v7, 0xa

    .line 173
    .line 174
    invoke-static {v4, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    if-eqz v7, :cond_8

    .line 190
    .line 191
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    check-cast v7, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;

    .line 196
    .line 197
    iget-object v8, v1, Lj420;->c:Lf420;

    .line 198
    .line 199
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {v7}, Lf420;->a(Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;)Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_8
    new-instance v4, Lj420$a;

    .line 211
    .line 212
    invoke-direct {v4}, Lj420$a;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    move-object v5, v3

    .line 220
    check-cast v5, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 221
    .line 222
    iput-object v5, v12, Lj420$b;->a:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 223
    .line 224
    iput v6, v12, Lj420$b;->b:I

    .line 225
    .line 226
    iput v13, v12, Lj420$b;->e:I

    .line 227
    .line 228
    invoke-virtual {v15}, Lcom/penpencil/batchlisting/domain/usecase/GetAllCoursesWidgetsParams;->getCohortId()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    new-instance v7, Lh420;

    .line 233
    .line 234
    invoke-direct {v7, v4, v1, v5, v0}, Lh420;-><init>(Ljava/util/List;Lj420;Ljava/lang/String;Lhap;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v7, v12}, Lkotlinx/coroutines/f;->d(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    if-ne v4, v2, :cond_9

    .line 242
    .line 243
    :goto_5
    return-object v2

    .line 244
    :cond_9
    move v2, v6

    .line 245
    :goto_6
    check-cast v4, Ljava/util/List;

    .line 246
    .line 247
    check-cast v4, Ljava/lang/Iterable;

    .line 248
    .line 249
    new-instance v5, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    :cond_a
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    if-eqz v6, :cond_c

    .line 263
    .line 264
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    move-object v7, v6

    .line 269
    check-cast v7, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

    .line 270
    .line 271
    invoke-virtual {v7}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getType()Lc33;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    sget-object v9, Lc33;->c:Lc33;

    .line 276
    .line 277
    if-ne v8, v9, :cond_b

    .line 278
    .line 279
    invoke-static {v7}, Le420;->a(Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;)Z

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    if-eqz v7, :cond_a

    .line 284
    .line 285
    :cond_b
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_c
    invoke-virtual {v15}, Lcom/penpencil/batchlisting/domain/usecase/GetAllCoursesWidgetsParams;->getTotalCount()Lkotlin/jvm/functions/Function1;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-static {v3}, Llive/pw/kmp/common/network/result/a;->j(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    check-cast v3, Lcom/penpencil/batchlisting/data/dto/GenericPaginationDTO;

    .line 298
    .line 299
    if-eqz v3, :cond_d

    .line 300
    .line 301
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/data/dto/GenericPaginationDTO;->getPagination()Llive/pw/kmp/common/network/response/PagingResponse;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    if-eqz v3, :cond_d

    .line 306
    .line 307
    invoke-virtual {v3}, Llive/pw/kmp/common/network/response/PagingResponse;->getTotalCount()Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    if-eqz v3, :cond_d

    .line 312
    .line 313
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    goto :goto_8

    .line 318
    :cond_d
    const/4 v3, 0x0

    .line 319
    :goto_8
    new-instance v6, Ljava/lang/Integer;

    .line 320
    .line 321
    invoke-direct {v6, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v4, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    new-instance v3, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 328
    .line 329
    if-ne v2, v14, :cond_e

    .line 330
    .line 331
    move-object v4, v0

    .line 332
    goto :goto_9

    .line 333
    :cond_e
    add-int/lit8 v4, v2, -0x1

    .line 334
    .line 335
    new-instance v6, Ljava/lang/Integer;

    .line 336
    .line 337
    invoke-direct {v6, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 338
    .line 339
    .line 340
    move-object v4, v6

    .line 341
    :goto_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    if-eqz v6, :cond_f

    .line 346
    .line 347
    goto :goto_a

    .line 348
    :cond_f
    add-int/2addr v2, v14

    .line 349
    new-instance v0, Ljava/lang/Integer;

    .line 350
    .line 351
    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 352
    .line 353
    .line 354
    :goto_a
    invoke-direct {v3, v5, v4, v0}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    return-object v3

    .line 358
    :cond_10
    instance-of v2, v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 359
    .line 360
    if-eqz v2, :cond_11

    .line 361
    .line 362
    new-instance v2, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 363
    .line 364
    sget-object v3, Ld1x;->a:Ld1x;

    .line 365
    .line 366
    invoke-direct {v2, v3, v0, v0}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    return-object v2

    .line 370
    :cond_11
    instance-of v2, v3, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 371
    .line 372
    if-eqz v2, :cond_12

    .line 373
    .line 374
    new-instance v2, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 375
    .line 376
    sget-object v3, Ld1x;->a:Ld1x;

    .line 377
    .line 378
    invoke-direct {v2, v3, v0, v0}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    return-object v2

    .line 382
    :cond_12
    new-instance v0, Ltok0;

    .line 383
    .line 384
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 385
    .line 386
    .line 387
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 388
    :goto_b
    sget-object v2, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    const-string v4, "exception: "

    .line 395
    .line 396
    invoke-static {v4, v3}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    const/4 v6, 0x2

    .line 401
    const/4 v7, 0x0

    .line 402
    const/4 v4, 0x0

    .line 403
    const-string v5, "PAGINATION"

    .line 404
    .line 405
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    new-instance v2, Landroidx/paging/PagingSource$LoadResult$Error;

    .line 409
    .line 410
    invoke-direct {v2, v0}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    .line 411
    .line 412
    .line 413
    return-object v2
.end method

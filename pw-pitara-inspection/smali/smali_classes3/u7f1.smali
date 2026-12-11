.class public final Lu7f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5f1;


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lehr;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dataStoreDefault"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lu7f1;->a:Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    iput-object p2, p0, Lu7f1;->b:Lehr;

    .line 17
    .line 18
    new-instance p1, Lr7f1;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lr7f1;-><init>(Lu7f1;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lu7f1;->c:Lkotlin/Lazy;

    .line 28
    .line 29
    new-instance p1, Lesf;

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    invoke-direct {p1, p0, p2}, Lesf;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lu7f1;->d:Lkotlin/Lazy;

    .line 40
    .line 41
    new-instance p1, Lfjz0;

    .line 42
    .line 43
    invoke-direct {p1, p0, p2}, Lfjz0;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lu7f1;->e:Lkotlin/Lazy;

    .line 51
    .line 52
    new-instance p1, Lmv7;

    .line 53
    .line 54
    const/4 p2, 0x3

    .line 55
    invoke-direct {p1, p0, p2}, Lmv7;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lu7f1;->f:Lkotlin/Lazy;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 4
    .line 5
    iget-object v2, p0, Lu7f1;->a:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x10008000

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const-string v1, "showStudyPage"

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const-string v1, "MENU_TYPE"

    .line 23
    .line 24
    const-string v4, "Study"

    .line 25
    .line 26
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const-string v1, "showCareerPassWelcomeSheet"

    .line 30
    .line 31
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final b(Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;)V
    .locals 38
    .param p1    # Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dppDataModel"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;->getExam()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [C

    .line 14
    .line 15
    fill-array-data v2, :array_0

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x6

    .line 19
    invoke-static {v0, v2, v3}, Lkotlin/text/StringsKt;->q0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Iterable;

    .line 24
    .line 25
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    const/16 v3, 0xa

    .line 28
    .line 29
    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v3, v2}, Losy;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    move-object v4, v3

    .line 76
    check-cast v4, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-lez v4, :cond_1

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_3

    .line 93
    .line 94
    :goto_2
    move-object/from16 v16, v0

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    const/4 v0, 0x0

    .line 98
    goto :goto_2

    .line 99
    :goto_3
    sget v0, Lcom/penpencil/ts/ui/feature/dpp/DppActivity;->j:I

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;->getTestId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;->getBatchScheduledId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v31

    .line 109
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;->getTestMode()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;->isFromBatch()Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;->getBatchId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;->getTestTitle()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;->getSource()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;->isAskSaarthiEnabled()Z

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;->isBatchPurchased()Z

    .line 134
    .line 135
    .line 136
    move-result v15

    .line 137
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;->getSubjectName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v23

    .line 141
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;->getStudentClass()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v17

    .line 145
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;->getTestStatus()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v18

    .line 149
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;->getDppSource()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v19

    .line 153
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;->getSubjectId()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v21

    .line 157
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;->isPremiumCohort()Z

    .line 158
    .line 159
    .line 160
    move-result v20

    .line 161
    new-instance v1, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 162
    .line 163
    const/16 v36, 0x1

    .line 164
    .line 165
    const/16 v37, 0x0

    .line 166
    .line 167
    const/4 v6, 0x0

    .line 168
    const/4 v7, 0x0

    .line 169
    const/4 v8, 0x0

    .line 170
    const/4 v9, 0x0

    .line 171
    const/4 v11, 0x0

    .line 172
    const/4 v12, 0x0

    .line 173
    const/16 v22, 0x0

    .line 174
    .line 175
    const/16 v24, 0x0

    .line 176
    .line 177
    const/16 v25, 0x0

    .line 178
    .line 179
    const/16 v26, 0x0

    .line 180
    .line 181
    const/16 v27, 0x0

    .line 182
    .line 183
    const/16 v28, 0x0

    .line 184
    .line 185
    const/16 v29, 0x0

    .line 186
    .line 187
    const/16 v30, 0x0

    .line 188
    .line 189
    const/16 v32, 0x0

    .line 190
    .line 191
    const/16 v33, 0x0

    .line 192
    .line 193
    const/16 v34, 0x0

    .line 194
    .line 195
    const v35, -0x202ff910

    .line 196
    .line 197
    .line 198
    invoke-direct/range {v1 .. v37}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/core/analytics/WebAnalyticsContext;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 199
    .line 200
    .line 201
    move-object/from16 v0, p0

    .line 202
    .line 203
    iget-object v2, v0, Lu7f1;->a:Landroidx/fragment/app/FragmentActivity;

    .line 204
    .line 205
    const-string v3, "RESULT SCREEN"

    .line 206
    .line 207
    invoke-static {v2, v3, v1}, Lcom/penpencil/ts/ui/feature/dpp/DppActivity$a;->a(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;)Landroid/content/Intent;

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :array_0
    .array-data 2
        0x2cs
        0x2fs
        0x7cs
    .end array-data
.end method

.method public final c(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;JLandroidx/compose/runtime/Composer;I)V
    .locals 9
    .param p1    # Landroidx/compose/ui/Modifier;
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
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "modifier"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "label"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "amount"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, 0x24c22ff2

    .line 17
    .line 18
    .line 19
    move-object v4, p6

    .line 20
    invoke-interface {p6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/16 v0, 0x20

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 v0, 0x10

    .line 34
    .line 35
    :goto_0
    or-int v0, p7, v0

    .line 36
    .line 37
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    const/16 v4, 0x100

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v4, 0x80

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v4

    .line 49
    move-wide v6, p4

    .line 50
    invoke-interface {v5, p4, p5}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    const/16 v4, 0x800

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v4, 0x400

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v4

    .line 62
    and-int/lit16 v4, v0, 0x16db

    .line 63
    .line 64
    const/16 v8, 0x492

    .line 65
    .line 66
    if-eq v4, v8, :cond_3

    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/4 v4, 0x0

    .line 71
    :goto_3
    and-int/lit8 v8, v0, 0x1

    .line 72
    .line 73
    invoke-interface {v5, v8, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 80
    .line 81
    and-int/lit16 v0, v0, 0x1ffe

    .line 82
    .line 83
    move-object v1, p2

    .line 84
    move-object v2, p3

    .line 85
    move-wide v3, v6

    .line 86
    move v6, v0

    .line 87
    move-object v0, p1

    .line 88
    invoke-static/range {v0 .. v6}, Lq8f1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;JLandroidx/compose/runtime/Composer;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 93
    .line 94
    .line 95
    :goto_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    if-eqz v8, :cond_5

    .line 100
    .line 101
    new-instance v0, Lq7f1;

    .line 102
    .line 103
    move-object v1, p0

    .line 104
    move-object v2, p1

    .line 105
    move-object v3, p2

    .line 106
    move-object v4, p3

    .line 107
    move-wide v5, p4

    .line 108
    move/from16 v7, p7

    .line 109
    .line 110
    invoke-direct/range {v0 .. v7}, Lq7f1;-><init>(Lu7f1;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 111
    .line 112
    .line 113
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 114
    .line 115
    :cond_5
    return-void
.end method

.method public final d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "onUpdateTaxationState"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7ea81070

    .line 7
    .line 8
    .line 9
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 14
    .line 15
    iget-object v0, p0, Lu7f1;->a:Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    invoke-static {v0}, Leux;->a(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    and-int/lit8 v1, p4, 0x70

    .line 25
    .line 26
    invoke-static {v0, p2, p3, v1}, Lpgh1;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    new-instance v0, Lt7f1;

    .line 36
    .line 37
    invoke-direct {v0, p0, p1, p2, p4}, Lt7f1;-><init>(Lu7f1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final e(Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;Lxhy0;)Ljava/lang/Object;
    .locals 21
    .param p1    # Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxhy0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lu7f1;->c:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lnd4;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;->getDppId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;->getDppName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;->getTestStatus()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;->getBatchScheduledId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;->getBatchId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;->getSubjectId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v16

    .line 38
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;->getExam()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;->isAskSaarthiEnabled()Z

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;->isBatchPurchased()Z

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;->getStudentClass()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;->getChapterId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v17

    .line 58
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;->getSubjectName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;->getDppSource()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v14

    .line 66
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;->isPremiumCohort()Z

    .line 67
    .line 68
    .line 69
    move-result v15

    .line 70
    new-instance v3, Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizData;

    .line 71
    .line 72
    const/16 v19, 0x4000

    .line 73
    .line 74
    const/16 v20, 0x0

    .line 75
    .line 76
    const/16 v18, 0x0

    .line 77
    .line 78
    invoke-direct/range {v3 .. v20}, Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 79
    .line 80
    .line 81
    new-instance v5, Lcom/penpencil/ts/domain/usecase/DppAttemptModeParams;

    .line 82
    .line 83
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;->getTestId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;->getCohortId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;->getBatchUserSegment()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-direct {v5, v1, v4, v6}, Lcom/penpencil/ts/domain/usecase/DppAttemptModeParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/4 v8, 0x0

    .line 99
    const/16 v10, 0x38

    .line 100
    .line 101
    iget-object v4, v0, Lu7f1;->a:Landroidx/fragment/app/FragmentActivity;

    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    const/4 v7, 0x0

    .line 105
    move-object/from16 v9, p2

    .line 106
    .line 107
    invoke-static/range {v2 .. v10}, Lmd4;->a(Lnd4;Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizData;Landroid/content/Context;Lcom/penpencil/ts/domain/usecase/DppAttemptModeParams;Lqe1;Lyss0;Lwss0;Llap;I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    sget-object v2, Llqp;->a:Llqp;

    .line 112
    .line 113
    if-ne v1, v2, :cond_0

    .line 114
    .line 115
    return-object v1

    .line 116
    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object v1

    .line 119
    :cond_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object v1
.end method

.method public final f(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 2
    .line 3
    const-string v1, "modifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "displayBalance"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "onAnimationCompleted"

    .line 14
    .line 15
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const v0, 0x1e064c6d

    .line 19
    .line 20
    .line 21
    invoke-interface {p6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 25
    .line 26
    shr-int/lit8 v0, p7, 0x3

    .line 27
    .line 28
    and-int/lit16 v0, v0, 0x3fe

    .line 29
    .line 30
    shl-int/lit8 v1, p7, 0x9

    .line 31
    .line 32
    and-int/lit16 v1, v1, 0x1c00

    .line 33
    .line 34
    or-int/2addr v0, v1

    .line 35
    const v1, 0xe000

    .line 36
    .line 37
    .line 38
    and-int/2addr v1, p7

    .line 39
    or-int/2addr v0, v1

    .line 40
    const/high16 v1, 0x70000

    .line 41
    .line 42
    and-int/2addr p7, v1

    .line 43
    or-int v7, v0, p7

    .line 44
    .line 45
    move-object v1, p1

    .line 46
    move v2, p2

    .line 47
    move v3, p3

    .line 48
    move-object v4, p4

    .line 49
    move-object v5, p5

    .line 50
    move-object v6, p6

    .line 51
    invoke-static/range {v1 .. v7}, Lc9v0;->a(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu7f1;->a:Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lp5u;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h(Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;)V
    .locals 44
    .param p1    # Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dppDataModel"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/penpencil/ts/ui/feature/dpp/DppActivity;->j:I

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;->getChapterId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v35

    .line 14
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;->getStudentClass()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v23

    .line 18
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;->getTestId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;->getBatchScheduledId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v16

    .line 26
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;->getTestMode()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;->isFromBatch()Z

    .line 31
    .line 32
    .line 33
    move-result v12

    .line 34
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;->getBatchId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;->getTestTitle()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;->getSource()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;->isAskSaarthiEnabled()Z

    .line 47
    .line 48
    .line 49
    move-result v20

    .line 50
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;->isBatchPurchased()Z

    .line 51
    .line 52
    .line 53
    move-result v21

    .line 54
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;->getSubjectName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v24

    .line 58
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;->getExam()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v22

    .line 62
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;->getTestStatus()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;->getDppSource()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v19

    .line 70
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;->getSubjectId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v27

    .line 74
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;->isPremiumCohort()Z

    .line 75
    .line 76
    .line 77
    move-result v26

    .line 78
    new-instance v1, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 79
    .line 80
    const/16 v42, 0x7d

    .line 81
    .line 82
    const/16 v43, 0x0

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v13, 0x0

    .line 89
    const/4 v14, 0x0

    .line 90
    const/4 v15, 0x0

    .line 91
    const/16 v17, 0x0

    .line 92
    .line 93
    const/16 v18, 0x0

    .line 94
    .line 95
    const/16 v25, 0x0

    .line 96
    .line 97
    const/16 v28, 0x0

    .line 98
    .line 99
    const/16 v29, 0x0

    .line 100
    .line 101
    const/16 v30, 0x0

    .line 102
    .line 103
    const/16 v31, 0x0

    .line 104
    .line 105
    const/16 v32, 0x0

    .line 106
    .line 107
    const/16 v33, 0x0

    .line 108
    .line 109
    const/16 v34, 0x0

    .line 110
    .line 111
    const/16 v36, 0x0

    .line 112
    .line 113
    const/16 v37, 0x0

    .line 114
    .line 115
    const/16 v38, 0x0

    .line 116
    .line 117
    const/16 v39, 0x0

    .line 118
    .line 119
    const/16 v40, 0x0

    .line 120
    .line 121
    const v41, -0x3fe4550

    .line 122
    .line 123
    .line 124
    invoke-direct/range {v1 .. v43}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/penpencil/core/analytics/WebAnalyticsContext;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 125
    .line 126
    .line 127
    const/4 v0, 0x0

    .line 128
    move-object/from16 v2, p0

    .line 129
    .line 130
    iget-object v3, v2, Lu7f1;->a:Landroidx/fragment/app/FragmentActivity;

    .line 131
    .line 132
    const-string v4, "TEST ENGINE"

    .line 133
    .line 134
    invoke-static {v3, v4, v1, v0}, Lcom/penpencil/ts/ui/feature/dpp/DppActivity$a;->b(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;Lqe1;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object v0, p1

    .line 2
    move-object/from16 v1, p5

    .line 3
    .line 4
    const-string v2, "https://play.google.com/store/apps/details?id="

    .line 5
    .line 6
    const-string v3, "redirectionPage"

    .line 7
    .line 8
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v3, Lxmy0;->a:[Lxmy0;

    .line 12
    .line 13
    const-string v3, "CONTACT_US"

    .line 14
    .line 15
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x0

    .line 20
    iget-object v5, p0, Lu7f1;->a:Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/16 v0, 0x1f

    .line 25
    .line 26
    invoke-static {v5, v4, v4, v4, v0}, Lezo;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v5, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string v3, "DIRECTIONS"

    .line 35
    .line 36
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const-string v6, "android.intent.action.VIEW"

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    new-instance v0, Landroid/content/Intent;

    .line 45
    .line 46
    invoke-static/range {p2 .. p2}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {v0, v6, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-virtual {v5, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    sget-object v8, Lc9w0;->d:Lc9w0;

    .line 72
    .line 73
    const-wide/16 v11, 0x0

    .line 74
    .line 75
    const/16 v13, 0x74

    .line 76
    .line 77
    const-string v6, "No app found to open the map."

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v10, 0x0

    .line 82
    invoke-static/range {v5 .. v13}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    const-string v3, "CALL_NOW"

    .line 87
    .line 88
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    const/4 v7, 0x2

    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    invoke-static/range {p3 .. p3}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v5, v0, v4, v7}, Lwa1;->g(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    const-string v3, "MY_PURCHASES"

    .line 104
    .line 105
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    const/4 v8, 0x6

    .line 110
    const-string v9, "thankyou_page"

    .line 111
    .line 112
    if-eqz v3, :cond_4

    .line 113
    .line 114
    sget-object v0, Lscj0$c;->b:Lscj0$c;

    .line 115
    .line 116
    invoke-static {v8, v5, v9, v4}, Lrdj0;->a(ILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v5, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_4
    const-string v3, "ORDER_DETAILS"

    .line 125
    .line 126
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_5

    .line 131
    .line 132
    sget-object v0, Lscj0$c;->b:Lscj0$c;

    .line 133
    .line 134
    move-object/from16 v0, p4

    .line 135
    .line 136
    invoke-static {v7, v5, v9, v0}, Lrdj0;->a(ILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v5, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_5
    const-string v3, "MY_TEST"

    .line 145
    .line 146
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    const v7, 0x10008000

    .line 151
    .line 152
    .line 153
    const-class v10, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 154
    .line 155
    const/4 v11, 0x1

    .line 156
    if-nez v3, :cond_f

    .line 157
    .line 158
    const-string v3, "TEST_PASS"

    .line 159
    .line 160
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_6

    .line 165
    .line 166
    goto/16 :goto_2

    .line 167
    .line 168
    :cond_6
    const-string v3, "RETRY_SET_UP"

    .line 169
    .line 170
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_7

    .line 175
    .line 176
    sget-object v0, Lscj0$c;->b:Lscj0$c;

    .line 177
    .line 178
    invoke-static {v8, v5, v9, v4}, Lrdj0;->a(ILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v5, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_7
    const-string v3, "CARRER_PASS"

    .line 187
    .line 188
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-eqz v3, :cond_8

    .line 193
    .line 194
    invoke-virtual {p0}, Lu7f1;->a()V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_8
    const-string v3, "BACK_TO_HOME"

    .line 199
    .line 200
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_9

    .line 205
    .line 206
    new-instance v0, Landroid/content/Intent;

    .line 207
    .line 208
    invoke-direct {v0, v5, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 209
    .line 210
    .line 211
    const-string v1, "nav_to_batches"

    .line 212
    .line 213
    invoke-virtual {v0, v1, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v7}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_9
    const-string v3, "PLAY_STORE"

    .line 224
    .line 225
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-eqz v3, :cond_d

    .line 230
    .line 231
    if-nez v1, :cond_a

    .line 232
    .line 233
    const-string v0, ""

    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_a
    move-object v0, v1

    .line 237
    :goto_0
    invoke-static {v0}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_b

    .line 250
    .line 251
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 252
    .line 253
    new-instance v1, Lyhv;

    .line 254
    .line 255
    const/4 v2, 0x4

    .line 256
    invoke-direct {v1, v2}, Lyhv;-><init>(I)V

    .line 257
    .line 258
    .line 259
    const/4 v2, 0x3

    .line 260
    const/4 v3, 0x0

    .line 261
    const/4 v4, 0x0

    .line 262
    const/4 v5, 0x0

    .line 263
    move-object p1, v0

    .line 264
    move-object/from16 p4, v1

    .line 265
    .line 266
    move/from16 p5, v2

    .line 267
    .line 268
    move-object/from16 p6, v3

    .line 269
    .line 270
    move-object/from16 p2, v4

    .line 271
    .line 272
    move-object/from16 p3, v5

    .line 273
    .line 274
    invoke-static/range {p1 .. p6}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :cond_b
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    if-eqz v0, :cond_c

    .line 287
    .line 288
    invoke-virtual {v5, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_c
    new-instance v0, Landroid/content/Intent;

    .line 293
    .line 294
    const-string v3, "market://details?id="

    .line 295
    .line 296
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-direct {v0, v6, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 305
    .line 306
    .line 307
    const-string v3, "com.android.vending"

    .line 308
    .line 309
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 310
    .line 311
    .line 312
    :try_start_0
    invoke-virtual {v5, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :catch_0
    move-exception v0

    .line 317
    sget-object v3, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 318
    .line 319
    new-instance v4, Lwt40;

    .line 320
    .line 321
    invoke-direct {v4, v1, v11}, Lwt40;-><init>(Ljava/lang/Object;I)V

    .line 322
    .line 323
    .line 324
    const/4 v7, 0x2

    .line 325
    const/4 v8, 0x0

    .line 326
    const/4 v9, 0x0

    .line 327
    move-object/from16 p2, v0

    .line 328
    .line 329
    move-object p1, v3

    .line 330
    move-object/from16 p4, v4

    .line 331
    .line 332
    move/from16 p5, v7

    .line 333
    .line 334
    move-object/from16 p6, v8

    .line 335
    .line 336
    move-object/from16 p3, v9

    .line 337
    .line 338
    invoke-static/range {p1 .. p6}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    .line 342
    .line 343
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-direct {v0, v6, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v5, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 355
    .line 356
    .line 357
    goto :goto_1

    .line 358
    :catch_1
    move-exception v0

    .line 359
    sget-object v2, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 360
    .line 361
    new-instance v3, Lxt40;

    .line 362
    .line 363
    invoke-direct {v3, v1, v11}, Lxt40;-><init>(Ljava/lang/Object;I)V

    .line 364
    .line 365
    .line 366
    const/4 v1, 0x2

    .line 367
    const/4 v4, 0x0

    .line 368
    const/4 v5, 0x0

    .line 369
    move-object/from16 p2, v0

    .line 370
    .line 371
    move/from16 p5, v1

    .line 372
    .line 373
    move-object p1, v2

    .line 374
    move-object/from16 p4, v3

    .line 375
    .line 376
    move-object/from16 p6, v4

    .line 377
    .line 378
    move-object/from16 p3, v5

    .line 379
    .line 380
    invoke-static/range {p1 .. p6}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :goto_1
    return-void

    .line 384
    :cond_d
    const-string v2, "INTERNAL_LINK"

    .line 385
    .line 386
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-eqz v0, :cond_e

    .line 391
    .line 392
    const/4 v0, 0x0

    .line 393
    const/16 v2, 0xc

    .line 394
    .line 395
    invoke-static {v5, v1, v4, v0, v2}, Lc0s;->G(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    .line 396
    .line 397
    .line 398
    return-void

    .line 399
    :cond_e
    move-object/from16 v0, p6

    .line 400
    .line 401
    invoke-virtual {p0, v0}, Lu7f1;->j(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :cond_f
    :goto_2
    new-instance v0, Landroid/content/Intent;

    .line 406
    .line 407
    invoke-direct {v0, v5, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v7}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 411
    .line 412
    .line 413
    const-string v1, "showMyTestPage"

    .line 414
    .line 415
    invoke-virtual {v0, v1, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v5, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 419
    .line 420
    .line 421
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lu7f1;->a:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lu7f1$b;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lu7f1$b;-><init>(Lu7f1;Ljava/lang/String;Lhap;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final k(Lcom/penpencil/thankYouPage/domain/repository/model/DppVideoLectureModel;)V
    .locals 48
    .param p1    # Lcom/penpencil/thankYouPage/domain/repository/model/DppVideoLectureModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "videoData"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/penpencil/uxcc/player/MyPlayer;->INSTANCE:Lcom/penpencil/uxcc/player/MyPlayer;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppVideoLectureModel;->getVideoId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppVideoLectureModel;->getVideoType()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppVideoLectureModel;->getVideoUrl()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppVideoLectureModel;->getContentId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppVideoLectureModel;->getProgramId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppVideoLectureModel;->getRatingMediaId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppVideoLectureModel;->getRestrictedContent()Z

    .line 35
    .line 36
    .line 37
    move-result v33

    .line 38
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppVideoLectureModel;->getTopicName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v19

    .line 42
    new-instance v2, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;

    .line 43
    .line 44
    const/16 v43, 0x3f

    .line 45
    .line 46
    const/16 v44, 0x0

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v12, 0x0

    .line 52
    const/4 v13, 0x0

    .line 53
    const/4 v14, 0x0

    .line 54
    const/4 v15, 0x0

    .line 55
    const/16 v16, 0x0

    .line 56
    .line 57
    const/16 v17, 0x0

    .line 58
    .line 59
    const/16 v18, 0x0

    .line 60
    .line 61
    const/16 v20, 0x0

    .line 62
    .line 63
    const/16 v21, 0x0

    .line 64
    .line 65
    const/16 v22, 0x0

    .line 66
    .line 67
    const-wide/16 v23, 0x0

    .line 68
    .line 69
    const/16 v25, 0x0

    .line 70
    .line 71
    const/16 v26, 0x0

    .line 72
    .line 73
    const/16 v27, 0x0

    .line 74
    .line 75
    const/16 v28, 0x0

    .line 76
    .line 77
    const/16 v29, 0x0

    .line 78
    .line 79
    const/16 v30, 0x0

    .line 80
    .line 81
    const/16 v31, 0x0

    .line 82
    .line 83
    const/16 v32, 0x0

    .line 84
    .line 85
    const/16 v34, 0x0

    .line 86
    .line 87
    const/16 v35, 0x0

    .line 88
    .line 89
    const/16 v36, 0x0

    .line 90
    .line 91
    const/16 v37, 0x0

    .line 92
    .line 93
    const/16 v38, 0x0

    .line 94
    .line 95
    const/16 v39, 0x0

    .line 96
    .line 97
    const/16 v40, 0x0

    .line 98
    .line 99
    const/16 v41, 0x0

    .line 100
    .line 101
    const v42, -0x20010040

    .line 102
    .line 103
    .line 104
    invoke-direct/range {v2 .. v44}, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 105
    .line 106
    .line 107
    new-instance v31, Lcom/penpencil/player/models/BatchCredential;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppVideoLectureModel;->getBatchId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppVideoLectureModel;->getBatchSubjectId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppVideoLectureModel;->getScheduleId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppVideoLectureModel;->getDRoomId()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    const v22, 0x3fef8

    .line 126
    .line 127
    .line 128
    const/16 v23, 0x0

    .line 129
    .line 130
    const/4 v7, 0x0

    .line 131
    const/4 v8, 0x0

    .line 132
    const/4 v9, 0x0

    .line 133
    const/4 v15, 0x0

    .line 134
    const/16 v19, 0x0

    .line 135
    .line 136
    const/16 v21, 0x0

    .line 137
    .line 138
    move-object/from16 v3, v31

    .line 139
    .line 140
    invoke-direct/range {v3 .. v23}, Lcom/penpencil/player/models/BatchCredential;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/player/network/response/BatchData;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 141
    .line 142
    .line 143
    new-instance v32, Lcom/penpencil/player/models/CourseCredential;

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppVideoLectureModel;->getSubjectId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppVideoLectureModel;->getChapterId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppVideoLectureModel;->getTopicId()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppVideoLectureModel;->getContentId()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppVideoLectureModel;->getCourseName()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppVideoLectureModel;->getChapterName()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppVideoLectureModel;->getTopicName()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppVideoLectureModel;->getContentName()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppVideoLectureModel;->getSubTopicId()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppVideoLectureModel;->getTeacherName()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    move-object/from16 v3, v32

    .line 186
    .line 187
    invoke-direct/range {v3 .. v13}, Lcom/penpencil/player/models/CourseCredential;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppVideoLectureModel;->getBatchDppModuleType()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    const-string v4, "Lecture"

    .line 195
    .line 196
    const/4 v5, 0x1

    .line 197
    invoke-static {v3, v4, v5}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    const/4 v4, 0x0

    .line 202
    if-eqz v3, :cond_0

    .line 203
    .line 204
    sget-object v1, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->BATCH_LECTURE_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 205
    .line 206
    :goto_0
    move-object/from16 v33, v1

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/DppVideoLectureModel;->getBatchDppModuleType()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const-string v3, "Dpp"

    .line 214
    .line 215
    invoke-static {v1, v3, v5}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_1

    .line 220
    .line 221
    sget-object v1, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->BATCH_DPP_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_1
    move-object/from16 v33, v4

    .line 225
    .line 226
    :goto_1
    new-instance v3, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;

    .line 227
    .line 228
    const/16 v46, 0x7f

    .line 229
    .line 230
    const/16 v47, 0x0

    .line 231
    .line 232
    move-object v1, v4

    .line 233
    const/4 v4, 0x0

    .line 234
    const/4 v5, 0x0

    .line 235
    const/4 v6, 0x0

    .line 236
    const/4 v7, 0x0

    .line 237
    const/4 v8, 0x0

    .line 238
    const/4 v9, 0x0

    .line 239
    const/4 v10, 0x0

    .line 240
    const/4 v11, 0x0

    .line 241
    const/4 v12, 0x0

    .line 242
    const/4 v13, 0x0

    .line 243
    const/4 v14, 0x0

    .line 244
    const/4 v15, 0x0

    .line 245
    const/16 v16, 0x0

    .line 246
    .line 247
    const/16 v17, 0x0

    .line 248
    .line 249
    const/16 v18, 0x0

    .line 250
    .line 251
    const/16 v19, 0x0

    .line 252
    .line 253
    const/16 v20, 0x0

    .line 254
    .line 255
    const/16 v21, 0x0

    .line 256
    .line 257
    const/16 v22, 0x0

    .line 258
    .line 259
    const-wide/16 v23, 0x0

    .line 260
    .line 261
    const/16 v25, 0x0

    .line 262
    .line 263
    const/16 v26, 0x0

    .line 264
    .line 265
    const-string v27, "BATCH_DESCRIPTION"

    .line 266
    .line 267
    const/16 v28, 0x0

    .line 268
    .line 269
    const-wide/16 v29, 0x0

    .line 270
    .line 271
    const/16 v34, 0x0

    .line 272
    .line 273
    const/16 v35, 0x0

    .line 274
    .line 275
    const/16 v36, 0x0

    .line 276
    .line 277
    const/16 v37, 0x0

    .line 278
    .line 279
    const/16 v38, 0x0

    .line 280
    .line 281
    const/16 v39, 0x0

    .line 282
    .line 283
    const/16 v40, 0x0

    .line 284
    .line 285
    const/16 v41, 0x0

    .line 286
    .line 287
    const/16 v42, 0x0

    .line 288
    .line 289
    const/16 v43, 0x0

    .line 290
    .line 291
    const/16 v44, 0x0

    .line 292
    .line 293
    const v45, -0xe400001

    .line 294
    .line 295
    .line 296
    invoke-direct/range {v3 .. v47}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;-><init>(ZZZZZZZZZZZZZZZLjava/lang/String;ZZZJLcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/videostats/controller/model/VideoStatsTypes;JLcom/penpencil/player/models/BatchCredential;Lcom/penpencil/player/models/CourseCredential;Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;Lcom/penpencil/player/utils/VideoEntryScreen;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 297
    .line 298
    .line 299
    move-object v4, v3

    .line 300
    move-object/from16 v3, p0

    .line 301
    .line 302
    iget-object v5, v3, Lu7f1;->a:Landroidx/fragment/app/FragmentActivity;

    .line 303
    .line 304
    invoke-virtual {v0, v5, v2, v4, v1}, Lcom/penpencil/uxcc/player/MyPlayer;->playVideo(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;)V

    .line 305
    .line 306
    .line 307
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "storeId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu7f1;->a:Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lu7f1$a;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, p1, v2}, Lu7f1$a;-><init>(Lu7f1;Ljava/lang/String;Lhap;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x3

    .line 19
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final m(Ljava/lang/String;Z)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "redirectTo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const/4 v0, 0x0

    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    iget-object v2, p0, Lu7f1;->a:Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    invoke-static {v2, p1, p2, v0, v1}, Lc0s;->G(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final n(Lxmj1;)V
    .locals 5
    .param p1    # Lxmj1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "product"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    sget-object p1, Ligk1;->x:Ligk1;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ltok0;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    sget-object p1, Ligk1;->D:Ligk1;

    .line 25
    .line 26
    :goto_0
    iget-object p1, p1, Ligk1;->a:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {p1, v1}, Lc0s;->k(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v1, Landroid/content/Intent;

    .line 34
    .line 35
    const-class v2, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 36
    .line 37
    iget-object v3, p0, Lu7f1;->a:Landroidx/fragment/app/FragmentActivity;

    .line 38
    .line 39
    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    const v2, 0x10008000

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    new-instance v2, Landroid/content/Intent;

    .line 49
    .line 50
    const-string v4, "android.intent.action.VIEW"

    .line 51
    .line 52
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {v2, v4, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 57
    .line 58
    .line 59
    const-class p1, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;

    .line 60
    .line 61
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x2

    .line 65
    new-array p1, p1, [Landroid/content/Intent;

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    aput-object v1, p1, v4

    .line 69
    .line 70
    aput-object v2, p1, v0

    .line 71
    .line 72
    invoke-virtual {v3, p1}, Landroid/content/Context;->startActivities([Landroid/content/Intent;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final o()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "status"

    .line 7
    .line 8
    const-string v2, "back_to_video_player"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "putExtra(...)"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    iget-object v2, p0, Lu7f1;->a:Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    invoke-virtual {v2, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final p(ZLd461;Ld461;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .param p2    # Ld461;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ld461;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ld461<",
            "Lh980;",
            ">;",
            "Ld461<",
            "Lh980;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "sourceOffset"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "targetOffset"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onAnimationCompleted"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, -0xacee90e

    .line 17
    .line 18
    .line 19
    invoke-interface {p5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    and-int/lit8 v0, p6, 0xe

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    const/4 v5, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v5, 0x2

    .line 36
    :goto_0
    or-int/2addr v5, p6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v5, p6

    .line 39
    :goto_1
    and-int/lit8 v7, p6, 0x70

    .line 40
    .line 41
    if-nez v7, :cond_3

    .line 42
    .line 43
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    const/16 v7, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v7, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v5, v7

    .line 55
    :cond_3
    and-int/lit16 v7, p6, 0x380

    .line 56
    .line 57
    if-nez v7, :cond_5

    .line 58
    .line 59
    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_4

    .line 64
    .line 65
    const/16 v7, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v7, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v5, v7

    .line 71
    :cond_5
    and-int/lit16 v7, p6, 0x1c00

    .line 72
    .line 73
    if-nez v7, :cond_7

    .line 74
    .line 75
    invoke-interface {v4, p4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_6

    .line 80
    .line 81
    const/16 v7, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v7, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v5, v7

    .line 87
    :cond_7
    and-int/lit16 v7, v5, 0x16db

    .line 88
    .line 89
    const/16 v8, 0x492

    .line 90
    .line 91
    if-eq v7, v8, :cond_8

    .line 92
    .line 93
    const/4 v7, 0x1

    .line 94
    goto :goto_5

    .line 95
    :cond_8
    const/4 v7, 0x0

    .line 96
    :goto_5
    and-int/lit8 v8, v5, 0x1

    .line 97
    .line 98
    invoke-interface {v4, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_9

    .line 103
    .line 104
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 105
    .line 106
    and-int/lit16 v5, v5, 0x1ffe

    .line 107
    .line 108
    move v0, p1

    .line 109
    move-object v1, p2

    .line 110
    move-object v2, p3

    .line 111
    move-object v3, p4

    .line 112
    invoke-static/range {v0 .. v5}, Ldcv0;->a(ZLd461;Ld461;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 113
    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_9
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 117
    .line 118
    .line 119
    :goto_6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    if-eqz v7, :cond_a

    .line 124
    .line 125
    new-instance v0, Ls7f1;

    .line 126
    .line 127
    move-object v1, p0

    .line 128
    move v2, p1

    .line 129
    move-object v3, p2

    .line 130
    move-object v4, p3

    .line 131
    move-object v5, p4

    .line 132
    move v6, p6

    .line 133
    invoke-direct/range {v0 .. v6}, Ls7f1;-><init>(Lu7f1;ZLd461;Ld461;Lkotlin/jvm/functions/Function0;I)V

    .line 134
    .line 135
    .line 136
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 137
    .line 138
    :cond_a
    return-void
.end method

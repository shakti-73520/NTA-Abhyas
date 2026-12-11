.class public final Ld7e1;
.super Lbqv0;
.source "SourceFile"


# instance fields
.field public final a:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lnv00;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lehr;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lehr;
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
    const-string v0, "dataStoreDefault"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "test_series_prefs"

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1, v0}, Lbqv0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Ld7e1;->a:Lehr;

    .line 18
    .line 19
    const-string p1, "_selected_default_house"

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    const/4 v0, 0x2

    .line 23
    invoke-static {p0, p1, p2, v0, p2}, Lbqv0;->getStringNullable$default(Lbqv0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Los00;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v1, "_selected_default_road"

    .line 28
    .line 29
    invoke-static {p0, v1, p2, v0, p2}, Lbqv0;->getStringNullable$default(Lbqv0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Los00;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "_selected_default_landmark"

    .line 34
    .line 35
    invoke-static {p0, v2, p2, v0, p2}, Lbqv0;->getStringNullable$default(Lbqv0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Los00;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v3, "_intro_default_pin"

    .line 40
    .line 41
    invoke-static {p0, v3, p2, v0, p2}, Lbqv0;->getStringNullable$default(Lbqv0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Los00;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-instance v4, Ld7e1$a;

    .line 46
    .line 47
    const/4 v5, 0x5

    .line 48
    invoke-direct {v4, v5, p2}, Labb1;-><init>(ILhap;)V

    .line 49
    .line 50
    .line 51
    const/4 p2, 0x4

    .line 52
    new-array p2, p2, [Los00;

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    aput-object p1, p2, v5

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    aput-object v1, p2, p1

    .line 59
    .line 60
    aput-object v2, p2, v0

    .line 61
    .line 62
    const/4 p1, 0x3

    .line 63
    aput-object v3, p2, p1

    .line 64
    .line 65
    new-instance p1, Lnv00;

    .line 66
    .line 67
    invoke-direct {p1, p2, v4}, Lnv00;-><init>([Los00;Lwr10;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Ld7e1;->b:Lnv00;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final c(Llap;)Ljava/lang/Object;
    .locals 7
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lf7e1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lf7e1;

    .line 7
    .line 8
    iget v1, v0, Lf7e1;->c:I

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
    iput v1, v0, Lf7e1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf7e1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lf7e1;-><init>(Ld7e1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lf7e1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lf7e1;->c:I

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lumr;->a:Lumr;

    .line 53
    .line 54
    sget-object p1, Lcv41$a;->a:Lcv41$a;

    .line 55
    .line 56
    sget-object p1, Lzx81;->a:Lzx81;

    .line 57
    .line 58
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object v2, Ltnt;->a:Lobs;

    .line 63
    .line 64
    sget-object v2, Lr8s;->b:Lr8s;

    .line 65
    .line 66
    new-instance v5, Le7e1;

    .line 67
    .line 68
    iget-object v6, p0, Ld7e1;->a:Lehr;

    .line 69
    .line 70
    invoke-direct {v5, v6, p1, v4}, Le7e1;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 71
    .line 72
    .line 73
    iput v3, v0, Lf7e1;->c:I

    .line 74
    .line 75
    invoke-static {v2, v5, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v1, :cond_3

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 83
    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    const-class v0, Lcom/dashboard/model/batch/BatchData;

    .line 87
    .line 88
    invoke-static {v0, p1}, Lx740;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/dashboard/model/batch/BatchData;

    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_4
    return-object v4
.end method

.method public final d(Ljava/lang/String;)Los00;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Los00<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "testId"

    .line 2
    .line 3
    .line 4
    const-string v1, "_language_data"

    .line 5
    .line 6
    invoke-static {p1, v0, v1, p1}, Lhao0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lzx81;->a:Lzx81;

    .line 11
    .line 12
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, p1, v0}, Lbqv0;->getString(Ljava/lang/String;Ljava/lang/String;)Los00;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Labb1;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Labb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "_language_data"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1, p2, p3}, Lbqv0;->setString(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object p2, Llqp;->a:Llqp;

    .line 20
    .line 21
    if-ne p1, p2, :cond_0

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lg7e1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lg7e1;

    .line 7
    .line 8
    iget v1, v0, Lg7e1;->e:I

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
    iput v1, v0, Lg7e1;->e:I

    .line 18
    .line 19
    :goto_0
    move-object v4, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lg7e1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lg7e1;-><init>(Ld7e1;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v4, Lg7e1;->c:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v4, Lg7e1;->e:I

    .line 32
    .line 33
    const/4 v7, 0x3

    .line 34
    const/4 v8, 0x2

    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    if-eq v1, v2, :cond_3

    .line 39
    .line 40
    if-eq v1, v8, :cond_2

    .line 41
    .line 42
    if-ne v1, v7, :cond_1

    .line 43
    .line 44
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object v1, p0

    .line 48
    goto/16 :goto_9

    .line 49
    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object v1, p0

    .line 62
    goto/16 :goto_7

    .line 63
    .line 64
    :cond_3
    iget-object p2, v4, Lg7e1;->b:Ljava/lang/String;

    .line 65
    .line 66
    iget-object p1, v4, Lg7e1;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object v1, p0

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, v4, Lg7e1;->a:Ljava/lang/String;

    .line 77
    .line 78
    iput-object p2, v4, Lg7e1;->b:Ljava/lang/String;

    .line 79
    .line 80
    iput v2, v4, Lg7e1;->e:I

    .line 81
    .line 82
    const/4 v5, 0x2

    .line 83
    const/4 v6, 0x0

    .line 84
    const-string v2, "question_report_status_"

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    move-object v1, p0

    .line 88
    invoke-static/range {v1 .. v6}, Lbqv0;->getStringSync$default(Lbqv0;Ljava/lang/String;Ljava/lang/String;Lhap;ILjava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    if-ne p3, v0, :cond_5

    .line 93
    .line 94
    goto/16 :goto_8

    .line 95
    .line 96
    :cond_5
    :goto_2
    check-cast p3, Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    const-string v3, "question_report_status_"

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    if-lez v2, :cond_d

    .line 106
    .line 107
    const-class v2, Lcom/penpencil/ts/domain/model/QuestionReportModel;

    .line 108
    .line 109
    invoke-static {v2, p3}, Ll840;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    if-eqz p3, :cond_6

    .line 114
    .line 115
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    goto :goto_3

    .line 120
    :cond_6
    new-instance p3, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    :goto_3
    new-instance v2, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    :cond_7
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_8

    .line 139
    .line 140
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    move-object v7, v6

    .line 145
    check-cast v7, Lcom/penpencil/ts/domain/model/QuestionReportModel;

    .line 146
    .line 147
    invoke-virtual {v7}, Lcom/penpencil/ts/domain/model/QuestionReportModel;->isReportedInLastTwentyFourHours()Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-eqz v7, :cond_7

    .line 152
    .line 153
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_8
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    const/4 v6, 0x0

    .line 166
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    const/4 v9, -0x1

    .line 171
    if-eqz v7, :cond_a

    .line 172
    .line 173
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    check-cast v7, Lcom/penpencil/ts/domain/model/QuestionReportModel;

    .line 178
    .line 179
    invoke-virtual {v7, p1, p2}, Lcom/penpencil/ts/domain/model/QuestionReportModel;->isContains(Ljava/lang/String;Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-eqz v7, :cond_9

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_a
    move v6, v9

    .line 190
    :goto_6
    if-le v6, v9, :cond_b

    .line 191
    .line 192
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    :cond_b
    new-instance v2, Lcom/penpencil/ts/domain/model/QuestionReportModel;

    .line 196
    .line 197
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 198
    .line 199
    .line 200
    move-result-wide v6

    .line 201
    invoke-direct {v2, p1, p2, v6, v7}, Lcom/penpencil/ts/domain/model/QuestionReportModel;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    invoke-static {p3}, Lx740;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    iput-object v5, v4, Lg7e1;->a:Ljava/lang/String;

    .line 212
    .line 213
    iput-object v5, v4, Lg7e1;->b:Ljava/lang/String;

    .line 214
    .line 215
    iput v8, v4, Lg7e1;->e:I

    .line 216
    .line 217
    invoke-virtual {p0, v3, p1, v4}, Lbqv0;->setString(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    if-ne p1, v0, :cond_c

    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_c
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    return-object p1

    .line 227
    :cond_d
    new-instance p3, Lcom/penpencil/ts/domain/model/QuestionReportModel;

    .line 228
    .line 229
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 230
    .line 231
    .line 232
    move-result-wide v8

    .line 233
    invoke-direct {p3, p1, p2, v8, v9}, Lcom/penpencil/ts/domain/model/QuestionReportModel;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 234
    .line 235
    .line 236
    invoke-static {p3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-static {p1}, Lx740;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    iput-object v5, v4, Lg7e1;->a:Ljava/lang/String;

    .line 245
    .line 246
    iput-object v5, v4, Lg7e1;->b:Ljava/lang/String;

    .line 247
    .line 248
    iput v7, v4, Lg7e1;->e:I

    .line 249
    .line 250
    invoke-virtual {p0, v3, p1, v4}, Lbqv0;->setString(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    if-ne p1, v0, :cond_e

    .line 255
    .line 256
    :goto_8
    return-object v0

    .line 257
    :cond_e
    :goto_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 258
    .line 259
    return-object p1
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/String;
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
    .param p5    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p5, Lh7e1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lh7e1;

    .line 7
    .line 8
    iget v1, v0, Lh7e1;->f:I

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
    iput v1, v0, Lh7e1;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh7e1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lh7e1;-><init>(Ld7e1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lh7e1;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lh7e1;->f:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    if-eq v2, v6, :cond_4

    .line 39
    .line 40
    if-eq v2, v5, :cond_3

    .line 41
    .line 42
    if-eq v2, v4, :cond_2

    .line 43
    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    iget-object p1, v0, Lh7e1;->c:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    iget-object p1, v0, Lh7e1;->c:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p2, v0, Lh7e1;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    iget-object p4, v0, Lh7e1;->c:Ljava/lang/String;

    .line 74
    .line 75
    iget-object p3, v0, Lh7e1;->b:Ljava/lang/String;

    .line 76
    .line 77
    iget-object p2, v0, Lh7e1;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iput-object p2, v0, Lh7e1;->a:Ljava/lang/String;

    .line 87
    .line 88
    iput-object p3, v0, Lh7e1;->b:Ljava/lang/String;

    .line 89
    .line 90
    iput-object p4, v0, Lh7e1;->c:Ljava/lang/String;

    .line 91
    .line 92
    iput v6, v0, Lh7e1;->f:I

    .line 93
    .line 94
    const-string p5, "_selected_default_house"

    .line 95
    .line 96
    invoke-virtual {p0, p5, p1, v0}, Lbqv0;->setString(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v1, :cond_6

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_6
    :goto_1
    iput-object v7, v0, Lh7e1;->a:Ljava/lang/String;

    .line 104
    .line 105
    iput-object p3, v0, Lh7e1;->b:Ljava/lang/String;

    .line 106
    .line 107
    iput-object p4, v0, Lh7e1;->c:Ljava/lang/String;

    .line 108
    .line 109
    iput v5, v0, Lh7e1;->f:I

    .line 110
    .line 111
    const-string p1, "_selected_default_road"

    .line 112
    .line 113
    invoke-virtual {p0, p1, p2, v0}, Lbqv0;->setString(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v1, :cond_7

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_7
    move-object p2, p3

    .line 121
    move-object p1, p4

    .line 122
    :goto_2
    iput-object v7, v0, Lh7e1;->a:Ljava/lang/String;

    .line 123
    .line 124
    iput-object v7, v0, Lh7e1;->b:Ljava/lang/String;

    .line 125
    .line 126
    iput-object p1, v0, Lh7e1;->c:Ljava/lang/String;

    .line 127
    .line 128
    iput v4, v0, Lh7e1;->f:I

    .line 129
    .line 130
    const-string p3, "_selected_default_landmark"

    .line 131
    .line 132
    invoke-virtual {p0, p3, p2, v0}, Lbqv0;->setString(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    if-ne p2, v1, :cond_8

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_8
    :goto_3
    iput-object v7, v0, Lh7e1;->a:Ljava/lang/String;

    .line 140
    .line 141
    iput-object v7, v0, Lh7e1;->b:Ljava/lang/String;

    .line 142
    .line 143
    iput-object v7, v0, Lh7e1;->c:Ljava/lang/String;

    .line 144
    .line 145
    iput v3, v0, Lh7e1;->f:I

    .line 146
    .line 147
    const-string p2, "_intro_default_pin"

    .line 148
    .line 149
    invoke-virtual {p0, p2, p1, v0}, Lbqv0;->setString(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v1, :cond_9

    .line 154
    .line 155
    :goto_4
    return-object v1

    .line 156
    :cond_9
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p1
.end method

.method public final h(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/String;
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
    instance-of v0, p2, Lj7e1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lj7e1;

    .line 7
    .line 8
    iget v1, v0, Lj7e1;->d:I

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
    iput v1, v0, Lj7e1;->d:I

    .line 18
    .line 19
    :goto_0
    move-object v4, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lj7e1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lj7e1;-><init>(Ld7e1;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v4, Lj7e1;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v4, Lj7e1;->d:I

    .line 32
    .line 33
    const/4 v7, 0x2

    .line 34
    const/4 v8, 0x1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v8, :cond_2

    .line 38
    .line 39
    if-ne v1, v7, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object v1, p0

    .line 45
    goto/16 :goto_7

    .line 46
    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    iget-object p1, v4, Lj7e1;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object v1, p0

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, v4, Lj7e1;->a:Ljava/lang/String;

    .line 66
    .line 67
    iput v8, v4, Lj7e1;->d:I

    .line 68
    .line 69
    const/4 v5, 0x2

    .line 70
    const/4 v6, 0x0

    .line 71
    const-string/jumbo v2, "test_restricted_count"

    .line 72
    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    move-object v1, p0

    .line 76
    invoke-static/range {v1 .. v6}, Lbqv0;->getStringSync$default(Lbqv0;Ljava/lang/String;Ljava/lang/String;Lhap;ILjava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-ne p2, v0, :cond_4

    .line 81
    .line 82
    goto/16 :goto_6

    .line 83
    .line 84
    :cond_4
    :goto_2
    check-cast p2, Ljava/lang/String;

    .line 85
    .line 86
    const-class v2, Lcom/penpencil/ts/domain/model/ProctoringCountModel;

    .line 87
    .line 88
    invoke-static {v2, p2}, Ll840;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-nez p2, :cond_5

    .line 93
    .line 94
    sget-object p2, Ld1x;->a:Ld1x;

    .line 95
    .line 96
    :cond_5
    new-instance v2, Li7e1;

    .line 97
    .line 98
    invoke-direct {v2}, Li7e1;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const/4 v3, 0x0

    .line 114
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    const/4 v6, -0x1

    .line 119
    if-eqz v5, :cond_7

    .line 120
    .line 121
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Lcom/penpencil/ts/domain/model/ProctoringCountModel;

    .line 126
    .line 127
    invoke-virtual {v5, p1}, Lcom/penpencil/ts/domain/model/ProctoringCountModel;->contains(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_6

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_7
    move v3, v6

    .line 138
    :goto_4
    if-le v3, v6, :cond_8

    .line 139
    .line 140
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lcom/penpencil/ts/domain/model/ProctoringCountModel;

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/ProctoringCountModel;->getCount()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    add-int/2addr v2, v8

    .line 151
    invoke-virtual {p1, v2}, Lcom/penpencil/ts/domain/model/ProctoringCountModel;->setCount(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lcom/penpencil/ts/domain/model/ProctoringCountModel;

    .line 159
    .line 160
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 161
    .line 162
    .line 163
    move-result-wide v2

    .line 164
    invoke-virtual {p1, v2, v3}, Lcom/penpencil/ts/domain/model/ProctoringCountModel;->setLastUpdatedAt(J)V

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_8
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    const/16 v3, 0xa

    .line 173
    .line 174
    if-ge v2, v3, :cond_9

    .line 175
    .line 176
    new-instance v2, Lcom/penpencil/ts/domain/model/ProctoringCountModel;

    .line 177
    .line 178
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 179
    .line 180
    .line 181
    move-result-wide v5

    .line 182
    invoke-direct {v2, v8, p1, v5, v6}, Lcom/penpencil/ts/domain/model/ProctoringCountModel;-><init>(ILjava/lang/String;J)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_9
    invoke-virtual {p2}, Ljava/util/ArrayList;->removeLast()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    new-instance v2, Lcom/penpencil/ts/domain/model/ProctoringCountModel;

    .line 193
    .line 194
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 195
    .line 196
    .line 197
    move-result-wide v5

    .line 198
    invoke-direct {v2, v8, p1, v5, v6}, Lcom/penpencil/ts/domain/model/ProctoringCountModel;-><init>(ILjava/lang/String;J)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    :goto_5
    invoke-static {p2}, Lx740;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    const/4 p2, 0x0

    .line 209
    iput-object p2, v4, Lj7e1;->a:Ljava/lang/String;

    .line 210
    .line 211
    iput v7, v4, Lj7e1;->d:I

    .line 212
    .line 213
    const-string/jumbo p2, "test_restricted_count"

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, p2, p1, v4}, Lbqv0;->setString(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    if-ne p1, v0, :cond_a

    .line 221
    .line 222
    :goto_6
    return-object v0

    .line 223
    :cond_a
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 224
    .line 225
    return-object p1
.end method

.method public final i(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/String;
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
    instance-of v0, p2, Ll7e1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ll7e1;

    .line 7
    .line 8
    iget v1, v0, Ll7e1;->d:I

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
    iput v1, v0, Ll7e1;->d:I

    .line 18
    .line 19
    :goto_0
    move-object v4, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ll7e1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Ll7e1;-><init>(Ld7e1;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v4, Ll7e1;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v4, Ll7e1;->d:I

    .line 32
    .line 33
    const/4 v7, 0x2

    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v2, :cond_2

    .line 38
    .line 39
    if-ne v1, v7, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object v1, p0

    .line 45
    goto/16 :goto_6

    .line 46
    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    iget-object p1, v4, Ll7e1;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object v1, p0

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, v4, Ll7e1;->a:Ljava/lang/String;

    .line 66
    .line 67
    iput v2, v4, Ll7e1;->d:I

    .line 68
    .line 69
    const/4 v5, 0x2

    .line 70
    const/4 v6, 0x0

    .line 71
    const-string/jumbo v2, "test_restricted_count"

    .line 72
    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    move-object v1, p0

    .line 76
    invoke-static/range {v1 .. v6}, Lbqv0;->getStringSync$default(Lbqv0;Ljava/lang/String;Ljava/lang/String;Lhap;ILjava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-ne p2, v0, :cond_4

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_4
    :goto_2
    check-cast p2, Ljava/lang/String;

    .line 84
    .line 85
    const-class v2, Lcom/penpencil/ts/domain/model/ProctoringCountModel;

    .line 86
    .line 87
    invoke-static {v2, p2}, Ll840;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-nez p2, :cond_5

    .line 92
    .line 93
    sget-object p2, Ld1x;->a:Ld1x;

    .line 94
    .line 95
    :cond_5
    new-instance v2, Lk7e1;

    .line 96
    .line 97
    invoke-direct {v2}, Lk7e1;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const/4 v3, 0x0

    .line 113
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    const/4 v6, -0x1

    .line 118
    if-eqz v5, :cond_7

    .line 119
    .line 120
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Lcom/penpencil/ts/domain/model/ProctoringCountModel;

    .line 125
    .line 126
    invoke-virtual {v5, p1}, Lcom/penpencil/ts/domain/model/ProctoringCountModel;->contains(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_6

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_7
    move v3, v6

    .line 137
    :goto_4
    if-le v3, v6, :cond_9

    .line 138
    .line 139
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    invoke-static {p2}, Lx740;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const/4 p2, 0x0

    .line 147
    iput-object p2, v4, Ll7e1;->a:Ljava/lang/String;

    .line 148
    .line 149
    iput v7, v4, Ll7e1;->d:I

    .line 150
    .line 151
    const-string/jumbo p2, "test_restricted_count"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, p2, p1, v4}, Lbqv0;->setString(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-ne p1, v0, :cond_8

    .line 159
    .line 160
    :goto_5
    return-object v0

    .line 161
    :cond_8
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    return-object p1

    .line 164
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    return-object p1
.end method

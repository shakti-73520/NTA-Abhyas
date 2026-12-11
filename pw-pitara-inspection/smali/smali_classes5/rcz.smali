.class public final synthetic Lrcz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrcz;->a:Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

    iput-object p2, p0, Lrcz;->b:Ljava/lang/String;

    iput-object p3, p0, Lrcz;->c:Ljava/lang/String;

    iput-object p4, p0, Lrcz;->d:Ljava/util/ArrayList;

    iput-object p5, p0, Lrcz;->e:Ljava/util/List;

    iput-object p6, p0, Lrcz;->f:Landroid/content/Context;

    iput-object p7, p0, Lrcz;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lrcz;->h:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lrcz;->a:Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;->d()Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;->getCohortId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lrcz;->h:Lfti0;

    .line 12
    .line 13
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Ljava/lang/String;

    .line 18
    .line 19
    const-string v5, "cohortId"

    .line 20
    .line 21
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v5, "batchId"

    .line 25
    .line 26
    iget-object v6, p0, Lrcz;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v5, "testId"

    .line 32
    .line 33
    iget-object v11, p0, Lrcz;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v5, "list"

    .line 39
    .line 40
    iget-object v7, p0, Lrcz;->d:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v5, "overallComment"

    .line 46
    .line 47
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v5, v1, Lcom/penpencil/ts/analytics/TestSeriesEvents;->a:Llt4;

    .line 51
    .line 52
    invoke-interface {v5}, Llt4;->d()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    new-instance v8, Lkotlin/Pair;

    .line 57
    .line 58
    const-string v9, "user_id"

    .line 59
    .line 60
    invoke-direct {v8, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v5, Lkotlin/Pair;

    .line 64
    .line 65
    const-string v9, "cohort_id"

    .line 66
    .line 67
    invoke-direct {v5, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Lkotlin/Pair;

    .line 71
    .line 72
    const-string v9, "batch_id"

    .line 73
    .line 74
    invoke-direct {v2, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance v6, Lkotlin/Pair;

    .line 78
    .line 79
    const-string v9, "test_id"

    .line 80
    .line 81
    invoke-direct {v6, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v9, Lkotlin/Pair;

    .line 85
    .line 86
    const-string v10, "parameter_rating_list"

    .line 87
    .line 88
    invoke-direct {v9, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v7, Lkotlin/Pair;

    .line 92
    .line 93
    const-string v10, "overall_comment"

    .line 94
    .line 95
    invoke-direct {v7, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const/4 v4, 0x6

    .line 99
    new-array v4, v4, [Lkotlin/Pair;

    .line 100
    .line 101
    const/4 v10, 0x0

    .line 102
    aput-object v8, v4, v10

    .line 103
    .line 104
    const/4 v8, 0x1

    .line 105
    aput-object v5, v4, v8

    .line 106
    .line 107
    const/4 v5, 0x2

    .line 108
    aput-object v2, v4, v5

    .line 109
    .line 110
    const/4 v2, 0x3

    .line 111
    aput-object v6, v4, v2

    .line 112
    .line 113
    const/4 v5, 0x4

    .line 114
    aput-object v9, v4, v5

    .line 115
    .line 116
    const/4 v5, 0x5

    .line 117
    aput-object v7, v4, v5

    .line 118
    .line 119
    invoke-static {v4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    const-string v5, "subjective_test_feedback"

    .line 124
    .line 125
    invoke-virtual {v1, v4, v5}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    move-object v8, v1

    .line 133
    check-cast v8, Ljava/lang/String;

    .line 134
    .line 135
    new-instance v7, Lcom/penpencil/ts/domain/model/TestFeedbackBodyData;

    .line 136
    .line 137
    const/4 v10, 0x0

    .line 138
    const/4 v13, 0x1

    .line 139
    const/4 v9, 0x0

    .line 140
    iget-object v12, p0, Lrcz;->e:Ljava/util/List;

    .line 141
    .line 142
    invoke-direct/range {v7 .. v13}, Lcom/penpencil/ts/domain/model/TestFeedbackBodyData;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Z)V

    .line 143
    .line 144
    .line 145
    const-string v1, "body"

    .line 146
    .line 147
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    new-instance v3, Lzqa1;

    .line 155
    .line 156
    const/4 v4, 0x0

    .line 157
    invoke-direct {v3, v0, v7, v4}, Lzqa1;-><init>(Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;Lcom/penpencil/ts/domain/model/TestFeedbackBodyData;Lhap;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v1, v4, v4, v3, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 161
    .line 162
    .line 163
    sget v0, Lxdx0;->feedback_submitted:I

    .line 164
    .line 165
    iget-object v1, p0, Lrcz;->f:Landroid/content/Context;

    .line 166
    .line 167
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    const-string v0, "getString(...)"

    .line 172
    .line 173
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    sget-object v3, Lcrf1;->a:Lcrf1;

    .line 177
    .line 178
    sget-object v4, Lc9w0;->c:Lc9w0;

    .line 179
    .line 180
    const-wide/16 v7, 0x0

    .line 181
    .line 182
    const/16 v9, 0x70

    .line 183
    .line 184
    const/4 v5, 0x0

    .line 185
    const/4 v6, 0x0

    .line 186
    invoke-static/range {v1 .. v9}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lrcz;->g:Lkotlin/jvm/functions/Function0;

    .line 190
    .line 191
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    return-object v0
.end method

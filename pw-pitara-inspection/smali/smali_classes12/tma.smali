.class public final Ltma;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltma$a;
    }
.end annotation


# instance fields
.field public a:Lgb3;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 4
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ltma;->a:Lgb3;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    new-instance v1, Lcom/battleground/analytics/BGEvent;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lzx81;->a:Lzx81;

    .line 10
    .line 11
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    new-instance v2, Lkotlin/Pair;

    .line 16
    .line 17
    const-string v3, "user_cohort_id"

    .line 18
    .line 19
    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    sget-object p1, Lzx81;->a:Lzx81;

    .line 25
    .line 26
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    :cond_1
    new-instance p1, Lkotlin/Pair;

    .line 31
    .line 32
    const-string v3, "user_batch_id"

    .line 33
    .line 34
    invoke-direct {p1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance p2, Lkotlin/Pair;

    .line 38
    .line 39
    const-string v3, "action"

    .line 40
    .line 41
    invoke-direct {p2, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    if-nez p4, :cond_2

    .line 45
    .line 46
    sget-object p3, Lzx81;->a:Lzx81;

    .line 47
    .line 48
    invoke-static {p3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    :cond_2
    new-instance p3, Lkotlin/Pair;

    .line 53
    .line 54
    const-string v3, "bg_type"

    .line 55
    .line 56
    invoke-direct {p3, v3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    if-nez p5, :cond_3

    .line 60
    .line 61
    sget-object p4, Lzx81;->a:Lzx81;

    .line 62
    .line 63
    invoke-static {p4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p5

    .line 67
    :cond_3
    new-instance p4, Lkotlin/Pair;

    .line 68
    .line 69
    const-string v3, "bg_sub_type"

    .line 70
    .line 71
    invoke-direct {p4, v3, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    if-nez p6, :cond_4

    .line 75
    .line 76
    sget-object p5, Lzx81;->a:Lzx81;

    .line 77
    .line 78
    invoke-static {p5}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p6

    .line 82
    :cond_4
    new-instance p5, Lkotlin/Pair;

    .line 83
    .line 84
    const-string v3, "filter_value"

    .line 85
    .line 86
    invoke-direct {p5, v3, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    if-nez p7, :cond_5

    .line 90
    .line 91
    sget-object p6, Lzx81;->a:Lzx81;

    .line 92
    .line 93
    invoke-static {p6}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p7

    .line 97
    :cond_5
    new-instance p6, Lkotlin/Pair;

    .line 98
    .line 99
    const-string v3, "share_id"

    .line 100
    .line 101
    invoke-direct {p6, v3, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    if-nez p8, :cond_6

    .line 105
    .line 106
    sget-object p7, Lzx81;->a:Lzx81;

    .line 107
    .line 108
    invoke-static {p7}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p8

    .line 112
    :cond_6
    new-instance p7, Lkotlin/Pair;

    .line 113
    .line 114
    const-string v3, "bg_cohort"

    .line 115
    .line 116
    invoke-direct {p7, v3, p8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const/16 p8, 0x8

    .line 120
    .line 121
    new-array p8, p8, [Lkotlin/Pair;

    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    aput-object v2, p8, v3

    .line 125
    .line 126
    const/4 v2, 0x1

    .line 127
    aput-object p1, p8, v2

    .line 128
    .line 129
    const/4 p1, 0x2

    .line 130
    aput-object p2, p8, p1

    .line 131
    .line 132
    const/4 p1, 0x3

    .line 133
    aput-object p3, p8, p1

    .line 134
    .line 135
    const/4 p1, 0x4

    .line 136
    aput-object p4, p8, p1

    .line 137
    .line 138
    const/4 p1, 0x5

    .line 139
    aput-object p5, p8, p1

    .line 140
    .line 141
    const/4 p1, 0x6

    .line 142
    aput-object p6, p8, p1

    .line 143
    .line 144
    const/4 p1, 0x7

    .line 145
    aput-object p7, p8, p1

    .line 146
    .line 147
    invoke-static {p8}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const-string p2, "bg_page_action"

    .line 152
    .line 153
    invoke-direct {v1, p2, p1}, Lcom/battleground/analytics/BGEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Lgb3;->a(Lcom/battleground/analytics/BGEvent;)V

    .line 157
    .line 158
    .line 159
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p1

    .line 162
    :cond_7
    const/4 p1, 0x0

    .line 163
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ltma$a;Llap;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ltma$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p4, Luma;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Luma;

    .line 7
    .line 8
    iget v1, v0, Luma;->k:I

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
    iput v1, v0, Luma;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luma;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Luma;-><init>(Ltma;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Luma;->i:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Luma;->k:I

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
    iget-object p1, v0, Luma;->h:Ljava/lang/String;

    .line 38
    .line 39
    iget-object p2, v0, Luma;->g:[Lkotlin/Pair;

    .line 40
    .line 41
    iget-object p3, v0, Luma;->f:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, v0, Luma;->e:Lgb3;

    .line 44
    .line 45
    iget-object v2, v0, Luma;->d:[Lkotlin/Pair;

    .line 46
    .line 47
    iget-object v5, v0, Luma;->c:Ltma$a;

    .line 48
    .line 49
    iget-object v6, v0, Luma;->b:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v0, v0, Luma;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_2
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p4, p0, Ltma;->a:Lgb3;

    .line 69
    .line 70
    if-eqz p4, :cond_8

    .line 71
    .line 72
    const/4 v2, 0x4

    .line 73
    new-array v2, v2, [Lkotlin/Pair;

    .line 74
    .line 75
    sget-object v5, Lsx9;->a:Lsx9;

    .line 76
    .line 77
    iput-object p1, v0, Luma;->a:Ljava/lang/String;

    .line 78
    .line 79
    iput-object p2, v0, Luma;->b:Ljava/lang/String;

    .line 80
    .line 81
    iput-object p3, v0, Luma;->c:Ltma$a;

    .line 82
    .line 83
    iput-object v2, v0, Luma;->d:[Lkotlin/Pair;

    .line 84
    .line 85
    iput-object p4, v0, Luma;->e:Lgb3;

    .line 86
    .line 87
    const-string v6, "bg_page_visit"

    .line 88
    .line 89
    iput-object v6, v0, Luma;->f:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v2, v0, Luma;->g:[Lkotlin/Pair;

    .line 92
    .line 93
    const-string v7, "UserId"

    .line 94
    .line 95
    iput-object v7, v0, Luma;->h:Ljava/lang/String;

    .line 96
    .line 97
    iput v4, v0, Luma;->k:I

    .line 98
    .line 99
    invoke-virtual {v5, v0}, Lsx9;->h(Lhap;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-ne v0, v1, :cond_3

    .line 104
    .line 105
    return-object v1

    .line 106
    :cond_3
    move-object v5, p3

    .line 107
    move-object v1, p4

    .line 108
    move-object p4, v0

    .line 109
    move-object p3, v6

    .line 110
    move-object v0, p1

    .line 111
    move-object v6, p2

    .line 112
    move-object p2, v2

    .line 113
    move-object p1, v7

    .line 114
    :goto_1
    check-cast p4, Ljava/lang/String;

    .line 115
    .line 116
    if-nez p4, :cond_4

    .line 117
    .line 118
    sget-object p4, Lzx81;->a:Lzx81;

    .line 119
    .line 120
    invoke-static {p4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p4

    .line 124
    :cond_4
    new-instance v7, Lkotlin/Pair;

    .line 125
    .line 126
    invoke-direct {v7, p1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const/4 p1, 0x0

    .line 130
    aput-object v7, p2, p1

    .line 131
    .line 132
    if-nez v0, :cond_5

    .line 133
    .line 134
    sget-object p1, Lzx81;->a:Lzx81;

    .line 135
    .line 136
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    :cond_5
    new-instance p1, Lkotlin/Pair;

    .line 141
    .line 142
    const-string p2, "user_cohort_id"

    .line 143
    .line 144
    invoke-direct {p1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    aput-object p1, v2, v4

    .line 148
    .line 149
    if-nez v6, :cond_6

    .line 150
    .line 151
    sget-object p1, Lzx81;->a:Lzx81;

    .line 152
    .line 153
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    :cond_6
    new-instance p1, Lkotlin/Pair;

    .line 158
    .line 159
    const-string p2, "user_batch_id"

    .line 160
    .line 161
    invoke-direct {p1, p2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    const/4 p2, 0x2

    .line 165
    aput-object p1, v2, p2

    .line 166
    .line 167
    if-eqz v5, :cond_7

    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    :cond_7
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 178
    .line 179
    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    const-string p2, "toLowerCase(...)"

    .line 184
    .line 185
    const-string p4, "source"

    .line 186
    .line 187
    invoke-static {p1, p2, p4, p1}, Lsma;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    const/4 p2, 0x3

    .line 192
    aput-object p1, v2, p2

    .line 193
    .line 194
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    new-instance p2, Lcom/battleground/analytics/BGEvent;

    .line 199
    .line 200
    invoke-direct {p2, p3, p1}, Lcom/battleground/analytics/BGEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, p2}, Lgb3;->a(Lcom/battleground/analytics/BGEvent;)V

    .line 204
    .line 205
    .line 206
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 207
    .line 208
    return-object p1

    .line 209
    :cond_8
    return-object v3
.end method

.method public final c(Ljava/lang/String;Lcom/battleground/domain/models/BGQpActionArg;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/battleground/domain/models/BGQpActionArg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltma;->a:Lgb3;

    .line 7
    .line 8
    if-eqz v0, :cond_9

    .line 9
    .line 10
    new-instance v1, Lcom/battleground/analytics/BGEvent;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    sget-object p1, Lzx81;->a:Lzx81;

    .line 15
    .line 16
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_0
    new-instance v2, Lkotlin/Pair;

    .line 21
    .line 22
    const-string v3, "UserId"

    .line 23
    .line 24
    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/battleground/domain/models/BGQpActionArg;->getUserCohortId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    sget-object p1, Lzx81;->a:Lzx81;

    .line 34
    .line 35
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :cond_1
    new-instance v3, Lkotlin/Pair;

    .line 40
    .line 41
    const-string v4, "user_cohort_id"

    .line 42
    .line 43
    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/battleground/domain/models/BGQpActionArg;->getUserBatchID()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    sget-object p1, Lzx81;->a:Lzx81;

    .line 53
    .line 54
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :cond_2
    new-instance v4, Lkotlin/Pair;

    .line 59
    .line 60
    const-string v5, "user_batch_id"

    .line 61
    .line 62
    invoke-direct {v4, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/battleground/domain/models/BGQpActionArg;->getBgType()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    sget-object p1, Lzx81;->a:Lzx81;

    .line 72
    .line 73
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :cond_3
    new-instance v5, Lkotlin/Pair;

    .line 78
    .line 79
    const-string v6, "bg_type"

    .line 80
    .line 81
    invoke-direct {v5, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/battleground/domain/models/BGQpActionArg;->getBgSubType()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-nez p1, :cond_4

    .line 89
    .line 90
    sget-object p1, Lzx81;->a:Lzx81;

    .line 91
    .line 92
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    :cond_4
    new-instance v6, Lkotlin/Pair;

    .line 97
    .line 98
    const-string v7, "bg_sub_type"

    .line 99
    .line 100
    invoke-direct {v6, v7, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/battleground/domain/models/BGQpActionArg;->getBgCohortId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-nez p1, :cond_5

    .line 108
    .line 109
    sget-object p1, Lzx81;->a:Lzx81;

    .line 110
    .line 111
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    :cond_5
    new-instance v7, Lkotlin/Pair;

    .line 116
    .line 117
    const-string v8, "bg_cohort"

    .line 118
    .line 119
    invoke-direct {v7, v8, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Lcom/battleground/domain/models/BGQpActionArg;->getBgBatchId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-nez p1, :cond_6

    .line 127
    .line 128
    sget-object p1, Lzx81;->a:Lzx81;

    .line 129
    .line 130
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    :cond_6
    new-instance v8, Lkotlin/Pair;

    .line 135
    .line 136
    const-string v9, "bg_batch"

    .line 137
    .line 138
    invoke-direct {v8, v9, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2}, Lcom/battleground/domain/models/BGQpActionArg;->getAction()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-nez p1, :cond_7

    .line 146
    .line 147
    sget-object p1, Lzx81;->a:Lzx81;

    .line 148
    .line 149
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    :cond_7
    new-instance v9, Lkotlin/Pair;

    .line 154
    .line 155
    const-string v10, "action"

    .line 156
    .line 157
    invoke-direct {v9, v10, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2}, Lcom/battleground/domain/models/BGQpActionArg;->getShareId()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-nez p1, :cond_8

    .line 165
    .line 166
    sget-object p1, Lzx81;->a:Lzx81;

    .line 167
    .line 168
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    :cond_8
    new-instance p2, Lkotlin/Pair;

    .line 173
    .line 174
    const-string v10, "share_id"

    .line 175
    .line 176
    invoke-direct {p2, v10, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    const/16 p1, 0x9

    .line 180
    .line 181
    new-array p1, p1, [Lkotlin/Pair;

    .line 182
    .line 183
    const/4 v10, 0x0

    .line 184
    aput-object v2, p1, v10

    .line 185
    .line 186
    const/4 v2, 0x1

    .line 187
    aput-object v3, p1, v2

    .line 188
    .line 189
    const/4 v2, 0x2

    .line 190
    aput-object v4, p1, v2

    .line 191
    .line 192
    const/4 v2, 0x3

    .line 193
    aput-object v5, p1, v2

    .line 194
    .line 195
    const/4 v2, 0x4

    .line 196
    aput-object v6, p1, v2

    .line 197
    .line 198
    const/4 v2, 0x5

    .line 199
    aput-object v7, p1, v2

    .line 200
    .line 201
    const/4 v2, 0x6

    .line 202
    aput-object v8, p1, v2

    .line 203
    .line 204
    const/4 v2, 0x7

    .line 205
    aput-object v9, p1, v2

    .line 206
    .line 207
    const/16 v2, 0x8

    .line 208
    .line 209
    aput-object p2, p1, v2

    .line 210
    .line 211
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    const-string p2, "bg_qp_action"

    .line 216
    .line 217
    invoke-direct {v1, p2, p1}, Lcom/battleground/analytics/BGEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1}, Lgb3;->a(Lcom/battleground/analytics/BGEvent;)V

    .line 221
    .line 222
    .line 223
    :cond_9
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 4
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ltma;->a:Lgb3;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    new-instance v1, Lcom/battleground/analytics/BGEvent;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lzx81;->a:Lzx81;

    .line 10
    .line 11
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    new-instance v2, Lkotlin/Pair;

    .line 16
    .line 17
    const-string v3, "user_cohort_id"

    .line 18
    .line 19
    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    sget-object p1, Lzx81;->a:Lzx81;

    .line 25
    .line 26
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    :cond_1
    new-instance p1, Lkotlin/Pair;

    .line 31
    .line 32
    const-string v3, "user_batch_id"

    .line 33
    .line 34
    invoke-direct {p1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    if-nez p4, :cond_2

    .line 38
    .line 39
    sget-object p2, Lzx81;->a:Lzx81;

    .line 40
    .line 41
    invoke-static {p2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    :cond_2
    new-instance p2, Lkotlin/Pair;

    .line 46
    .line 47
    const-string v3, "bg_type"

    .line 48
    .line 49
    invoke-direct {p2, v3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    if-nez p5, :cond_3

    .line 53
    .line 54
    sget-object p4, Lzx81;->a:Lzx81;

    .line 55
    .line 56
    invoke-static {p4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p5

    .line 60
    :cond_3
    new-instance p4, Lkotlin/Pair;

    .line 61
    .line 62
    const-string v3, "bg_sub_type"

    .line 63
    .line 64
    invoke-direct {p4, v3, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    if-nez p6, :cond_4

    .line 68
    .line 69
    sget-object p5, Lzx81;->a:Lzx81;

    .line 70
    .line 71
    invoke-static {p5}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p6

    .line 75
    :cond_4
    new-instance p5, Lkotlin/Pair;

    .line 76
    .line 77
    const-string v3, "bg_cohort"

    .line 78
    .line 79
    invoke-direct {p5, v3, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    if-nez p7, :cond_5

    .line 83
    .line 84
    sget-object p6, Lzx81;->a:Lzx81;

    .line 85
    .line 86
    invoke-static {p6}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p7

    .line 90
    :cond_5
    new-instance p6, Lkotlin/Pair;

    .line 91
    .line 92
    const-string v3, "bg_batch"

    .line 93
    .line 94
    invoke-direct {p6, v3, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance p7, Lkotlin/Pair;

    .line 98
    .line 99
    const-string v3, "action"

    .line 100
    .line 101
    invoke-direct {p7, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const/4 p3, 0x7

    .line 105
    new-array p3, p3, [Lkotlin/Pair;

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    aput-object v2, p3, v3

    .line 109
    .line 110
    const/4 v2, 0x1

    .line 111
    aput-object p1, p3, v2

    .line 112
    .line 113
    const/4 p1, 0x2

    .line 114
    aput-object p2, p3, p1

    .line 115
    .line 116
    const/4 p1, 0x3

    .line 117
    aput-object p4, p3, p1

    .line 118
    .line 119
    const/4 p1, 0x4

    .line 120
    aput-object p5, p3, p1

    .line 121
    .line 122
    const/4 p1, 0x5

    .line 123
    aput-object p6, p3, p1

    .line 124
    .line 125
    const/4 p1, 0x6

    .line 126
    aput-object p7, p3, p1

    .line 127
    .line 128
    invoke-static {p3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string p2, "bg_rp_action"

    .line 133
    .line 134
    invoke-direct {v1, p2, p1}, Lcom/battleground/analytics/BGEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lgb3;->a(Lcom/battleground/analytics/BGEvent;)V

    .line 138
    .line 139
    .line 140
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p1

    .line 143
    :cond_6
    const/4 p1, 0x0

    .line 144
    return-object p1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ltma;->a:Lgb3;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    new-instance v1, Lcom/battleground/analytics/BGEvent;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lzx81;->a:Lzx81;

    .line 10
    .line 11
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    new-instance v2, Lkotlin/Pair;

    .line 16
    .line 17
    const-string v3, "user_cohort_id"

    .line 18
    .line 19
    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    sget-object p1, Lzx81;->a:Lzx81;

    .line 25
    .line 26
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    :cond_1
    new-instance p1, Lkotlin/Pair;

    .line 31
    .line 32
    const-string v3, "user_batch_id"

    .line 33
    .line 34
    invoke-direct {p1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance p2, Lkotlin/Pair;

    .line 38
    .line 39
    const-string v3, "source"

    .line 40
    .line 41
    const-string v4, "listing_page"

    .line 42
    .line 43
    invoke-direct {p2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Lkotlin/Pair;

    .line 47
    .line 48
    const-string v4, "bg_type"

    .line 49
    .line 50
    invoke-direct {v3, v4, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    if-nez p4, :cond_2

    .line 54
    .line 55
    sget-object p3, Lzx81;->a:Lzx81;

    .line 56
    .line 57
    invoke-static {p3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    :cond_2
    new-instance p3, Lkotlin/Pair;

    .line 62
    .line 63
    const-string v4, "bg_sub_type"

    .line 64
    .line 65
    invoke-direct {p3, v4, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    if-nez p5, :cond_3

    .line 69
    .line 70
    sget-object p4, Lzx81;->a:Lzx81;

    .line 71
    .line 72
    invoke-static {p4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p5

    .line 76
    :cond_3
    new-instance p4, Lkotlin/Pair;

    .line 77
    .line 78
    const-string v4, "bg_cohort"

    .line 79
    .line 80
    invoke-direct {p4, v4, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    if-nez p6, :cond_4

    .line 84
    .line 85
    sget-object p5, Lzx81;->a:Lzx81;

    .line 86
    .line 87
    invoke-static {p5}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p6

    .line 91
    :cond_4
    new-instance p5, Lkotlin/Pair;

    .line 92
    .line 93
    const-string v4, "bg_batch"

    .line 94
    .line 95
    invoke-direct {p5, v4, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    if-nez p7, :cond_5

    .line 99
    .line 100
    sget-object p6, Lzx81;->a:Lzx81;

    .line 101
    .line 102
    invoke-static {p6}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p7

    .line 106
    :cond_5
    new-instance p6, Lkotlin/Pair;

    .line 107
    .line 108
    const-string v4, "share_id"

    .line 109
    .line 110
    invoke-direct {p6, v4, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const/16 p7, 0x8

    .line 114
    .line 115
    new-array p7, p7, [Lkotlin/Pair;

    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    aput-object v2, p7, v4

    .line 119
    .line 120
    const/4 v2, 0x1

    .line 121
    aput-object p1, p7, v2

    .line 122
    .line 123
    const/4 p1, 0x2

    .line 124
    aput-object p2, p7, p1

    .line 125
    .line 126
    const/4 p1, 0x3

    .line 127
    aput-object v3, p7, p1

    .line 128
    .line 129
    const/4 p1, 0x4

    .line 130
    aput-object p3, p7, p1

    .line 131
    .line 132
    const/4 p1, 0x5

    .line 133
    aput-object p4, p7, p1

    .line 134
    .line 135
    const/4 p1, 0x6

    .line 136
    aput-object p5, p7, p1

    .line 137
    .line 138
    const/4 p1, 0x7

    .line 139
    aput-object p6, p7, p1

    .line 140
    .line 141
    invoke-static {p7}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const-string p2, "bg_waiting_page"

    .line 146
    .line 147
    invoke-direct {v1, p2, p1}, Lcom/battleground/analytics/BGEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Lgb3;->a(Lcom/battleground/analytics/BGEvent;)V

    .line 151
    .line 152
    .line 153
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    :cond_6
    return-void
.end method

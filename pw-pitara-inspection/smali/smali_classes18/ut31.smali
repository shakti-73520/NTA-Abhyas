.class public final Lut31;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfw31;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Llv31;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkqp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lrw31;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lht31;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Z

.field public k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Z

.field public final m:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lavi0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfw31;Llv31;Lkqp;Lrw31;)V
    .locals 11
    .param p1    # Lfw31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llv31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lrw31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "repository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sessionGate"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "scope"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "analyticsEvents"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lut31;->a:Lfw31;

    .line 25
    .line 26
    iput-object p2, p0, Lut31;->b:Llv31;

    .line 27
    .line 28
    iput-object p3, p0, Lut31;->c:Lkqp;

    .line 29
    .line 30
    iput-object p4, p0, Lut31;->d:Lrw31;

    .line 31
    .line 32
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p0, Lut31;->e:Lfti0;

    .line 39
    .line 40
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lut31;->f:Lfti0;

    .line 45
    .line 46
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iput-object p2, p0, Lut31;->g:Lfti0;

    .line 51
    .line 52
    new-instance v0, Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;

    .line 53
    .line 54
    const/16 v9, 0xff

    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    const/4 v1, 0x0

    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x0

    .line 65
    invoke-direct/range {v0 .. v10}, Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iput-object p2, p0, Lut31;->h:Lfti0;

    .line 73
    .line 74
    new-instance p2, Lht31;

    .line 75
    .line 76
    invoke-direct {p2}, Lht31;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p2, p0, Lut31;->i:Lht31;

    .line 80
    .line 81
    const/4 p2, 0x1

    .line 82
    iput-boolean p2, p0, Lut31;->j:Z

    .line 83
    .line 84
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lut31;->m:Lfti0;

    .line 89
    .line 90
    new-instance p1, Lavi0;

    .line 91
    .line 92
    invoke-direct {p1}, Lavi0;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lut31;->n:Lavi0;

    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;JLlap;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Lst31;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lst31;

    .line 7
    .line 8
    iget v1, v0, Lst31;->f:I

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
    iput v1, v0, Lst31;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lst31;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lst31;-><init>(Lut31;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lst31;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lst31;->f:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    iget-object v5, p0, Lut31;->a:Lfw31;

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v6, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    iget-wide p1, v0, Lst31;->c:J

    .line 45
    .line 46
    iget-object p3, v0, Lst31;->b:Ljava/lang/String;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    move-object v2, p3

    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object p1, v0

    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_2
    iget-wide p1, v0, Lst31;->c:J

    .line 67
    .line 68
    iget-object p3, v0, Lst31;->a:Ljava/lang/String;

    .line 69
    .line 70
    :try_start_1
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    iget-wide p2, v0, Lst31;->c:J

    .line 75
    .line 76
    iget-object p1, v0, Lst31;->a:Ljava/lang/String;

    .line 77
    .line 78
    :try_start_2
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-boolean p4, p0, Lut31;->j:Z

    .line 86
    .line 87
    if-eqz p4, :cond_a

    .line 88
    .line 89
    iget-object p4, p0, Lut31;->b:Llv31;

    .line 90
    .line 91
    invoke-virtual {p4, p1}, Llv31;->c(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result p4

    .line 95
    if-nez p4, :cond_5

    .line 96
    .line 97
    goto/16 :goto_7

    .line 98
    .line 99
    :cond_5
    :try_start_3
    iput-object p1, v0, Lst31;->a:Ljava/lang/String;

    .line 100
    .line 101
    iput-wide p2, v0, Lst31;->c:J

    .line 102
    .line 103
    iput v6, v0, Lst31;->f:I

    .line 104
    .line 105
    invoke-interface {v5, p1, v0}, Lfw31;->k(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p4

    .line 109
    if-ne p4, v1, :cond_6

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_6
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result p4

    .line 118
    if-eqz p4, :cond_9

    .line 119
    .line 120
    invoke-virtual {p0}, Lut31;->d()Z

    .line 121
    .line 122
    .line 123
    move-result p4

    .line 124
    if-nez p4, :cond_9

    .line 125
    .line 126
    invoke-virtual {p0, v6}, Lut31;->j(Z)V

    .line 127
    .line 128
    .line 129
    iput-object p1, v0, Lst31;->a:Ljava/lang/String;

    .line 130
    .line 131
    iput-wide p2, v0, Lst31;->c:J

    .line 132
    .line 133
    iput v4, v0, Lst31;->f:I

    .line 134
    .line 135
    invoke-interface {v5, p1, v0}, Lfw31;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p4

    .line 139
    if-ne p4, v1, :cond_7

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_7
    move-wide v7, p2

    .line 143
    move-object p3, p1

    .line 144
    move-wide p1, v7

    .line 145
    :goto_2
    check-cast p4, Ljava/lang/String;

    .line 146
    .line 147
    const/4 v2, 0x0

    .line 148
    iput-object v2, v0, Lst31;->a:Ljava/lang/String;

    .line 149
    .line 150
    iput-object p4, v0, Lst31;->b:Ljava/lang/String;

    .line 151
    .line 152
    iput-wide p1, v0, Lst31;->c:J

    .line 153
    .line 154
    iput v3, v0, Lst31;->f:I

    .line 155
    .line 156
    invoke-interface {v5, p3}, Lfw31;->i(Ljava/lang/String;)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    if-ne p3, v1, :cond_8

    .line 161
    .line 162
    :goto_3
    return-object v1

    .line 163
    :cond_8
    move-object v2, p4

    .line 164
    move-object p4, p3

    .line 165
    :goto_4
    check-cast p4, Ljava/lang/Number;

    .line 166
    .line 167
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result p3

    .line 171
    iget-object v0, p0, Lut31;->d:Lrw31;

    .line 172
    .line 173
    invoke-virtual {p0}, Lut31;->b()Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const-wide/16 v3, 0x3e8

    .line 178
    .line 179
    div-long/2addr p1, v3

    .line 180
    long-to-int p1, p1

    .line 181
    new-instance v3, Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 184
    .line 185
    .line 186
    new-instance v4, Ljava/lang/Integer;

    .line 187
    .line 188
    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    .line 189
    .line 190
    .line 191
    const/4 v5, 0x0

    .line 192
    invoke-virtual/range {v0 .. v5}, Lrw31;->g(Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 193
    .line 194
    .line 195
    goto :goto_6

    .line 196
    :goto_5
    sget-object p2, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 197
    .line 198
    const-string p3, "Self-Counsel dwell trigger failed"

    .line 199
    .line 200
    const-string p4, "SelfCounselNudge"

    .line 201
    .line 202
    invoke-virtual {p2, p3, p1, p4}, Lio/github/aakira/napier/Napier;->w(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_9
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 206
    .line 207
    return-object p1

    .line 208
    :cond_a
    :goto_7
    const/4 p1, 0x0

    .line 209
    invoke-virtual {p0, p1}, Lut31;->j(Z)V

    .line 210
    .line 211
    .line 212
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 213
    .line 214
    return-object p1
.end method

.method public final b()Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lut31;->h:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;

    .line 8
    .line 9
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lut31;->f:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lut31;->e:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "batchId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lut31;->j:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lut31;->b:Llv31;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Llv31;->c(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-object p1, p0, Lut31;->k:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v0, Lut31$a;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, p0, p1, v1}, Lut31$a;-><init>(Lut31;Ljava/lang/String;Lhap;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    iget-object v2, p0, Lut31;->c:Lkqp;

    .line 29
    .line 30
    invoke-static {v2, v1, v1, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "batchId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lut31;->j:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lut31;->b:Llv31;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Llv31;->c(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-object p1, p0, Lut31;->k:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v0, Lut31$b;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, p0, p1, v1}, Lut31$b;-><init>(Lut31;Ljava/lang/String;Lhap;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    iget-object v2, p0, Lut31;->c:Lkqp;

    .line 29
    .line 30
    invoke-static {v2, v1, v1, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "batchId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lut31;->j:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lut31;->b:Llv31;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Llv31;->c(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-object p1, p0, Lut31;->k:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v0, Lut31$c;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, p0, p1, v1}, Lut31$c;-><init>(Lut31;Ljava/lang/String;Lhap;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    iget-object v2, p0, Lut31;->c:Lkqp;

    .line 29
    .line 30
    invoke-static {v2, v1, v1, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lut31;->k:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lut31;->j:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lut31;->b:Llv31;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Llv31;->c(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-boolean v1, p0, Lut31;->l:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lut31$d;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, p0, v0, v2}, Lut31$d;-><init>(Lut31;Ljava/lang/String;Lhap;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    iget-object v3, p0, Lut31;->c:Lkqp;

    .line 30
    .line 31
    invoke-static {v3, v2, v2, v1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lut31;->i:Lht31;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v1, Lmv31;->a:Lmv31;

    .line 40
    .line 41
    const-string v3, "<set-?>"

    .line 42
    .line 43
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v3, v0, Lht31;->a:Lfti0;

    .line 47
    .line 48
    invoke-interface {v3, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lht31;->b:Lfti0;

    .line 52
    .line 53
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Lht31;->c:Lfti0;

    .line 57
    .line 58
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v0, Lht31;->d:Lfti0;

    .line 64
    .line 65
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v0, Lht31;->e:Lfti0;

    .line 69
    .line 70
    invoke-interface {v0, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lut31;->m:Lfti0;

    .line 74
    .line 75
    invoke-interface {v0, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lut31;->g:Lfti0;

    .line 79
    .line 80
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    invoke-virtual {p0, v0}, Lut31;->i(Z)V

    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_0
    return-void
.end method

.method public final i(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lut31;->f:Lfti0;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final j(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lut31;->e:Lfti0;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final k(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 20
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lvt31;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lvt31;

    .line 13
    .line 14
    iget v4, v3, Lvt31;->g:I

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
    iput v4, v3, Lvt31;->g:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lvt31;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lvt31;-><init>(Lut31;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lvt31;->e:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Lvt31;->g:I

    .line 36
    .line 37
    const-wide/16 v6, 0x3e8

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x2

    .line 41
    iget-object v10, v0, Lut31;->b:Llv31;

    .line 42
    .line 43
    const/4 v11, 0x3

    .line 44
    const/4 v12, 0x1

    .line 45
    if-eqz v5, :cond_4

    .line 46
    .line 47
    if-eq v5, v12, :cond_3

    .line 48
    .line 49
    if-eq v5, v9, :cond_2

    .line 50
    .line 51
    if-ne v5, v11, :cond_1

    .line 52
    .line 53
    iget v1, v3, Lvt31;->d:I

    .line 54
    .line 55
    iget-wide v12, v3, Lvt31;->c:J

    .line 56
    .line 57
    iget-wide v14, v3, Lvt31;->b:D

    .line 58
    .line 59
    iget-object v5, v3, Lvt31;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-wide/from16 v18, v14

    .line 65
    .line 66
    move-wide v14, v12

    .line 67
    move-wide/from16 v12, v18

    .line 68
    .line 69
    move v8, v1

    .line 70
    move-object v1, v5

    .line 71
    move v2, v9

    .line 72
    move-object v5, v10

    .line 73
    goto/16 :goto_6

    .line 74
    .line 75
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v1

    .line 83
    :cond_2
    iget v1, v3, Lvt31;->d:I

    .line 84
    .line 85
    iget-wide v12, v3, Lvt31;->c:J

    .line 86
    .line 87
    iget-wide v14, v3, Lvt31;->b:D

    .line 88
    .line 89
    iget-object v5, v3, Lvt31;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move v8, v1

    .line 95
    move-object v1, v5

    .line 96
    move v2, v9

    .line 97
    move-object v5, v10

    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :cond_3
    iget-object v1, v3, Lvt31;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iput-object v1, v0, Lut31;->k:Ljava/lang/String;

    .line 110
    .line 111
    iget-boolean v2, v0, Lut31;->j:Z

    .line 112
    .line 113
    if-eqz v2, :cond_10

    .line 114
    .line 115
    invoke-virtual {v10, v1}, Llv31;->c(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_5

    .line 120
    .line 121
    goto/16 :goto_8

    .line 122
    .line 123
    :cond_5
    iput-object v1, v3, Lvt31;->a:Ljava/lang/String;

    .line 124
    .line 125
    iput v12, v3, Lvt31;->g:I

    .line 126
    .line 127
    invoke-virtual {v0, v1, v3}, Lut31;->l(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-ne v2, v4, :cond_6

    .line 132
    .line 133
    goto/16 :goto_5

    .line 134
    .line 135
    :cond_6
    :goto_1
    invoke-virtual {v0}, Lut31;->d()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_7

    .line 140
    .line 141
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object v1

    .line 144
    :cond_7
    invoke-virtual {v10, v1}, Llv31;->a(Ljava/lang/String;)Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselConfig;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-eqz v2, :cond_f

    .line 149
    .line 150
    invoke-virtual {v2}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselConfig;->getOscillationRules()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-eqz v2, :cond_f

    .line 155
    .line 156
    check-cast v2, Ljava/lang/Iterable;

    .line 157
    .line 158
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_9

    .line 167
    .line 168
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    move-object v12, v5

    .line 173
    check-cast v12, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;

    .line 174
    .line 175
    invoke-virtual {v12}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;->getKey()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    invoke-static {v12}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    const-string v13, "planSelectionSessionTime"

    .line 188
    .line 189
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    if-eqz v12, :cond_8

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_9
    const/4 v5, 0x0

    .line 197
    :goto_2
    check-cast v5, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;

    .line 198
    .line 199
    if-eqz v5, :cond_f

    .line 200
    .line 201
    invoke-virtual {v5}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;->getThreshold()D

    .line 202
    .line 203
    .line 204
    move-result-wide v12

    .line 205
    const-wide/16 v14, 0x0

    .line 206
    .line 207
    :goto_3
    invoke-virtual {v0}, Lut31;->d()Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-nez v2, :cond_e

    .line 212
    .line 213
    iget-boolean v2, v0, Lut31;->j:Z

    .line 214
    .line 215
    if-eqz v2, :cond_e

    .line 216
    .line 217
    invoke-virtual {v10, v1}, Llv31;->c(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_e

    .line 222
    .line 223
    if-ge v8, v11, :cond_e

    .line 224
    .line 225
    sget-object v2, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    .line 226
    .line 227
    sget-object v2, Lplw;->d:Lplw;

    .line 228
    .line 229
    move-object v5, v10

    .line 230
    invoke-static {v6, v7, v2}, Lkotlin/time/c;->h(JLplw;)J

    .line 231
    .line 232
    .line 233
    move-result-wide v9

    .line 234
    iput-object v1, v3, Lvt31;->a:Ljava/lang/String;

    .line 235
    .line 236
    iput-wide v12, v3, Lvt31;->b:D

    .line 237
    .line 238
    iput-wide v14, v3, Lvt31;->c:J

    .line 239
    .line 240
    iput v8, v3, Lvt31;->d:I

    .line 241
    .line 242
    const/4 v2, 0x2

    .line 243
    iput v2, v3, Lvt31;->g:I

    .line 244
    .line 245
    invoke-static {v9, v10, v3}, Lhhs;->c(JLhap;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    if-ne v9, v4, :cond_a

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_a
    move-wide/from16 v18, v14

    .line 253
    .line 254
    move-wide v14, v12

    .line 255
    move-wide/from16 v12, v18

    .line 256
    .line 257
    :goto_4
    add-long v9, v12, v6

    .line 258
    .line 259
    long-to-double v12, v9

    .line 260
    const-wide v16, 0x408f400000000000L    # 1000.0

    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    div-double v12, v12, v16

    .line 266
    .line 267
    cmpl-double v12, v12, v14

    .line 268
    .line 269
    if-ltz v12, :cond_d

    .line 270
    .line 271
    iput-object v1, v3, Lvt31;->a:Ljava/lang/String;

    .line 272
    .line 273
    iput-wide v14, v3, Lvt31;->b:D

    .line 274
    .line 275
    iput-wide v9, v3, Lvt31;->c:J

    .line 276
    .line 277
    iput v8, v3, Lvt31;->d:I

    .line 278
    .line 279
    iput v11, v3, Lvt31;->g:I

    .line 280
    .line 281
    invoke-virtual {v0, v1, v9, v10, v3}, Lut31;->a(Ljava/lang/String;JLlap;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    if-ne v12, v4, :cond_b

    .line 286
    .line 287
    :goto_5
    return-object v4

    .line 288
    :cond_b
    move-wide v12, v14

    .line 289
    move-wide v14, v9

    .line 290
    :goto_6
    invoke-virtual {v0}, Lut31;->d()Z

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    if-nez v9, :cond_c

    .line 295
    .line 296
    add-int/lit8 v8, v8, 0x1

    .line 297
    .line 298
    :cond_c
    :goto_7
    move v9, v2

    .line 299
    move-object v10, v5

    .line 300
    goto :goto_3

    .line 301
    :cond_d
    move-wide v12, v14

    .line 302
    move-wide v14, v9

    .line 303
    goto :goto_7

    .line 304
    :cond_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 305
    .line 306
    return-object v1

    .line 307
    :cond_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 308
    .line 309
    return-object v1

    .line 310
    :cond_10
    :goto_8
    invoke-virtual {v0, v8}, Lut31;->j(Z)V

    .line 311
    .line 312
    .line 313
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 314
    .line 315
    return-object v1
.end method

.method public final l(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 13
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
    instance-of v0, p2, Lwt31;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwt31;

    .line 7
    .line 8
    iget v1, v0, Lwt31;->j:I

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
    iput v1, v0, Lwt31;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwt31;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lwt31;-><init>(Lut31;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lwt31;->h:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lwt31;->j:I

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
    iget-object v7, p0, Lut31;->a:Lfw31;

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    if-eqz v2, :cond_5

    .line 40
    .line 41
    if-eq v2, v6, :cond_4

    .line 42
    .line 43
    if-eq v2, v5, :cond_3

    .line 44
    .line 45
    if-eq v2, v4, :cond_2

    .line 46
    .line 47
    if-ne v2, v3, :cond_1

    .line 48
    .line 49
    iget-object p1, v0, Lwt31;->c:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, v0, Lwt31;->b:Lxui0;

    .line 52
    .line 53
    :try_start_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    move-object v5, p1

    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p1, v0

    .line 61
    goto/16 :goto_7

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
    iget-boolean p1, v0, Lwt31;->g:Z

    .line 72
    .line 73
    iget-boolean v2, v0, Lwt31;->f:Z

    .line 74
    .line 75
    iget v4, v0, Lwt31;->e:I

    .line 76
    .line 77
    iget v5, v0, Lwt31;->d:I

    .line 78
    .line 79
    iget-object v6, v0, Lwt31;->b:Lxui0;

    .line 80
    .line 81
    iget-object v8, v0, Lwt31;->a:Ljava/lang/String;

    .line 82
    .line 83
    :try_start_1
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    .line 85
    .line 86
    move v12, v4

    .line 87
    move v4, v2

    .line 88
    move-object v2, v6

    .line 89
    move v6, v12

    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :catchall_1
    move-exception v0

    .line 93
    move-object p1, v0

    .line 94
    move-object v1, v6

    .line 95
    goto/16 :goto_7

    .line 96
    .line 97
    :cond_3
    iget-boolean p1, v0, Lwt31;->f:Z

    .line 98
    .line 99
    iget v8, v0, Lwt31;->e:I

    .line 100
    .line 101
    iget v2, v0, Lwt31;->d:I

    .line 102
    .line 103
    iget-object v5, v0, Lwt31;->b:Lxui0;

    .line 104
    .line 105
    iget-object v6, v0, Lwt31;->a:Ljava/lang/String;

    .line 106
    .line 107
    :try_start_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 108
    .line 109
    .line 110
    move-object v12, v5

    .line 111
    move v5, v2

    .line 112
    move-object v2, v12

    .line 113
    move v12, v8

    .line 114
    move-object v8, v6

    .line 115
    move v6, v12

    .line 116
    goto :goto_2

    .line 117
    :catchall_2
    move-exception v0

    .line 118
    move-object p1, v0

    .line 119
    move-object v1, v5

    .line 120
    goto/16 :goto_7

    .line 121
    .line 122
    :cond_4
    iget p1, v0, Lwt31;->d:I

    .line 123
    .line 124
    iget-object v2, v0, Lwt31;->b:Lxui0;

    .line 125
    .line 126
    iget-object v6, v0, Lwt31;->a:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    move p2, p1

    .line 132
    move-object p1, v6

    .line 133
    goto :goto_1

    .line 134
    :cond_5
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iput-object p1, p0, Lut31;->k:Ljava/lang/String;

    .line 138
    .line 139
    iget-boolean p2, p0, Lut31;->j:Z

    .line 140
    .line 141
    if-eqz p2, :cond_c

    .line 142
    .line 143
    iget-object p2, p0, Lut31;->b:Llv31;

    .line 144
    .line 145
    invoke-virtual {p2, p1}, Llv31;->c(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-nez p2, :cond_6

    .line 150
    .line 151
    goto/16 :goto_a

    .line 152
    .line 153
    :cond_6
    iput-object p1, v0, Lwt31;->a:Ljava/lang/String;

    .line 154
    .line 155
    iget-object p2, p0, Lut31;->n:Lavi0;

    .line 156
    .line 157
    iput-object p2, v0, Lwt31;->b:Lxui0;

    .line 158
    .line 159
    iput v8, v0, Lwt31;->d:I

    .line 160
    .line 161
    iput v6, v0, Lwt31;->j:I

    .line 162
    .line 163
    invoke-virtual {p2, v0, v9}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-ne v2, v1, :cond_7

    .line 168
    .line 169
    goto/16 :goto_4

    .line 170
    .line 171
    :cond_7
    move-object v2, p2

    .line 172
    move p2, v8

    .line 173
    :goto_1
    :try_start_3
    invoke-virtual {p0}, Lut31;->d()Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    iput-object p1, v0, Lwt31;->a:Ljava/lang/String;

    .line 178
    .line 179
    iput-object v2, v0, Lwt31;->b:Lxui0;

    .line 180
    .line 181
    iput p2, v0, Lwt31;->d:I

    .line 182
    .line 183
    iput v8, v0, Lwt31;->e:I

    .line 184
    .line 185
    iput-boolean v6, v0, Lwt31;->f:Z

    .line 186
    .line 187
    iput v5, v0, Lwt31;->j:I

    .line 188
    .line 189
    invoke-interface {v7, p1, v0}, Lfw31;->b(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    if-ne v5, v1, :cond_8

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_8
    move v12, v8

    .line 197
    move-object v8, p1

    .line 198
    move p1, v6

    .line 199
    move v6, v12

    .line 200
    move-object v12, v5

    .line 201
    move v5, p2

    .line 202
    move-object p2, v12

    .line 203
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    iget-object v11, p0, Lut31;->e:Lfti0;

    .line 210
    .line 211
    invoke-interface {v11, p2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    if-eqz v10, :cond_b

    .line 215
    .line 216
    if-nez p1, :cond_b

    .line 217
    .line 218
    iput-object v8, v0, Lwt31;->a:Ljava/lang/String;

    .line 219
    .line 220
    iput-object v2, v0, Lwt31;->b:Lxui0;

    .line 221
    .line 222
    iput v5, v0, Lwt31;->d:I

    .line 223
    .line 224
    iput v6, v0, Lwt31;->e:I

    .line 225
    .line 226
    iput-boolean p1, v0, Lwt31;->f:Z

    .line 227
    .line 228
    iput-boolean v10, v0, Lwt31;->g:Z

    .line 229
    .line 230
    iput v4, v0, Lwt31;->j:I

    .line 231
    .line 232
    invoke-interface {v7, v8, v0}, Lfw31;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    if-ne p2, v1, :cond_9

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_9
    move v4, p1

    .line 240
    move p1, v10

    .line 241
    :goto_3
    check-cast p2, Ljava/lang/String;

    .line 242
    .line 243
    iput-object v9, v0, Lwt31;->a:Ljava/lang/String;

    .line 244
    .line 245
    iput-object v2, v0, Lwt31;->b:Lxui0;

    .line 246
    .line 247
    iput-object p2, v0, Lwt31;->c:Ljava/lang/String;

    .line 248
    .line 249
    iput v5, v0, Lwt31;->d:I

    .line 250
    .line 251
    iput v6, v0, Lwt31;->e:I

    .line 252
    .line 253
    iput-boolean v4, v0, Lwt31;->f:Z

    .line 254
    .line 255
    iput-boolean p1, v0, Lwt31;->g:Z

    .line 256
    .line 257
    iput v3, v0, Lwt31;->j:I

    .line 258
    .line 259
    invoke-interface {v7, v8}, Lfw31;->i(Ljava/lang/String;)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 263
    if-ne p1, v1, :cond_a

    .line 264
    .line 265
    :goto_4
    return-object v1

    .line 266
    :cond_a
    move-object v5, p2

    .line 267
    move-object v1, v2

    .line 268
    move-object p2, p1

    .line 269
    :goto_5
    :try_start_4
    check-cast p2, Ljava/lang/Number;

    .line 270
    .line 271
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    iget-object v3, p0, Lut31;->d:Lrw31;

    .line 276
    .line 277
    invoke-virtual {p0}, Lut31;->b()Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    new-instance v7, Ljava/lang/Integer;

    .line 282
    .line 283
    invoke-direct {v7, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 284
    .line 285
    .line 286
    const/4 v8, 0x0

    .line 287
    const/4 v6, 0x0

    .line 288
    invoke-virtual/range {v3 .. v8}, Lrw31;->g(Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 289
    .line 290
    .line 291
    :goto_6
    move-object v2, v1

    .line 292
    goto :goto_8

    .line 293
    :catchall_3
    move-exception v0

    .line 294
    move-object p1, v0

    .line 295
    move-object v1, v2

    .line 296
    :goto_7
    :try_start_5
    sget-object p2, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 297
    .line 298
    const-string v0, "Self-Counsel nudge sync failed"

    .line 299
    .line 300
    const-string v2, "SelfCounselNudge"

    .line 301
    .line 302
    invoke-virtual {p2, v0, p1, v2}, Lio/github/aakira/napier/Napier;->w(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 303
    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_b
    :goto_8
    :try_start_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 307
    .line 308
    invoke-interface {v2, v9}, Lxui0;->k(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 312
    .line 313
    return-object p1

    .line 314
    :catchall_4
    move-exception v0

    .line 315
    move-object p1, v0

    .line 316
    move-object v1, v2

    .line 317
    goto :goto_9

    .line 318
    :catchall_5
    move-exception v0

    .line 319
    move-object p1, v0

    .line 320
    :goto_9
    invoke-interface {v1, v9}, Lxui0;->k(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    throw p1

    .line 324
    :cond_c
    :goto_a
    invoke-virtual {p0, v8}, Lut31;->j(Z)V

    .line 325
    .line 326
    .line 327
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 328
    .line 329
    return-object p1
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Lxt31;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lxt31;

    .line 7
    .line 8
    iget v1, v0, Lxt31;->f:I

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
    iput v1, v0, Lxt31;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxt31;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lxt31;-><init>(Lut31;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lxt31;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lxt31;->f:I

    .line 30
    .line 31
    iget-object v3, p0, Lut31;->a:Lfw31;

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v6, :cond_3

    .line 39
    .line 40
    if-eq v2, v5, :cond_2

    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    iget-object p1, v0, Lxt31;->c:Ljava/lang/String;

    .line 45
    .line 46
    iget-object p2, v0, Lxt31;->b:Ljava/lang/String;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    move-object v4, p1

    .line 52
    move-object v7, p2

    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object p1, v0

    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_2
    iget-object p1, v0, Lxt31;->b:Ljava/lang/String;

    .line 68
    .line 69
    iget-object p2, v0, Lxt31;->a:Ljava/lang/String;

    .line 70
    .line 71
    :try_start_1
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    iget-object p2, v0, Lxt31;->b:Ljava/lang/String;

    .line 76
    .line 77
    iget-object p1, v0, Lxt31;->a:Ljava/lang/String;

    .line 78
    .line 79
    :try_start_2
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-boolean p4, p0, Lut31;->j:Z

    .line 87
    .line 88
    if-eqz p4, :cond_a

    .line 89
    .line 90
    iget-object p4, p0, Lut31;->b:Llv31;

    .line 91
    .line 92
    invoke-virtual {p4, p1}, Llv31;->c(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result p4

    .line 96
    if-nez p4, :cond_5

    .line 97
    .line 98
    goto :goto_7

    .line 99
    :cond_5
    :try_start_3
    iput-object p1, v0, Lxt31;->a:Ljava/lang/String;

    .line 100
    .line 101
    iput-object p2, v0, Lxt31;->b:Ljava/lang/String;

    .line 102
    .line 103
    iput v6, v0, Lxt31;->f:I

    .line 104
    .line 105
    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p4

    .line 109
    if-ne p4, v1, :cond_6

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_6
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    if-eqz p3, :cond_9

    .line 119
    .line 120
    invoke-virtual {p0}, Lut31;->d()Z

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    if-nez p3, :cond_9

    .line 125
    .line 126
    invoke-virtual {p0, v6}, Lut31;->j(Z)V

    .line 127
    .line 128
    .line 129
    iput-object p1, v0, Lxt31;->a:Ljava/lang/String;

    .line 130
    .line 131
    iput-object p2, v0, Lxt31;->b:Ljava/lang/String;

    .line 132
    .line 133
    iput v5, v0, Lxt31;->f:I

    .line 134
    .line 135
    invoke-interface {v3, p1, v0}, Lfw31;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p4

    .line 139
    if-ne p4, v1, :cond_7

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_7
    move-object v8, p2

    .line 143
    move-object p2, p1

    .line 144
    move-object p1, v8

    .line 145
    :goto_2
    move-object p3, p4

    .line 146
    check-cast p3, Ljava/lang/String;

    .line 147
    .line 148
    const/4 p4, 0x0

    .line 149
    iput-object p4, v0, Lxt31;->a:Ljava/lang/String;

    .line 150
    .line 151
    iput-object p1, v0, Lxt31;->b:Ljava/lang/String;

    .line 152
    .line 153
    iput-object p3, v0, Lxt31;->c:Ljava/lang/String;

    .line 154
    .line 155
    iput v4, v0, Lxt31;->f:I

    .line 156
    .line 157
    invoke-interface {v3, p2}, Lfw31;->i(Ljava/lang/String;)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object p4

    .line 161
    if-ne p4, v1, :cond_8

    .line 162
    .line 163
    :goto_3
    return-object v1

    .line 164
    :cond_8
    move-object v7, p1

    .line 165
    move-object v4, p3

    .line 166
    :goto_4
    check-cast p4, Ljava/lang/Number;

    .line 167
    .line 168
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    iget-object v2, p0, Lut31;->d:Lrw31;

    .line 173
    .line 174
    invoke-virtual {p0}, Lut31;->b()Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    new-instance v6, Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-direct {v6, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 181
    .line 182
    .line 183
    const/4 v5, 0x0

    .line 184
    invoke-virtual/range {v2 .. v7}, Lrw31;->g(Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 185
    .line 186
    .line 187
    goto :goto_6

    .line 188
    :goto_5
    sget-object p2, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 189
    .line 190
    const-string p3, "Self-Counsel trigger update failed"

    .line 191
    .line 192
    const-string p4, "SelfCounselNudge"

    .line 193
    .line 194
    invoke-virtual {p2, p3, p1, p4}, Lio/github/aakira/napier/Napier;->w(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_9
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    return-object p1

    .line 200
    :cond_a
    :goto_7
    const/4 p1, 0x0

    .line 201
    invoke-virtual {p0, p1}, Lut31;->j(Z)V

    .line 202
    .line 203
    .line 204
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    .line 206
    return-object p1
.end method

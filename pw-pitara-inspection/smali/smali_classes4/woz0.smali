.class public final Lwoz0;
.super Lj9f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwoz0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj9f0<",
        "Lhnz0;",
        "Ljnz0;",
        "Lgnz0;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/penpencil/reporting/presentation/model/ReportArgs;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lzrd0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lnq01;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lwra1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Loix0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljhz0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lxkz0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:I

.field public i:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/reporting/presentation/model/ReportArgs;Lzrd0;Lnq01;Lwra1;Loix0;Ljhz0;Lxkz0;)V
    .locals 1
    .param p1    # Lcom/penpencil/reporting/presentation/model/ReportArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lzrd0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lnq01;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lwra1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Loix0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljhz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lxkz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "args"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "loadIssueList"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "runDiagnostics"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "submitDiagnostics"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "raiseTicketUseCase"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "reportPolicy"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "analytics"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lj9f0;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lwoz0;->a:Lcom/penpencil/reporting/presentation/model/ReportArgs;

    .line 40
    .line 41
    iput-object p2, p0, Lwoz0;->b:Lzrd0;

    .line 42
    .line 43
    iput-object p3, p0, Lwoz0;->c:Lnq01;

    .line 44
    .line 45
    iput-object p4, p0, Lwoz0;->d:Lwra1;

    .line 46
    .line 47
    iput-object p5, p0, Lwoz0;->e:Loix0;

    .line 48
    .line 49
    iput-object p6, p0, Lwoz0;->f:Ljhz0;

    .line 50
    .line 51
    iput-object p7, p0, Lwoz0;->g:Lxkz0;

    .line 52
    .line 53
    sget-object p1, Lhnz0$g;->a:Lhnz0$g;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lkotlin/Pair;

    .line 59
    .line 60
    const-string p2, "feature_name"

    .line 61
    .line 62
    const-string p3, "report"

    .line 63
    .line 64
    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance p2, Lkotlin/Pair;

    .line 68
    .line 69
    const-string p3, "cta_text"

    .line 70
    .line 71
    const-string p4, "Report"

    .line 72
    .line 73
    invoke-direct {p2, p3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const/4 p3, 0x2

    .line 77
    new-array p3, p3, [Lkotlin/Pair;

    .line 78
    .line 79
    const/4 p4, 0x0

    .line 80
    aput-object p1, p3, p4

    .line 81
    .line 82
    const/4 p1, 0x1

    .line 83
    aput-object p2, p3, p1

    .line 84
    .line 85
    invoke-static {p3}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string p2, "video_feature_cta_clicked"

    .line 90
    .line 91
    invoke-virtual {p7, p2, p1}, Lxkz0;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 92
    .line 93
    .line 94
    const-string p1, "video_player_report_opened"

    .line 95
    .line 96
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p7, p1, p2}, Lxkz0;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public static final e(Lwoz0;Liet;)Ljava/util/LinkedHashMap;
    .locals 4

    .line 1
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Liet;->c:Ljava/util/List;

    .line 7
    .line 8
    iget-object v1, p1, Liet;->a:Lgw80;

    .line 9
    .line 10
    invoke-static {v1}, Lvsj;->m(Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p1, p1, Liet;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lgw80;

    .line 39
    .line 40
    iget-object v0, v0, Lgw80;->f:Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ljava/util/Map$Entry;

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Ljava/lang/Integer;

    .line 83
    .line 84
    if-eqz v3, :cond_1

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    move v3, v1

    .line 92
    :goto_1
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    return-object p0
.end method


# virtual methods
.method public final createInitialState()Lwyg1;
    .locals 2

    .line 1
    new-instance v0, Ljnz0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljnz0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final f()Lyfz0;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljnz0;

    .line 6
    .line 7
    iget-object v1, v0, Ljnz0;->d:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lgw80;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, v1, Lgw80;->b:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v1, v0, Ljnz0;->e:Lgw80;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, v1, Lgw80;->b:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v1, v2

    .line 29
    :goto_0
    if-nez v1, :cond_2

    .line 30
    .line 31
    const-string v1, ""

    .line 32
    .line 33
    :cond_2
    :goto_1
    iget-object v3, v0, Ljnz0;->d:Ljava/util/List;

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lgw80;

    .line 41
    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    iget-object v2, v3, Lgw80;->b:Ljava/lang/String;

    .line 45
    .line 46
    :cond_3
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v3, v0, Ljnz0;->f:Ljava/util/List;

    .line 51
    .line 52
    new-instance v4, Ljava/util/ArrayList;

    .line 53
    .line 54
    const/16 v5, 0xa

    .line 55
    .line 56
    invoke-static {v3, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_4

    .line 72
    .line 73
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lgw80;

    .line 78
    .line 79
    iget-object v5, v5, Lgw80;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    const/4 v6, 0x0

    .line 95
    :cond_5
    :goto_3
    if-ge v6, v5, :cond_6

    .line 96
    .line 97
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    add-int/lit8 v6, v6, 0x1

    .line 102
    .line 103
    move-object v8, v7

    .line 104
    check-cast v8, Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-nez v8, :cond_5

    .line 111
    .line 112
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_7

    .line 121
    .line 122
    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    :cond_7
    iget-object v4, v0, Ljnz0;->g:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v0, v0, Ljnz0;->h:Ljava/lang/String;

    .line 129
    .line 130
    filled-new-array {v4, v0}, [Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v4, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_9

    .line 152
    .line 153
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    move-object v6, v5

    .line 158
    check-cast v6, Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-nez v6, :cond_8

    .line 165
    .line 166
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_9
    const/4 v8, 0x0

    .line 171
    const/16 v9, 0x3e

    .line 172
    .line 173
    const-string v5, " "

    .line 174
    .line 175
    const/4 v6, 0x0

    .line 176
    const/4 v7, 0x0

    .line 177
    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    new-instance v4, Lyfz0;

    .line 182
    .line 183
    invoke-direct {v4, v1, v2, v3, v0}, Lyfz0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-object v4
.end method

.method public final g()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lwoz0;->f()Lyfz0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lwoz0;->g:Lxkz0;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v2, "issue"

    .line 11
    .line 12
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lxkz0;->b(Lyfz0;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "video_report_submitted"

    .line 20
    .line 21
    invoke-virtual {v1, v3, v2}, Lxkz0;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lgnz0$c;

    .line 25
    .line 26
    sget-object v2, Linz0;->c:Linz0;

    .line 27
    .line 28
    invoke-direct {v1, v2}, Lgnz0$c;-><init>(Linz0;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lsoz0;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lwoz0;->i:Lj161;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v3, Lwoz0$b;

    .line 55
    .line 56
    invoke-direct {v3, p0, v0, v2}, Lwoz0$b;-><init>(Lwoz0;Lyfz0;Lhap;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x3

    .line 60
    invoke-static {v1, v2, v2, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lwoz0;->i:Lj161;

    .line 65
    .line 66
    return-void
.end method

.method public final handleEffect(Lmyg1;)V
    .locals 1

    .line 1
    check-cast p1, Lgnz0;

    .line 2
    .line 3
    const-string v0, "effect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final handleEvent(Lpyg1;)V
    .locals 8

    .line 1
    check-cast p1, Lhnz0;

    .line 2
    .line 3
    const-string v0, "event"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lhnz0$g;->a:Lhnz0$g;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x3

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Lyoz0;

    .line 23
    .line 24
    invoke-direct {v0, p0, v2}, Lyoz0;-><init>(Lwoz0;Lhap;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    instance-of v0, p1, Lhnz0$m;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    check-cast p1, Lhnz0$m;

    .line 37
    .line 38
    iget-object p1, p1, Lhnz0$m;->a:Lgw80;

    .line 39
    .line 40
    new-instance v0, Lsek0;

    .line 41
    .line 42
    invoke-direct {v0, p1, v3}, Lsek0;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    const-string v0, "node"

    .line 49
    .line 50
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p1, Lgw80;->d:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lgw80;

    .line 77
    .line 78
    iget-object v0, v0, Lgw80;->d:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    sget-object p1, Linz0;->a:Linz0;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    :goto_0
    sget-object p1, Linz0;->b:Linz0;

    .line 90
    .line 91
    :goto_1
    new-instance v0, Lgnz0$c;

    .line 92
    .line 93
    invoke-direct {v0, p1}, Lgnz0$c;-><init>(Linz0;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lj9f0;->setEffect(Lmyg1;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    instance-of v0, p1, Lhnz0$h;

    .line 101
    .line 102
    const/4 v4, 0x2

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    check-cast p1, Lhnz0$h;

    .line 106
    .line 107
    iget-object p1, p1, Lhnz0$h;->a:Lgw80;

    .line 108
    .line 109
    new-instance v0, Ltwf;

    .line 110
    .line 111
    invoke-direct {v0, p1, v4}, Ltwf;-><init>(Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_5
    instance-of v0, p1, Lhnz0$l;

    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    if-eqz v0, :cond_d

    .line 122
    .line 123
    check-cast p1, Lhnz0$l;

    .line 124
    .line 125
    iget-object p1, p1, Lhnz0$l;->a:Lgw80;

    .line 126
    .line 127
    iget-object v0, p1, Lgw80;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Ljnz0;

    .line 134
    .line 135
    iget-object v1, v1, Ljnz0;->f:Ljava/util/List;

    .line 136
    .line 137
    instance-of v2, v1, Ljava/util/Collection;

    .line 138
    .line 139
    if-eqz v2, :cond_6

    .line 140
    .line 141
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_6

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_8

    .line 157
    .line 158
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Lgw80;

    .line 163
    .line 164
    iget-object v4, v4, Lgw80;->a:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_7

    .line 171
    .line 172
    move v2, v5

    .line 173
    goto :goto_3

    .line 174
    :cond_8
    :goto_2
    move v2, v3

    .line 175
    :goto_3
    if-nez v2, :cond_9

    .line 176
    .line 177
    invoke-static {p1}, Lknz0;->a(Lgw80;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_9

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_9
    move v3, v5

    .line 185
    :goto_4
    if-eqz v2, :cond_a

    .line 186
    .line 187
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    goto :goto_6

    .line 192
    :cond_a
    new-instance p1, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    :cond_b
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_c

    .line 206
    .line 207
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    move-object v4, v2

    .line 212
    check-cast v4, Lgw80;

    .line 213
    .line 214
    iget-object v4, v4, Lgw80;->a:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-nez v4, :cond_b

    .line 221
    .line 222
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_c
    :goto_6
    new-instance v0, Ltoz0;

    .line 227
    .line 228
    invoke-direct {v0, p1, v3}, Ltoz0;-><init>(Ljava/util/ArrayList;Z)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, v0}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_d
    instance-of v0, p1, Lhnz0$c;

    .line 236
    .line 237
    if-eqz v0, :cond_e

    .line 238
    .line 239
    new-instance v0, Lp08;

    .line 240
    .line 241
    invoke-direct {v0, p1, v3}, Lp08;-><init>(Ljava/lang/Object;I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v0}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_e
    instance-of v0, p1, Lhnz0$a;

    .line 249
    .line 250
    if-eqz v0, :cond_f

    .line 251
    .line 252
    new-instance v0, Lu08;

    .line 253
    .line 254
    invoke-direct {v0, p1, v4}, Lu08;-><init>(Ljava/lang/Object;I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, v0}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :cond_f
    sget-object v0, Lhnz0$d;->a:Lhnz0$d;

    .line 262
    .line 263
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_10

    .line 268
    .line 269
    invoke-virtual {p0}, Lwoz0;->g()V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_10
    sget-object v0, Lhnz0$b;->a:Lhnz0$b;

    .line 274
    .line 275
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    sget-object v6, Lgnz0$a;->a:Lgnz0$a;

    .line 280
    .line 281
    if-eqz v0, :cond_11

    .line 282
    .line 283
    invoke-virtual {p0, v6}, Lj9f0;->setEffect(Lmyg1;)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_11
    sget-object v0, Lhnz0$i;->a:Lhnz0$i;

    .line 288
    .line 289
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_12

    .line 294
    .line 295
    new-instance p1, Lroz0;

    .line 296
    .line 297
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :cond_12
    sget-object v0, Lhnz0$j;->a:Lhnz0$j;

    .line 305
    .line 306
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_13

    .line 311
    .line 312
    new-instance p1, Lw08;

    .line 313
    .line 314
    invoke-direct {p1, v3}, Lw08;-><init>(I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :cond_13
    sget-object v0, Lhnz0$k;->a:Lhnz0$k;

    .line 322
    .line 323
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_14

    .line 328
    .line 329
    new-instance p1, Lvoz0;

    .line 330
    .line 331
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 335
    .line 336
    .line 337
    sget-object p1, Lgnz0$d;->a:Lgnz0$d;

    .line 338
    .line 339
    invoke-virtual {p0, p1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0, v6}, Lj9f0;->setEffect(Lmyg1;)V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :cond_14
    sget-object v0, Lhnz0$p;->a:Lhnz0$p;

    .line 347
    .line 348
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_15

    .line 353
    .line 354
    invoke-virtual {p0, v6}, Lj9f0;->setEffect(Lmyg1;)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :cond_15
    instance-of v0, p1, Lhnz0$n;

    .line 359
    .line 360
    if-eqz v0, :cond_19

    .line 361
    .line 362
    check-cast p1, Lhnz0$n;

    .line 363
    .line 364
    iget-boolean p1, p1, Lhnz0$n;->a:Z

    .line 365
    .line 366
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    check-cast v0, Ljnz0;

    .line 371
    .line 372
    iget-object v3, v0, Ljnz0;->e:Lgw80;

    .line 373
    .line 374
    if-nez v3, :cond_16

    .line 375
    .line 376
    iget-object v0, v0, Ljnz0;->f:Ljava/util/List;

    .line 377
    .line 378
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-nez v0, :cond_1a

    .line 383
    .line 384
    :cond_16
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    check-cast v0, Ljnz0;

    .line 389
    .line 390
    iget-boolean v0, v0, Ljnz0;->k:Z

    .line 391
    .line 392
    if-eqz v0, :cond_17

    .line 393
    .line 394
    goto :goto_8

    .line 395
    :cond_17
    if-eqz p1, :cond_18

    .line 396
    .line 397
    sget-object p1, Lwoz0$a;->b:Lwoz0$a;

    .line 398
    .line 399
    goto :goto_7

    .line 400
    :cond_18
    sget-object p1, Lwoz0$a;->c:Lwoz0$a;

    .line 401
    .line 402
    :goto_7
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    new-instance v3, Lzoz0;

    .line 407
    .line 408
    invoke-direct {v3, p0, p1, v2}, Lzoz0;-><init>(Lwoz0;Lwoz0$a;Lhap;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 412
    .line 413
    .line 414
    return-void

    .line 415
    :cond_19
    instance-of v0, p1, Lhnz0$f;

    .line 416
    .line 417
    if-eqz v0, :cond_1d

    .line 418
    .line 419
    check-cast p1, Lhnz0$f;

    .line 420
    .line 421
    iget-boolean p1, p1, Lhnz0$f;->a:Z

    .line 422
    .line 423
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    check-cast v0, Ljnz0;

    .line 428
    .line 429
    iget-object v0, v0, Ljnz0;->n:Lenz0;

    .line 430
    .line 431
    iget-object v1, v0, Lenz0;->a:Ljava/lang/Boolean;

    .line 432
    .line 433
    if-eqz v1, :cond_1b

    .line 434
    .line 435
    :cond_1a
    :goto_8
    return-void

    .line 436
    :cond_1b
    new-instance v1, Luoz0;

    .line 437
    .line 438
    invoke-direct {v1, v0, p1}, Luoz0;-><init>(Lenz0;Z)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p0, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {p0}, Lwoz0;->f()Lyfz0;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    check-cast v1, Ljnz0;

    .line 453
    .line 454
    iget-object v1, v1, Ljnz0;->j:Lghz0;

    .line 455
    .line 456
    iget-object v2, p0, Lwoz0;->g:Lxkz0;

    .line 457
    .line 458
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    const-string v6, "issue"

    .line 462
    .line 463
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-static {v0}, Lxkz0;->b(Lyfz0;)Ljava/util/Map;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    new-instance v6, Lkotlin/Pair;

    .line 475
    .line 476
    const-string v7, "is_helpful"

    .line 477
    .line 478
    invoke-direct {v6, v7, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    if-eqz v1, :cond_1c

    .line 482
    .line 483
    invoke-static {v1}, Lxkz0;->c(Lghz0;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    goto :goto_9

    .line 488
    :cond_1c
    const-string p1, ""

    .line 489
    .line 490
    :goto_9
    new-instance v1, Lkotlin/Pair;

    .line 491
    .line 492
    const-string v7, "issue_source"

    .line 493
    .line 494
    invoke-direct {v1, v7, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    new-array p1, v4, [Lkotlin/Pair;

    .line 498
    .line 499
    aput-object v6, p1, v5

    .line 500
    .line 501
    aput-object v1, p1, v3

    .line 502
    .line 503
    invoke-static {p1}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    invoke-static {v0, p1}, Lwrf0;->m(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 508
    .line 509
    .line 510
    move-result-object p1

    .line 511
    const-string v0, "video_issue_feedback_clicked"

    .line 512
    .line 513
    invoke-virtual {v2, v0, p1}, Lxkz0;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 514
    .line 515
    .line 516
    return-void

    .line 517
    :cond_1d
    sget-object v0, Lhnz0$e;->a:Lhnz0$e;

    .line 518
    .line 519
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    if-eqz v0, :cond_1e

    .line 524
    .line 525
    new-instance p1, Lgnz0$c;

    .line 526
    .line 527
    sget-object v0, Linz0;->e:Linz0;

    .line 528
    .line 529
    invoke-direct {p1, v0}, Lgnz0$c;-><init>(Linz0;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {p0, p1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 533
    .line 534
    .line 535
    return-void

    .line 536
    :cond_1e
    sget-object v0, Lhnz0$o;->a:Lhnz0$o;

    .line 537
    .line 538
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result p1

    .line 542
    if-eqz p1, :cond_20

    .line 543
    .line 544
    iget p1, p0, Lwoz0;->h:I

    .line 545
    .line 546
    add-int/2addr p1, v3

    .line 547
    iput p1, p0, Lwoz0;->h:I

    .line 548
    .line 549
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 550
    .line 551
    .line 552
    move-result-object p1

    .line 553
    check-cast p1, Ljnz0;

    .line 554
    .line 555
    iget-object p1, p1, Ljnz0;->a:Ljava/util/List;

    .line 556
    .line 557
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 558
    .line 559
    .line 560
    move-result p1

    .line 561
    if-eqz p1, :cond_1f

    .line 562
    .line 563
    iget p1, p0, Lwoz0;->h:I

    .line 564
    .line 565
    if-gt p1, v3, :cond_1f

    .line 566
    .line 567
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 568
    .line 569
    .line 570
    move-result-object p1

    .line 571
    new-instance v0, Lyoz0;

    .line 572
    .line 573
    invoke-direct {v0, p0, v2}, Lyoz0;-><init>(Lwoz0;Lhap;)V

    .line 574
    .line 575
    .line 576
    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 577
    .line 578
    .line 579
    return-void

    .line 580
    :cond_1f
    invoke-virtual {p0}, Lwoz0;->g()V

    .line 581
    .line 582
    .line 583
    return-void

    .line 584
    :cond_20
    new-instance p1, Ltok0;

    .line 585
    .line 586
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 587
    .line 588
    .line 589
    throw p1
.end method

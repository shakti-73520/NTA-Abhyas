.class public final Lep70;
.super Ljtv0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lep70$c;
    }
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Llt4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Lcom/ip/domain/model/IPBatchAnalyticsData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Llt4;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llt4;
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
    const-string v0, "appSession"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v3, Lep70$a;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {v3, p2, v0}, Lep70$a;-><init>(Llt4;Lhap;)V

    .line 15
    .line 16
    .line 17
    new-instance v4, Lep70$b;

    .line 18
    .line 19
    invoke-direct {v4, p2, v0}, Lep70$b;-><init>(Llt4;Lhap;)V

    .line 20
    .line 21
    .line 22
    const/16 v6, 0x8

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    move-object v1, p0

    .line 27
    move-object v2, p1

    .line 28
    invoke-direct/range {v1 .. v7}, Ljtv0;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    iput-object v2, v1, Lep70;->a:Landroid/content/Context;

    .line 32
    .line 33
    iput-object p2, v1, Lep70;->b:Llt4;

    .line 34
    .line 35
    const-string p1, ""

    .line 36
    .line 37
    iput-object p1, v1, Lep70;->c:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p1, v1, Lep70;->d:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p1, v1, Lep70;->e:Ljava/lang/String;

    .line 42
    .line 43
    iput-object p1, v1, Lep70;->f:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p1, v1, Lep70;->g:Ljava/lang/String;

    .line 46
    .line 47
    iput-object p1, v1, Lep70;->h:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p1, v1, Lep70;->i:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p1, v1, Lep70;->j:Ljava/lang/String;

    .line 52
    .line 53
    const-string p1, "batches page"

    .line 54
    .line 55
    iput-object p1, v1, Lep70;->l:Ljava/lang/String;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "subjectName"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "chapterName"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "section"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "preDifficulty"

    .line 17
    .line 18
    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p7}, Lep70;->o(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p7

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    const-string p1, "null"

    .line 28
    .line 29
    :cond_0
    new-instance v1, Lkotlin/Pair;

    .line 30
    .line 31
    const-string v2, "sessions_left"

    .line 32
    .line 33
    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lkotlin/Pair;

    .line 37
    .line 38
    const-string v2, "subject_name"

    .line 39
    .line 40
    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    if-eqz p3, :cond_1

    .line 44
    .line 45
    const-string p2, "yes"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string p2, "no"

    .line 49
    .line 50
    :goto_0
    new-instance p3, Lkotlin/Pair;

    .line 51
    .line 52
    const-string v2, "select_all"

    .line 53
    .line 54
    invoke-direct {p3, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p2, Lkotlin/Pair;

    .line 58
    .line 59
    const-string v2, "chapter_name"

    .line 60
    .line 61
    invoke-direct {p2, v2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance p4, Lkotlin/Pair;

    .line 65
    .line 66
    invoke-direct {p4, v0, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance p5, Lkotlin/Pair;

    .line 70
    .line 71
    const-string v0, "pre_difficulty"

    .line 72
    .line 73
    invoke-direct {p5, v0, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance p6, Lkotlin/Pair;

    .line 77
    .line 78
    const-string v0, "post_difficulty"

    .line 79
    .line 80
    invoke-direct {p6, v0, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const/4 p7, 0x7

    .line 84
    new-array p7, p7, [Lkotlin/Pair;

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    aput-object v1, p7, v0

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    aput-object p1, p7, v0

    .line 91
    .line 92
    const/4 p1, 0x2

    .line 93
    aput-object p3, p7, p1

    .line 94
    .line 95
    const/4 p1, 0x3

    .line 96
    aput-object p2, p7, p1

    .line 97
    .line 98
    const/4 p1, 0x4

    .line 99
    aput-object p4, p7, p1

    .line 100
    .line 101
    const/4 p1, 0x5

    .line 102
    aput-object p5, p7, p1

    .line 103
    .line 104
    const/4 p1, 0x6

    .line 105
    aput-object p6, p7, p1

    .line 106
    .line 107
    invoke-static {p7}, Lwrf0;->g([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p0}, Lep70;->p()Ljava/util/HashMap;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 116
    .line 117
    .line 118
    const-string p2, "ip_difficult_change"

    .line 119
    .line 120
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "subjectName"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "chapterName"

    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "mode"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "pageName"

    .line 19
    .line 20
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {p0, v2}, Lep70;->o(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    new-instance v4, Lkotlin/Pair;

    .line 29
    .line 30
    const-string v5, "sessions_left"

    .line 31
    .line 32
    const-string v6, "null"

    .line 33
    .line 34
    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v5, Lkotlin/Pair;

    .line 38
    .line 39
    const-string v6, "subject_name"

    .line 40
    .line 41
    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v6, Lkotlin/Pair;

    .line 45
    .line 46
    const-string v7, "select_all"

    .line 47
    .line 48
    const-string v8, "no"

    .line 49
    .line 50
    invoke-direct {v6, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v7, Lkotlin/Pair;

    .line 54
    .line 55
    const-string v8, "chapter_name"

    .line 56
    .line 57
    invoke-direct {v7, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v8, Lkotlin/Pair;

    .line 61
    .line 62
    const-string v9, "difficulty_level"

    .line 63
    .line 64
    invoke-direct {v8, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    new-instance v9, Lkotlin/Pair;

    .line 72
    .line 73
    const-string v10, "select_question"

    .line 74
    .line 75
    invoke-direct {v9, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance v3, Lkotlin/Pair;

    .line 79
    .line 80
    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lkotlin/Pair;

    .line 84
    .line 85
    const-string v1, "page_name"

    .line 86
    .line 87
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const/16 p1, 0x8

    .line 91
    .line 92
    new-array p1, p1, [Lkotlin/Pair;

    .line 93
    .line 94
    aput-object v4, p1, v2

    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    aput-object v5, p1, v1

    .line 98
    .line 99
    const/4 v1, 0x2

    .line 100
    aput-object v6, p1, v1

    .line 101
    .line 102
    const/4 v1, 0x3

    .line 103
    aput-object v7, p1, v1

    .line 104
    .line 105
    const/4 v1, 0x4

    .line 106
    aput-object v8, p1, v1

    .line 107
    .line 108
    const/4 v1, 0x5

    .line 109
    aput-object v9, p1, v1

    .line 110
    .line 111
    const/4 v1, 0x6

    .line 112
    aput-object v3, p1, v1

    .line 113
    .line 114
    const/4 v1, 0x7

    .line 115
    aput-object v0, p1, v1

    .line 116
    .line 117
    invoke-static {p1}, Lwrf0;->g([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p0}, Lep70;->p()Ljava/util/HashMap;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 126
    .line 127
    .line 128
    const-string v0, "ip_filter_click"

    .line 129
    .line 130
    invoke-virtual {p0, p1, v0}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final i(Ljava/lang/String;ZLjava/lang/String;IILjava/lang/String;J)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "subjectName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "chapterName"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "mode"

    .line 12
    .line 13
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p4}, Lep70;->o(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p4

    .line 20
    new-instance v1, Lkotlin/Pair;

    .line 21
    .line 22
    const-string v2, "subject_name"

    .line 23
    .line 24
    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    const-string p1, "yes"

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p1, "no"

    .line 33
    .line 34
    :goto_0
    new-instance p2, Lkotlin/Pair;

    .line 35
    .line 36
    const-string v2, "select_all"

    .line 37
    .line 38
    invoke-direct {p2, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lkotlin/Pair;

    .line 42
    .line 43
    const-string v2, "chapter_name"

    .line 44
    .line 45
    invoke-direct {p1, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p3, Lkotlin/Pair;

    .line 49
    .line 50
    const-string v2, "difficulty_level"

    .line 51
    .line 52
    invoke-direct {p3, v2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    new-instance p5, Lkotlin/Pair;

    .line 60
    .line 61
    const-string v2, "select_question"

    .line 62
    .line 63
    invoke-direct {p5, v2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance p4, Lkotlin/Pair;

    .line 67
    .line 68
    invoke-direct {p4, v0, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p7, p8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p6

    .line 75
    new-instance p7, Lkotlin/Pair;

    .line 76
    .line 77
    const-string p8, "load_time"

    .line 78
    .line 79
    invoke-direct {p7, p8, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const/4 p6, 0x7

    .line 83
    new-array p6, p6, [Lkotlin/Pair;

    .line 84
    .line 85
    const/4 p8, 0x0

    .line 86
    aput-object v1, p6, p8

    .line 87
    .line 88
    const/4 p8, 0x1

    .line 89
    aput-object p2, p6, p8

    .line 90
    .line 91
    const/4 p2, 0x2

    .line 92
    aput-object p1, p6, p2

    .line 93
    .line 94
    const/4 p1, 0x3

    .line 95
    aput-object p3, p6, p1

    .line 96
    .line 97
    const/4 p1, 0x4

    .line 98
    aput-object p5, p6, p1

    .line 99
    .line 100
    const/4 p1, 0x5

    .line 101
    aput-object p4, p6, p1

    .line 102
    .line 103
    const/4 p1, 0x6

    .line 104
    aput-object p7, p6, p1

    .line 105
    .line 106
    invoke-static {p6}, Lwrf0;->g([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p0}, Lep70;->p()Ljava/util/HashMap;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 115
    .line 116
    .line 117
    const-string p2, "ip_loading_time"

    .line 118
    .line 119
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final j(Lcom/resource/domain/models/UECohortConfigData;Ljava/lang/String;)V
    .locals 8
    .param p1    # Lcom/resource/domain/models/UECohortConfigData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "cohortConfigData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "type"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lep70;->k:Lcom/ip/domain/model/IPBatchAnalyticsData;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/ip/domain/model/IPBatchAnalyticsData;->getPrice()Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v2

    .line 22
    :goto_0
    iget-object v3, p0, Lep70;->k:Lcom/ip/domain/model/IPBatchAnalyticsData;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/ip/domain/model/IPBatchAnalyticsData;->getCurrentlySelectedExamTab()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :cond_1
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_4

    .line 37
    .line 38
    :cond_2
    iget-object v1, p0, Lep70;->k:Lcom/ip/domain/model/IPBatchAnalyticsData;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/ip/domain/model/IPBatchAnalyticsData;->getTotalFee()Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-nez v1, :cond_4

    .line 47
    .line 48
    :cond_3
    const/4 v1, 0x0

    .line 49
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :cond_4
    new-instance v2, Lkotlin/Pair;

    .line 54
    .line 55
    invoke-direct {v2, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    if-nez v1, :cond_5

    .line 59
    .line 60
    sget-object p2, Lzx81;->a:Lzx81;

    .line 61
    .line 62
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :cond_5
    new-instance p2, Lkotlin/Pair;

    .line 67
    .line 68
    const-string v0, "price"

    .line 69
    .line 70
    invoke-direct {p2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/resource/domain/models/UECohortConfigData;->getExam()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-nez v0, :cond_6

    .line 78
    .line 79
    sget-object v0, Lzx81;->a:Lzx81;

    .line 80
    .line 81
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :cond_6
    new-instance v1, Lkotlin/Pair;

    .line 86
    .line 87
    const-string v3, "exam"

    .line 88
    .line 89
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/resource/domain/models/UECohortConfigData;->getClassX()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-nez p1, :cond_7

    .line 97
    .line 98
    sget-object p1, Lzx81;->a:Lzx81;

    .line 99
    .line 100
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    :cond_7
    new-instance v0, Lkotlin/Pair;

    .line 105
    .line 106
    const-string v3, "class"

    .line 107
    .line 108
    invoke-direct {v0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lep70;->k:Lcom/ip/domain/model/IPBatchAnalyticsData;

    .line 112
    .line 113
    if-eqz p1, :cond_8

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/ip/domain/model/IPBatchAnalyticsData;->getId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-nez p1, :cond_9

    .line 120
    .line 121
    :cond_8
    sget-object p1, Lzx81;->a:Lzx81;

    .line 122
    .line 123
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    :cond_9
    new-instance v3, Lkotlin/Pair;

    .line 128
    .line 129
    const-string v4, "batch_id"

    .line 130
    .line 131
    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lep70;->k:Lcom/ip/domain/model/IPBatchAnalyticsData;

    .line 135
    .line 136
    if-eqz p1, :cond_a

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/ip/domain/model/IPBatchAnalyticsData;->getBatchClass()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-nez p1, :cond_b

    .line 143
    .line 144
    :cond_a
    sget-object p1, Lzx81;->a:Lzx81;

    .line 145
    .line 146
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    :cond_b
    new-instance v4, Lkotlin/Pair;

    .line 151
    .line 152
    const-string v5, "batch_class"

    .line 153
    .line 154
    invoke-direct {v4, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lep70;->k:Lcom/ip/domain/model/IPBatchAnalyticsData;

    .line 158
    .line 159
    if-eqz p1, :cond_c

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/ip/domain/model/IPBatchAnalyticsData;->getExam()Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-nez p1, :cond_d

    .line 166
    .line 167
    :cond_c
    sget-object p1, Ld1x;->a:Ld1x;

    .line 168
    .line 169
    :cond_d
    check-cast p1, Ljava/lang/Iterable;

    .line 170
    .line 171
    const-string v5, ","

    .line 172
    .line 173
    invoke-static {v5, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    new-instance v5, Lkotlin/Pair;

    .line 178
    .line 179
    const-string v6, "batch_exam"

    .line 180
    .line 181
    invoke-direct {v5, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lep70;->k:Lcom/ip/domain/model/IPBatchAnalyticsData;

    .line 185
    .line 186
    if-eqz p1, :cond_e

    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/ip/domain/model/IPBatchAnalyticsData;->getType()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-nez p1, :cond_f

    .line 193
    .line 194
    :cond_e
    sget-object p1, Lzx81;->a:Lzx81;

    .line 195
    .line 196
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    :cond_f
    new-instance v6, Lkotlin/Pair;

    .line 201
    .line 202
    const-string v7, "batch_type"

    .line 203
    .line 204
    invoke-direct {v6, v7, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    const/16 p1, 0x8

    .line 208
    .line 209
    new-array p1, p1, [Lkotlin/Pair;

    .line 210
    .line 211
    const/4 v7, 0x0

    .line 212
    aput-object v2, p1, v7

    .line 213
    .line 214
    const/4 v2, 0x1

    .line 215
    aput-object p2, p1, v2

    .line 216
    .line 217
    const/4 p2, 0x2

    .line 218
    aput-object v1, p1, p2

    .line 219
    .line 220
    const/4 p2, 0x3

    .line 221
    aput-object v0, p1, p2

    .line 222
    .line 223
    const/4 p2, 0x4

    .line 224
    aput-object v3, p1, p2

    .line 225
    .line 226
    const/4 p2, 0x5

    .line 227
    aput-object v4, p1, p2

    .line 228
    .line 229
    const/4 p2, 0x6

    .line 230
    aput-object v5, p1, p2

    .line 231
    .line 232
    const/4 p2, 0x7

    .line 233
    aput-object v6, p1, p2

    .line 234
    .line 235
    invoke-static {p1}, Lwrf0;->g([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p0}, Lep70;->p()Ljava/util/HashMap;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 244
    .line 245
    .line 246
    const-string p2, "ip_my_dashboard_page_view"

    .line 247
    .line 248
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    return-void
.end method

.method public final k(IILjava/lang/String;Ljava/lang/String;Lcom/resource/domain/models/UECohortConfigData;)V
    .locals 7
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/resource/domain/models/UECohortConfigData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "mode"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "originSource"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "cohortConfigData"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lep70;->o(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    move-object v1, p0

    .line 21
    move v5, p2

    .line 22
    move-object v6, p3

    .line 23
    move-object v4, p4

    .line 24
    move-object v3, p5

    .line 25
    invoke-virtual/range {v1 .. v6}, Lep70;->r(Ljava/lang/String;Lcom/resource/domain/models/UECohortConfigData;Ljava/lang/String;ILjava/lang/String;)Ljava/util/HashMap;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string p2, "ip_page_view"

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final l(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 4
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "subjectName"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "chapterName"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "difficultyLevel"

    .line 12
    .line 13
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "mode"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "pageName"

    .line 22
    .line 23
    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p7}, Lep70;->q(Ljava/util/List;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p7

    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    const-string p2, "null"

    .line 33
    .line 34
    :cond_0
    new-instance v1, Lkotlin/Pair;

    .line 35
    .line 36
    const-string v2, "sessions_left"

    .line 37
    .line 38
    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance p2, Lkotlin/Pair;

    .line 42
    .line 43
    const-string v2, "subject_name"

    .line 44
    .line 45
    invoke-direct {p2, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p3, Lkotlin/Pair;

    .line 49
    .line 50
    const-string v2, "select_all"

    .line 51
    .line 52
    const-string v3, "no"

    .line 53
    .line 54
    invoke-direct {p3, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Lkotlin/Pair;

    .line 58
    .line 59
    const-string v3, "chapter_name"

    .line 60
    .line 61
    invoke-direct {v2, v3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance p4, Lkotlin/Pair;

    .line 65
    .line 66
    const-string v3, "difficulty_level"

    .line 67
    .line 68
    invoke-direct {p4, v3, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance p7, Lkotlin/Pair;

    .line 76
    .line 77
    const-string v3, "select_question"

    .line 78
    .line 79
    invoke-direct {p7, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Lkotlin/Pair;

    .line 83
    .line 84
    invoke-direct {p1, v0, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance p5, Lkotlin/Pair;

    .line 88
    .line 89
    const-string v0, "page_name"

    .line 90
    .line 91
    invoke-direct {p5, v0, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const/16 p6, 0x8

    .line 95
    .line 96
    new-array p6, p6, [Lkotlin/Pair;

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    aput-object v1, p6, v0

    .line 100
    .line 101
    const/4 v0, 0x1

    .line 102
    aput-object p2, p6, v0

    .line 103
    .line 104
    const/4 p2, 0x2

    .line 105
    aput-object p3, p6, p2

    .line 106
    .line 107
    const/4 p2, 0x3

    .line 108
    aput-object v2, p6, p2

    .line 109
    .line 110
    const/4 p2, 0x4

    .line 111
    aput-object p4, p6, p2

    .line 112
    .line 113
    const/4 p2, 0x5

    .line 114
    aput-object p7, p6, p2

    .line 115
    .line 116
    const/4 p2, 0x6

    .line 117
    aput-object p1, p6, p2

    .line 118
    .line 119
    const/4 p1, 0x7

    .line 120
    aput-object p5, p6, p1

    .line 121
    .line 122
    invoke-static {p6}, Lwrf0;->g([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p0}, Lep70;->p()Ljava/util/HashMap;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 131
    .line 132
    .line 133
    const-string p2, "ip_resume_click"

    .line 134
    .line 135
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final m(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "pageName"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mode"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "difficultyLevel"

    .line 12
    .line 13
    invoke-static {p7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "chapterName"

    .line 17
    .line 18
    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "subjectName"

    .line 22
    .line 23
    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p7}, Lep70;->q(Ljava/util/List;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p7

    .line 30
    new-instance v1, Lkotlin/Pair;

    .line 31
    .line 32
    const-string v2, "page_name"

    .line 33
    .line 34
    invoke-direct {v1, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance p3, Lkotlin/Pair;

    .line 38
    .line 39
    invoke-direct {p3, v0, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p4, Lkotlin/Pair;

    .line 47
    .line 48
    const-string v0, "select_question"

    .line 49
    .line 50
    invoke-direct {p4, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lkotlin/Pair;

    .line 54
    .line 55
    const-string v0, "difficulty_level"

    .line 56
    .line 57
    invoke-direct {p1, v0, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance p7, Lkotlin/Pair;

    .line 61
    .line 62
    const-string v0, "chapter_name"

    .line 63
    .line 64
    invoke-direct {p7, v0, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance p5, Lkotlin/Pair;

    .line 68
    .line 69
    const-string v0, "select_all"

    .line 70
    .line 71
    const-string v2, "no"

    .line 72
    .line 73
    invoke-direct {p5, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lkotlin/Pair;

    .line 77
    .line 78
    const-string v2, "subject_name"

    .line 79
    .line 80
    invoke-direct {v0, v2, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    if-nez p2, :cond_0

    .line 84
    .line 85
    const-string p2, "null"

    .line 86
    .line 87
    :cond_0
    new-instance p6, Lkotlin/Pair;

    .line 88
    .line 89
    const-string v2, "sessions_left"

    .line 90
    .line 91
    invoke-direct {p6, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const/16 p2, 0x8

    .line 95
    .line 96
    new-array p2, p2, [Lkotlin/Pair;

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    aput-object v1, p2, v2

    .line 100
    .line 101
    const/4 v1, 0x1

    .line 102
    aput-object p3, p2, v1

    .line 103
    .line 104
    const/4 p3, 0x2

    .line 105
    aput-object p4, p2, p3

    .line 106
    .line 107
    const/4 p3, 0x3

    .line 108
    aput-object p1, p2, p3

    .line 109
    .line 110
    const/4 p1, 0x4

    .line 111
    aput-object p7, p2, p1

    .line 112
    .line 113
    const/4 p1, 0x5

    .line 114
    aput-object p5, p2, p1

    .line 115
    .line 116
    const/4 p1, 0x6

    .line 117
    aput-object v0, p2, p1

    .line 118
    .line 119
    const/4 p1, 0x7

    .line 120
    aput-object p6, p2, p1

    .line 121
    .line 122
    invoke-static {p2}, Lwrf0;->g([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p0}, Lep70;->p()Ljava/util/HashMap;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 131
    .line 132
    .line 133
    const-string p2, "ip_see_result_click"

    .line 134
    .line 135
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final n(Ljava/lang/Integer;)V
    .locals 2
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "null"

    .line 4
    .line 5
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 6
    .line 7
    const-string v1, "sessions_left"

    .line 8
    .line 9
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    new-array p1, p1, [Lkotlin/Pair;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aput-object v0, p1, v1

    .line 17
    .line 18
    invoke-static {p1}, Lwrf0;->g([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0}, Lep70;->p()Ljava/util/HashMap;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "ip_unlock_click"

    .line 30
    .line 31
    invoke-virtual {p0, p1, v0}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final o(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    iget-object v1, p0, Lep70;->a:Landroid/content/Context;

    .line 6
    .line 7
    if-eq p1, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    sget p1, Lccx0;->mixed:I

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    sget p1, Lccx0;->hard_small:I

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    sget p1, Lccx0;->medium_small:I

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_2
    sget p1, Lccx0;->easy_small:I

    .line 49
    .line 50
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_3
    sget p1, Lccx0;->pyq_small:I

    .line 59
    .line 60
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_4
    sget-object p1, Lzx81;->a:Lzx81;

    .line 69
    .line 70
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1
.end method

.method public final p()Ljava/util/HashMap;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lep70;->c:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Lkotlin/Pair;

    .line 4
    .line 5
    const-string v2, "UserId"

    .line 6
    .line 7
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lep70;->d:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v2, Lkotlin/Pair;

    .line 13
    .line 14
    const-string v3, "username"

    .line 15
    .line 16
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lep70;->e:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v3, Lkotlin/Pair;

    .line 22
    .line 23
    const-string v4, "UserPhoneNumber"

    .line 24
    .line 25
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lep70;->f:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v4, Lkotlin/Pair;

    .line 31
    .line 32
    const-string v5, "cohort_name"

    .line 33
    .line 34
    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lep70;->g:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v5, Lkotlin/Pair;

    .line 40
    .line 41
    const-string v6, "batch_name"

    .line 42
    .line 43
    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lep70;->h:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v6, Lkotlin/Pair;

    .line 49
    .line 50
    const-string v7, "user_segment"

    .line 51
    .line 52
    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lep70;->i:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v7, Lkotlin/Pair;

    .line 58
    .line 59
    const-string v8, "batch_status"

    .line 60
    .line 61
    invoke-direct {v7, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lep70;->j:Ljava/lang/String;

    .line 65
    .line 66
    new-instance v8, Lkotlin/Pair;

    .line 67
    .line 68
    const-string v9, "ip_user_type"

    .line 69
    .line 70
    invoke-direct {v8, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const/16 v0, 0x8

    .line 74
    .line 75
    new-array v0, v0, [Lkotlin/Pair;

    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    aput-object v1, v0, v9

    .line 79
    .line 80
    const/4 v1, 0x1

    .line 81
    aput-object v2, v0, v1

    .line 82
    .line 83
    const/4 v1, 0x2

    .line 84
    aput-object v3, v0, v1

    .line 85
    .line 86
    const/4 v1, 0x3

    .line 87
    aput-object v4, v0, v1

    .line 88
    .line 89
    const/4 v1, 0x4

    .line 90
    aput-object v5, v0, v1

    .line 91
    .line 92
    const/4 v1, 0x5

    .line 93
    aput-object v6, v0, v1

    .line 94
    .line 95
    const/4 v1, 0x6

    .line 96
    aput-object v7, v0, v1

    .line 97
    .line 98
    const/4 v1, 0x7

    .line 99
    aput-object v8, v0, v1

    .line 100
    .line 101
    invoke-static {v0}, Lwrf0;->g([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0
.end method

.method public final q(Ljava/util/List;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x3

    .line 16
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-object v5, p0, Lep70;->a:Landroid/content/Context;

    .line 21
    .line 22
    if-ge v2, v3, :cond_4

    .line 23
    .line 24
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    sget p1, Lccx0;->easy_small:I

    .line 31
    .line 32
    invoke-virtual {v5, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    sget p1, Lccx0;->medium_small:I

    .line 44
    .line 45
    invoke-virtual {v5, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    sget p1, Lccx0;->hard_small:I

    .line 57
    .line 58
    invoke-virtual {v5, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/4 v0, 0x5

    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    sget p1, Lccx0;->pyq_small:I

    .line 75
    .line 76
    invoke-virtual {v5, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    sget p1, Lccx0;->mixed_small:I

    .line 82
    .line 83
    invoke-virtual {v5, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    goto :goto_0

    .line 88
    :cond_4
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    sget p1, Lccx0;->mixed_small:I

    .line 107
    .line 108
    invoke-virtual {v5, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    goto :goto_0

    .line 113
    :cond_5
    sget p1, Lccx0;->undefined:I

    .line 114
    .line 115
    invoke-virtual {v5, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-object p1
.end method

.method public final r(Ljava/lang/String;Lcom/resource/domain/models/UECohortConfigData;Ljava/lang/String;ILjava/lang/String;)Ljava/util/HashMap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/resource/domain/models/UECohortConfigData;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lep70;->k:Lcom/ip/domain/model/IPBatchAnalyticsData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/ip/domain/model/IPBatchAnalyticsData;->getPrice()Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    iget-object v2, p0, Lep70;->k:Lcom/ip/domain/model/IPBatchAnalyticsData;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/ip/domain/model/IPBatchAnalyticsData;->getCurrentlySelectedExamTab()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_1
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_4

    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, Lep70;->k:Lcom/ip/domain/model/IPBatchAnalyticsData;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/ip/domain/model/IPBatchAnalyticsData;->getTotalFee()Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_4

    .line 37
    .line 38
    :cond_3
    const/4 v0, 0x0

    .line 39
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_4
    iget-object v1, p0, Lep70;->k:Lcom/ip/domain/model/IPBatchAnalyticsData;

    .line 44
    .line 45
    if-eqz v1, :cond_5

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/ip/domain/model/IPBatchAnalyticsData;->getType()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-nez v1, :cond_6

    .line 52
    .line 53
    :cond_5
    sget-object v1, Lzx81;->a:Lzx81;

    .line 54
    .line 55
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_6
    new-instance v2, Lkotlin/Pair;

    .line 60
    .line 61
    const-string v3, "batch_type"

    .line 62
    .line 63
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lep70;->k:Lcom/ip/domain/model/IPBatchAnalyticsData;

    .line 67
    .line 68
    if-eqz v1, :cond_7

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/ip/domain/model/IPBatchAnalyticsData;->getExam()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-nez v1, :cond_8

    .line 75
    .line 76
    :cond_7
    sget-object v1, Ld1x;->a:Ld1x;

    .line 77
    .line 78
    :cond_8
    check-cast v1, Ljava/lang/Iterable;

    .line 79
    .line 80
    const-string v3, ","

    .line 81
    .line 82
    invoke-static {v3, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v3, Lkotlin/Pair;

    .line 87
    .line 88
    const-string v4, "batch_exam"

    .line 89
    .line 90
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lep70;->k:Lcom/ip/domain/model/IPBatchAnalyticsData;

    .line 94
    .line 95
    if-eqz v1, :cond_9

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/ip/domain/model/IPBatchAnalyticsData;->getBatchClass()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-nez v1, :cond_a

    .line 102
    .line 103
    :cond_9
    sget-object v1, Lzx81;->a:Lzx81;

    .line 104
    .line 105
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :cond_a
    new-instance v4, Lkotlin/Pair;

    .line 110
    .line 111
    const-string v5, "batch_class"

    .line 112
    .line 113
    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lep70;->k:Lcom/ip/domain/model/IPBatchAnalyticsData;

    .line 117
    .line 118
    if-eqz v1, :cond_b

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/ip/domain/model/IPBatchAnalyticsData;->getId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-nez v1, :cond_c

    .line 125
    .line 126
    :cond_b
    sget-object v1, Lzx81;->a:Lzx81;

    .line 127
    .line 128
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    :cond_c
    new-instance v5, Lkotlin/Pair;

    .line 133
    .line 134
    const-string v6, "batch_id"

    .line 135
    .line 136
    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Lcom/resource/domain/models/UECohortConfigData;->getClassX()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-nez v1, :cond_d

    .line 144
    .line 145
    sget-object v1, Lzx81;->a:Lzx81;

    .line 146
    .line 147
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    :cond_d
    new-instance v6, Lkotlin/Pair;

    .line 152
    .line 153
    const-string v7, "class"

    .line 154
    .line 155
    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2}, Lcom/resource/domain/models/UECohortConfigData;->getExam()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    if-nez p2, :cond_e

    .line 163
    .line 164
    sget-object p2, Lzx81;->a:Lzx81;

    .line 165
    .line 166
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    :cond_e
    new-instance v1, Lkotlin/Pair;

    .line 171
    .line 172
    const-string v7, "exam"

    .line 173
    .line 174
    invoke-direct {v1, v7, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    if-nez v0, :cond_f

    .line 178
    .line 179
    sget-object p2, Lzx81;->a:Lzx81;

    .line 180
    .line 181
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    :cond_f
    new-instance p2, Lkotlin/Pair;

    .line 186
    .line 187
    const-string v7, "price"

    .line 188
    .line 189
    invoke-direct {p2, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    new-instance v0, Lkotlin/Pair;

    .line 193
    .line 194
    const-string v7, "difficulty_level"

    .line 195
    .line 196
    invoke-direct {v0, v7, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    new-instance p4, Lkotlin/Pair;

    .line 204
    .line 205
    const-string v7, "select_question"

    .line 206
    .line 207
    invoke-direct {p4, v7, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    new-instance p1, Lkotlin/Pair;

    .line 211
    .line 212
    const-string v7, "mode"

    .line 213
    .line 214
    invoke-direct {p1, v7, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    const/16 p5, 0xa

    .line 218
    .line 219
    new-array p5, p5, [Lkotlin/Pair;

    .line 220
    .line 221
    const/4 v7, 0x0

    .line 222
    aput-object v2, p5, v7

    .line 223
    .line 224
    const/4 v2, 0x1

    .line 225
    aput-object v3, p5, v2

    .line 226
    .line 227
    const/4 v2, 0x2

    .line 228
    aput-object v4, p5, v2

    .line 229
    .line 230
    const/4 v2, 0x3

    .line 231
    aput-object v5, p5, v2

    .line 232
    .line 233
    const/4 v2, 0x4

    .line 234
    aput-object v6, p5, v2

    .line 235
    .line 236
    const/4 v2, 0x5

    .line 237
    aput-object v1, p5, v2

    .line 238
    .line 239
    const/4 v1, 0x6

    .line 240
    aput-object p2, p5, v1

    .line 241
    .line 242
    const/4 p2, 0x7

    .line 243
    aput-object v0, p5, p2

    .line 244
    .line 245
    const/16 p2, 0x8

    .line 246
    .line 247
    aput-object p4, p5, p2

    .line 248
    .line 249
    const/16 p2, 0x9

    .line 250
    .line 251
    aput-object p1, p5, p2

    .line 252
    .line 253
    invoke-static {p5}, Lwrf0;->g([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {p0}, Lep70;->p()Ljava/util/HashMap;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 262
    .line 263
    .line 264
    if-eqz p3, :cond_11

    .line 265
    .line 266
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 267
    .line 268
    .line 269
    move-result p2

    .line 270
    if-nez p2, :cond_10

    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_10
    const-string p2, "originsource"

    .line 274
    .line 275
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    :cond_11
    :goto_1
    return-object p1
.end method

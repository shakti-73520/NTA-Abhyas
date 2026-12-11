.class public final Ljkz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Likz;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Likz<",
        "Lcom/tonyodev/fetch2/database/DownloadInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ldmz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lmrd0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Z

.field public final e:Lqcs;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile f:Z

.field public g:Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder$a$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Lcom/tonyodev/fetch2/database/DownloadDatabase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lu7b1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ldmz;[Ln5h0;Lmrd0;ZLqcs;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ldmz;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [Ln5h0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lmrd0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lqcs;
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
    const-string v0, "namespace"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "logger"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "migrations"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "liveSettings"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "defaultStorageResolver"

    .line 27
    .line 28
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Ljkz;->a:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p3, p0, Ljkz;->b:Ldmz;

    .line 37
    .line 38
    iput-object p5, p0, Ljkz;->c:Lmrd0;

    .line 39
    .line 40
    iput-boolean p6, p0, Ljkz;->d:Z

    .line 41
    .line 42
    iput-object p7, p0, Ljkz;->e:Lqcs;

    .line 43
    .line 44
    new-instance p3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p2, ".db"

    .line 53
    .line 54
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const-class p3, Lcom/tonyodev/fetch2/database/DownloadDatabase;

    .line 62
    .line 63
    invoke-static {p1, p3, p2}, Lai01;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lfi01$a;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    array-length p2, p4

    .line 68
    invoke-static {p4, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, [Lo5h0;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lfi01$a;->a([Lo5h0;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lfi01$a;->b()Lfi01;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/tonyodev/fetch2/database/DownloadDatabase;

    .line 82
    .line 83
    iput-object p1, p0, Ljkz;->h:Lcom/tonyodev/fetch2/database/DownloadDatabase;

    .line 84
    .line 85
    invoke-virtual {p1}, Lfi01;->getOpenHelper()Lw7b1;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-interface {p1}, Lw7b1;->getWritableDatabase()Lu7b1;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Ljkz;->i:Lu7b1;

    .line 94
    .line 95
    sget-object p1, Lcom/tonyodev/fetch2/d;->b:Lcom/tonyodev/fetch2/d$a;

    .line 96
    .line 97
    const-string p1, "SELECT _id FROM requests WHERE _status = \'1\' OR _status = \'2\'"

    .line 98
    .line 99
    iput-object p1, p0, Ljkz;->j:Ljava/lang/String;

    .line 100
    .line 101
    const-string p1, "SELECT _id FROM requests WHERE _status = \'1\' OR _status = \'2\' OR _status = \'9\'"

    .line 102
    .line 103
    iput-object p1, p0, Ljkz;->k:Ljava/lang/String;

    .line 104
    .line 105
    new-instance p1, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Ljkz;->l:Ljava/util/ArrayList;

    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public final C(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tonyodev/fetch2/database/DownloadInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "downloadInfoList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljkz;->k()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ljkz;->h:Lcom/tonyodev/fetch2/database/DownloadDatabase;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tonyodev/fetch2/database/DownloadDatabase;->b()Ll1u;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Ll1u;->C(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final J(Lcom/tonyodev/fetch2/database/DownloadInfo;)V
    .locals 1
    .param p1    # Lcom/tonyodev/fetch2/database/DownloadInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "downloadInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljkz;->k()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ljkz;->h:Lcom/tonyodev/fetch2/database/DownloadDatabase;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tonyodev/fetch2/database/DownloadDatabase;->b()Ll1u;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Ll1u;->J(Lcom/tonyodev/fetch2/database/DownloadInfo;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final L(Lcom/tonyodev/fetch2/database/DownloadInfo;)Lkotlin/Pair;
    .locals 5
    .param p1    # Lcom/tonyodev/fetch2/database/DownloadInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tonyodev/fetch2/database/DownloadInfo;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/tonyodev/fetch2/database/DownloadInfo;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "downloadInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljkz;->k()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ljkz;->h:Lcom/tonyodev/fetch2/database/DownloadDatabase;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tonyodev/fetch2/database/DownloadDatabase;->b()Ll1u;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Ll1u;->L(Lcom/tonyodev/fetch2/database/DownloadInfo;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    new-instance v2, Lkotlin/Pair;

    .line 20
    .line 21
    const-wide/16 v3, -0x1

    .line 22
    .line 23
    cmp-long v0, v0, v3

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {v2, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object v2
.end method

.method public final L3(Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder$a$a;)V
    .locals 0
    .param p1    # Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder$a$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Ljkz;->g:Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder$a$a;

    .line 2
    .line 3
    return-void
.end method

.method public final M(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/tonyodev/fetch2/database/DownloadInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljkz;->k()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljkz;->h:Lcom/tonyodev/fetch2/database/DownloadDatabase;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tonyodev/fetch2/database/DownloadDatabase;->b()Ll1u;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p1}, Ll1u;->M(I)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, p1, v0}, Ljkz;->i(Ljava/util/List;Z)Z

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public final O1(Ld1u0;)Ljava/util/List;
    .locals 4
    .param p1    # Ld1u0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld1u0;",
            ")",
            "Ljava/util/List<",
            "Lcom/tonyodev/fetch2/database/DownloadInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "prioritySort"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljkz;->k()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Ld1u0;->a:Ld1u0;

    .line 10
    .line 11
    iget-object v1, p0, Ljkz;->h:Lcom/tonyodev/fetch2/database/DownloadDatabase;

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tonyodev/fetch2/database/DownloadDatabase;->b()Ll1u;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Lcom/tonyodev/fetch2/d;->b:Lcom/tonyodev/fetch2/d$a;

    .line 20
    .line 21
    invoke-interface {p1}, Ll1u;->h0()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v1}, Lcom/tonyodev/fetch2/database/DownloadDatabase;->b()Ll1u;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v0, Lcom/tonyodev/fetch2/d;->b:Lcom/tonyodev/fetch2/d$a;

    .line 31
    .line 32
    invoke-interface {p1}, Ll1u;->i0()Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, p1, v0}, Ljkz;->i(Ljava/util/List;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    move-object v2, v1

    .line 63
    check-cast v2, Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/tonyodev/fetch2/database/DownloadInfo;->s()Lcom/tonyodev/fetch2/d;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget-object v3, Lcom/tonyodev/fetch2/d;->d:Lcom/tonyodev/fetch2/d;

    .line 70
    .line 71
    if-ne v2, v3, :cond_1

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    return-object v0

    .line 78
    :cond_3
    return-object p1
.end method

.method public final W(Lcom/tonyodev/fetch2/database/DownloadInfo;)V
    .locals 1
    .param p1    # Lcom/tonyodev/fetch2/database/DownloadInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "downloadInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljkz;->k()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ljkz;->h:Lcom/tonyodev/fetch2/database/DownloadDatabase;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tonyodev/fetch2/database/DownloadDatabase;->b()Ll1u;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Ll1u;->W(Lcom/tonyodev/fetch2/database/DownloadInfo;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final Y1(Lcom/tonyodev/fetch2/database/DownloadInfo;)V
    .locals 9
    .param p1    # Lcom/tonyodev/fetch2/database/DownloadInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "DatabaseManager exception"

    .line 2
    .line 3
    iget-object v1, p0, Ljkz;->b:Ldmz;

    .line 4
    .line 5
    iget-object v2, p0, Ljkz;->i:Lu7b1;

    .line 6
    .line 7
    const-string v3, "downloadInfo"

    .line 8
    .line 9
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljkz;->k()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-interface {v2}, Lu7b1;->h0()V

    .line 16
    .line 17
    .line 18
    const-string v3, "UPDATE requests SET _written_bytes = ?, _total_bytes = ?, _status = ? WHERE _id = ?"

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tonyodev/fetch2/database/DownloadInfo;->B1()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {p1}, Lcom/tonyodev/fetch2/database/DownloadInfo;->l0()J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {p1}, Lcom/tonyodev/fetch2/database/DownloadInfo;->s()Lcom/tonyodev/fetch2/d;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    iget v6, v6, Lcom/tonyodev/fetch2/d;->a:I

    .line 41
    .line 42
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {p1}, Lcom/tonyodev/fetch2/database/DownloadInfo;->getId()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 v7, 0x4

    .line 55
    new-array v7, v7, [Ljava/lang/Object;

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    aput-object v4, v7, v8

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    aput-object v5, v7, v4

    .line 62
    .line 63
    const/4 v4, 0x2

    .line 64
    aput-object v6, v7, v4

    .line 65
    .line 66
    const/4 v4, 0x3

    .line 67
    aput-object p1, v7, v4

    .line 68
    .line 69
    invoke-interface {v2, v3, v7}, Lu7b1;->v3(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v2}, Lu7b1;->t3()V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception p1

    .line 77
    invoke-virtual {v1, p1, v0}, Ldmz;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    :try_start_1
    invoke-interface {v2}, Lu7b1;->B3()V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catch_1
    move-exception p1

    .line 85
    invoke-virtual {v1, p1, v0}, Ldmz;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    return-void
.end method

.method public final c0(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tonyodev/fetch2/database/DownloadInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "ids"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljkz;->k()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ljkz;->h:Lcom/tonyodev/fetch2/database/DownloadDatabase;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tonyodev/fetch2/database/DownloadDatabase;->b()Ll1u;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Ll1u;->c0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, p1, v0}, Ljkz;->i(Ljava/util/List;Z)Z

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljkz;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ljkz;->f:Z

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Ljkz;->i:Lu7b1;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    :catch_0
    :try_start_1
    iget-object v0, p0, Ljkz;->h:Lcom/tonyodev/fetch2/database/DownloadDatabase;

    .line 15
    .line 16
    invoke-virtual {v0}, Lfi01;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 17
    .line 18
    .line 19
    :catch_1
    iget-object v0, p0, Ljkz;->b:Ldmz;

    .line 20
    .line 21
    const-string v1, "Database closed"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ldmz;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final e2(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "downloadInfoList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljkz;->k()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ljkz;->h:Lcom/tonyodev/fetch2/database/DownloadDatabase;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tonyodev/fetch2/database/DownloadDatabase;->b()Ll1u;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Ll1u;->g0(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final f0(Ljava/lang/String;)Lcom/tonyodev/fetch2/database/DownloadInfo;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "file"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljkz;->k()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ljkz;->h:Lcom/tonyodev/fetch2/database/DownloadDatabase;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tonyodev/fetch2/database/DownloadDatabase;->b()Ll1u;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Ll1u;->f0(Ljava/lang/String;)Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p0, v0, v1}, Ljkz;->i(Ljava/util/List;Z)Z

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public final get(I)Lcom/tonyodev/fetch2/database/DownloadInfo;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 4
    invoke-virtual {p0}, Ljkz;->k()V

    .line 5
    iget-object v0, p0, Ljkz;->h:Lcom/tonyodev/fetch2/database/DownloadDatabase;

    invoke-virtual {v0}, Lcom/tonyodev/fetch2/database/DownloadDatabase;->b()Ll1u;

    move-result-object v0

    invoke-interface {v0, p1}, Ll1u;->get(I)Lcom/tonyodev/fetch2/database/DownloadInfo;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p1

    .line 6
    :cond_0
    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ljkz;->i(Ljava/util/List;Z)Z

    return-object p1
.end method

.method public final get()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tonyodev/fetch2/database/DownloadInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljkz;->k()V

    .line 2
    iget-object v0, p0, Ljkz;->h:Lcom/tonyodev/fetch2/database/DownloadDatabase;

    invoke-virtual {v0}, Lcom/tonyodev/fetch2/database/DownloadDatabase;->b()Ll1u;

    move-result-object v0

    invoke-interface {v0}, Ll1u;->get()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Ljkz;->i(Ljava/util/List;Z)Z

    return-object v0
.end method

.method public final getLogger()Ldmz;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ljkz;->b:Ldmz;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i(Ljava/util/List;Z)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tonyodev/fetch2/database/DownloadInfo;",
            ">;Z)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljkz;->l:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    const/4 v4, 0x1

    .line 13
    if-ge v3, v1, :cond_5

    .line 14
    .line 15
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 20
    .line 21
    invoke-virtual {v5}, Lcom/tonyodev/fetch2/database/DownloadInfo;->s()Lcom/tonyodev/fetch2/d;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    const-wide/16 v7, 0x0

    .line 30
    .line 31
    if-eq v6, v4, :cond_3

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    if-eq v6, v4, :cond_1

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    if-eq v6, v4, :cond_3

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    if-eq v6, v4, :cond_0

    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_0
    invoke-virtual {v5}, Lcom/tonyodev/fetch2/database/DownloadInfo;->l0()J

    .line 45
    .line 46
    .line 47
    move-result-wide v9

    .line 48
    const-wide/16 v11, 0x1

    .line 49
    .line 50
    cmp-long v4, v9, v11

    .line 51
    .line 52
    if-gez v4, :cond_4

    .line 53
    .line 54
    invoke-virtual {v5}, Lcom/tonyodev/fetch2/database/DownloadInfo;->B1()J

    .line 55
    .line 56
    .line 57
    move-result-wide v9

    .line 58
    cmp-long v4, v9, v7

    .line 59
    .line 60
    if-lez v4, :cond_4

    .line 61
    .line 62
    invoke-virtual {v5}, Lcom/tonyodev/fetch2/database/DownloadInfo;->B1()J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    invoke-virtual {v5, v6, v7}, Lcom/tonyodev/fetch2/database/DownloadInfo;->x(J)V

    .line 67
    .line 68
    .line 69
    sget-object v4, Llkz;->c:Lbjx;

    .line 70
    .line 71
    invoke-virtual {v5, v4}, Lcom/tonyodev/fetch2/database/DownloadInfo;->h(Lbjx;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_1
    if-eqz p2, :cond_4

    .line 79
    .line 80
    invoke-virtual {v5}, Lcom/tonyodev/fetch2/database/DownloadInfo;->B1()J

    .line 81
    .line 82
    .line 83
    move-result-wide v9

    .line 84
    cmp-long v4, v9, v7

    .line 85
    .line 86
    if-lez v4, :cond_2

    .line 87
    .line 88
    invoke-virtual {v5}, Lcom/tonyodev/fetch2/database/DownloadInfo;->l0()J

    .line 89
    .line 90
    .line 91
    move-result-wide v9

    .line 92
    cmp-long v4, v9, v7

    .line 93
    .line 94
    if-lez v4, :cond_2

    .line 95
    .line 96
    invoke-virtual {v5}, Lcom/tonyodev/fetch2/database/DownloadInfo;->B1()J

    .line 97
    .line 98
    .line 99
    move-result-wide v6

    .line 100
    invoke-virtual {v5}, Lcom/tonyodev/fetch2/database/DownloadInfo;->l0()J

    .line 101
    .line 102
    .line 103
    move-result-wide v8

    .line 104
    cmp-long v4, v6, v8

    .line 105
    .line 106
    if-ltz v4, :cond_2

    .line 107
    .line 108
    sget-object v4, Lcom/tonyodev/fetch2/d;->g:Lcom/tonyodev/fetch2/d;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    sget-object v4, Lcom/tonyodev/fetch2/d;->d:Lcom/tonyodev/fetch2/d;

    .line 112
    .line 113
    :goto_1
    invoke-virtual {v5, v4}, Lcom/tonyodev/fetch2/database/DownloadInfo;->u(Lcom/tonyodev/fetch2/d;)V

    .line 114
    .line 115
    .line 116
    sget-object v4, Llkz;->c:Lbjx;

    .line 117
    .line 118
    invoke-virtual {v5, v4}, Lcom/tonyodev/fetch2/database/DownloadInfo;->h(Lbjx;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    invoke-virtual {v5}, Lcom/tonyodev/fetch2/database/DownloadInfo;->B1()J

    .line 126
    .line 127
    .line 128
    move-result-wide v9

    .line 129
    cmp-long v4, v9, v7

    .line 130
    .line 131
    if-lez v4, :cond_4

    .line 132
    .line 133
    iget-boolean v4, p0, Ljkz;->d:Z

    .line 134
    .line 135
    if-eqz v4, :cond_4

    .line 136
    .line 137
    iget-object v4, p0, Ljkz;->e:Lqcs;

    .line 138
    .line 139
    invoke-virtual {v5}, Lcom/tonyodev/fetch2/database/DownloadInfo;->getFile()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v4, v6}, Lqcs;->d(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-nez v4, :cond_4

    .line 148
    .line 149
    invoke-virtual {v5, v7, v8}, Lcom/tonyodev/fetch2/database/DownloadInfo;->e(J)V

    .line 150
    .line 151
    .line 152
    const-wide/16 v6, -0x1

    .line 153
    .line 154
    invoke-virtual {v5, v6, v7}, Lcom/tonyodev/fetch2/database/DownloadInfo;->x(J)V

    .line 155
    .line 156
    .line 157
    sget-object v4, Llkz;->c:Lbjx;

    .line 158
    .line 159
    invoke-virtual {v5, v4}, Lcom/tonyodev/fetch2/database/DownloadInfo;->h(Lbjx;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    iget-object v4, p0, Ljkz;->g:Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder$a$a;

    .line 166
    .line 167
    if-eqz v4, :cond_4

    .line 168
    .line 169
    invoke-virtual {v4, v5}, Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder$a$a;->a(Lcom/tonyodev/fetch2/database/DownloadInfo;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-lez p1, :cond_6

    .line 181
    .line 182
    :try_start_0
    invoke-virtual {p0, v0}, Ljkz;->e2(Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :catch_0
    move-exception p2

    .line 187
    iget-object v1, p0, Ljkz;->b:Ldmz;

    .line 188
    .line 189
    const-string v3, "Failed to update"

    .line 190
    .line 191
    invoke-virtual {v1, p2, v3}, Ldmz;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_6
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 195
    .line 196
    .line 197
    if-lez p1, :cond_7

    .line 198
    .line 199
    move v2, v4

    .line 200
    :cond_7
    return v2
.end method

.method public final j0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljkz;->k()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljkz;->c:Lmrd0;

    .line 5
    .line 6
    new-instance v1, Ljkz$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Ljkz$a;-><init>(Ljkz;)V

    .line 9
    .line 10
    .line 11
    const-string v2, "func"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lmrd0;->a:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v2

    .line 19
    :try_start_0
    invoke-virtual {v1, v0}, Ljkz$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit v2

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    monitor-exit v2

    .line 28
    throw v0
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ljkz;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lnkz;

    .line 7
    .line 8
    iget-object v1, p0, Ljkz;->a:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, " database is closed"

    .line 11
    .line 12
    invoke-static {v1, v2}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Lnkz;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public final k1(Z)J
    .locals 4

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object p1, p0, Ljkz;->k:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Ljkz;->j:Ljava/lang/String;

    .line 9
    .line 10
    :goto_0
    iget-object v2, p0, Ljkz;->i:Lu7b1;

    .line 11
    .line 12
    invoke-interface {v2, p1}, Lu7b1;->H4(Ljava/lang/String;)Landroid/database/Cursor;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    int-to-long v2, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-wide v2, v0

    .line 25
    :goto_1
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    :cond_2
    return-wide v2

    .line 31
    :catch_0
    return-wide v0
.end method

.method public final n4()Lcom/tonyodev/fetch2/database/DownloadInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tonyodev/fetch2/database/DownloadInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final z()Likz$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Likz$a<",
            "Lcom/tonyodev/fetch2/database/DownloadInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljkz;->g:Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder$a$a;

    .line 2
    .line 3
    return-object v0
.end method

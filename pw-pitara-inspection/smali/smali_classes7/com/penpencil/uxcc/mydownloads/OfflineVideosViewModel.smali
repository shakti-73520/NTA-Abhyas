.class public final Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;
.super Loak1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001B#\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;",
        "Loak1;",
        "Landroid/content/Context;",
        "context",
        "Lxwd0;",
        "localFileManager",
        "Lehr;",
        "dataStoreDefault",
        "<init>",
        "(Landroid/content/Context;Lxwd0;Lehr;)V",
        "uxcc_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lxwd0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lvfc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Luxg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxwd0;Lehr;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxwd0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lehr;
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
    const-string v0, "localFileManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "dataStoreDefault"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Loak1;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;->a:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;->b:Lxwd0;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;->c:Lehr;

    .line 24
    .line 25
    new-instance p1, Lkil0;

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-direct {p1, p2}, Lkil0;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;->d:Lq461;

    .line 36
    .line 37
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;->e:Lkvx0;

    .line 42
    .line 43
    const/4 p1, 0x6

    .line 44
    const/4 p2, -0x2

    .line 45
    const/4 p3, 0x0

    .line 46
    invoke-static {p2, p1, p3}, Luyg;->a(IILjfc;)Lvfc;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;->f:Lvfc;

    .line 51
    .line 52
    invoke-static {p1}, Lrt00;->x(Lvfc;)Luxg;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;->g:Luxg;

    .line 57
    .line 58
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;->h:Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance p2, Lnil0;

    .line 70
    .line 71
    invoke-direct {p2, p0, p3}, Lnil0;-><init>(Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;Lhap;)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x3

    .line 75
    invoke-static {p1, p3, p3, p2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance p2, Loil0;

    .line 83
    .line 84
    invoke-direct {p2, p0, p3}, Loil0;-><init>(Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;Lhap;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1, p3, p3, p2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 88
    .line 89
    .line 90
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    sget-object p2, Ltnt;->a:Lobs;

    .line 95
    .line 96
    sget-object p2, Lr8s;->b:Lr8s;

    .line 97
    .line 98
    new-instance v0, Llil0;

    .line 99
    .line 100
    invoke-direct {v0, p0, p3}, Llil0;-><init>(Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;Lhap;)V

    .line 101
    .line 102
    .line 103
    const/4 v1, 0x2

    .line 104
    invoke-static {p1, p2, p3, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public static final d(Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance p0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, Lcom/penpencil/player/network/response/FileId;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/penpencil/player/network/response/FileId;->get_id()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_3

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/penpencil/player/network/response/FileId;->getKey()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string v4, ""

    .line 47
    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    move-object v3, v4

    .line 51
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-nez v5, :cond_3

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/penpencil/player/network/response/FileId;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    move-object v3, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move-object v3, v2

    .line 66
    :cond_3
    :goto_1
    invoke-virtual {p0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_0

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    return-object v0
.end method

.method public static final e(Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;->d:Lq461;

    .line 4
    .line 5
    :cond_0
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lkil0;

    .line 11
    .line 12
    iget-object v3, v2, Lkil0;->a:Ljava/util/List;

    .line 13
    .line 14
    new-instance v4, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/16 v5, 0xa

    .line 17
    .line 18
    invoke-static {v3, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_2

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lp3u;

    .line 40
    .line 41
    invoke-virtual {v5}, Lp3u;->f()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    move-object/from16 v7, p1

    .line 46
    .line 47
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_1

    .line 52
    .line 53
    move-object/from16 v6, p2

    .line 54
    .line 55
    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lp3u;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move-object/from16 v6, p2

    .line 63
    .line 64
    :goto_1
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move-object/from16 v7, p1

    .line 69
    .line 70
    move-object/from16 v6, p2

    .line 71
    .line 72
    const/16 v16, 0x0

    .line 73
    .line 74
    const/16 v17, 0x7ffe

    .line 75
    .line 76
    move-object v3, v4

    .line 77
    const/4 v4, 0x0

    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v6, 0x0

    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v11, 0x0

    .line 85
    const/4 v12, 0x0

    .line 86
    const/4 v13, 0x0

    .line 87
    const/4 v14, 0x0

    .line 88
    const/4 v15, 0x0

    .line 89
    invoke-static/range {v2 .. v17}, Lkil0;->a(Lkil0;Ljava/util/ArrayList;Ljava/util/ArrayList;Ld5u;Ljava/util/Set;Ljava/util/Set;ZZZZLp3u;Lcom/penpencil/player/network/response/FileId;ZZII)Lkil0;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v0, v1, v2}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_0

    .line 98
    .line 99
    return-void
.end method

.method public static h(Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;Lp3u;Lcom/penpencil/player/network/response/FileId;I)V
    .locals 18

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v12, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object/from16 v12, p1

    .line 9
    .line 10
    :goto_0
    and-int/lit8 v0, p3, 0x2

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move-object v13, v1

    .line 15
    :goto_1
    move-object/from16 v0, p0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_1
    move-object/from16 v13, p2

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :goto_2
    iget-object v0, v0, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;->d:Lq461;

    .line 22
    .line 23
    :cond_2
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v2, v1

    .line 28
    check-cast v2, Lkil0;

    .line 29
    .line 30
    const/16 v16, 0x0

    .line 31
    .line 32
    const/16 v17, 0x78ff

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x1

    .line 43
    const/4 v14, 0x0

    .line 44
    const/4 v15, 0x0

    .line 45
    invoke-static/range {v2 .. v17}, Lkil0;->a(Lkil0;Ljava/util/ArrayList;Ljava/util/ArrayList;Ld5u;Ljava/util/Set;Ljava/util/Set;ZZZZLp3u;Lcom/penpencil/player/network/response/FileId;ZZII)Lkil0;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v1, v2}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final f(Lcom/penpencil/uxcc/mydownloads/f;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel$b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel$b;-><init>(Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;Lcom/penpencil/uxcc/mydownloads/f;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final g(Lcom/penpencil/uxcc/mydownloads/e;)V
    .locals 24
    .param p1    # Lcom/penpencil/uxcc/mydownloads/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "event"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    instance-of v2, v1, Lcom/penpencil/uxcc/mydownloads/e$m;

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    const/4 v4, 0x0

    .line 14
    iget-object v5, v0, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;->d:Lq461;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    check-cast v1, Lcom/penpencil/uxcc/mydownloads/e$m;

    .line 19
    .line 20
    iget-object v9, v1, Lcom/penpencil/uxcc/mydownloads/e$m;->a:Ld5u;

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v5}, Lq461;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v6, v1

    .line 27
    check-cast v6, Lkil0;

    .line 28
    .line 29
    const/16 v20, 0x0

    .line 30
    .line 31
    const/16 v21, 0x7ffb

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x0

    .line 40
    const/4 v15, 0x0

    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    const/16 v18, 0x0

    .line 46
    .line 47
    const/16 v19, 0x0

    .line 48
    .line 49
    invoke-static/range {v6 .. v21}, Lkil0;->a(Lkil0;Ljava/util/ArrayList;Ljava/util/ArrayList;Ld5u;Ljava/util/Set;Ljava/util/Set;ZZZZLp3u;Lcom/penpencil/player/network/response/FileId;ZZII)Lkil0;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v5, v1, v2}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    sget-object v1, Ld5u;->c:Ld5u;

    .line 60
    .line 61
    if-ne v9, v1, :cond_1f

    .line 62
    .line 63
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v2, Lcom/penpencil/uxcc/mydownloads/i;

    .line 68
    .line 69
    invoke-direct {v2, v0, v4}, Lcom/penpencil/uxcc/mydownloads/i;-><init>(Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;Lhap;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v4, v4, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    instance-of v2, v1, Lcom/penpencil/uxcc/mydownloads/e$k;

    .line 77
    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    invoke-virtual {v5}, Lq461;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lkil0;

    .line 85
    .line 86
    iget-boolean v2, v2, Lkil0;->f:Z

    .line 87
    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    check-cast v1, Lcom/penpencil/uxcc/mydownloads/e$k;

    .line 91
    .line 92
    iget-object v1, v1, Lcom/penpencil/uxcc/mydownloads/e$k;->a:Lp3u;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;->j(Lp3u;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    new-instance v2, Lcom/penpencil/uxcc/mydownloads/f$e;

    .line 99
    .line 100
    check-cast v1, Lcom/penpencil/uxcc/mydownloads/e$k;

    .line 101
    .line 102
    iget-object v3, v1, Lcom/penpencil/uxcc/mydownloads/e$k;->a:Lp3u;

    .line 103
    .line 104
    iget v1, v1, Lcom/penpencil/uxcc/mydownloads/e$k;->b:I

    .line 105
    .line 106
    invoke-direct {v2, v3, v1}, Lcom/penpencil/uxcc/mydownloads/f$e;-><init>(Lp3u;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;->f(Lcom/penpencil/uxcc/mydownloads/f;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    instance-of v2, v1, Lcom/penpencil/uxcc/mydownloads/e$d;

    .line 114
    .line 115
    const/4 v6, 0x2

    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    check-cast v1, Lcom/penpencil/uxcc/mydownloads/e$d;

    .line 119
    .line 120
    iget-object v1, v1, Lcom/penpencil/uxcc/mydownloads/e$d;->a:Lp3u;

    .line 121
    .line 122
    invoke-static {v0, v1, v4, v6}, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;->h(Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;Lp3u;Lcom/penpencil/player/network/response/FileId;I)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_4
    instance-of v2, v1, Lcom/penpencil/uxcc/mydownloads/e$c;

    .line 127
    .line 128
    const/4 v7, 0x1

    .line 129
    if-eqz v2, :cond_5

    .line 130
    .line 131
    check-cast v1, Lcom/penpencil/uxcc/mydownloads/e$c;

    .line 132
    .line 133
    iget-object v1, v1, Lcom/penpencil/uxcc/mydownloads/e$c;->a:Lcom/penpencil/player/network/response/FileId;

    .line 134
    .line 135
    invoke-static {v0, v4, v1, v7}, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;->h(Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;Lp3u;Lcom/penpencil/player/network/response/FileId;I)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_5
    instance-of v2, v1, Lcom/penpencil/uxcc/mydownloads/e$j;

    .line 140
    .line 141
    if-eqz v2, :cond_7

    .line 142
    .line 143
    invoke-virtual {v5}, Lq461;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Lkil0;

    .line 148
    .line 149
    iget-boolean v2, v2, Lkil0;->f:Z

    .line 150
    .line 151
    if-eqz v2, :cond_6

    .line 152
    .line 153
    check-cast v1, Lcom/penpencil/uxcc/mydownloads/e$j;

    .line 154
    .line 155
    iget-object v1, v1, Lcom/penpencil/uxcc/mydownloads/e$j;->a:Lcom/penpencil/player/network/response/FileId;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;->i(Lcom/penpencil/player/network/response/FileId;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_6
    new-instance v2, Lcom/penpencil/uxcc/mydownloads/f$d;

    .line 162
    .line 163
    check-cast v1, Lcom/penpencil/uxcc/mydownloads/e$j;

    .line 164
    .line 165
    iget-object v1, v1, Lcom/penpencil/uxcc/mydownloads/e$j;->a:Lcom/penpencil/player/network/response/FileId;

    .line 166
    .line 167
    invoke-direct {v2, v1}, Lcom/penpencil/uxcc/mydownloads/f$d;-><init>(Lcom/penpencil/player/network/response/FileId;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v2}, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;->f(Lcom/penpencil/uxcc/mydownloads/f;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_7
    instance-of v2, v1, Lcom/penpencil/uxcc/mydownloads/e$h;

    .line 175
    .line 176
    if-eqz v2, :cond_8

    .line 177
    .line 178
    new-instance v2, Lcom/penpencil/uxcc/mydownloads/f$b;

    .line 179
    .line 180
    check-cast v1, Lcom/penpencil/uxcc/mydownloads/e$h;

    .line 181
    .line 182
    iget-object v1, v1, Lcom/penpencil/uxcc/mydownloads/e$h;->a:Lp3u;

    .line 183
    .line 184
    invoke-direct {v2, v1}, Lcom/penpencil/uxcc/mydownloads/f$b;-><init>(Lp3u;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v2}, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;->f(Lcom/penpencil/uxcc/mydownloads/f;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_8
    instance-of v2, v1, Lcom/penpencil/uxcc/mydownloads/e$s;

    .line 192
    .line 193
    if-eqz v2, :cond_9

    .line 194
    .line 195
    check-cast v1, Lcom/penpencil/uxcc/mydownloads/e$s;

    .line 196
    .line 197
    iget-object v1, v1, Lcom/penpencil/uxcc/mydownloads/e$s;->a:Lp3u;

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;->j(Lp3u;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_9
    instance-of v2, v1, Lcom/penpencil/uxcc/mydownloads/e$r;

    .line 204
    .line 205
    if-eqz v2, :cond_a

    .line 206
    .line 207
    check-cast v1, Lcom/penpencil/uxcc/mydownloads/e$r;

    .line 208
    .line 209
    iget-object v1, v1, Lcom/penpencil/uxcc/mydownloads/e$r;->a:Lcom/penpencil/player/network/response/FileId;

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;->i(Lcom/penpencil/player/network/response/FileId;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_a
    instance-of v2, v1, Lcom/penpencil/uxcc/mydownloads/e$p;

    .line 216
    .line 217
    if-eqz v2, :cond_b

    .line 218
    .line 219
    check-cast v1, Lcom/penpencil/uxcc/mydownloads/e$p;

    .line 220
    .line 221
    iget-object v1, v1, Lcom/penpencil/uxcc/mydownloads/e$p;->a:Lp3u;

    .line 222
    .line 223
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    new-instance v5, Lcom/penpencil/uxcc/mydownloads/k;

    .line 228
    .line 229
    invoke-direct {v5, v4, v1, v0}, Lcom/penpencil/uxcc/mydownloads/k;-><init>(Lhap;Lp3u;Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v2, v4, v4, v5, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_b
    sget-object v2, Lcom/penpencil/uxcc/mydownloads/e$q;->a:Lcom/penpencil/uxcc/mydownloads/e$q;

    .line 237
    .line 238
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_d

    .line 243
    .line 244
    :cond_c
    invoke-virtual {v5}, Lq461;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    move-object v8, v1

    .line 249
    check-cast v8, Lkil0;

    .line 250
    .line 251
    iget-boolean v2, v8, Lkil0;->g:Z

    .line 252
    .line 253
    xor-int/lit8 v15, v2, 0x1

    .line 254
    .line 255
    const/16 v22, 0x0

    .line 256
    .line 257
    const/16 v23, 0x7fbf

    .line 258
    .line 259
    const/4 v9, 0x0

    .line 260
    const/4 v10, 0x0

    .line 261
    const/4 v11, 0x0

    .line 262
    const/4 v12, 0x0

    .line 263
    const/4 v13, 0x0

    .line 264
    const/4 v14, 0x0

    .line 265
    const/16 v16, 0x0

    .line 266
    .line 267
    const/16 v17, 0x0

    .line 268
    .line 269
    const/16 v18, 0x0

    .line 270
    .line 271
    const/16 v19, 0x0

    .line 272
    .line 273
    const/16 v20, 0x0

    .line 274
    .line 275
    const/16 v21, 0x0

    .line 276
    .line 277
    invoke-static/range {v8 .. v23}, Lkil0;->a(Lkil0;Ljava/util/ArrayList;Ljava/util/ArrayList;Ld5u;Ljava/util/Set;Ljava/util/Set;ZZZZLp3u;Lcom/penpencil/player/network/response/FileId;ZZII)Lkil0;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v5, v1, v2}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_c

    .line 286
    .line 287
    goto/16 :goto_1

    .line 288
    .line 289
    :cond_d
    sget-object v2, Lcom/penpencil/uxcc/mydownloads/e$o;->a:Lcom/penpencil/uxcc/mydownloads/e$o;

    .line 290
    .line 291
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-eqz v2, :cond_f

    .line 296
    .line 297
    :cond_e
    invoke-virtual {v5}, Lq461;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    move-object v6, v1

    .line 302
    check-cast v6, Lkil0;

    .line 303
    .line 304
    sget-object v10, Lr1x;->a:Lr1x;

    .line 305
    .line 306
    const/16 v20, 0x0

    .line 307
    .line 308
    const/16 v21, 0x7f87

    .line 309
    .line 310
    const/4 v7, 0x0

    .line 311
    const/4 v8, 0x0

    .line 312
    const/4 v9, 0x0

    .line 313
    const/4 v12, 0x1

    .line 314
    const/4 v13, 0x0

    .line 315
    const/4 v14, 0x0

    .line 316
    const/4 v15, 0x0

    .line 317
    const/16 v16, 0x0

    .line 318
    .line 319
    const/16 v17, 0x0

    .line 320
    .line 321
    const/16 v18, 0x0

    .line 322
    .line 323
    const/16 v19, 0x0

    .line 324
    .line 325
    move-object v11, v10

    .line 326
    invoke-static/range {v6 .. v21}, Lkil0;->a(Lkil0;Ljava/util/ArrayList;Ljava/util/ArrayList;Ld5u;Ljava/util/Set;Ljava/util/Set;ZZZZLp3u;Lcom/penpencil/player/network/response/FileId;ZZII)Lkil0;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-virtual {v5, v1, v2}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_e

    .line 335
    .line 336
    goto/16 :goto_1

    .line 337
    .line 338
    :cond_f
    sget-object v2, Lcom/penpencil/uxcc/mydownloads/e$l;->a:Lcom/penpencil/uxcc/mydownloads/e$l;

    .line 339
    .line 340
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-eqz v2, :cond_15

    .line 345
    .line 346
    :cond_10
    invoke-virtual {v5}, Lq461;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    move-object v8, v1

    .line 351
    check-cast v8, Lkil0;

    .line 352
    .line 353
    iget-object v2, v8, Lkil0;->c:Ld5u;

    .line 354
    .line 355
    sget-object v3, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel$a;->a:[I

    .line 356
    .line 357
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    aget v2, v3, v2

    .line 362
    .line 363
    if-eq v2, v7, :cond_13

    .line 364
    .line 365
    if-ne v2, v6, :cond_12

    .line 366
    .line 367
    iget-object v2, v8, Lkil0;->b:Ljava/util/List;

    .line 368
    .line 369
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    iget-object v3, v8, Lkil0;->e:Ljava/util/Set;

    .line 374
    .line 375
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    if-ne v3, v4, :cond_11

    .line 384
    .line 385
    sget-object v2, Lr1x;->a:Lr1x;

    .line 386
    .line 387
    :cond_11
    move-object v13, v2

    .line 388
    const/16 v22, 0x0

    .line 389
    .line 390
    const/16 v23, 0x7fef

    .line 391
    .line 392
    const/4 v9, 0x0

    .line 393
    const/4 v10, 0x0

    .line 394
    const/4 v11, 0x0

    .line 395
    const/4 v12, 0x0

    .line 396
    const/4 v14, 0x0

    .line 397
    const/4 v15, 0x0

    .line 398
    const/16 v16, 0x0

    .line 399
    .line 400
    const/16 v17, 0x0

    .line 401
    .line 402
    const/16 v18, 0x0

    .line 403
    .line 404
    const/16 v19, 0x0

    .line 405
    .line 406
    const/16 v20, 0x0

    .line 407
    .line 408
    const/16 v21, 0x0

    .line 409
    .line 410
    invoke-static/range {v8 .. v23}, Lkil0;->a(Lkil0;Ljava/util/ArrayList;Ljava/util/ArrayList;Ld5u;Ljava/util/Set;Ljava/util/Set;ZZZZLp3u;Lcom/penpencil/player/network/response/FileId;ZZII)Lkil0;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    goto :goto_0

    .line 415
    :cond_12
    new-instance v1, Ltok0;

    .line 416
    .line 417
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 418
    .line 419
    .line 420
    throw v1

    .line 421
    :cond_13
    iget-object v2, v8, Lkil0;->a:Ljava/util/List;

    .line 422
    .line 423
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    iget-object v3, v8, Lkil0;->d:Ljava/util/Set;

    .line 428
    .line 429
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    if-ne v3, v4, :cond_14

    .line 438
    .line 439
    sget-object v2, Lr1x;->a:Lr1x;

    .line 440
    .line 441
    :cond_14
    move-object v12, v2

    .line 442
    const/16 v22, 0x0

    .line 443
    .line 444
    const/16 v23, 0x7ff7

    .line 445
    .line 446
    const/4 v9, 0x0

    .line 447
    const/4 v10, 0x0

    .line 448
    const/4 v11, 0x0

    .line 449
    const/4 v13, 0x0

    .line 450
    const/4 v14, 0x0

    .line 451
    const/4 v15, 0x0

    .line 452
    const/16 v16, 0x0

    .line 453
    .line 454
    const/16 v17, 0x0

    .line 455
    .line 456
    const/16 v18, 0x0

    .line 457
    .line 458
    const/16 v19, 0x0

    .line 459
    .line 460
    const/16 v20, 0x0

    .line 461
    .line 462
    const/16 v21, 0x0

    .line 463
    .line 464
    invoke-static/range {v8 .. v23}, Lkil0;->a(Lkil0;Ljava/util/ArrayList;Ljava/util/ArrayList;Ld5u;Ljava/util/Set;Ljava/util/Set;ZZZZLp3u;Lcom/penpencil/player/network/response/FileId;ZZII)Lkil0;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    :goto_0
    invoke-virtual {v5, v1, v2}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    if-eqz v1, :cond_10

    .line 473
    .line 474
    goto/16 :goto_1

    .line 475
    .line 476
    :cond_15
    sget-object v2, Lcom/penpencil/uxcc/mydownloads/e$g;->a:Lcom/penpencil/uxcc/mydownloads/e$g;

    .line 477
    .line 478
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    if-eqz v2, :cond_17

    .line 483
    .line 484
    :cond_16
    invoke-virtual {v5}, Lq461;->getValue()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    move-object v6, v1

    .line 489
    check-cast v6, Lkil0;

    .line 490
    .line 491
    sget-object v10, Lr1x;->a:Lr1x;

    .line 492
    .line 493
    const/16 v20, 0x0

    .line 494
    .line 495
    const/16 v21, 0x7fc7

    .line 496
    .line 497
    const/4 v7, 0x0

    .line 498
    const/4 v8, 0x0

    .line 499
    const/4 v9, 0x0

    .line 500
    const/4 v12, 0x0

    .line 501
    const/4 v13, 0x0

    .line 502
    const/4 v14, 0x0

    .line 503
    const/4 v15, 0x0

    .line 504
    const/16 v16, 0x0

    .line 505
    .line 506
    const/16 v17, 0x0

    .line 507
    .line 508
    const/16 v18, 0x0

    .line 509
    .line 510
    const/16 v19, 0x0

    .line 511
    .line 512
    move-object v11, v10

    .line 513
    invoke-static/range {v6 .. v21}, Lkil0;->a(Lkil0;Ljava/util/ArrayList;Ljava/util/ArrayList;Ld5u;Ljava/util/Set;Ljava/util/Set;ZZZZLp3u;Lcom/penpencil/player/network/response/FileId;ZZII)Lkil0;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    invoke-virtual {v5, v1, v2}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    if-eqz v1, :cond_16

    .line 522
    .line 523
    goto/16 :goto_1

    .line 524
    .line 525
    :cond_17
    sget-object v2, Lcom/penpencil/uxcc/mydownloads/e$b;->a:Lcom/penpencil/uxcc/mydownloads/e$b;

    .line 526
    .line 527
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    if-eqz v2, :cond_18

    .line 532
    .line 533
    invoke-static {v0, v4, v4, v3}, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;->h(Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;Lp3u;Lcom/penpencil/player/network/response/FileId;I)V

    .line 534
    .line 535
    .line 536
    return-void

    .line 537
    :cond_18
    sget-object v2, Lcom/penpencil/uxcc/mydownloads/e$a;->a:Lcom/penpencil/uxcc/mydownloads/e$a;

    .line 538
    .line 539
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    if-eqz v2, :cond_19

    .line 544
    .line 545
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    new-instance v2, Lcom/penpencil/uxcc/mydownloads/g;

    .line 550
    .line 551
    invoke-direct {v2, v0, v4}, Lcom/penpencil/uxcc/mydownloads/g;-><init>(Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;Lhap;)V

    .line 552
    .line 553
    .line 554
    invoke-static {v1, v4, v4, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 555
    .line 556
    .line 557
    return-void

    .line 558
    :cond_19
    sget-object v2, Lcom/penpencil/uxcc/mydownloads/e$e;->a:Lcom/penpencil/uxcc/mydownloads/e$e;

    .line 559
    .line 560
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    if-eqz v2, :cond_1b

    .line 565
    .line 566
    :cond_1a
    invoke-virtual {v5}, Lq461;->getValue()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    move-object v6, v1

    .line 571
    check-cast v6, Lkil0;

    .line 572
    .line 573
    const/16 v20, 0x0

    .line 574
    .line 575
    const/16 v21, 0x78ff

    .line 576
    .line 577
    const/4 v7, 0x0

    .line 578
    const/4 v8, 0x0

    .line 579
    const/4 v9, 0x0

    .line 580
    const/4 v10, 0x0

    .line 581
    const/4 v11, 0x0

    .line 582
    const/4 v12, 0x0

    .line 583
    const/4 v13, 0x0

    .line 584
    const/4 v14, 0x0

    .line 585
    const/4 v15, 0x0

    .line 586
    const/16 v16, 0x0

    .line 587
    .line 588
    const/16 v17, 0x0

    .line 589
    .line 590
    const/16 v18, 0x0

    .line 591
    .line 592
    const/16 v19, 0x0

    .line 593
    .line 594
    invoke-static/range {v6 .. v21}, Lkil0;->a(Lkil0;Ljava/util/ArrayList;Ljava/util/ArrayList;Ld5u;Ljava/util/Set;Ljava/util/Set;ZZZZLp3u;Lcom/penpencil/player/network/response/FileId;ZZII)Lkil0;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    invoke-virtual {v5, v1, v2}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    if-eqz v1, :cond_1a

    .line 603
    .line 604
    goto :goto_1

    .line 605
    :cond_1b
    sget-object v2, Lcom/penpencil/uxcc/mydownloads/e$f;->a:Lcom/penpencil/uxcc/mydownloads/e$f;

    .line 606
    .line 607
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    if-eqz v2, :cond_1d

    .line 612
    .line 613
    sget-object v1, Lcom/penpencil/uxcc/mydownloads/f$f;->a:Lcom/penpencil/uxcc/mydownloads/f$f;

    .line 614
    .line 615
    invoke-virtual {v0, v1}, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;->f(Lcom/penpencil/uxcc/mydownloads/f;)V

    .line 616
    .line 617
    .line 618
    :cond_1c
    invoke-virtual {v5}, Lq461;->getValue()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    move-object v6, v1

    .line 623
    check-cast v6, Lkil0;

    .line 624
    .line 625
    const/16 v20, 0x0

    .line 626
    .line 627
    const/16 v21, 0x6fff

    .line 628
    .line 629
    const/4 v7, 0x0

    .line 630
    const/4 v8, 0x0

    .line 631
    const/4 v9, 0x0

    .line 632
    const/4 v10, 0x0

    .line 633
    const/4 v11, 0x0

    .line 634
    const/4 v12, 0x0

    .line 635
    const/4 v13, 0x0

    .line 636
    const/4 v14, 0x0

    .line 637
    const/4 v15, 0x0

    .line 638
    const/16 v16, 0x0

    .line 639
    .line 640
    const/16 v17, 0x0

    .line 641
    .line 642
    const/16 v18, 0x0

    .line 643
    .line 644
    const/16 v19, 0x0

    .line 645
    .line 646
    invoke-static/range {v6 .. v21}, Lkil0;->a(Lkil0;Ljava/util/ArrayList;Ljava/util/ArrayList;Ld5u;Ljava/util/Set;Ljava/util/Set;ZZZZLp3u;Lcom/penpencil/player/network/response/FileId;ZZII)Lkil0;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    invoke-virtual {v5, v1, v2}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    if-eqz v1, :cond_1c

    .line 655
    .line 656
    goto :goto_1

    .line 657
    :cond_1d
    sget-object v2, Lcom/penpencil/uxcc/mydownloads/e$n;->a:Lcom/penpencil/uxcc/mydownloads/e$n;

    .line 658
    .line 659
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    if-eqz v2, :cond_20

    .line 664
    .line 665
    :cond_1e
    invoke-virtual {v5}, Lq461;->getValue()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    move-object v6, v1

    .line 670
    check-cast v6, Lkil0;

    .line 671
    .line 672
    const/16 v20, 0x0

    .line 673
    .line 674
    const/16 v21, 0x6fff

    .line 675
    .line 676
    const/4 v7, 0x0

    .line 677
    const/4 v8, 0x0

    .line 678
    const/4 v9, 0x0

    .line 679
    const/4 v10, 0x0

    .line 680
    const/4 v11, 0x0

    .line 681
    const/4 v12, 0x0

    .line 682
    const/4 v13, 0x0

    .line 683
    const/4 v14, 0x0

    .line 684
    const/4 v15, 0x0

    .line 685
    const/16 v16, 0x0

    .line 686
    .line 687
    const/16 v17, 0x0

    .line 688
    .line 689
    const/16 v18, 0x0

    .line 690
    .line 691
    const/16 v19, 0x1

    .line 692
    .line 693
    invoke-static/range {v6 .. v21}, Lkil0;->a(Lkil0;Ljava/util/ArrayList;Ljava/util/ArrayList;Ld5u;Ljava/util/Set;Ljava/util/Set;ZZZZLp3u;Lcom/penpencil/player/network/response/FileId;ZZII)Lkil0;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    invoke-virtual {v5, v1, v2}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    if-eqz v1, :cond_1e

    .line 702
    .line 703
    :cond_1f
    :goto_1
    return-void

    .line 704
    :cond_20
    sget-object v2, Lcom/penpencil/uxcc/mydownloads/e$i;->a:Lcom/penpencil/uxcc/mydownloads/e$i;

    .line 705
    .line 706
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v1

    .line 710
    if-eqz v1, :cond_21

    .line 711
    .line 712
    sget-object v1, Lcom/penpencil/uxcc/mydownloads/f$c;->a:Lcom/penpencil/uxcc/mydownloads/f$c;

    .line 713
    .line 714
    invoke-virtual {v0, v1}, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;->f(Lcom/penpencil/uxcc/mydownloads/f;)V

    .line 715
    .line 716
    .line 717
    return-void

    .line 718
    :cond_21
    new-instance v1, Ltok0;

    .line 719
    .line 720
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 721
    .line 722
    .line 723
    throw v1
.end method

.method public final i(Lcom/penpencil/player/network/response/FileId;)V
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    :cond_0
    iget-object v2, v1, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;->d:Lq461;

    .line 6
    .line 7
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    move-object v4, v3

    .line 12
    check-cast v4, Lkil0;

    .line 13
    .line 14
    iget-object v5, v4, Lkil0;->e:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    invoke-static {v5, v0}, Lam41;->f(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    :goto_0
    move-object v9, v5

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {v5, v0}, Lam41;->i(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    const/16 v18, 0x0

    .line 34
    .line 35
    const/16 v19, 0x7fef

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v13, 0x0

    .line 45
    const/4 v14, 0x0

    .line 46
    const/4 v15, 0x0

    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    const/16 v17, 0x0

    .line 50
    .line 51
    invoke-static/range {v4 .. v19}, Lkil0;->a(Lkil0;Ljava/util/ArrayList;Ljava/util/ArrayList;Ld5u;Ljava/util/Set;Ljava/util/Set;ZZZZLp3u;Lcom/penpencil/player/network/response/FileId;ZZII)Lkil0;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v2, v3, v4}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    return-void
.end method

.method public final j(Lp3u;)V
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    :cond_0
    iget-object v2, v1, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;->d:Lq461;

    .line 6
    .line 7
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    move-object v4, v3

    .line 12
    check-cast v4, Lkil0;

    .line 13
    .line 14
    iget-object v5, v4, Lkil0;->d:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    invoke-static {v5, v0}, Lam41;->f(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    :goto_0
    move-object v8, v5

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {v5, v0}, Lam41;->i(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    const/16 v18, 0x0

    .line 34
    .line 35
    const/16 v19, 0x7ff7

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v13, 0x0

    .line 45
    const/4 v14, 0x0

    .line 46
    const/4 v15, 0x0

    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    const/16 v17, 0x0

    .line 50
    .line 51
    invoke-static/range {v4 .. v19}, Lkil0;->a(Lkil0;Ljava/util/ArrayList;Ljava/util/ArrayList;Ld5u;Ljava/util/Set;Ljava/util/Set;ZZZZLp3u;Lcom/penpencil/player/network/response/FileId;ZZII)Lkil0;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v2, v3, v4}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    return-void
.end method

.method public final onCleared()V
    .locals 5

    .line 1
    invoke-super {p0}, Loak1;->onCleared()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;->h:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljrz;

    .line 37
    .line 38
    sget-object v4, Lypz;->E:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4, v3, v2}, Lypz;->x(Ljava/lang/String;Ljrz;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

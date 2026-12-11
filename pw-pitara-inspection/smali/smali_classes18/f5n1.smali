.class public final Lf5n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln6f0;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Low50;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Low50;Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Low50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "_baseUrl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "_httpClient"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "_helper"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lf5n1;->a:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lf5n1;->b:Low50;

    .line 22
    .line 23
    iput-object p3, p0, Lf5n1;->c:Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Llap;)Ljava/lang/Object;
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
    instance-of v0, p2, Lc5n1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lc5n1;

    .line 7
    .line 8
    iget v1, v0, Lc5n1;->c:I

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
    iput v1, v0, Lc5n1;->c:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lc5n1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lc5n1;-><init>(Lf5n1;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Lc5n1;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v6, Lc5n1;->c:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Leus0;

    .line 54
    .line 55
    const/4 p2, 0x1

    .line 56
    invoke-direct {v3, p2, p0, p1}, Leus0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Ln2z0;->a:Lq2z0;

    .line 60
    .line 61
    const-class p2, Lde/jensklingenberg/ktorfit/Response;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :try_start_0
    sget-object v1, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 68
    .line 69
    const-class v4, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 70
    .line 71
    const-class v5, Lcom/penpencil/ltvShared/planSchedule/data/dto/BatchPlansDTO;

    .line 72
    .line 73
    invoke-static {v5}, Ln2z0;->b(Ljava/lang/Class;)Lux90;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v5}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v4, v1}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {p2, v1}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 93
    .line 94
    .line 95
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    goto :goto_2

    .line 97
    :catchall_0
    const/4 p2, 0x0

    .line 98
    :goto_2
    new-instance v4, Lqrg1;

    .line 99
    .line 100
    invoke-direct {v4, p1, p2}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 101
    .line 102
    .line 103
    iput v2, v6, Lc5n1;->c:I

    .line 104
    .line 105
    iget-object v1, p0, Lf5n1;->c:Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;

    .line 106
    .line 107
    iget-object v2, p0, Lf5n1;->b:Low50;

    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    const/16 v7, 0x8

    .line 111
    .line 112
    const/4 v8, 0x0

    .line 113
    invoke-static/range {v1 .. v8}, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;->suspendRequest$default(Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;Low50;Lkotlin/jvm/functions/Function1;Lqrg1;Ljava/lang/String;Lhap;ILjava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    if-ne p2, v0, :cond_3

    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_3
    :goto_3
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-object p2
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 9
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
    instance-of v0, p3, Ld5n1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ld5n1;

    .line 7
    .line 8
    iget v1, v0, Ld5n1;->c:I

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
    iput v1, v0, Ld5n1;->c:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ld5n1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Ld5n1;-><init>(Lf5n1;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v6, Ld5n1;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v6, Ld5n1;->c:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lv4n1;

    .line 54
    .line 55
    invoke-direct {v3, p0, p1, p2}, Lv4n1;-><init>(Lf5n1;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Ln2z0;->a:Lq2z0;

    .line 59
    .line 60
    const-class p2, Lde/jensklingenberg/ktorfit/Response;

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :try_start_0
    sget-object p3, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 67
    .line 68
    const-class v1, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 69
    .line 70
    const-class v4, Lcom/penpencil/ltvShared/planSchedule/data/dto/CohortOfferingConfigDTO;

    .line 71
    .line 72
    invoke-static {v4}, Ln2z0;->b(Ljava/lang/Class;)Lux90;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {v4}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-static {v1, p3}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-static {p3}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-static {p2, p3}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 92
    .line 93
    .line 94
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    goto :goto_2

    .line 96
    :catchall_0
    const/4 p2, 0x0

    .line 97
    :goto_2
    new-instance v4, Lqrg1;

    .line 98
    .line 99
    invoke-direct {v4, p1, p2}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 100
    .line 101
    .line 102
    iput v2, v6, Ld5n1;->c:I

    .line 103
    .line 104
    iget-object v1, p0, Lf5n1;->c:Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;

    .line 105
    .line 106
    iget-object v2, p0, Lf5n1;->b:Low50;

    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    const/16 v7, 0x8

    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    invoke-static/range {v1 .. v8}, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;->suspendRequest$default(Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;Low50;Lkotlin/jvm/functions/Function1;Lqrg1;Ljava/lang/String;Lhap;ILjava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    if-ne p3, v0, :cond_3

    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_3
    :goto_3
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-object p3
.end method

.method public final c(Ljava/lang/String;Llap;)Ljava/lang/Object;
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
    instance-of v0, p2, Le5n1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Le5n1;

    .line 7
    .line 8
    iget v1, v0, Le5n1;->c:I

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
    iput v1, v0, Le5n1;->c:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Le5n1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Le5n1;-><init>(Lf5n1;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Le5n1;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v6, Le5n1;->c:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lz4n1;

    .line 54
    .line 55
    invoke-direct {v3, p0, p1}, Lz4n1;-><init>(Lf5n1;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Ln2z0;->a:Lq2z0;

    .line 59
    .line 60
    const-class p2, Lde/jensklingenberg/ktorfit/Response;

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :try_start_0
    sget-object v1, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 67
    .line 68
    const-class v4, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 69
    .line 70
    const-class v5, Lcom/penpencil/ltvShared/selfCounsel/data/dto/SelfCounsellingDetailsDTO;

    .line 71
    .line 72
    invoke-static {v5}, Ln2z0;->b(Ljava/lang/Class;)Lux90;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {v5}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v4, v1}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {p2, v1}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 92
    .line 93
    .line 94
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    goto :goto_2

    .line 96
    :catchall_0
    const/4 p2, 0x0

    .line 97
    :goto_2
    new-instance v4, Lqrg1;

    .line 98
    .line 99
    invoke-direct {v4, p1, p2}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 100
    .line 101
    .line 102
    iput v2, v6, Le5n1;->c:I

    .line 103
    .line 104
    iget-object v1, p0, Lf5n1;->c:Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;

    .line 105
    .line 106
    iget-object v2, p0, Lf5n1;->b:Low50;

    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    const/16 v7, 0x8

    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    invoke-static/range {v1 .. v8}, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;->suspendRequest$default(Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;Low50;Lkotlin/jvm/functions/Function1;Lqrg1;Ljava/lang/String;Lhap;ILjava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-ne p2, v0, :cond_3

    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_3
    :goto_3
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-object p2
.end method

.method public final d(Ljava/lang/String;Lcom/penpencil/ltvShared/planSchedule/data/dto/EndorsementVideoRequest;Llap;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/ltvShared/planSchedule/data/dto/EndorsementVideoRequest;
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
    instance-of v0, p3, Lb5n1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lb5n1;

    .line 7
    .line 8
    iget v1, v0, Lb5n1;->c:I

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
    iput v1, v0, Lb5n1;->c:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lb5n1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lb5n1;-><init>(Lf5n1;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v6, Lb5n1;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v6, Lb5n1;->c:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lx4n1;

    .line 54
    .line 55
    invoke-direct {v3, p2, p0, p1}, Lx4n1;-><init>(Lcom/penpencil/ltvShared/planSchedule/data/dto/EndorsementVideoRequest;Lf5n1;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Ln2z0;->a:Lq2z0;

    .line 59
    .line 60
    const-class p2, Lde/jensklingenberg/ktorfit/Response;

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :try_start_0
    sget-object p3, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 67
    .line 68
    const-class v1, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 69
    .line 70
    const-class v4, Lcom/penpencil/ltvShared/planSchedule/data/dto/FeatureOfferingDTO;

    .line 71
    .line 72
    invoke-static {v4}, Ln2z0;->b(Ljava/lang/Class;)Lux90;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {v4}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-static {v1, p3}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-static {p3}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-static {p2, p3}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 92
    .line 93
    .line 94
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    goto :goto_2

    .line 96
    :catchall_0
    const/4 p2, 0x0

    .line 97
    :goto_2
    new-instance v4, Lqrg1;

    .line 98
    .line 99
    invoke-direct {v4, p1, p2}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 100
    .line 101
    .line 102
    iput v2, v6, Lb5n1;->c:I

    .line 103
    .line 104
    iget-object v1, p0, Lf5n1;->c:Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;

    .line 105
    .line 106
    iget-object v2, p0, Lf5n1;->b:Low50;

    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    const/16 v7, 0x8

    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    invoke-static/range {v1 .. v8}, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;->suspendRequest$default(Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;Low50;Lkotlin/jvm/functions/Function1;Lqrg1;Ljava/lang/String;Lhap;ILjava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    if-ne p3, v0, :cond_3

    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_3
    :goto_3
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-object p3
.end method

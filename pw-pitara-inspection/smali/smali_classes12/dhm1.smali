.class public final Ldhm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmya;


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
    iput-object p1, p0, Ldhm1;->a:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Ldhm1;->b:Low50;

    .line 22
    .line 23
    iput-object p3, p0, Ldhm1;->c:Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lcom/battleground/data/models/requests/BGEventPayload;Llap;)Ljava/lang/Object;
    .locals 9
    .param p1    # Lcom/battleground/data/models/requests/BGEventPayload;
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
    instance-of v0, p2, Lzgm1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lzgm1;

    .line 7
    .line 8
    iget v1, v0, Lzgm1;->c:I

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
    iput v1, v0, Lzgm1;->c:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lzgm1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lzgm1;-><init>(Ldhm1;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Lzgm1;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v6, Lzgm1;->c:I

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
    new-instance v3, Llem1;

    .line 54
    .line 55
    invoke-direct {v3, p1, p0}, Llem1;-><init>(Lcom/battleground/data/models/requests/BGEventPayload;Ldhm1;)V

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
    const-class v5, Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {v5}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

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
    iput v2, v6, Lzgm1;->c:I

    .line 103
    .line 104
    iget-object v1, p0, Ldhm1;->c:Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;

    .line 105
    .line 106
    iget-object v2, p0, Ldhm1;->b:Low50;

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

.method public final b(Lcom/battleground/data/models/requests/AWSStreamURLPayload;Llap;)Ljava/lang/Object;
    .locals 9
    .param p1    # Lcom/battleground/data/models/requests/AWSStreamURLPayload;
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
    instance-of v0, p2, Legm1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Legm1;

    .line 7
    .line 8
    iget v1, v0, Legm1;->c:I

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
    iput v1, v0, Legm1;->c:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Legm1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Legm1;-><init>(Ldhm1;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Legm1;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v6, Legm1;->c:I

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
    new-instance v3, Lsem1;

    .line 54
    .line 55
    invoke-direct {v3, p1, p0}, Lsem1;-><init>(Lcom/battleground/data/models/requests/AWSStreamURLPayload;Ldhm1;)V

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
    const-class v5, Lcom/battleground/data/models/responses/AWSStreamURLDto;

    .line 71
    .line 72
    invoke-static {v5}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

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
    iput v2, v6, Legm1;->c:I

    .line 103
    .line 104
    iget-object v1, p0, Ldhm1;->c:Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;

    .line 105
    .line 106
    iget-object v2, p0, Ldhm1;->b:Low50;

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

.method public final c(Llap;)Ljava/lang/Object;
    .locals 9
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lhgm1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lhgm1;

    .line 7
    .line 8
    iget v1, v0, Lhgm1;->c:I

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
    iput v1, v0, Lhgm1;->c:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lhgm1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lhgm1;-><init>(Ldhm1;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p1, v6, Lhgm1;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v6, Lhgm1;->c:I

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Ljem1;

    .line 54
    .line 55
    invoke-direct {v3, p0}, Ljem1;-><init>(Ldhm1;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Ln2z0;->a:Lq2z0;

    .line 59
    .line 60
    const-class v1, Lde/jensklingenberg/ktorfit/Response;

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :try_start_0
    sget-object v4, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 67
    .line 68
    const-class v5, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 69
    .line 70
    const-class v7, Lcom/battleground/data/models/responses/BattlegroundInfoDto;

    .line 71
    .line 72
    invoke-static {v7}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {v7}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v5, v4}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v4}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v1, v4}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 92
    .line 93
    .line 94
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    goto :goto_2

    .line 96
    :catchall_0
    const/4 v1, 0x0

    .line 97
    :goto_2
    new-instance v4, Lqrg1;

    .line 98
    .line 99
    invoke-direct {v4, p1, v1}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 100
    .line 101
    .line 102
    iput v2, v6, Lhgm1;->c:I

    .line 103
    .line 104
    iget-object v1, p0, Ldhm1;->c:Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;

    .line 105
    .line 106
    iget-object v2, p0, Ldhm1;->b:Low50;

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
    move-result-object p1

    .line 116
    if-ne p1, v0, :cond_3

    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_3
    :goto_3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-object p1
.end method

.method public final d(Ljava/lang/String;Llap;)Ljava/lang/Object;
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
    instance-of v0, p2, Ltgm1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltgm1;

    .line 7
    .line 8
    iget v1, v0, Ltgm1;->c:I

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
    iput v1, v0, Ltgm1;->c:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ltgm1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Ltgm1;-><init>(Ldhm1;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Ltgm1;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v6, Ltgm1;->c:I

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
    new-instance v3, Liem1;

    .line 54
    .line 55
    invoke-direct {v3, p0, p1}, Liem1;-><init>(Ldhm1;Ljava/lang/String;)V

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
    const-class v5, Ljava/util/List;

    .line 71
    .line 72
    const-class v7, Lcom/battleground/others/bgOtherDto/TestRatingTagsItem;

    .line 73
    .line 74
    invoke-static {v7}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {v7}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v5, v1}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v4, v1}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v1}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {p2, v1}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 102
    .line 103
    .line 104
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    goto :goto_2

    .line 106
    :catchall_0
    const/4 p2, 0x0

    .line 107
    :goto_2
    new-instance v4, Lqrg1;

    .line 108
    .line 109
    invoke-direct {v4, p1, p2}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 110
    .line 111
    .line 112
    iput v2, v6, Ltgm1;->c:I

    .line 113
    .line 114
    iget-object v1, p0, Ldhm1;->c:Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;

    .line 115
    .line 116
    iget-object v2, p0, Ldhm1;->b:Low50;

    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    const/16 v7, 0x8

    .line 120
    .line 121
    const/4 v8, 0x0

    .line 122
    invoke-static/range {v1 .. v8}, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;->suspendRequest$default(Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;Low50;Lkotlin/jvm/functions/Function1;Lqrg1;Ljava/lang/String;Lhap;ILjava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    if-ne p2, v0, :cond_3

    .line 127
    .line 128
    return-object v0

    .line 129
    :cond_3
    :goto_3
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-object p2
.end method

.method public final e(Ljava/lang/String;Lcom/battleground/data/models/requests/SubmitQuestionPayload;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/battleground/data/models/requests/SubmitQuestionPayload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p4, Lbhm1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lbhm1;

    .line 7
    .line 8
    iget v1, v0, Lbhm1;->c:I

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
    iput v1, v0, Lbhm1;->c:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lbhm1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p4}, Lbhm1;-><init>(Ldhm1;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p4, v6, Lbhm1;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v6, Lbhm1;->c:I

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
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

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
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Leem1;

    .line 54
    .line 55
    invoke-direct {v3, p2, p0, p1, p3}, Leem1;-><init>(Lcom/battleground/data/models/requests/SubmitQuestionPayload;Ldhm1;Ljava/lang/String;Ljava/lang/String;)V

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
    const-class p4, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 69
    .line 70
    const-class v1, Lcom/battleground/data/models/responses/SubmitQuestionResponse;

    .line 71
    .line 72
    invoke-static {v1}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-static {p4, p3}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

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
    iput v2, v6, Lbhm1;->c:I

    .line 103
    .line 104
    iget-object v1, p0, Ldhm1;->c:Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;

    .line 105
    .line 106
    iget-object v2, p0, Ldhm1;->b:Low50;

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
    move-result-object p4

    .line 116
    if-ne p4, v0, :cond_3

    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_3
    :goto_3
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-object p4
.end method

.method public final f(Ljava/lang/String;Llap;)Ljava/lang/Object;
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
    instance-of v0, p2, Lugm1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lugm1;

    .line 7
    .line 8
    iget v1, v0, Lugm1;->c:I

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
    iput v1, v0, Lugm1;->c:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lugm1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lugm1;-><init>(Ldhm1;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Lugm1;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v6, Lugm1;->c:I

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
    new-instance v3, Le8f1;

    .line 54
    .line 55
    invoke-direct {v3, p0, p1}, Le8f1;-><init>(Ldhm1;Ljava/lang/String;)V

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
    const-class v5, Lcom/battleground/data/models/responses/EnterBGResponse;

    .line 71
    .line 72
    invoke-static {v5}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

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
    iput v2, v6, Lugm1;->c:I

    .line 103
    .line 104
    iget-object v1, p0, Ldhm1;->c:Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;

    .line 105
    .line 106
    iget-object v2, p0, Ldhm1;->b:Low50;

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

.method public final g(Llap;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;
    .locals 12
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p8    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v2, p1, Lmgm1;

    .line 2
    .line 3
    if-eqz v2, :cond_0

    .line 4
    .line 5
    move-object v2, p1

    .line 6
    check-cast v2, Lmgm1;

    .line 7
    .line 8
    iget v3, v2, Lmgm1;->c:I

    .line 9
    .line 10
    const/high16 v4, -0x80000000

    .line 11
    .line 12
    and-int v5, v3, v4

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    sub-int/2addr v3, v4

    .line 17
    iput v3, v2, Lmgm1;->c:I

    .line 18
    .line 19
    :goto_0
    move-object v9, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v2, Lmgm1;

    .line 22
    .line 23
    invoke-direct {v2, p0, p1}, Lmgm1;-><init>(Ldhm1;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, v9, Lmgm1;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v10, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v2, v9, Lmgm1;->c:I

    .line 32
    .line 33
    const/4 v11, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v11, :cond_1

    .line 37
    .line 38
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lqem1;

    .line 55
    .line 56
    move-object v1, p0

    .line 57
    move-object v4, p2

    .line 58
    move-object v5, p3

    .line 59
    move-object/from16 v7, p4

    .line 60
    .line 61
    move-object/from16 v2, p5

    .line 62
    .line 63
    move-object/from16 v3, p6

    .line 64
    .line 65
    move-object/from16 v6, p7

    .line 66
    .line 67
    move-object/from16 v8, p8

    .line 68
    .line 69
    invoke-direct/range {v0 .. v8}, Lqem1;-><init>(Ldhm1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 73
    .line 74
    const-class v3, Lde/jensklingenberg/ktorfit/Response;

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :try_start_0
    sget-object v4, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 81
    .line 82
    const-class v5, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 83
    .line 84
    const-class v6, Lcom/battleground/data/remote/LeaderboardDetailsDto;

    .line 85
    .line 86
    invoke-static {v6}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v6}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-static {v5, v4}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {v4}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-static {v3, v4}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 106
    .line 107
    .line 108
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    goto :goto_2

    .line 110
    :catchall_0
    const/4 v3, 0x0

    .line 111
    :goto_2
    new-instance v4, Lqrg1;

    .line 112
    .line 113
    invoke-direct {v4, v2, v3}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 114
    .line 115
    .line 116
    iput v11, v9, Lmgm1;->c:I

    .line 117
    .line 118
    iget-object v2, p0, Ldhm1;->c:Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;

    .line 119
    .line 120
    iget-object v3, p0, Ldhm1;->b:Low50;

    .line 121
    .line 122
    const/4 v5, 0x0

    .line 123
    const/16 v6, 0x8

    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    move-object p3, v0

    .line 127
    move-object p1, v2

    .line 128
    move-object p2, v3

    .line 129
    move-object/from16 p4, v4

    .line 130
    .line 131
    move-object/from16 p5, v5

    .line 132
    .line 133
    move/from16 p7, v6

    .line 134
    .line 135
    move-object/from16 p8, v7

    .line 136
    .line 137
    move-object/from16 p6, v9

    .line 138
    .line 139
    invoke-static/range {p1 .. p8}, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;->suspendRequest$default(Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;Low50;Lkotlin/jvm/functions/Function1;Lqrg1;Ljava/lang/String;Lhap;ILjava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-ne v0, v10, :cond_3

    .line 144
    .line 145
    return-object v10

    .line 146
    :cond_3
    :goto_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-object v0
.end method

.method public final h(Ljava/lang/String;Lcom/battleground/data/models/requests/PauseTestPayload;Llap;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/battleground/data/models/requests/PauseTestPayload;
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
    instance-of v0, p3, Lwgm1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lwgm1;

    .line 7
    .line 8
    iget v1, v0, Lwgm1;->c:I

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
    iput v1, v0, Lwgm1;->c:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lwgm1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lwgm1;-><init>(Ldhm1;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v6, Lwgm1;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v6, Lwgm1;->c:I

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
    new-instance v3, Lmem1;

    .line 54
    .line 55
    invoke-direct {v3, p2, p0, p1}, Lmem1;-><init>(Lcom/battleground/data/models/requests/PauseTestPayload;Ldhm1;Ljava/lang/String;)V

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
    const-class v4, Lcom/battleground/data/models/responses/PauseTestResponse;

    .line 71
    .line 72
    invoke-static {v4}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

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
    iput v2, v6, Lwgm1;->c:I

    .line 103
    .line 104
    iget-object v1, p0, Ldhm1;->c:Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;

    .line 105
    .line 106
    iget-object v2, p0, Ldhm1;->b:Low50;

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

.method public final i(Ljava/lang/String;Llap;)Ljava/lang/Object;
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
    instance-of v0, p2, Lggm1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lggm1;

    .line 7
    .line 8
    iget v1, v0, Lggm1;->c:I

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
    iput v1, v0, Lggm1;->c:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lggm1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lggm1;-><init>(Ldhm1;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Lggm1;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v6, Lggm1;->c:I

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
    new-instance v3, Lvem1;

    .line 54
    .line 55
    invoke-direct {v3, p0, p1}, Lvem1;-><init>(Ldhm1;Ljava/lang/String;)V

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
    const-class v5, Lcom/battleground/data/BattlePerformanceDto;

    .line 71
    .line 72
    invoke-static {v5}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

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
    iput v2, v6, Lggm1;->c:I

    .line 103
    .line 104
    iget-object v1, p0, Ldhm1;->c:Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;

    .line 105
    .line 106
    iget-object v2, p0, Ldhm1;->b:Low50;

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

.method public final j(Llap;)Ljava/lang/Object;
    .locals 9
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lpgm1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lpgm1;

    .line 7
    .line 8
    iget v1, v0, Lpgm1;->c:I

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
    iput v1, v0, Lpgm1;->c:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lpgm1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lpgm1;-><init>(Ldhm1;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p1, v6, Lpgm1;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v6, Lpgm1;->c:I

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lpem1;

    .line 54
    .line 55
    invoke-direct {v3, p0}, Lpem1;-><init>(Ldhm1;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Ln2z0;->a:Lq2z0;

    .line 59
    .line 60
    const-class v1, Lde/jensklingenberg/ktorfit/Response;

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :try_start_0
    sget-object v4, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 67
    .line 68
    const-class v5, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 69
    .line 70
    const-class v7, Lcom/battleground/data/remote/MyStatsDataDto;

    .line 71
    .line 72
    invoke-static {v7}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {v7}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v5, v4}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v4}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v1, v4}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 92
    .line 93
    .line 94
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    goto :goto_2

    .line 96
    :catchall_0
    const/4 v1, 0x0

    .line 97
    :goto_2
    new-instance v4, Lqrg1;

    .line 98
    .line 99
    invoke-direct {v4, p1, v1}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 100
    .line 101
    .line 102
    iput v2, v6, Lpgm1;->c:I

    .line 103
    .line 104
    iget-object v1, p0, Ldhm1;->c:Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;

    .line 105
    .line 106
    iget-object v2, p0, Ldhm1;->b:Low50;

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
    move-result-object p1

    .line 116
    if-ne p1, v0, :cond_3

    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_3
    :goto_3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-object p1
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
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
    instance-of v0, p3, Lqgm1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lqgm1;

    .line 7
    .line 8
    iget v1, v0, Lqgm1;->c:I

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
    iput v1, v0, Lqgm1;->c:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lqgm1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lqgm1;-><init>(Ldhm1;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v6, Lqgm1;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v6, Lqgm1;->c:I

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
    new-instance v3, Ltem1;

    .line 54
    .line 55
    invoke-direct {v3, p0, p1, p2}, Ltem1;-><init>(Ldhm1;Ljava/lang/String;Ljava/lang/String;)V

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
    const-class v4, Lcom/battleground/data/remote/ParticularBattleModelDto;

    .line 71
    .line 72
    invoke-static {v4}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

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
    iput v2, v6, Lqgm1;->c:I

    .line 103
    .line 104
    iget-object v1, p0, Ldhm1;->c:Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;

    .line 105
    .line 106
    iget-object v2, p0, Ldhm1;->b:Low50;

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

.method public final l(Ljava/lang/String;Llap;)Ljava/lang/Object;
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
    instance-of v0, p2, Llgm1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Llgm1;

    .line 7
    .line 8
    iget v1, v0, Llgm1;->c:I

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
    iput v1, v0, Llgm1;->c:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Llgm1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Llgm1;-><init>(Ldhm1;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Llgm1;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v6, Llgm1;->c:I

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
    new-instance v3, Lkem1;

    .line 54
    .line 55
    invoke-direct {v3, p0, p1}, Lkem1;-><init>(Ldhm1;Ljava/lang/String;)V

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
    const-class v5, Ljava/util/List;

    .line 71
    .line 72
    const-class v7, Lcom/battleground/data/models/responses/ExtendedTimerResponse;

    .line 73
    .line 74
    invoke-static {v7}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {v7}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v5, v1}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v4, v1}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v1}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {p2, v1}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 102
    .line 103
    .line 104
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    goto :goto_2

    .line 106
    :catchall_0
    const/4 p2, 0x0

    .line 107
    :goto_2
    new-instance v4, Lqrg1;

    .line 108
    .line 109
    invoke-direct {v4, p1, p2}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 110
    .line 111
    .line 112
    iput v2, v6, Llgm1;->c:I

    .line 113
    .line 114
    iget-object v1, p0, Ldhm1;->c:Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;

    .line 115
    .line 116
    iget-object v2, p0, Ldhm1;->b:Low50;

    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    const/16 v7, 0x8

    .line 120
    .line 121
    const/4 v8, 0x0

    .line 122
    invoke-static/range {v1 .. v8}, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;->suspendRequest$default(Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;Low50;Lkotlin/jvm/functions/Function1;Lqrg1;Ljava/lang/String;Lhap;ILjava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    if-ne p2, v0, :cond_3

    .line 127
    .line 128
    return-object v0

    .line 129
    :cond_3
    :goto_3
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-object p2
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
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
    instance-of v0, p3, Lrgm1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lrgm1;

    .line 7
    .line 8
    iget v1, v0, Lrgm1;->c:I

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
    iput v1, v0, Lrgm1;->c:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lrgm1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lrgm1;-><init>(Ldhm1;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v6, Lrgm1;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v6, Lrgm1;->c:I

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
    new-instance v3, Lwfm1;

    .line 54
    .line 55
    invoke-direct {v3, p0, p1, p2}, Lwfm1;-><init>(Ldhm1;Ljava/lang/String;Ljava/lang/String;)V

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
    const-class v4, Lcom/battleground/data/models/responses/QuestionAnalyticsResponse;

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
    iput v2, v6, Lrgm1;->c:I

    .line 103
    .line 104
    iget-object v1, p0, Ldhm1;->c:Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;

    .line 105
    .line 106
    iget-object v2, p0, Ldhm1;->b:Low50;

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

.method public final n(Llap;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 12
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v2, p1, Lsgm1;

    .line 2
    .line 3
    if-eqz v2, :cond_0

    .line 4
    .line 5
    move-object v2, p1

    .line 6
    check-cast v2, Lsgm1;

    .line 7
    .line 8
    iget v3, v2, Lsgm1;->c:I

    .line 9
    .line 10
    const/high16 v4, -0x80000000

    .line 11
    .line 12
    and-int v5, v3, v4

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    sub-int/2addr v3, v4

    .line 17
    iput v3, v2, Lsgm1;->c:I

    .line 18
    .line 19
    :goto_0
    move-object v8, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v2, Lsgm1;

    .line 22
    .line 23
    invoke-direct {v2, p0, p1}, Lsgm1;-><init>(Ldhm1;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, v8, Lsgm1;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v11, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v2, v8, Lsgm1;->c:I

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v6, :cond_1

    .line 37
    .line 38
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Ldem1;

    .line 54
    .line 55
    move-object v1, p0

    .line 56
    move-object v5, p2

    .line 57
    move-object v2, p3

    .line 58
    move-object/from16 v3, p4

    .line 59
    .line 60
    move-object/from16 v4, p5

    .line 61
    .line 62
    invoke-direct/range {v0 .. v5}, Ldem1;-><init>(Ldhm1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 63
    .line 64
    .line 65
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 66
    .line 67
    const-class v3, Lde/jensklingenberg/ktorfit/Response;

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :try_start_0
    sget-object v4, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 74
    .line 75
    const-class v5, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 76
    .line 77
    const-class v7, Lcom/battleground/data/remote/RankDto;

    .line 78
    .line 79
    invoke-static {v7}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v7}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v5, v4}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {v4}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-static {v3, v4}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 99
    .line 100
    .line 101
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    goto :goto_2

    .line 103
    :catchall_0
    const/4 v3, 0x0

    .line 104
    :goto_2
    new-instance v4, Lqrg1;

    .line 105
    .line 106
    invoke-direct {v4, v2, v3}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 107
    .line 108
    .line 109
    iput v6, v8, Lsgm1;->c:I

    .line 110
    .line 111
    iget-object v3, p0, Ldhm1;->c:Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;

    .line 112
    .line 113
    move-object v6, v4

    .line 114
    iget-object v4, p0, Ldhm1;->b:Low50;

    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    const/16 v9, 0x8

    .line 118
    .line 119
    const/4 v10, 0x0

    .line 120
    move-object v5, v0

    .line 121
    invoke-static/range {v3 .. v10}, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;->suspendRequest$default(Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;Low50;Lkotlin/jvm/functions/Function1;Lqrg1;Ljava/lang/String;Lhap;ILjava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-ne v0, v11, :cond_3

    .line 126
    .line 127
    return-object v11

    .line 128
    :cond_3
    :goto_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-object v0
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Ligm1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ligm1;

    .line 7
    .line 8
    iget v1, v0, Ligm1;->c:I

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
    iput v1, v0, Ligm1;->c:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ligm1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Ligm1;-><init>(Ldhm1;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v6, Ligm1;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v6, Ligm1;->c:I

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
    new-instance v3, Lvfm1;

    .line 54
    .line 55
    invoke-direct {v3, p0, p1, p2}, Lvfm1;-><init>(Ldhm1;Ljava/lang/String;Ljava/lang/String;)V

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
    const-class v4, Lcom/battleground/data/models/responses/BattlegroundStatusResponse;

    .line 71
    .line 72
    invoke-static {v4}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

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
    iput v2, v6, Ligm1;->c:I

    .line 103
    .line 104
    iget-object v1, p0, Ldhm1;->c:Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;

    .line 105
    .line 106
    iget-object v2, p0, Ldhm1;->b:Low50;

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

.method public final p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 12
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
    .param p5    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v2, v0, Ljgm1;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Ljgm1;

    .line 9
    .line 10
    iget v3, v2, Ljgm1;->c:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Ljgm1;->c:I

    .line 20
    .line 21
    :goto_0
    move-object v8, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Ljgm1;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Ljgm1;-><init>(Ldhm1;Llap;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v8, Ljgm1;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v11, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v2, v8, Ljgm1;->c:I

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v6, :cond_1

    .line 39
    .line 40
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lhem1;

    .line 56
    .line 57
    move-object v1, p0

    .line 58
    move-object v2, p1

    .line 59
    move-object v3, p2

    .line 60
    move-object v4, p3

    .line 61
    move-object/from16 v5, p4

    .line 62
    .line 63
    invoke-direct/range {v0 .. v5}, Lhem1;-><init>(Ldhm1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 67
    .line 68
    const-class v3, Lde/jensklingenberg/ktorfit/Response;

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :try_start_0
    sget-object v4, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 75
    .line 76
    const-class v5, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 77
    .line 78
    const-class v7, Lcom/battleground/data/remote/BattlegroundWidgetStatusDto;

    .line 79
    .line 80
    invoke-static {v7}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v7}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v5, v4}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v4}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-static {v3, v4}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 100
    .line 101
    .line 102
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    goto :goto_2

    .line 104
    :catchall_0
    const/4 v3, 0x0

    .line 105
    :goto_2
    new-instance v4, Lqrg1;

    .line 106
    .line 107
    invoke-direct {v4, v2, v3}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 108
    .line 109
    .line 110
    iput v6, v8, Ljgm1;->c:I

    .line 111
    .line 112
    iget-object v3, p0, Ldhm1;->c:Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;

    .line 113
    .line 114
    move-object v6, v4

    .line 115
    iget-object v4, p0, Ldhm1;->b:Low50;

    .line 116
    .line 117
    const/4 v7, 0x0

    .line 118
    const/16 v9, 0x8

    .line 119
    .line 120
    const/4 v10, 0x0

    .line 121
    move-object v5, v0

    .line 122
    invoke-static/range {v3 .. v10}, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;->suspendRequest$default(Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;Low50;Lkotlin/jvm/functions/Function1;Lqrg1;Ljava/lang/String;Lhap;ILjava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-ne v0, v11, :cond_3

    .line 127
    .line 128
    return-object v11

    .line 129
    :cond_3
    :goto_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-object v0
.end method

.method public final q(IILlap;Ljava/lang/String;)Ljava/lang/Object;
    .locals 9
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lngm1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lngm1;

    .line 7
    .line 8
    iget v1, v0, Lngm1;->c:I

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
    iput v1, v0, Lngm1;->c:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lngm1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lngm1;-><init>(Ldhm1;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v6, Lngm1;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v6, Lngm1;->c:I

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
    new-instance v3, Lsfm1;

    .line 54
    .line 55
    invoke-direct {v3, p0, p4, p1, p2}, Lsfm1;-><init>(Ldhm1;Ljava/lang/String;II)V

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
    const-class p4, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 69
    .line 70
    const-class v1, Ljava/util/List;

    .line 71
    .line 72
    const-class v4, Lcom/battleground/others/bgOtherDto/ChatData;

    .line 73
    .line 74
    invoke-static {v4}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {v4}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-static {v1, p3}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-static {p3}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    invoke-static {p4, p3}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    invoke-static {p3}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    invoke-static {p2, p3}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 102
    .line 103
    .line 104
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    goto :goto_2

    .line 106
    :catchall_0
    const/4 p2, 0x0

    .line 107
    :goto_2
    new-instance v4, Lqrg1;

    .line 108
    .line 109
    invoke-direct {v4, p1, p2}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 110
    .line 111
    .line 112
    iput v2, v6, Lngm1;->c:I

    .line 113
    .line 114
    iget-object v1, p0, Ldhm1;->c:Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;

    .line 115
    .line 116
    iget-object v2, p0, Ldhm1;->b:Low50;

    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    const/16 v7, 0x8

    .line 120
    .line 121
    const/4 v8, 0x0

    .line 122
    invoke-static/range {v1 .. v8}, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;->suspendRequest$default(Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;Low50;Lkotlin/jvm/functions/Function1;Lqrg1;Ljava/lang/String;Lhap;ILjava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    if-ne p3, v0, :cond_3

    .line 127
    .line 128
    return-object v0

    .line 129
    :cond_3
    :goto_3
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-object p3
.end method

.method public final r(IILlap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 13
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v2, v0, Lkgm1;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lkgm1;

    .line 9
    .line 10
    iget v3, v2, Lkgm1;->c:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lkgm1;->c:I

    .line 20
    .line 21
    :goto_0
    move-object v10, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Lkgm1;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Lkgm1;-><init>(Ldhm1;Llap;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v10, Lkgm1;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v11, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v2, v10, Lkgm1;->c:I

    .line 34
    .line 35
    const/4 v12, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v12, :cond_1

    .line 39
    .line 40
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lqfm1;

    .line 57
    .line 58
    move-object v1, p0

    .line 59
    move v4, p1

    .line 60
    move v5, p2

    .line 61
    move-object/from16 v2, p4

    .line 62
    .line 63
    move-object/from16 v3, p5

    .line 64
    .line 65
    move-object/from16 v6, p6

    .line 66
    .line 67
    move-object/from16 v7, p7

    .line 68
    .line 69
    move-object/from16 v8, p8

    .line 70
    .line 71
    move-object/from16 v9, p9

    .line 72
    .line 73
    invoke-direct/range {v0 .. v9}, Lqfm1;-><init>(Ldhm1;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 77
    .line 78
    const-class v3, Lde/jensklingenberg/ktorfit/Response;

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :try_start_0
    sget-object v4, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 85
    .line 86
    const-class v5, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 87
    .line 88
    const-class v6, Ljava/util/List;

    .line 89
    .line 90
    const-class v7, Lcom/battleground/data/remote/DppBattleListDto;

    .line 91
    .line 92
    invoke-static {v7}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {v7}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v6, v4}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v4}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v5, v4}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {v4}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-static {v3, v4}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 120
    .line 121
    .line 122
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    goto :goto_2

    .line 124
    :catchall_0
    const/4 v3, 0x0

    .line 125
    :goto_2
    new-instance v4, Lqrg1;

    .line 126
    .line 127
    invoke-direct {v4, v2, v3}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 128
    .line 129
    .line 130
    iput v12, v10, Lkgm1;->c:I

    .line 131
    .line 132
    iget-object v2, p0, Ldhm1;->c:Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;

    .line 133
    .line 134
    iget-object v3, p0, Ldhm1;->b:Low50;

    .line 135
    .line 136
    const/4 v5, 0x0

    .line 137
    const/16 v6, 0x8

    .line 138
    .line 139
    const/4 v7, 0x0

    .line 140
    move-object/from16 p3, v0

    .line 141
    .line 142
    move-object p1, v2

    .line 143
    move-object p2, v3

    .line 144
    move-object/from16 p4, v4

    .line 145
    .line 146
    move-object/from16 p5, v5

    .line 147
    .line 148
    move/from16 p7, v6

    .line 149
    .line 150
    move-object/from16 p8, v7

    .line 151
    .line 152
    move-object/from16 p6, v10

    .line 153
    .line 154
    invoke-static/range {p1 .. p8}, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;->suspendRequest$default(Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;Low50;Lkotlin/jvm/functions/Function1;Lqrg1;Ljava/lang/String;Lhap;ILjava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-ne v0, v11, :cond_3

    .line 159
    .line 160
    return-object v11

    .line 161
    :cond_3
    :goto_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-object v0
.end method

.method public final s(Ljava/lang/String;Lh1x;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lh1x;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    instance-of v0, p4, Lahm1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lahm1;

    .line 7
    .line 8
    iget v1, v0, Lahm1;->c:I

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
    iput v1, v0, Lahm1;->c:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lahm1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p4}, Lahm1;-><init>(Ldhm1;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p4, v6, Lahm1;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v6, Lahm1;->c:I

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
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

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
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Luem1;

    .line 54
    .line 55
    invoke-direct {v3, p2, p0, p1, p3}, Luem1;-><init>(Ljava/util/Map;Ldhm1;Ljava/lang/String;Ljava/lang/String;)V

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
    const-class p4, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 69
    .line 70
    const-class v1, Lkotlin/Unit;

    .line 71
    .line 72
    invoke-static {v1}, Ln2z0;->b(Ljava/lang/Class;)Lux90;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-static {p4, p3}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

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
    iput v2, v6, Lahm1;->c:I

    .line 103
    .line 104
    iget-object v1, p0, Ldhm1;->c:Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;

    .line 105
    .line 106
    iget-object v2, p0, Ldhm1;->b:Low50;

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
    move-result-object p4

    .line 116
    if-ne p4, v0, :cond_3

    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_3
    :goto_3
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-object p4
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lfgm1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lfgm1;

    .line 7
    .line 8
    iget v1, v0, Lfgm1;->c:I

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
    iput v1, v0, Lfgm1;->c:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lfgm1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lfgm1;-><init>(Ldhm1;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v6, Lfgm1;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v6, Lfgm1;->c:I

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
    new-instance v3, Lgem1;

    .line 54
    .line 55
    invoke-direct {v3, p0, p1, p2}, Lgem1;-><init>(Ldhm1;Ljava/lang/String;Ljava/lang/String;)V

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
    const-class v4, Lcom/battleground/data/remote/DppBatchListDto;

    .line 71
    .line 72
    invoke-static {v4}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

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
    iput v2, v6, Lfgm1;->c:I

    .line 103
    .line 104
    iget-object v1, p0, Ldhm1;->c:Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;

    .line 105
    .line 106
    iget-object v2, p0, Ldhm1;->b:Low50;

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

.method public final u(Ljava/lang/String;Lh1x;Llap;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lh1x;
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
    instance-of v0, p3, Lygm1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lygm1;

    .line 7
    .line 8
    iget v1, v0, Lygm1;->c:I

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
    iput v1, v0, Lygm1;->c:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lygm1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lygm1;-><init>(Ldhm1;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v6, Lygm1;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v6, Lygm1;->c:I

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
    new-instance v3, Loem1;

    .line 54
    .line 55
    invoke-direct {v3, p2, p0, p1}, Loem1;-><init>(Ljava/util/Map;Ldhm1;Ljava/lang/String;)V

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
    const-class v4, Lcom/battleground/data/models/responses/ResumeTestResponse;

    .line 71
    .line 72
    invoke-static {v4}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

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
    iput v2, v6, Lygm1;->c:I

    .line 103
    .line 104
    iget-object v1, p0, Ldhm1;->c:Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;

    .line 105
    .line 106
    iget-object v2, p0, Ldhm1;->b:Low50;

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

.method public final v(Llap;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 9
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lvgm1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lvgm1;

    .line 7
    .line 8
    iget v1, v0, Lvgm1;->c:I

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
    iput v1, v0, Lvgm1;->c:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lvgm1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lvgm1;-><init>(Ldhm1;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p1, v6, Lvgm1;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v6, Lvgm1;->c:I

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lrem1;

    .line 54
    .line 55
    invoke-direct {v3, p0, p2, p3}, Lrem1;-><init>(Ldhm1;Ljava/lang/String;Z)V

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
    const-class v4, Lcom/battleground/data/remote/ResultProgressModelDto;

    .line 71
    .line 72
    invoke-static {v4}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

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
    iput v2, v6, Lvgm1;->c:I

    .line 103
    .line 104
    iget-object v1, p0, Ldhm1;->c:Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;

    .line 105
    .line 106
    iget-object v2, p0, Ldhm1;->b:Low50;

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
    move-result-object p1

    .line 116
    if-ne p1, v0, :cond_3

    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_3
    :goto_3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-object p1
.end method

.method public final w(Ljava/lang/String;Lh1x;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lh1x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p4, Lchm1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lchm1;

    .line 7
    .line 8
    iget v1, v0, Lchm1;->c:I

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
    iput v1, v0, Lchm1;->c:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lchm1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p4}, Lchm1;-><init>(Ldhm1;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p4, v6, Lchm1;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v6, Lchm1;->c:I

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
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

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
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lfem1;

    .line 54
    .line 55
    invoke-direct {v3, p2, p0, p1, p3}, Lfem1;-><init>(Ljava/util/Map;Ldhm1;Ljava/lang/String;Ljava/lang/String;)V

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
    const-class p4, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 69
    .line 70
    const-class v1, Lcom/battleground/data/models/responses/BGSubmitTestResponse;

    .line 71
    .line 72
    invoke-static {v1}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-static {p4, p3}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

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
    iput v2, v6, Lchm1;->c:I

    .line 103
    .line 104
    iget-object v1, p0, Ldhm1;->c:Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;

    .line 105
    .line 106
    iget-object v2, p0, Ldhm1;->b:Low50;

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
    move-result-object p4

    .line 116
    if-ne p4, v0, :cond_3

    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_3
    :goto_3
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-object p4
.end method

.method public final x(Llap;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/Object;
    .locals 9
    .param p1    # Llap;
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
    .param p4    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Ldgm1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ldgm1;

    .line 7
    .line 8
    iget v1, v0, Ldgm1;->c:I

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
    iput v1, v0, Ldgm1;->c:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ldgm1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Ldgm1;-><init>(Ldhm1;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p1, v6, Ldgm1;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v6, Ldgm1;->c:I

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lnem1;

    .line 54
    .line 55
    invoke-direct {v3, p4, p0, p2, p3}, Lnem1;-><init>(Ljava/util/HashMap;Ldhm1;Ljava/lang/String;Ljava/lang/String;)V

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
    const-class p4, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 69
    .line 70
    const-class v1, Lcom/battleground/data/models/responses/EnterBGResponse;

    .line 71
    .line 72
    invoke-static {v1}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-static {p4, p3}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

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
    iput v2, v6, Ldgm1;->c:I

    .line 103
    .line 104
    iget-object v1, p0, Ldhm1;->c:Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;

    .line 105
    .line 106
    iget-object v2, p0, Ldhm1;->b:Low50;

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
    move-result-object p1

    .line 116
    if-ne p1, v0, :cond_3

    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_3
    :goto_3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-object p1
.end method

.method public final y(Lcom/battleground/others/bgOtherDto/SubmitTestRatingRequest;Llap;)Ljava/lang/Object;
    .locals 9
    .param p1    # Lcom/battleground/others/bgOtherDto/SubmitTestRatingRequest;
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
    instance-of v0, p2, Lxgm1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxgm1;

    .line 7
    .line 8
    iget v1, v0, Lxgm1;->c:I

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
    iput v1, v0, Lxgm1;->c:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lxgm1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lxgm1;-><init>(Ldhm1;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Lxgm1;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v6, Lxgm1;->c:I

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
    new-instance v3, Lxfm1;

    .line 54
    .line 55
    invoke-direct {v3, p1, p0}, Lxfm1;-><init>(Lcom/battleground/others/bgOtherDto/SubmitTestRatingRequest;Ldhm1;)V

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
    const-class v4, Lcom/battleground/data/models/responses/BGSubmitFeedbackResponse;

    .line 69
    .line 70
    invoke-static {v4}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v4}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {p2, v1}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 82
    .line 83
    .line 84
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    goto :goto_2

    .line 86
    :catchall_0
    const/4 p2, 0x0

    .line 87
    :goto_2
    new-instance v4, Lqrg1;

    .line 88
    .line 89
    invoke-direct {v4, p1, p2}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 90
    .line 91
    .line 92
    iput v2, v6, Lxgm1;->c:I

    .line 93
    .line 94
    iget-object v1, p0, Ldhm1;->c:Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;

    .line 95
    .line 96
    iget-object v2, p0, Ldhm1;->b:Low50;

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    const/16 v7, 0x8

    .line 100
    .line 101
    const/4 v8, 0x0

    .line 102
    invoke-static/range {v1 .. v8}, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;->suspendRequest$default(Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;Low50;Lkotlin/jvm/functions/Function1;Lqrg1;Ljava/lang/String;Lhap;ILjava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    if-ne p2, v0, :cond_3

    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_3
    :goto_3
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-object p2
.end method

.method public final z(Ljava/lang/String;Loka;IILjava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Loka;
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
    .param p7    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    instance-of v2, v0, Logm1;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Logm1;

    .line 9
    .line 10
    iget v3, v2, Logm1;->c:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Logm1;->c:I

    .line 20
    .line 21
    :goto_0
    move-object v8, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Logm1;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Logm1;-><init>(Ldhm1;Llap;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v8, Logm1;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v11, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v2, v8, Logm1;->c:I

    .line 34
    .line 35
    const/4 v9, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v9, :cond_1

    .line 39
    .line 40
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lyem1;

    .line 56
    .line 57
    move-object v1, p0

    .line 58
    move-object v2, p1

    .line 59
    move-object v3, p2

    .line 60
    move v4, p3

    .line 61
    move/from16 v5, p4

    .line 62
    .line 63
    move-object/from16 v6, p5

    .line 64
    .line 65
    move-object/from16 v7, p6

    .line 66
    .line 67
    invoke-direct/range {v0 .. v7}, Lyem1;-><init>(Ldhm1;Ljava/lang/String;Loka;IILjava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 71
    .line 72
    const-class v3, Lde/jensklingenberg/ktorfit/Response;

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :try_start_0
    sget-object v4, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 79
    .line 80
    const-class v5, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 81
    .line 82
    const-class v6, Ljava/util/List;

    .line 83
    .line 84
    const-class v7, Lcom/battleground/data/remote/MegaBattleListDataDto;

    .line 85
    .line 86
    invoke-static {v7}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v7}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-static {v6, v4}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {v4}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-static {v5, v4}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-static {v4}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v3, v4}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 114
    .line 115
    .line 116
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    goto :goto_2

    .line 118
    :catchall_0
    const/4 v3, 0x0

    .line 119
    :goto_2
    new-instance v6, Lqrg1;

    .line 120
    .line 121
    invoke-direct {v6, v2, v3}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 122
    .line 123
    .line 124
    iput v9, v8, Logm1;->c:I

    .line 125
    .line 126
    iget-object v3, p0, Ldhm1;->c:Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;

    .line 127
    .line 128
    iget-object v4, p0, Ldhm1;->b:Low50;

    .line 129
    .line 130
    const/4 v7, 0x0

    .line 131
    const/16 v9, 0x8

    .line 132
    .line 133
    const/4 v10, 0x0

    .line 134
    move-object v5, v0

    .line 135
    invoke-static/range {v3 .. v10}, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;->suspendRequest$default(Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;Low50;Lkotlin/jvm/functions/Function1;Lqrg1;Ljava/lang/String;Lhap;ILjava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-ne v0, v11, :cond_3

    .line 140
    .line 141
    return-object v11

    .line 142
    :cond_3
    :goto_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-object v0
.end method

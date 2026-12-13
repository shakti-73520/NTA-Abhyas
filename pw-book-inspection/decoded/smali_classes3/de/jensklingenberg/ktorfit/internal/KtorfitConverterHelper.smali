.class public final Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lde/jensklingenberg/ktorfit/internal/InternalKtorfitApi;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005JC\u0010\u0011\u001a\u0004\u0018\u00018\u0000\"\u0004\u0008\u0000\u0010\u00062\u0006\u0010\u0008\u001a\u00020\u00072\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t2\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012JF\u0010\u0013\u001a\u0004\u0018\u00018\u0000\"\u0004\u0008\u0000\u0010\u00062\u0006\u0010\u0008\u001a\u00020\u00072\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t2\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000fH\u0086@\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J9\u0010\u001a\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\u0015*\u00020\u00012\u0006\u0010\u0016\u001a\u00020\u00012\n\u0010\u0018\u001a\u0006\u0012\u0002\u0008\u00030\u00172\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0017\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;",
        "",
        "Lde/jensklingenberg/ktorfit/Ktorfit;",
        "ktorfit",
        "<init>",
        "(Lde/jensklingenberg/ktorfit/Ktorfit;)V",
        "ReturnType",
        "Lct7;",
        "httpClient",
        "Lkotlin/Function1;",
        "Lav7;",
        "",
        "requestBuilder",
        "Ldqh;",
        "typeInfo",
        "",
        "qualifier",
        "request",
        "(Lct7;Lkotlin/jvm/functions/Function1;Ldqh;Ljava/lang/String;)Ljava/lang/Object;",
        "suspendRequest",
        "(Lct7;Lkotlin/jvm/functions/Function1;Ldqh;Ljava/lang/String;Lu04;)Ljava/lang/Object;",
        "T",
        "data",
        "Lqv8;",
        "parameterType",
        "requestType",
        "convertParameterType",
        "(Ljava/lang/Object;Lqv8;Lqv8;)Ljava/lang/Object;",
        "Lde/jensklingenberg/ktorfit/Ktorfit;",
        "ktorfit-lib-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final ktorfit:Lde/jensklingenberg/ktorfit/Ktorfit;


# direct methods
.method public constructor <init>(Lde/jensklingenberg/ktorfit/Ktorfit;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;->ktorfit:Lde/jensklingenberg/ktorfit/Ktorfit;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic request$default(Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;Lct7;Lkotlin/jvm/functions/Function1;Ldqh;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const-string p4, ""

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;->request(Lct7;Lkotlin/jvm/functions/Function1;Ldqh;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static synthetic suspendRequest$default(Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;Lct7;Lkotlin/jvm/functions/Function1;Ldqh;Ljava/lang/String;Lu04;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x8

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const-string p4, ""

    .line 6
    .line 7
    :cond_0
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move-object v4, p4

    .line 12
    move-object v5, p5

    .line 13
    invoke-virtual/range {v0 .. v5}, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;->suspendRequest(Lct7;Lkotlin/jvm/functions/Function1;Ldqh;Ljava/lang/String;Lu04;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final convertParameterType(Ljava/lang/Object;Lqv8;Lqv8;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Lqv8;",
            "Lqv8;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;->ktorfit:Lde/jensklingenberg/ktorfit/Ktorfit;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0, p2, p3}, Lde/jensklingenberg/ktorfit/Ktorfit;->nextRequestParameterConverter$ktorfit_lib_core_release(Lde/jensklingenberg/ktorfit/converter/Converter$Factory;Lqv8;Lqv8;)Lde/jensklingenberg/ktorfit/converter/Converter$RequestParameterConverter;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lde/jensklingenberg/ktorfit/converter/Converter$RequestParameterConverter;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast p3, Lp73;

    .line 27
    .line 28
    invoke-virtual {p3, p0}, Lp73;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    .line 39
    .line 40
    invoke-virtual {p3}, Lp73;->e()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance p2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string p3, "Value cannot be cast to "

    .line 47
    .line 48
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {p0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_1
    check-cast p2, Lp73;

    .line 63
    .line 64
    invoke-virtual {p2}, Lp73;->f()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p3, Lp73;

    .line 69
    .line 70
    invoke-virtual {p3}, Lp73;->f()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string p2, " to "

    .line 75
    .line 76
    const-string p3, "No RequestConverter found to convert "

    .line 77
    .line 78
    invoke-static {p0, p2, p1, p3}, Lbof;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method

.method public final request(Lct7;Lkotlin/jvm/functions/Function1;Ldqh;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ReturnType:",
            "Ljava/lang/Object;",
            ">(",
            "Lct7;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lav7;",
            "Lkotlin/Unit;",
            ">;",
            "Ldqh;",
            "Ljava/lang/String;",
            ")TReturnType;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lde/jensklingenberg/ktorfit/converter/TypeData;->Companion:Lde/jensklingenberg/ktorfit/converter/TypeData$Companion;

    .line 14
    .line 15
    invoke-virtual {v0, p4, p3}, Lde/jensklingenberg/ktorfit/converter/TypeData$Companion;->createTypeData(Ljava/lang/String;Ldqh;)Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    iget-object p4, p0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;->ktorfit:Lde/jensklingenberg/ktorfit/Ktorfit;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p4, v0, p3}, Lde/jensklingenberg/ktorfit/Ktorfit;->nextResponseConverter(Lde/jensklingenberg/ktorfit/converter/Converter$Factory;Lde/jensklingenberg/ktorfit/converter/TypeData;)Lde/jensklingenberg/ktorfit/converter/Converter$ResponseConverter;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    if-eqz p4, :cond_0

    .line 27
    .line 28
    new-instance p3, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$request$1$1;

    .line 29
    .line 30
    invoke-direct {p3, p0, p1, p2, v0}, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$request$1$1;-><init>(Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;Lct7;Lkotlin/jvm/functions/Function1;Lu04;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p4, p3}, Lde/jensklingenberg/ktorfit/converter/Converter$ResponseConverter;->convert(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    invoke-virtual {p3}, Lde/jensklingenberg/ktorfit/converter/TypeData;->getTypeInfo()Ldqh;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance p2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string p3, "Add a ResponseConverter for "

    .line 47
    .line 48
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p1, " or make function suspend"

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0
.end method

.method public final suspendRequest(Lct7;Lkotlin/jvm/functions/Function1;Ldqh;Ljava/lang/String;Lu04;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ReturnType:",
            "Ljava/lang/Object;",
            ">(",
            "Lct7;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lav7;",
            "Lkotlin/Unit;",
            ">;",
            "Ldqh;",
            "Ljava/lang/String;",
            "Lu04;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p5, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;

    .line 7
    .line 8
    iget v1, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->label:I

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
    iput v1, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;-><init>(Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;Lu04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$6:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lde/jensklingenberg/ktorfit/converter/KtorfitResult;

    .line 43
    .line 44
    iget-object p0, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$5:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lde/jensklingenberg/ktorfit/converter/Converter$SuspendResponseConverter;

    .line 47
    .line 48
    iget-object p0, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$4:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 51
    .line 52
    iget-object p0, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$3:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Ljava/lang/String;

    .line 55
    .line 56
    iget-object p0, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$2:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Ldqh;

    .line 59
    .line 60
    iget-object p0, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$1:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    iget-object p0, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lct7;

    .line 67
    .line 68
    invoke-static {p5}, Lsxb;->y(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object p5

    .line 72
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v5

    .line 78
    :cond_2
    iget p0, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->I$0:I

    .line 79
    .line 80
    iget-object p1, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$9:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Lav7;

    .line 83
    .line 84
    iget-object p1, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$8:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Lct7;

    .line 87
    .line 88
    iget-object p1, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$7:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p1, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;

    .line 91
    .line 92
    iget-object p1, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$6:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Lct7;

    .line 95
    .line 96
    iget-object p1, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$5:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Lde/jensklingenberg/ktorfit/converter/Converter$SuspendResponseConverter;

    .line 99
    .line 100
    iget-object p2, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$4:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p2, Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 103
    .line 104
    iget-object p2, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$3:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p2, Ljava/lang/String;

    .line 107
    .line 108
    iget-object p2, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$2:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p2, Ldqh;

    .line 111
    .line 112
    iget-object p2, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$1:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 115
    .line 116
    iget-object p2, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$0:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p2, Lct7;

    .line 119
    .line 120
    :try_start_0
    invoke-static {p5}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :catchall_0
    move-exception p2

    .line 125
    goto/16 :goto_2

    .line 126
    .line 127
    :cond_3
    invoke-static {p5}, Lsxb;->y(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object p5, Lde/jensklingenberg/ktorfit/converter/TypeData;->Companion:Lde/jensklingenberg/ktorfit/converter/TypeData$Companion;

    .line 131
    .line 132
    invoke-virtual {p5, p4, p3}, Lde/jensklingenberg/ktorfit/converter/TypeData$Companion;->createTypeData(Ljava/lang/String;Ldqh;)Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    invoke-virtual {p3}, Lde/jensklingenberg/ktorfit/converter/TypeData;->getTypeInfo()Ldqh;

    .line 137
    .line 138
    .line 139
    move-result-object p4

    .line 140
    iget-object p4, p4, Ldqh;->a:Lqv8;

    .line 141
    .line 142
    const-class p5, Lfw7;

    .line 143
    .line 144
    invoke-static {p5}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 145
    .line 146
    .line 147
    move-result-object p5

    .line 148
    invoke-virtual {p4, p5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p4

    .line 152
    if-eqz p4, :cond_4

    .line 153
    .line 154
    new-instance p0, Lav7;

    .line 155
    .line 156
    invoke-direct {p0}, Lav7;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    new-instance p2, Lfw7;

    .line 163
    .line 164
    invoke-direct {p2, p0, p1}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 165
    .line 166
    .line 167
    return-object p2

    .line 168
    :cond_4
    iget-object p0, p0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;->ktorfit:Lde/jensklingenberg/ktorfit/Ktorfit;

    .line 169
    .line 170
    invoke-virtual {p0, v5, p3}, Lde/jensklingenberg/ktorfit/Ktorfit;->nextSuspendResponseConverter(Lde/jensklingenberg/ktorfit/converter/Converter$Factory;Lde/jensklingenberg/ktorfit/converter/TypeData;)Lde/jensklingenberg/ktorfit/converter/Converter$SuspendResponseConverter;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    if-eqz p0, :cond_7

    .line 175
    .line 176
    const/4 p3, 0x0

    .line 177
    :try_start_1
    new-instance p4, Lav7;

    .line 178
    .line 179
    invoke-direct {p4}, Lav7;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-interface {p2, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    new-instance p2, Lfw7;

    .line 186
    .line 187
    invoke-direct {p2, p4, p1}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 188
    .line 189
    .line 190
    iput-object v5, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$0:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object v5, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$1:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v5, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$2:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v5, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$3:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v5, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$4:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object p0, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$5:Ljava/lang/Object;

    .line 201
    .line 202
    iput-object v5, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$6:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object v5, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$7:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object v5, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$8:Ljava/lang/Object;

    .line 207
    .line 208
    iput-object v5, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$9:Ljava/lang/Object;

    .line 209
    .line 210
    iput p3, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->I$0:I

    .line 211
    .line 212
    iput p3, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->I$1:I

    .line 213
    .line 214
    iput p3, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->I$2:I

    .line 215
    .line 216
    iput v4, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->label:I

    .line 217
    .line 218
    invoke-virtual {p2, v0}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 222
    if-ne p5, v1, :cond_5

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_5
    move-object p1, p0

    .line 226
    move p0, p3

    .line 227
    :goto_1
    :try_start_2
    check-cast p5, Lnv7;

    .line 228
    .line 229
    new-instance p2, Lde/jensklingenberg/ktorfit/converter/KtorfitResult$Success;

    .line 230
    .line 231
    invoke-direct {p2, p5}, Lde/jensklingenberg/ktorfit/converter/KtorfitResult$Success;-><init>(Lnv7;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :catchall_1
    move-exception p2

    .line 236
    move-object p1, p0

    .line 237
    move p0, p3

    .line 238
    :goto_2
    new-instance p3, Lde/jensklingenberg/ktorfit/converter/KtorfitResult$Failure;

    .line 239
    .line 240
    invoke-direct {p3, p2}, Lde/jensklingenberg/ktorfit/converter/KtorfitResult$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 241
    .line 242
    .line 243
    move-object p2, p3

    .line 244
    :goto_3
    iput-object v5, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$0:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object v5, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$1:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v5, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$2:Ljava/lang/Object;

    .line 249
    .line 250
    iput-object v5, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$3:Ljava/lang/Object;

    .line 251
    .line 252
    iput-object v5, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$4:Ljava/lang/Object;

    .line 253
    .line 254
    iput-object v5, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$5:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object v5, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$6:Ljava/lang/Object;

    .line 257
    .line 258
    iput-object v5, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$7:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v5, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$8:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object v5, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$9:Ljava/lang/Object;

    .line 263
    .line 264
    iput p0, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->I$0:I

    .line 265
    .line 266
    iput v3, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->label:I

    .line 267
    .line 268
    invoke-interface {p1, p2, v0}, Lde/jensklingenberg/ktorfit/converter/Converter$SuspendResponseConverter;->convert(Lde/jensklingenberg/ktorfit/converter/KtorfitResult;Lu04;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    if-ne p0, v1, :cond_6

    .line 273
    .line 274
    :goto_4
    return-object v1

    .line 275
    :cond_6
    return-object p0

    .line 276
    :cond_7
    const-string p0, "No SuspendResponseConverter found to convert "

    .line 277
    .line 278
    invoke-virtual {p3}, Lde/jensklingenberg/ktorfit/converter/TypeData;->getTypeInfo()Ldqh;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-static {p1, p0}, Lovc;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    return-object v5
.end method

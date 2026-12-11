.class public final Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;
.super Ljava/lang/Object;
.source "SourceFile"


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
        "Low50;",
        "httpClient",
        "Lkotlin/Function1;",
        "Lpz50;",
        "",
        "requestBuilder",
        "Lqrg1;",
        "typeInfo",
        "",
        "qualifier",
        "request",
        "(Low50;Lkotlin/jvm/functions/Function1;Lqrg1;Ljava/lang/String;)Ljava/lang/Object;",
        "suspendRequest",
        "(Low50;Lkotlin/jvm/functions/Function1;Lqrg1;Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "T",
        "data",
        "Lwt90;",
        "parameterType",
        "requestType",
        "convertParameterType",
        "(Ljava/lang/Object;Lwt90;Lwt90;)Ljava/lang/Object;",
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lde/jensklingenberg/ktorfit/Ktorfit;)V
    .locals 1
    .param p1    # Lde/jensklingenberg/ktorfit/Ktorfit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "ktorfit"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;->ktorfit:Lde/jensklingenberg/ktorfit/Ktorfit;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic request$default(Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;Low50;Lkotlin/jvm/functions/Function1;Lqrg1;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;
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
    invoke-virtual {p0, p1, p2, p3, p4}, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;->request(Low50;Lkotlin/jvm/functions/Function1;Lqrg1;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static synthetic suspendRequest$default(Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;Low50;Lkotlin/jvm/functions/Function1;Lqrg1;Ljava/lang/String;Lhap;ILjava/lang/Object;)Ljava/lang/Object;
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
    invoke-virtual/range {v0 .. v5}, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;->suspendRequest(Low50;Lkotlin/jvm/functions/Function1;Lqrg1;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final convertParameterType(Ljava/lang/Object;Lwt90;Lwt90;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwt90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lwt90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Lwt90<",
            "*>;",
            "Lwt90<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "parameterType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "requestType"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;->ktorfit:Lde/jensklingenberg/ktorfit/Ktorfit;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1, p2, p3}, Lde/jensklingenberg/ktorfit/Ktorfit;->nextRequestParameterConverter$ktorfit_lib_core_release(Lde/jensklingenberg/ktorfit/converter/Converter$Factory;Lwt90;Lwt90;)Lde/jensklingenberg/ktorfit/converter/Converter$RequestParameterConverter;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lde/jensklingenberg/ktorfit/converter/Converter$RequestParameterConverter;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p3, p1}, Lcu90;->a(Lwt90;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v1, "No RequestConverter found to convert "

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p2}, Lwt90;->v()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p2, " to "

    .line 51
    .line 52
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-interface {p3}, Lwt90;->v()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1
.end method

.method public final request(Low50;Lkotlin/jvm/functions/Function1;Lqrg1;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .param p1    # Low50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lqrg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ReturnType:",
            "Ljava/lang/Object;",
            ">(",
            "Low50;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lpz50;",
            "Lkotlin/Unit;",
            ">;",
            "Lqrg1;",
            "Ljava/lang/String;",
            ")TReturnType;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "httpClient"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "requestBuilder"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "typeInfo"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "qualifier"

    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lde/jensklingenberg/ktorfit/converter/TypeData;->Companion:Lde/jensklingenberg/ktorfit/converter/TypeData$Companion;

    .line 24
    .line 25
    invoke-virtual {v0, p4, p3}, Lde/jensklingenberg/ktorfit/converter/TypeData$Companion;->createTypeData(Ljava/lang/String;Lqrg1;)Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    iget-object p4, p0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;->ktorfit:Lde/jensklingenberg/ktorfit/Ktorfit;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p4, v0, p3}, Lde/jensklingenberg/ktorfit/Ktorfit;->nextResponseConverter(Lde/jensklingenberg/ktorfit/converter/Converter$Factory;Lde/jensklingenberg/ktorfit/converter/TypeData;)Lde/jensklingenberg/ktorfit/converter/Converter$ResponseConverter;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    if-eqz p4, :cond_0

    .line 37
    .line 38
    new-instance p3, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$request$1$1;

    .line 39
    .line 40
    invoke-direct {p3, p0, p1, p2, v0}, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$request$1$1;-><init>(Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;Low50;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p4, p3}, Lde/jensklingenberg/ktorfit/converter/Converter$ResponseConverter;->convert(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string p4, "Add a ResponseConverter for "

    .line 53
    .line 54
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3}, Lde/jensklingenberg/ktorfit/converter/TypeData;->getTypeInfo()Lqrg1;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string p3, " or make function suspend"

    .line 65
    .line 66
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1
.end method

.method public final suspendRequest(Low50;Lkotlin/jvm/functions/Function1;Lqrg1;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 6
    .param p1    # Low50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lqrg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ReturnType:",
            "Ljava/lang/Object;",
            ">(",
            "Low50;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lpz50;",
            "Lkotlin/Unit;",
            ">;",
            "Lqrg1;",
            "Ljava/lang/String;",
            "Lhap<",
            "-TReturnType;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    invoke-direct {v0, p0, p5}, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;-><init>(Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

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
    iget-object p1, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$6:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lde/jensklingenberg/ktorfit/converter/KtorfitResult;

    .line 43
    .line 44
    iget-object p1, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$5:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lde/jensklingenberg/ktorfit/converter/Converter$SuspendResponseConverter;

    .line 47
    .line 48
    iget-object p1, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$4:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 51
    .line 52
    iget-object p1, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$3:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Ljava/lang/String;

    .line 55
    .line 56
    iget-object p1, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$2:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lqrg1;

    .line 59
    .line 60
    iget-object p1, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$1:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    iget-object p1, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Low50;

    .line 67
    .line 68
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object p5

    .line 72
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :cond_2
    iget p1, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->I$0:I

    .line 81
    .line 82
    iget-object p2, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$9:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p2, Lpz50;

    .line 85
    .line 86
    iget-object p2, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$8:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p2, Low50;

    .line 89
    .line 90
    iget-object p2, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$7:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p2, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;

    .line 93
    .line 94
    iget-object p2, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$6:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p2, Low50;

    .line 97
    .line 98
    iget-object p2, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$5:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p2, Lde/jensklingenberg/ktorfit/converter/Converter$SuspendResponseConverter;

    .line 101
    .line 102
    iget-object p3, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$4:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p3, Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 105
    .line 106
    iget-object p3, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$3:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p3, Ljava/lang/String;

    .line 109
    .line 110
    iget-object p3, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$2:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p3, Lqrg1;

    .line 113
    .line 114
    iget-object p3, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$1:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p3, Lkotlin/jvm/functions/Function1;

    .line 117
    .line 118
    iget-object p3, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$0:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p3, Low50;

    .line 121
    .line 122
    :try_start_0
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :catchall_0
    move-exception p3

    .line 127
    goto/16 :goto_2

    .line 128
    .line 129
    :cond_3
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object p5, Lde/jensklingenberg/ktorfit/converter/TypeData;->Companion:Lde/jensklingenberg/ktorfit/converter/TypeData$Companion;

    .line 133
    .line 134
    invoke-virtual {p5, p4, p3}, Lde/jensklingenberg/ktorfit/converter/TypeData$Companion;->createTypeData(Ljava/lang/String;Lqrg1;)Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    invoke-virtual {p3}, Lde/jensklingenberg/ktorfit/converter/TypeData;->getTypeInfo()Lqrg1;

    .line 139
    .line 140
    .line 141
    move-result-object p4

    .line 142
    iget-object p4, p4, Lqrg1;->a:Lwt90;

    .line 143
    .line 144
    const-class p5, Lb160;

    .line 145
    .line 146
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 147
    .line 148
    invoke-virtual {v2, p5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 149
    .line 150
    .line 151
    move-result-object p5

    .line 152
    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p4

    .line 156
    if-eqz p4, :cond_4

    .line 157
    .line 158
    new-instance p3, Lpz50;

    .line 159
    .line 160
    invoke-direct {p3}, Lpz50;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    new-instance p2, Lb160;

    .line 167
    .line 168
    invoke-direct {p2, p3, p1}, Lb160;-><init>(Lpz50;Low50;)V

    .line 169
    .line 170
    .line 171
    return-object p2

    .line 172
    :cond_4
    iget-object p4, p0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;->ktorfit:Lde/jensklingenberg/ktorfit/Ktorfit;

    .line 173
    .line 174
    invoke-virtual {p4, v5, p3}, Lde/jensklingenberg/ktorfit/Ktorfit;->nextSuspendResponseConverter(Lde/jensklingenberg/ktorfit/converter/Converter$Factory;Lde/jensklingenberg/ktorfit/converter/TypeData;)Lde/jensklingenberg/ktorfit/converter/Converter$SuspendResponseConverter;

    .line 175
    .line 176
    .line 177
    move-result-object p4

    .line 178
    if-eqz p4, :cond_7

    .line 179
    .line 180
    const/4 p3, 0x0

    .line 181
    :try_start_1
    new-instance p5, Lpz50;

    .line 182
    .line 183
    invoke-direct {p5}, Lpz50;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-interface {p2, p5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    new-instance p2, Lb160;

    .line 190
    .line 191
    invoke-direct {p2, p5, p1}, Lb160;-><init>(Lpz50;Low50;)V

    .line 192
    .line 193
    .line 194
    iput-object v5, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$0:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v5, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$1:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v5, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$2:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v5, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$3:Ljava/lang/Object;

    .line 201
    .line 202
    iput-object v5, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$4:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object p4, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$5:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object v5, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$6:Ljava/lang/Object;

    .line 207
    .line 208
    iput-object v5, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$7:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object v5, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$8:Ljava/lang/Object;

    .line 211
    .line 212
    iput-object v5, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$9:Ljava/lang/Object;

    .line 213
    .line 214
    iput p3, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->I$0:I

    .line 215
    .line 216
    iput p3, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->I$1:I

    .line 217
    .line 218
    iput p3, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->I$2:I

    .line 219
    .line 220
    iput v4, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->label:I

    .line 221
    .line 222
    invoke-virtual {p2, v0}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 226
    if-ne p5, v1, :cond_5

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_5
    move p1, p3

    .line 230
    move-object p2, p4

    .line 231
    :goto_1
    :try_start_2
    check-cast p5, Lj060;

    .line 232
    .line 233
    new-instance p3, Lde/jensklingenberg/ktorfit/converter/KtorfitResult$Success;

    .line 234
    .line 235
    invoke-direct {p3, p5}, Lde/jensklingenberg/ktorfit/converter/KtorfitResult$Success;-><init>(Lj060;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :catchall_1
    move-exception p1

    .line 240
    move p2, p3

    .line 241
    move-object p3, p1

    .line 242
    move p1, p2

    .line 243
    move-object p2, p4

    .line 244
    :goto_2
    new-instance p4, Lde/jensklingenberg/ktorfit/converter/KtorfitResult$Failure;

    .line 245
    .line 246
    invoke-direct {p4, p3}, Lde/jensklingenberg/ktorfit/converter/KtorfitResult$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 247
    .line 248
    .line 249
    move-object p3, p4

    .line 250
    :goto_3
    iput-object v5, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$0:Ljava/lang/Object;

    .line 251
    .line 252
    iput-object v5, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$1:Ljava/lang/Object;

    .line 253
    .line 254
    iput-object v5, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$2:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object v5, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$3:Ljava/lang/Object;

    .line 257
    .line 258
    iput-object v5, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$4:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v5, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$5:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object v5, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$6:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v5, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$7:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v5, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$8:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object v5, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->L$9:Ljava/lang/Object;

    .line 269
    .line 270
    iput p1, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->I$0:I

    .line 271
    .line 272
    iput v3, v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->label:I

    .line 273
    .line 274
    invoke-interface {p2, p3, v0}, Lde/jensklingenberg/ktorfit/converter/Converter$SuspendResponseConverter;->convert(Lde/jensklingenberg/ktorfit/converter/KtorfitResult;Lhap;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    if-ne p1, v1, :cond_6

    .line 279
    .line 280
    :goto_4
    return-object v1

    .line 281
    :cond_6
    return-object p1

    .line 282
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 283
    .line 284
    new-instance p2, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    const-string p4, "No SuspendResponseConverter found to convert "

    .line 287
    .line 288
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p3}, Lde/jensklingenberg/ktorfit/converter/TypeData;->getTypeInfo()Lqrg1;

    .line 292
    .line 293
    .line 294
    move-result-object p3

    .line 295
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw p1
.end method

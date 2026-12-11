.class public final Lcom/kmmpwpitara/data/remote/_UploadAPiImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/kmmpwpitara/data/remote/UploadAPi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ&\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\n\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000bH\u0096@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0011R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0012R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/kmmpwpitara/data/remote/_UploadAPiImpl;",
        "Lcom/kmmpwpitara/data/remote/UploadAPi;",
        "",
        "_baseUrl",
        "Low50;",
        "_httpClient",
        "Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;",
        "_helper",
        "<init>",
        "(Ljava/lang/String;Low50;Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;)V",
        "url",
        "Lfoi0;",
        "file",
        "Lde/jensklingenberg/ktorfit/Response;",
        "",
        "uploadFile",
        "(Ljava/lang/String;Lfoi0;Lhap;)Ljava/lang/Object;",
        "Ljava/lang/String;",
        "Low50;",
        "Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;",
        "pitaraShared_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final _baseUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _helper:Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _httpClient:Low50;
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
    iput-object p1, p0, Lcom/kmmpwpitara/data/remote/_UploadAPiImpl;->_baseUrl:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/kmmpwpitara/data/remote/_UploadAPiImpl;->_httpClient:Low50;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/kmmpwpitara/data/remote/_UploadAPiImpl;->_helper:Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic a(Lfoi0;Lcom/kmmpwpitara/data/remote/_UploadAPiImpl;Ljava/lang/String;Lpz50;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/kmmpwpitara/data/remote/_UploadAPiImpl;->uploadFile$lambda$0(Lfoi0;Lcom/kmmpwpitara/data/remote/_UploadAPiImpl;Ljava/lang/String;Lpz50;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/kmmpwpitara/data/remote/_UploadAPiImpl;Ljava/lang/String;Lio/ktor/http/g;Lio/ktor/http/g;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/kmmpwpitara/data/remote/_UploadAPiImpl;->uploadFile$lambda$0$0(Lcom/kmmpwpitara/data/remote/_UploadAPiImpl;Ljava/lang/String;Lio/ktor/http/g;Lio/ktor/http/g;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final uploadFile$lambda$0(Lfoi0;Lcom/kmmpwpitara/data/remote/_UploadAPiImpl;Ljava/lang/String;Lpz50;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v0, "PUT"

    .line 12
    .line 13
    invoke-static {v0}, Lio/ktor/http/HttpMethod$a;->a(Ljava/lang/String;)Lio/ktor/http/HttpMethod;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p3, v0}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lxsn1;

    .line 21
    .line 22
    invoke-direct {v0, p1, p2}, Lxsn1;-><init>(Lcom/kmmpwpitara/data/remote/_UploadAPiImpl;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, v0}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    const-string p2, "<set-?>"

    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    sget-object p0, Lr6l0;->a:Lr6l0;

    .line 34
    .line 35
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object p0, p3, Lpz50;->d:Ljava/lang/Object;

    .line 39
    .line 40
    sget-object p0, Ln2z0;->a:Lq2z0;

    .line 41
    .line 42
    const-class p2, Lfoi0;

    .line 43
    .line 44
    invoke-virtual {p0, p2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :try_start_0
    invoke-static {p2}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 49
    .line 50
    .line 51
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    :catchall_0
    invoke-static {p0, p1, p3}, Lh4i1;->a(Lwt90;Lux90;Lpz50;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object p0, p3, Lpz50;->d:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {p3, p1}, Lpz50;->a(Lqrg1;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p0
.end method

.method private static final uploadFile$lambda$0$0(Lcom/kmmpwpitara/data/remote/_UploadAPiImpl;Ljava/lang/String;Lio/ktor/http/g;Lio/ktor/http/g;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "$this$url"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/kmmpwpitara/data/remote/_UploadAPiImpl;->_baseUrl:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    const-string v0, "http"

    .line 15
    .line 16
    invoke-static {p1, v0, p3}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-nez p3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    if-nez p0, :cond_1

    .line 25
    .line 26
    const-string p0, ""

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p2, p0}, Lio/ktor/http/i;->b(Lio/ktor/http/g;Ljava/lang/String;)Lio/ktor/http/g;

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0
.end method


# virtual methods
.method public uploadFile(Ljava/lang/String;Lfoi0;Lhap;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfoi0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lfoi0;",
            "Lhap<",
            "-",
            "Lde/jensklingenberg/ktorfit/Response;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/kmmpwpitara/data/remote/_UploadAPiImpl$uploadFile$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/kmmpwpitara/data/remote/_UploadAPiImpl$uploadFile$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/kmmpwpitara/data/remote/_UploadAPiImpl$uploadFile$1;->label:I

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
    iput v1, v0, Lcom/kmmpwpitara/data/remote/_UploadAPiImpl$uploadFile$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/kmmpwpitara/data/remote/_UploadAPiImpl$uploadFile$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lcom/kmmpwpitara/data/remote/_UploadAPiImpl$uploadFile$1;-><init>(Lcom/kmmpwpitara/data/remote/_UploadAPiImpl;Lhap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v6, Lcom/kmmpwpitara/data/remote/_UploadAPiImpl$uploadFile$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v6, Lcom/kmmpwpitara/data/remote/_UploadAPiImpl$uploadFile$1;->label:I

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
    iget-object p1, v6, Lcom/kmmpwpitara/data/remote/_UploadAPiImpl$uploadFile$1;->L$2:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    iget-object p1, v6, Lcom/kmmpwpitara/data/remote/_UploadAPiImpl$uploadFile$1;->L$1:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lfoi0;

    .line 45
    .line 46
    iget-object p1, v6, Lcom/kmmpwpitara/data/remote/_UploadAPiImpl$uploadFile$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Lwsn1;

    .line 66
    .line 67
    invoke-direct {v3, p2, p0, p1}, Lwsn1;-><init>(Lfoi0;Lcom/kmmpwpitara/data/remote/_UploadAPiImpl;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/kmmpwpitara/data/remote/_UploadAPiImpl;->_helper:Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;

    .line 71
    .line 72
    move p1, v2

    .line 73
    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/_UploadAPiImpl;->_httpClient:Low50;

    .line 74
    .line 75
    sget-object p2, Ln2z0;->a:Lq2z0;

    .line 76
    .line 77
    const-class p3, Lde/jensklingenberg/ktorfit/Response;

    .line 78
    .line 79
    invoke-virtual {p2, p3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const/4 v5, 0x0

    .line 84
    :try_start_0
    sget-object v7, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 85
    .line 86
    const-class v8, Ljava/lang/Void;

    .line 87
    .line 88
    invoke-static {v8}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-virtual {p2, v8}, Lq2z0;->g(Lux90;)Lux90;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {p2}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-static {p3, p2}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 104
    .line 105
    .line 106
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    :goto_2
    move-object p3, v4

    .line 108
    goto :goto_3

    .line 109
    :catchall_0
    move-object p2, v5

    .line 110
    goto :goto_2

    .line 111
    :goto_3
    new-instance v4, Lqrg1;

    .line 112
    .line 113
    invoke-direct {v4, p3, p2}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 114
    .line 115
    .line 116
    iput-object v5, v6, Lcom/kmmpwpitara/data/remote/_UploadAPiImpl$uploadFile$1;->L$0:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v5, v6, Lcom/kmmpwpitara/data/remote/_UploadAPiImpl$uploadFile$1;->L$1:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v5, v6, Lcom/kmmpwpitara/data/remote/_UploadAPiImpl$uploadFile$1;->L$2:Ljava/lang/Object;

    .line 121
    .line 122
    iput p1, v6, Lcom/kmmpwpitara/data/remote/_UploadAPiImpl$uploadFile$1;->label:I

    .line 123
    .line 124
    const/4 v5, 0x0

    .line 125
    const/16 v7, 0x8

    .line 126
    .line 127
    const/4 v8, 0x0

    .line 128
    invoke-static/range {v1 .. v8}, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;->suspendRequest$default(Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;Low50;Lkotlin/jvm/functions/Function1;Lqrg1;Ljava/lang/String;Lhap;ILjava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    if-ne p3, v0, :cond_3

    .line 133
    .line 134
    return-object v0

    .line 135
    :cond_3
    :goto_4
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-object p3
.end method

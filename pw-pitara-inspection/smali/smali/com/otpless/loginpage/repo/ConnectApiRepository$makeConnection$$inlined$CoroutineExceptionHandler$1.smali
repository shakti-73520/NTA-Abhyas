.class public final Lcom/otpless/loginpage/repo/ConnectApiRepository$makeConnection$$inlined$CoroutineExceptionHandler$1;
.super Lkotlin/coroutines/a;
.source "SourceFile"

# interfaces
.implements Lcpp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/otpless/loginpage/repo/ConnectApiRepository;->makeConnection(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u00012\u00020\u0002J\u001f\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "com/otpless/loginpage/repo/ConnectApiRepository$makeConnection$$inlined$CoroutineExceptionHandler$1",
        "Lkotlin/coroutines/a;",
        "Lcpp;",
        "Lkotlin/coroutines/CoroutineContext;",
        "context",
        "",
        "exception",
        "",
        "handleException",
        "(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V",
        "kotlinx-coroutines-core"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $apiResult$inlined:Lrry0;


# direct methods
.method public constructor <init>(Lcpp$b;Lrry0;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/otpless/loginpage/repo/ConnectApiRepository$makeConnection$$inlined$CoroutineExceptionHandler$1;->$apiResult$inlined:Lrry0;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    instance-of p1, p2, Ljava/net/UnknownHostException;

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    new-instance p1, Lfe4;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, p2

    .line 17
    :goto_0
    const/16 p2, 0x7d1

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lfe4;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_1
    new-instance p1, Lfe4;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-nez p2, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move-object v0, p2

    .line 34
    :goto_1
    const/4 p2, 0x0

    .line 35
    const/4 v1, 0x6

    .line 36
    invoke-direct {p1, v0, p2, v1}, Lfe4;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    :goto_2
    iget-object p2, p0, Lcom/otpless/loginpage/repo/ConnectApiRepository$makeConnection$$inlined$CoroutineExceptionHandler$1;->$apiResult$inlined:Lrry0;

    .line 40
    .line 41
    new-instance v0, Lcom/otpless/tesseract/ApiData$Error;

    .line 42
    .line 43
    invoke-direct {v0, p1}, Lcom/otpless/tesseract/ApiData$Error;-><init>(Lfe4;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p2, Lrry0;->a:Ljava/lang/Object;

    .line 47
    .line 48
    return-void
.end method

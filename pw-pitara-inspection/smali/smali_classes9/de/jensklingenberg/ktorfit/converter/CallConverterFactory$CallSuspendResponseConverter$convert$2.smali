.class public final Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter$convert$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lde/jensklingenberg/ktorfit/Call;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter;->convert(Lde/jensklingenberg/ktorfit/converter/KtorfitResult;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lde/jensklingenberg/ktorfit/Call<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0018\u0010\u0003\u001a\u00020\u00042\u000e\u0010\u0005\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "de/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter$convert$2",
        "Lde/jensklingenberg/ktorfit/Call;",
        "",
        "onExecute",
        "",
        "callBack",
        "Lde/jensklingenberg/ktorfit/Callback;",
        "call_release"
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
.field final synthetic $result:Lde/jensklingenberg/ktorfit/converter/KtorfitResult;

.field final synthetic this$0:Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter;


# direct methods
.method public constructor <init>(Lde/jensklingenberg/ktorfit/converter/KtorfitResult;Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter$convert$2;->$result:Lde/jensklingenberg/ktorfit/converter/KtorfitResult;

    .line 2
    .line 3
    iput-object p2, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter$convert$2;->this$0:Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onExecute(Lde/jensklingenberg/ktorfit/Callback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lde/jensklingenberg/ktorfit/Callback<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "callBack"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter$convert$2;->$result:Lde/jensklingenberg/ktorfit/converter/KtorfitResult;

    .line 7
    .line 8
    instance-of v1, v0, Lde/jensklingenberg/ktorfit/converter/KtorfitResult$Success;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lde/jensklingenberg/ktorfit/converter/KtorfitResult$Success;

    .line 13
    .line 14
    invoke-virtual {v0}, Lde/jensklingenberg/ktorfit/converter/KtorfitResult$Success;->getResponse()Lj060;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    iget-object v0, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter$convert$2;->this$0:Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter;

    .line 19
    .line 20
    invoke-virtual {v0}, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter;->getKtorfit()Lde/jensklingenberg/ktorfit/Ktorfit;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lde/jensklingenberg/ktorfit/Ktorfit;->getHttpClient()Low50;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter$convert$2$onExecute$1;

    .line 29
    .line 30
    iget-object v2, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter$convert$2;->this$0:Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter;

    .line 31
    .line 32
    iget-object v3, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter$convert$2;->$result:Lde/jensklingenberg/ktorfit/converter/KtorfitResult;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    move-object v4, p1

    .line 36
    invoke-direct/range {v1 .. v6}, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter$convert$2$onExecute$1;-><init>(Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter;Lde/jensklingenberg/ktorfit/converter/KtorfitResult;Lde/jensklingenberg/ktorfit/Callback;Lj060;Lhap;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x3

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    move-object v4, p1

    .line 46
    instance-of p1, v0, Lde/jensklingenberg/ktorfit/converter/KtorfitResult$Failure;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    check-cast v0, Lde/jensklingenberg/ktorfit/converter/KtorfitResult$Failure;

    .line 51
    .line 52
    invoke-virtual {v0}, Lde/jensklingenberg/ktorfit/converter/KtorfitResult$Failure;->getThrowable()Ljava/lang/Throwable;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {v4, p1}, Lde/jensklingenberg/ktorfit/Callback;->onError(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    new-instance p1, Ltok0;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 63
    .line 64
    .line 65
    throw p1
.end method

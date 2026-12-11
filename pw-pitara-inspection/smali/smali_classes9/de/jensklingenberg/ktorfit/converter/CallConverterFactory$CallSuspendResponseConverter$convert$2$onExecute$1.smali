.class final Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter$convert$2$onExecute$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "de.jensklingenberg.ktorfit.converter.CallConverterFactory$CallSuspendResponseConverter$convert$2$onExecute$1"
    f = "CallConverterFactory.kt"
    l = {
        0x35
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter$convert$2;->onExecute(Lde/jensklingenberg/ktorfit/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkqp;",
        "",
        "<anonymous>",
        "(Lkqp;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $callBack:Lde/jensklingenberg/ktorfit/Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lde/jensklingenberg/ktorfit/Callback<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $response:Lj060;

.field final synthetic $result:Lde/jensklingenberg/ktorfit/converter/KtorfitResult;

.field label:I

.field final synthetic this$0:Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter;


# direct methods
.method public constructor <init>(Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter;Lde/jensklingenberg/ktorfit/converter/KtorfitResult;Lde/jensklingenberg/ktorfit/Callback;Lj060;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter;",
            "Lde/jensklingenberg/ktorfit/converter/KtorfitResult;",
            "Lde/jensklingenberg/ktorfit/Callback<",
            "Ljava/lang/Object;",
            ">;",
            "Lj060;",
            "Lhap<",
            "-",
            "Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter$convert$2$onExecute$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter$convert$2$onExecute$1;->this$0:Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter;

    .line 2
    .line 3
    iput-object p2, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter$convert$2$onExecute$1;->$result:Lde/jensklingenberg/ktorfit/converter/KtorfitResult;

    .line 4
    .line 5
    iput-object p3, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter$convert$2$onExecute$1;->$callBack:Lde/jensklingenberg/ktorfit/Callback;

    .line 6
    .line 7
    iput-object p4, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter$convert$2$onExecute$1;->$response:Lj060;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter$convert$2$onExecute$1;

    .line 2
    .line 3
    iget-object v1, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter$convert$2$onExecute$1;->this$0:Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter;

    .line 4
    .line 5
    iget-object v2, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter$convert$2$onExecute$1;->$result:Lde/jensklingenberg/ktorfit/converter/KtorfitResult;

    .line 6
    .line 7
    iget-object v3, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter$convert$2$onExecute$1;->$callBack:Lde/jensklingenberg/ktorfit/Callback;

    .line 8
    .line 9
    iget-object v4, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter$convert$2$onExecute$1;->$response:Lj060;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter$convert$2$onExecute$1;-><init>(Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter;Lde/jensklingenberg/ktorfit/converter/KtorfitResult;Lde/jensklingenberg/ktorfit/Callback;Lj060;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter$convert$2$onExecute$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkqp;Lhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter$convert$2$onExecute$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter$convert$2$onExecute$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter$convert$2$onExecute$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter$convert$2$onExecute$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :try_start_1
    iget-object p1, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter$convert$2$onExecute$1;->this$0:Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter;

    .line 28
    .line 29
    invoke-virtual {p1}, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter;->getKtorfit()Lde/jensklingenberg/ktorfit/Ktorfit;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v1, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter$convert$2$onExecute$1;->this$0:Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter;

    .line 34
    .line 35
    invoke-virtual {v1}, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter;->getTypeData()Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lde/jensklingenberg/ktorfit/converter/TypeData;->getTypeArgs()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {p1, v3, v1}, Lde/jensklingenberg/ktorfit/Ktorfit;->nextSuspendResponseConverter(Lde/jensklingenberg/ktorfit/converter/Converter$Factory;Lde/jensklingenberg/ktorfit/converter/TypeData;)Lde/jensklingenberg/ktorfit/converter/Converter$SuspendResponseConverter;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    iget-object v1, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter$convert$2$onExecute$1;->$result:Lde/jensklingenberg/ktorfit/converter/KtorfitResult;

    .line 57
    .line 58
    iput v2, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter$convert$2$onExecute$1;->label:I

    .line 59
    .line 60
    invoke-interface {p1, v1, p0}, Lde/jensklingenberg/ktorfit/converter/Converter$SuspendResponseConverter;->convert(Lde/jensklingenberg/ktorfit/converter/KtorfitResult;Lhap;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v0, :cond_2

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_2
    :goto_0
    move-object v3, p1

    .line 68
    :cond_3
    iget-object p1, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter$convert$2$onExecute$1;->$callBack:Lde/jensklingenberg/ktorfit/Callback;

    .line 69
    .line 70
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter$convert$2$onExecute$1;->$response:Lj060;

    .line 74
    .line 75
    invoke-interface {p1, v3, v0}, Lde/jensklingenberg/ktorfit/Callback;->onResponse(Ljava/lang/Object;Lj060;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :goto_1
    iget-object v0, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter$convert$2$onExecute$1;->$callBack:Lde/jensklingenberg/ktorfit/Callback;

    .line 80
    .line 81
    invoke-interface {v0, p1}, Lde/jensklingenberg/ktorfit/Callback;->onError(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1
.end method

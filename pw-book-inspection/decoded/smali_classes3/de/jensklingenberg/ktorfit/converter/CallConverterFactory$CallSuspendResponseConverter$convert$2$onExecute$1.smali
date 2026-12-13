.class final Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter$convert$2$onExecute$1;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter$convert$2;->onExecute(Lde/jensklingenberg/ktorfit/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnsg;",
        "Lkotlin/jvm/functions/Function2<",
        "Ls74;",
        "Lu04;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Ls74;",
        "",
        "<anonymous>",
        "(Ls74;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lpo4;
    c = "de.jensklingenberg.ktorfit.converter.CallConverterFactory$CallSuspendResponseConverter$convert$2$onExecute$1"
    f = "CallConverterFactory.kt"
    l = {
        0x35
    }
    m = "invokeSuspend"
    v = 0x1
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

.field final synthetic $response:Lnv7;

.field final synthetic $result:Lde/jensklingenberg/ktorfit/converter/KtorfitResult;

.field label:I

.field final synthetic this$0:Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter;


# direct methods
.method public constructor <init>(Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter;Lde/jensklingenberg/ktorfit/converter/KtorfitResult;Lde/jensklingenberg/ktorfit/Callback;Lnv7;Lu04;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter;",
            "Lde/jensklingenberg/ktorfit/converter/KtorfitResult;",
            "Lde/jensklingenberg/ktorfit/Callback<",
            "Ljava/lang/Object;",
            ">;",
            "Lnv7;",
            "Lu04;",
            ")V"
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
    iput-object p4, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter$convert$2$onExecute$1;->$response:Lnv7;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lnsg;-><init>(ILu04;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lu04;",
            ")",
            "Lu04;"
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
    iget-object v4, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter$convert$2$onExecute$1;->$response:Lnv7;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter$convert$2$onExecute$1;-><init>(Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter;Lde/jensklingenberg/ktorfit/converter/KtorfitResult;Lde/jensklingenberg/ktorfit/Callback;Lnv7;Lu04;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Ls74;

    check-cast p2, Lu04;

    invoke-virtual {p0, p1, p2}, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter$convert$2$onExecute$1;->invoke(Ls74;Lu04;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ls74;Lu04;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls74;",
            "Lu04;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter$convert$2$onExecute$1;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter$convert$2$onExecute$1;

    .line 6
    .line 7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter$convert$2$onExecute$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lt74;->a:Lt74;

    .line 2
    .line 3
    iget v1, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter$convert$2$onExecute$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :try_start_1
    iget-object p1, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter$convert$2$onExecute$1;->this$0:Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter;

    .line 27
    .line 28
    invoke-virtual {p1}, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter;->getKtorfit()Lde/jensklingenberg/ktorfit/Ktorfit;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v1, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter$convert$2$onExecute$1;->this$0:Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter;

    .line 33
    .line 34
    invoke-virtual {v1}, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter;->getTypeData()Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lde/jensklingenberg/ktorfit/converter/TypeData;->getTypeArgs()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 47
    .line 48
    invoke-virtual {p1, v2, v1}, Lde/jensklingenberg/ktorfit/Ktorfit;->nextSuspendResponseConverter(Lde/jensklingenberg/ktorfit/converter/Converter$Factory;Lde/jensklingenberg/ktorfit/converter/TypeData;)Lde/jensklingenberg/ktorfit/converter/Converter$SuspendResponseConverter;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iget-object v1, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter$convert$2$onExecute$1;->$result:Lde/jensklingenberg/ktorfit/converter/KtorfitResult;

    .line 55
    .line 56
    iput v3, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter$convert$2$onExecute$1;->label:I

    .line 57
    .line 58
    invoke-interface {p1, v1, p0}, Lde/jensklingenberg/ktorfit/converter/Converter$SuspendResponseConverter;->convert(Lde/jensklingenberg/ktorfit/converter/KtorfitResult;Lu04;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_2

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_2
    :goto_0
    move-object v2, p1

    .line 66
    :cond_3
    iget-object p1, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter$convert$2$onExecute$1;->$callBack:Lde/jensklingenberg/ktorfit/Callback;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter$convert$2$onExecute$1;->$response:Lnv7;

    .line 72
    .line 73
    invoke-interface {p1, v2, v0}, Lde/jensklingenberg/ktorfit/Callback;->onResponse(Ljava/lang/Object;Lnv7;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :goto_1
    iget-object p0, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallSuspendResponseConverter$convert$2$onExecute$1;->$callBack:Lde/jensklingenberg/ktorfit/Callback;

    .line 78
    .line 79
    invoke-interface {p0, p1}, Lde/jensklingenberg/ktorfit/Callback;->onError(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p0
.end method

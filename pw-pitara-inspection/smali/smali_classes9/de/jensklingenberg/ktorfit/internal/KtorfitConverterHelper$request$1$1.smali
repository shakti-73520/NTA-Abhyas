.class final Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$request$1$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "de.jensklingenberg.ktorfit.internal.KtorfitConverterHelper$request$1$1"
    f = "KtorfitConverterHelper.kt"
    l = {
        0x28
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;->request(Low50;Lkotlin/jvm/functions/Function1;Lqrg1;Ljava/lang/String;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhap<",
        "-",
        "Lj060;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lj060;",
        "<anonymous>",
        "()Lj060;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $httpClient:Low50;

.field final synthetic $requestBuilder:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lpz50;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;


# direct methods
.method public constructor <init>(Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;Low50;Lkotlin/jvm/functions/Function1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;",
            "Low50;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lpz50;",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$request$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$request$1$1;->this$0:Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$request$1$1;->$httpClient:Low50;

    .line 4
    .line 5
    iput-object p3, p0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$request$1$1;->$requestBuilder:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$request$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$request$1$1;->this$0:Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;

    .line 4
    .line 5
    iget-object v2, p0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$request$1$1;->$httpClient:Low50;

    .line 6
    .line 7
    iget-object v3, p0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$request$1$1;->$requestBuilder:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p1}, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$request$1$1;-><init>(Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;Low50;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Lhap;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Lj060;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$request$1$1;->create(Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$request$1$1;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$request$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lhap;

    invoke-virtual {p0, p1}, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$request$1$1;->invoke(Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$request$1$1;->label:I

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$request$1$1;->this$0:Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;

    .line 26
    .line 27
    move p1, v2

    .line 28
    iget-object v2, p0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$request$1$1;->$httpClient:Low50;

    .line 29
    .line 30
    iget-object v3, p0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$request$1$1;->$requestBuilder:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 33
    .line 34
    const-class v5, Lj060;

    .line 35
    .line 36
    invoke-virtual {v4, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    :try_start_0
    invoke-static {v5}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 41
    .line 42
    .line 43
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    :goto_0
    move-object v6, v4

    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    const/4 v5, 0x0

    .line 47
    goto :goto_0

    .line 48
    :goto_1
    new-instance v4, Lqrg1;

    .line 49
    .line 50
    invoke-direct {v4, v6, v5}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 51
    .line 52
    .line 53
    iput p1, p0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$request$1$1;->label:I

    .line 54
    .line 55
    const-string v5, "io.ktor.client.statement.HttpResponse"

    .line 56
    .line 57
    move-object v6, p0

    .line 58
    invoke-virtual/range {v1 .. v6}, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;->suspendRequest(Low50;Lkotlin/jvm/functions/Function1;Lqrg1;Ljava/lang/String;Lhap;)Ljava/lang/Object;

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
    :goto_2
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object p1
.end method

.class final Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$request$1$1;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;->request(Lct7;Lkotlin/jvm/functions/Function1;Ldqh;Ljava/lang/String;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnsg;",
        "Lkotlin/jvm/functions/Function1<",
        "Lu04;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lnv7;",
        "<anonymous>",
        "()Lnv7;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lpo4;
    c = "de.jensklingenberg.ktorfit.internal.KtorfitConverterHelper$request$1$1"
    f = "KtorfitConverterHelper.kt"
    l = {
        0x28
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $httpClient:Lct7;

.field final synthetic $requestBuilder:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lav7;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;


# direct methods
.method public constructor <init>(Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;Lct7;Lkotlin/jvm/functions/Function1;Lu04;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;",
            "Lct7;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lav7;",
            "Lkotlin/Unit;",
            ">;",
            "Lu04;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$request$1$1;->this$0:Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$request$1$1;->$httpClient:Lct7;

    .line 4
    .line 5
    iput-object p3, p0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$request$1$1;->$requestBuilder:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lu04;)Lu04;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu04;",
            ")",
            "Lu04;"
        }
    .end annotation

    .line 1
    new-instance v0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$request$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$request$1$1;->this$0:Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;

    .line 4
    .line 5
    iget-object v2, p0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$request$1$1;->$httpClient:Lct7;

    .line 6
    .line 7
    iget-object p0, p0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$request$1$1;->$requestBuilder:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p1}, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$request$1$1;-><init>(Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;Lct7;Lkotlin/jvm/functions/Function1;Lu04;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lu04;

    invoke-virtual {p0, p1}, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$request$1$1;->invoke(Lu04;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lu04;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu04;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$request$1$1;->create(Lu04;)Lu04;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$request$1$1;

    .line 6
    .line 7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$request$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lt74;->a:Lt74;

    .line 2
    .line 3
    iget v1, p0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$request$1$1;->label:I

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
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move p1, v3

    .line 25
    iget-object v3, p0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$request$1$1;->this$0:Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;

    .line 26
    .line 27
    iget-object v4, p0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$request$1$1;->$httpClient:Lct7;

    .line 28
    .line 29
    iget-object v5, p0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$request$1$1;->$requestBuilder:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    const-class v1, Lnv7;

    .line 32
    .line 33
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    :try_start_0
    invoke-static {v1}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 38
    .line 39
    .line 40
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    :catchall_0
    move-object v1, v6

    .line 42
    new-instance v6, Ldqh;

    .line 43
    .line 44
    invoke-direct {v6, v1, v2}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 45
    .line 46
    .line 47
    iput p1, p0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$request$1$1;->label:I

    .line 48
    .line 49
    const-string v7, "io.ktor.client.statement.HttpResponse"

    .line 50
    .line 51
    move-object v8, p0

    .line 52
    invoke-virtual/range {v3 .. v8}, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;->suspendRequest(Lct7;Lkotlin/jvm/functions/Function1;Ldqh;Ljava/lang/String;Lu04;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_2

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    return-object p1
.end method

.class public final Lcom/penpencil/vp/deeplink/b$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vp.deeplink.ScholarshipCohortDeepLinkInterceptor$switchCohort$3$fetchResult$1"
    f = "ScholarshipCohortDeepLinkInterceptor.kt"
    l = {
        0x64,
        0x66
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/vp/deeplink/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/penpencil/core/network/result/MyResult<",
        "+",
        "Lcom/penpencil/network/models/CohortConfigData;",
        "+",
        "Laal<",
        "-",
        "Lcom/penpencil/core/network/result/Error;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/vp/deeplink/b$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/vp/deeplink/b$a;->b:Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/vp/deeplink/b$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/vp/deeplink/b$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lcom/penpencil/vp/deeplink/b$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/vp/deeplink/b$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/vp/deeplink/b$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/vp/deeplink/b$a;->b:Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/vp/deeplink/b$a;-><init>(Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/vp/deeplink/b$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/vp/deeplink/b$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/vp/deeplink/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/vp/deeplink/b$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/penpencil/vp/deeplink/b$a;->b:Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;->b:Lscd;

    .line 35
    .line 36
    new-instance v1, Lcom/penpencil/physicswallah/data/remote/usecase/CohortConfigPayLoad;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/penpencil/vp/deeplink/b$a;->c:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v5, p0, Lcom/penpencil/vp/deeplink/b$a;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {v1, v4, v5}, Lcom/penpencil/physicswallah/data/remote/usecase/CohortConfigPayLoad;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput v3, p0, Lcom/penpencil/vp/deeplink/b$a;->a:I

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Lscd;->a(Lcom/penpencil/physicswallah/data/remote/usecase/CohortConfigPayLoad;)Los00;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    :goto_0
    check-cast p1, Los00;

    .line 55
    .line 56
    invoke-static {p1}, Lrt00;->l(Los00;)Los00;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput v2, p0, Lcom/penpencil/vp/deeplink/b$a;->a:I

    .line 61
    .line 62
    invoke-static {p1, p0}, Lrt00;->u(Los00;Llap;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_4

    .line 67
    .line 68
    :goto_1
    return-object v0

    .line 69
    :cond_4
    return-object p1
.end method

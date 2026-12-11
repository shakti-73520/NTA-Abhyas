.class public final Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.markTech.deeplink.DeepLinkDispatchActivity$processDeepLink$2$3"
    f = "DeepLinkDispatchActivity.kt"
    l = {
        0xc7
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor$Result;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$c;->b:Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$c;->c:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$c;->b:Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$c;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$c;-><init>(Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;Ljava/lang/String;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$c;->a:I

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
    return-object p1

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
    iget-object p1, p0, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$c;->b:Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;->r:Lbob0;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    invoke-interface {v1}, Lbob0;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v4, "get(...)"

    .line 37
    .line 38
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v8, v1

    .line 42
    check-cast v8, Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;->o:Llt4;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-interface {p1}, Llt4;->d()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    iput v2, p0, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$c;->a:I

    .line 53
    .line 54
    new-instance v9, Lpi21;

    .line 55
    .line 56
    invoke-direct {v9, v2, v3}, Labb1;-><init>(ILhap;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object p1, Ltnt;->a:Lobs;

    .line 63
    .line 64
    sget-object p1, Lr8s;->b:Lr8s;

    .line 65
    .line 66
    new-instance v5, Lcom/penpencil/vp/deeplink/b;

    .line 67
    .line 68
    const/4 v10, 0x0

    .line 69
    iget-object v6, p0, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$c;->c:Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct/range {v5 .. v10}, Lcom/penpencil/vp/deeplink/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v5, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v0, :cond_2

    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_2
    return-object p1

    .line 82
    :cond_3
    const-string p1, "appSession"

    .line 83
    .line 84
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v3

    .line 88
    :cond_4
    const-string p1, "scholarshipCohortDeepLinkInterceptor"

    .line 89
    .line 90
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v3
.end method

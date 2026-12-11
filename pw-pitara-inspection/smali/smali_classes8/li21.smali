.class public final Lli21;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vp.deeplink.ScholarshipCohortDeepLinkInterceptor$fireSwitchSideEffects$3"
    f = "ScholarshipCohortDeepLinkInterceptor.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;

.field public final synthetic b:Lcom/penpencil/network/models/CohortConfigData;

.field public final synthetic c:Lcom/penpencil/network/models/CohortConfigData;


# direct methods
.method public constructor <init>(Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;Lcom/penpencil/network/models/CohortConfigData;Lcom/penpencil/network/models/CohortConfigData;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;",
            "Lcom/penpencil/network/models/CohortConfigData;",
            "Lcom/penpencil/network/models/CohortConfigData;",
            "Lhap<",
            "-",
            "Lli21;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lli21;->a:Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;

    .line 2
    .line 3
    iput-object p2, p0, Lli21;->b:Lcom/penpencil/network/models/CohortConfigData;

    .line 4
    .line 5
    iput-object p3, p0, Lli21;->c:Lcom/penpencil/network/models/CohortConfigData;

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
    new-instance v0, Lli21;

    .line 2
    .line 3
    iget-object v1, p0, Lli21;->b:Lcom/penpencil/network/models/CohortConfigData;

    .line 4
    .line 5
    iget-object v2, p0, Lli21;->c:Lcom/penpencil/network/models/CohortConfigData;

    .line 6
    .line 7
    iget-object v3, p0, Lli21;->a:Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p1}, Lli21;-><init>(Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;Lcom/penpencil/network/models/CohortConfigData;Lcom/penpencil/network/models/CohortConfigData;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lli21;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lli21;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lli21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lli21;->a:Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;->e:Lddh0;

    .line 9
    .line 10
    iget-object p1, p0, Lli21;->b:Lcom/penpencil/network/models/CohortConfigData;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/penpencil/network/models/CohortConfigData;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lli21;->c:Lcom/penpencil/network/models/CohortConfigData;

    .line 17
    .line 18
    move-object v3, v2

    .line 19
    invoke-virtual {v3}, Lcom/penpencil/network/models/CohortConfigData;->getExam()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v3}, Lcom/penpencil/network/models/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {p1}, Lcom/penpencil/network/models/CohortConfigData;->getExam()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {p1}, Lcom/penpencil/network/models/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual/range {v0 .. v5}, Lddh0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method

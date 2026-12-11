.class public final Lki21;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vp.deeplink.ScholarshipCohortDeepLinkInterceptor$fireSwitchSideEffects$2"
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

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;Lcom/penpencil/network/models/CohortConfigData;Lcom/penpencil/network/models/CohortConfigData;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;",
            "Lcom/penpencil/network/models/CohortConfigData;",
            "Lcom/penpencil/network/models/CohortConfigData;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lki21;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lki21;->a:Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;

    .line 2
    .line 3
    iput-object p2, p0, Lki21;->b:Lcom/penpencil/network/models/CohortConfigData;

    .line 4
    .line 5
    iput-object p3, p0, Lki21;->c:Lcom/penpencil/network/models/CohortConfigData;

    .line 6
    .line 7
    iput-object p4, p0, Lki21;->d:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lki21;

    .line 2
    .line 3
    iget-object v3, p0, Lki21;->c:Lcom/penpencil/network/models/CohortConfigData;

    .line 4
    .line 5
    iget-object v4, p0, Lki21;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lki21;->a:Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;

    .line 8
    .line 9
    iget-object v2, p0, Lki21;->b:Lcom/penpencil/network/models/CohortConfigData;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lki21;-><init>(Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;Lcom/penpencil/network/models/CohortConfigData;Lcom/penpencil/network/models/CohortConfigData;Ljava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lki21;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lki21;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lki21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lki21;->a:Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;->f:Lzpl0;

    .line 9
    .line 10
    iget-object p1, p0, Lki21;->b:Lcom/penpencil/network/models/CohortConfigData;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/penpencil/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object p1, p0, Lki21;->c:Lcom/penpencil/network/models/CohortConfigData;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/penpencil/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {p1}, Lcom/penpencil/network/models/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iget-object v6, p0, Lki21;->d:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    const-string v4, "DeepLink"

    .line 31
    .line 32
    invoke-virtual/range {v0 .. v6}, Lzpl0;->o(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method

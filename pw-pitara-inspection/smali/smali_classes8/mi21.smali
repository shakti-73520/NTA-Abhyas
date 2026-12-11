.class public final Lmi21;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vp.deeplink.ScholarshipCohortDeepLinkInterceptor$fireSwitchSideEffects$4"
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
.field public final synthetic a:Lcom/penpencil/network/models/CohortConfigData;

.field public final synthetic b:Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;


# direct methods
.method public constructor <init>(Lcom/penpencil/network/models/CohortConfigData;Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/network/models/CohortConfigData;",
            "Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;",
            "Lhap<",
            "-",
            "Lmi21;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmi21;->a:Lcom/penpencil/network/models/CohortConfigData;

    .line 2
    .line 3
    iput-object p2, p0, Lmi21;->b:Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 3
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
    new-instance v0, Lmi21;

    .line 2
    .line 3
    iget-object v1, p0, Lmi21;->a:Lcom/penpencil/network/models/CohortConfigData;

    .line 4
    .line 5
    iget-object v2, p0, Lmi21;->b:Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lmi21;-><init>(Lcom/penpencil/network/models/CohortConfigData;Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmi21;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lmi21;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lmi21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lmi21;->a:Lcom/penpencil/network/models/CohortConfigData;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/network/models/CohortConfigData;->getExam()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, ""

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_0
    new-instance v2, Lkotlin/Pair;

    .line 18
    .line 19
    const-string v3, "current_exam"

    .line 20
    .line 21
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/penpencil/network/models/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    move-object v0, v1

    .line 31
    :cond_1
    new-instance v3, Lkotlin/Pair;

    .line 32
    .line 33
    const-string v4, "current_class_now"

    .line 34
    .line 35
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/penpencil/network/models/CohortConfigData;->getStream()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    move-object v0, v1

    .line 45
    :cond_2
    new-instance v4, Lkotlin/Pair;

    .line 46
    .line 47
    const-string v5, "current_stream"

    .line 48
    .line 49
    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/penpencil/network/models/CohortConfigData;->getBoard()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    move-object v1, p1

    .line 60
    :goto_0
    new-instance p1, Lkotlin/Pair;

    .line 61
    .line 62
    const-string v0, "current_board_now"

    .line 63
    .line 64
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x4

    .line 68
    new-array v0, v0, [Lkotlin/Pair;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    aput-object v2, v0, v1

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    aput-object v3, v0, v1

    .line 75
    .line 76
    const/4 v1, 0x2

    .line 77
    aput-object v4, v0, v1

    .line 78
    .line 79
    const/4 v1, 0x3

    .line 80
    aput-object p1, v0, v1

    .line 81
    .line 82
    invoke-static {v0}, Lwrf0;->g([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object v0, p0, Lmi21;->b:Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;->a:Landroid/content/Context;

    .line 89
    .line 90
    invoke-static {v0, p1}, Ly9h0;->m(Landroid/content/Context;Ljava/util/Map;)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p1
.end method

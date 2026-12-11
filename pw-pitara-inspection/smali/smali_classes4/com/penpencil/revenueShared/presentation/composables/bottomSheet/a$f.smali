.class public final Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a$f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.revenueShared.presentation.composables.bottomSheet.UpgradePlanBottomSheetKt$rememberF2pRecommendationActions$3$logClosed$1"
    f = "UpgradePlanBottomSheet.kt"
    l = {
        0x102
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a;->z(Lkqp;Lwcy0;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;Ljava/lang/String;)V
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


# instance fields
.field public a:I

.field public final synthetic b:Lwcy0;

.field public final synthetic c:Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;

.field public final synthetic d:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lwcy0;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwcy0;",
            "Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;",
            "Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a$f;->b:Lwcy0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a$f;->c:Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a$f;->d:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a$f;->e:Ljava/lang/String;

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
    new-instance v0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a$f;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a$f;->d:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a$f;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a$f;->b:Lwcy0;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a$f;->c:Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a$f;-><init>(Lwcy0;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;Ljava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a$f;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a$f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a$f;->a:I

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
    goto :goto_0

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
    iget-object p1, p0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a$f;->c:Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;->getPageName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;->getBatchId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;->getBatchName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    iput v2, p0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a$f;->a:I

    .line 40
    .line 41
    const-string v7, "bottom_sheet"

    .line 42
    .line 43
    iget-object v3, p0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a$f;->b:Lwcy0;

    .line 44
    .line 45
    iget-object v5, p0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a$f;->d:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    .line 46
    .line 47
    iget-object v6, p0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a$f;->e:Ljava/lang/String;

    .line 48
    .line 49
    move-object v10, p0

    .line 50
    invoke-virtual/range {v3 .. v10}, Lwcy0;->a(Ljava/lang/String;Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_2

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1
.end method

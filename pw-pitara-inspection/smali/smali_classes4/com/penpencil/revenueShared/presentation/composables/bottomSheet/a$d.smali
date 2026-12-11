.class public final Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.revenueShared.presentation.composables.bottomSheet.UpgradePlanBottomSheetKt$rememberF2pRecommendationActions$2$1"
    f = "UpgradePlanBottomSheet.kt"
    l = {
        0xeb
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a;->y(Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetActions;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;Landroidx/compose/runtime/Composer;I)Lg0z;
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

.field public final synthetic b:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

.field public final synthetic c:Lwcy0;

.field public final synthetic d:Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;


# direct methods
.method public constructor <init>(Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;Lwcy0;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;",
            "Lwcy0;",
            "Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;",
            "Lhap<",
            "-",
            "Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a$d;->b:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a$d;->c:Lwcy0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a$d;->d:Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;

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
    new-instance p1, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a$d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a$d;->c:Lwcy0;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a$d;->d:Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a$d;->b:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a$d;-><init>(Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;Lwcy0;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a$d;->a:I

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
    iget-object p1, p0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a$d;->b:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    .line 26
    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_2
    iget-object p1, p0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a$d;->d:Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;->getPageName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;->getBatchId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;->getBatchName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    iput v2, p0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a$d;->a:I

    .line 47
    .line 48
    const-string v6, "bottom_sheet"

    .line 49
    .line 50
    iget-object v3, p0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a$d;->c:Lwcy0;

    .line 51
    .line 52
    iget-object v5, p0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a$d;->b:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    .line 53
    .line 54
    move-object v9, p0

    .line 55
    invoke-virtual/range {v3 .. v9}, Lwcy0;->c(Ljava/lang/String;Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v0, :cond_3

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1
.end method

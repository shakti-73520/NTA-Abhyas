.class public final synthetic Lmkh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState;

.field public final synthetic c:Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetActions;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ZLcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetActions;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmkh1;->a:Z

    iput-object p2, p0, Lmkh1;->b:Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState;

    iput-object p3, p0, Lmkh1;->c:Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetActions;

    iput-object p4, p0, Lmkh1;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lmkh1;->e:Landroidx/compose/ui/Modifier;

    iput-object p6, p0, Lmkh1;->f:Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;

    iput-object p7, p0, Lmkh1;->g:Lkotlin/jvm/functions/Function0;

    iput p8, p0, Lmkh1;->h:I

    iput p9, p0, Lmkh1;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lmkh1;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-boolean v0, p0, Lmkh1;->a:Z

    .line 18
    .line 19
    iget-object v1, p0, Lmkh1;->b:Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState;

    .line 20
    .line 21
    iget-object v2, p0, Lmkh1;->c:Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetActions;

    .line 22
    .line 23
    iget-object v3, p0, Lmkh1;->d:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iget-object v4, p0, Lmkh1;->e:Landroidx/compose/ui/Modifier;

    .line 26
    .line 27
    iget-object v5, p0, Lmkh1;->f:Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;

    .line 28
    .line 29
    iget-object v6, p0, Lmkh1;->g:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    iget v9, p0, Lmkh1;->i:I

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a;->u(ZLcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetActions;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method

.class public final synthetic Lqw91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqw91;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lqw91;->b:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    iput-object p3, p0, Lqw91;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lqw91;->a:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lqw91;->b:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ltw91;->d(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lqw91;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object v0
.end method

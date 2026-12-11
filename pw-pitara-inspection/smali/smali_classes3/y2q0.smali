.class public final synthetic Ly2q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly2q0;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Ly2q0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Ly2q0;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ly2q0;->c:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    .line 8
    .line 9
    iget-object v1, p0, Ly2q0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lv4q0;->a(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ly2q0;->b:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object v0
.end method

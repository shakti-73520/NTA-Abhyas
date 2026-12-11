.class public final synthetic Lx3z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;

.field public final synthetic b:Lcom/penpencil/revenueShared/address/presentation/model/RefundItemBadgeUiState$HaveAccess;

.field public final synthetic c:I

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;Lcom/penpencil/revenueShared/address/presentation/model/RefundItemBadgeUiState$HaveAccess;ILandroidx/compose/ui/Modifier;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx3z0;->a:Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;

    iput-object p2, p0, Lx3z0;->b:Lcom/penpencil/revenueShared/address/presentation/model/RefundItemBadgeUiState$HaveAccess;

    iput p3, p0, Lx3z0;->c:I

    iput-object p4, p0, Lx3z0;->d:Landroidx/compose/ui/Modifier;

    iput p5, p0, Lx3z0;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lx3z0;->e:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget-object v0, p0, Lx3z0;->a:Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;

    .line 18
    .line 19
    iget-object v1, p0, Lx3z0;->b:Lcom/penpencil/revenueShared/address/presentation/model/RefundItemBadgeUiState$HaveAccess;

    .line 20
    .line 21
    iget v2, p0, Lx3z0;->c:I

    .line 22
    .line 23
    iget-object v3, p0, Lx3z0;->d:Landroidx/compose/ui/Modifier;

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Lc4z0;->a(Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;Lcom/penpencil/revenueShared/address/presentation/model/RefundItemBadgeUiState$HaveAccess;ILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method

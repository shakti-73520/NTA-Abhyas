.class public final synthetic Lk9l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lcom/dashboard/model/mahapack/OfferingsListSection;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/dashboard/model/mahapack/OfferingsListSection;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9l1;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lk9l1;->b:Lcom/dashboard/model/mahapack/OfferingsListSection;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-static {p2}, Lvgy0;->a(I)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-object v0, p0, Lk9l1;->a:Landroidx/compose/ui/Modifier;

    .line 14
    .line 15
    iget-object v1, p0, Lk9l1;->b:Lcom/dashboard/model/mahapack/OfferingsListSection;

    .line 16
    .line 17
    invoke-static {v0, v1, p1, p2}, Ln9l1;->b(Landroidx/compose/ui/Modifier;Lcom/dashboard/model/mahapack/OfferingsListSection;Landroidx/compose/runtime/Composer;I)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method

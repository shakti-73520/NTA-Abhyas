.class public final synthetic Lg2e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/ui/Modifier;Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lg2e1;->a:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

    iput-object p2, p0, Lg2e1;->b:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Lg2e1;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    iget-object v0, p0, Lg2e1;->b:Landroidx/compose/ui/Modifier;

    .line 14
    .line 15
    iget-object v1, p0, Lg2e1;->a:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

    .line 16
    .line 17
    iget-object v2, p0, Lg2e1;->c:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    invoke-static {p2, p1, v0, v1, v2}, Lo2e1;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method

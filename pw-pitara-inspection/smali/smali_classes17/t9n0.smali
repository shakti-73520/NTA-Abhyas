.class public final synthetic Lt9n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lzxb0;

.field public final synthetic b:Lvzh;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lzxb0;Lvzh;Landroidx/compose/ui/Modifier;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9n0;->a:Lzxb0;

    iput-object p2, p0, Lt9n0;->b:Lvzh;

    iput-object p3, p0, Lt9n0;->c:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Lt9n0;->d:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    iput-object p5, p0, Lt9n0;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lt9n0;->f:Lfti0;

    iput-object p7, p0, Lt9n0;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    const/16 p1, 0x181

    .line 10
    .line 11
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v8

    .line 15
    iget-object v0, p0, Lt9n0;->a:Lzxb0;

    .line 16
    .line 17
    iget-object v1, p0, Lt9n0;->b:Lvzh;

    .line 18
    .line 19
    iget-object v2, p0, Lt9n0;->c:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-object v3, p0, Lt9n0;->d:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 22
    .line 23
    iget-object v4, p0, Lt9n0;->e:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iget-object v5, p0, Lt9n0;->f:Lfti0;

    .line 26
    .line 27
    iget-object v6, p0, Lt9n0;->g:Lfti0;

    .line 28
    .line 29
    invoke-static/range {v0 .. v8}, Lkcn0;->a(Lzxb0;Lvzh;Landroidx/compose/ui/Modifier;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Landroidx/compose/runtime/Composer;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method

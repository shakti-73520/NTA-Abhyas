.class public final synthetic Lx2n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/order/domain/model/FeeBreakDownItem;

.field public final synthetic b:Lcom/penpencil/order/domain/model/FeeBreakDownItem;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/order/data/remote/dto/a;

.field public final synthetic e:Lcom/penpencil/order/domain/model/BottomBarButtonState;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/order/domain/model/FeeBreakDownItem;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/a;Lcom/penpencil/order/domain/model/BottomBarButtonState;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2n0;->a:Lcom/penpencil/order/domain/model/FeeBreakDownItem;

    iput-object p2, p0, Lx2n0;->b:Lcom/penpencil/order/domain/model/FeeBreakDownItem;

    iput-object p3, p0, Lx2n0;->c:Ljava/lang/String;

    iput-object p4, p0, Lx2n0;->d:Lcom/penpencil/order/data/remote/dto/a;

    iput-object p5, p0, Lx2n0;->e:Lcom/penpencil/order/domain/model/BottomBarButtonState;

    iput-boolean p6, p0, Lx2n0;->f:Z

    iput-boolean p7, p0, Lx2n0;->g:Z

    iput-object p8, p0, Lx2n0;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lx2n0;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lx2n0;->j:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v11

    .line 14
    iget-object v0, p0, Lx2n0;->a:Lcom/penpencil/order/domain/model/FeeBreakDownItem;

    .line 15
    .line 16
    iget-object v1, p0, Lx2n0;->b:Lcom/penpencil/order/domain/model/FeeBreakDownItem;

    .line 17
    .line 18
    iget-object v2, p0, Lx2n0;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p0, Lx2n0;->d:Lcom/penpencil/order/data/remote/dto/a;

    .line 21
    .line 22
    iget-object v4, p0, Lx2n0;->e:Lcom/penpencil/order/domain/model/BottomBarButtonState;

    .line 23
    .line 24
    iget-boolean v5, p0, Lx2n0;->f:Z

    .line 25
    .line 26
    iget-boolean v6, p0, Lx2n0;->g:Z

    .line 27
    .line 28
    iget-object v7, p0, Lx2n0;->h:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    iget-object v8, p0, Lx2n0;->i:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    iget-object v9, p0, Lx2n0;->j:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    invoke-static/range {v0 .. v11}, Ln5n0;->o(Lcom/penpencil/order/domain/model/FeeBreakDownItem;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/a;Lcom/penpencil/order/domain/model/BottomBarButtonState;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method

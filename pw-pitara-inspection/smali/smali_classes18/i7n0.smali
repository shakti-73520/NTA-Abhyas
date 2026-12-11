.class public final synthetic Li7n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic b:Lcom/penpencil/order/data/remote/dto/FoundationDetails;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material/ModalBottomSheetState;Lcom/penpencil/order/data/remote/dto/FoundationDetails;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li7n0;->a:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p2, p0, Li7n0;->b:Lcom/penpencil/order/data/remote/dto/FoundationDetails;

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
    const/16 p2, 0x9

    .line 9
    .line 10
    invoke-static {p2}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iget-object v0, p0, Li7n0;->a:Landroidx/compose/material/ModalBottomSheetState;

    .line 15
    .line 16
    iget-object v1, p0, Li7n0;->b:Lcom/penpencil/order/data/remote/dto/FoundationDetails;

    .line 17
    .line 18
    invoke-static {v0, v1, p1, p2}, Lr9n0;->c(Landroidx/compose/material/ModalBottomSheetState;Lcom/penpencil/order/data/remote/dto/FoundationDetails;Landroidx/compose/runtime/Composer;I)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1
.end method

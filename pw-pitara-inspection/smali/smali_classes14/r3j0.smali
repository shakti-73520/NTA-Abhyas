.class public final synthetic Lr3j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Landroidx/compose/material/ModalBottomSheetState;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lkotlin/jvm/functions/Function1;Lkqp;Landroidx/compose/material/ModalBottomSheetState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr3j0;->a:Lfti0;

    iput-object p2, p0, Lr3j0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lr3j0;->c:Lkqp;

    iput-object p4, p0, Lr3j0;->d:Landroidx/compose/material/ModalBottomSheetState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v2, p0, Lr3j0;->a:Lfti0;

    .line 7
    .line 8
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lr3j0;->b:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/ip/ui/mydashboard/a$g;

    .line 21
    .line 22
    iget-object v2, p0, Lr3j0;->d:Landroidx/compose/material/ModalBottomSheetState;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v1, v2, v3}, Lcom/ip/ui/mydashboard/a$g;-><init>(Landroidx/compose/material/ModalBottomSheetState;Lhap;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lr3j0;->c:Lkqp;

    .line 29
    .line 30
    invoke-static {v2, v3, v3, v1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 31
    .line 32
    .line 33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object v0
.end method

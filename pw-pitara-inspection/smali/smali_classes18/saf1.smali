.class public final synthetic Lsaf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsaf1;->a:Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;

    iput-object p2, p0, Lsaf1;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lk44;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string p3, "$this$AnimatedVisibility"

    .line 11
    .line 12
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 16
    .line 17
    iget-object p1, p0, Lsaf1;->a:Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;->getVideoPopUpState()Lfti0;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/penpencil/order/data/remote/dto/VideoPopUpModel;

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    const p1, -0x5b22118c

    .line 32
    .line 33
    .line 34
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const p3, -0x5b22118b

    .line 42
    .line 43
    .line 44
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 45
    .line 46
    .line 47
    iget-object p3, p0, Lsaf1;->b:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 60
    .line 61
    if-ne v1, v0, :cond_2

    .line 62
    .line 63
    :cond_1
    new-instance v1, Leoz0;

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    invoke-direct {v1, p3, v0}, Leoz0;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 73
    .line 74
    const/4 p3, 0x0

    .line 75
    invoke-static {p1, v1, p2, p3}, Lm9f1;->n(Lcom/penpencil/order/data/remote/dto/VideoPopUpModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 79
    .line 80
    .line 81
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1
.end method

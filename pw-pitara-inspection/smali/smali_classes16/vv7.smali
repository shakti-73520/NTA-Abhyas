.class public final synthetic Lvv7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

.field public final synthetic b:Lxr7;

.field public final synthetic c:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic d:Lki9;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lcom/penpencil/batchDescription/domain/model/componentModels/BatchListingComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Lxr7;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lki9;Lkotlin/jvm/functions/Function1;Lcom/penpencil/batchDescription/domain/model/componentModels/BatchListingComponent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvv7;->a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    iput-object p2, p0, Lvv7;->b:Lxr7;

    iput-object p3, p0, Lvv7;->c:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    iput-object p4, p0, Lvv7;->d:Lki9;

    iput-object p5, p0, Lvv7;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lvv7;->f:Lcom/penpencil/batchDescription/domain/model/componentModels/BatchListingComponent;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const-string v0, "$this$overviewItem"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    and-int/lit8 p1, p3, 0x11

    .line 17
    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    move p1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p1, v1

    .line 27
    :goto_0
    and-int/2addr p3, v2

    .line 28
    invoke-interface {p2, p3, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    iget-object v3, p0, Lvv7;->a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 37
    .line 38
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget-object v4, p0, Lvv7;->b:Lxr7;

    .line 43
    .line 44
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    or-int/2addr p1, p3

    .line 49
    iget-object v5, p0, Lvv7;->c:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 50
    .line 51
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    or-int/2addr p1, p3

    .line 56
    iget-object v6, p0, Lvv7;->d:Lki9;

    .line 57
    .line 58
    if-nez v6, :cond_1

    .line 59
    .line 60
    const/4 p3, -0x1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    :goto_1
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    or-int/2addr p1, p3

    .line 71
    iget-object v7, p0, Lvv7;->e:Lkotlin/jvm/functions/Function1;

    .line 72
    .line 73
    invoke-interface {p2, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    or-int/2addr p1, p3

    .line 78
    iget-object v8, p0, Lvv7;->f:Lcom/penpencil/batchDescription/domain/model/componentModels/BatchListingComponent;

    .line 79
    .line 80
    invoke-interface {p2, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    or-int/2addr p1, p3

    .line 85
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    if-nez p1, :cond_2

    .line 90
    .line 91
    sget-object p1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 92
    .line 93
    if-ne p3, p1, :cond_3

    .line 94
    .line 95
    :cond_2
    new-instance v2, Lqx7;

    .line 96
    .line 97
    invoke-direct/range {v2 .. v8}, Lqx7;-><init>(Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Lxr7;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lki9;Lkotlin/jvm/functions/Function1;Lcom/penpencil/batchDescription/domain/model/componentModels/BatchListingComponent;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object p3, v2

    .line 104
    :cond_3
    check-cast p3, Lkotlin/jvm/functions/Function0;

    .line 105
    .line 106
    invoke-static {p3, p2, v1}, Lhaf0;->b(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 111
    .line 112
    .line 113
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p1
.end method

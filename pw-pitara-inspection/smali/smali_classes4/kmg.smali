.class public final synthetic Lkmg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/purchase/domain/model/CenterByCityData;

.field public final synthetic b:Lcom/penpencil/purchase/PlanContracts$State;

.field public final synthetic c:Ljava/lang/Float;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/purchase/domain/model/CenterByCityData;Lcom/penpencil/purchase/PlanContracts$State;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkmg;->a:Lcom/penpencil/purchase/domain/model/CenterByCityData;

    iput-object p2, p0, Lkmg;->b:Lcom/penpencil/purchase/PlanContracts$State;

    iput-object p3, p0, Lkmg;->c:Ljava/lang/Float;

    iput-object p4, p0, Lkmg;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lkmg;->e:Ljava/lang/String;

    iput-object p6, p0, Lkmg;->f:Ljava/lang/Object;

    iput-object p7, p0, Lkmg;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lk8c;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$PWCCustomBottomSheet"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p1, p3, :cond_0

    .line 23
    .line 24
    move p1, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    and-int/2addr p2, v0

    .line 28
    invoke-interface {v5, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    iget-object p1, p0, Lkmg;->b:Lcom/penpencil/purchase/PlanContracts$State;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/penpencil/purchase/PlanContracts$State;->getCentersByCityData()Lcom/penpencil/purchase/domain/model/CentersByCityData;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/penpencil/purchase/domain/model/CentersByCityData;->getCity()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 p1, 0x0

    .line 50
    :goto_1
    invoke-static {p1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v0, p0, Lkmg;->a:Lcom/penpencil/purchase/domain/model/CenterByCityData;

    .line 55
    .line 56
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget-object p2, p0, Lkmg;->d:Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    or-int/2addr p1, p3

    .line 67
    iget-object p3, p0, Lkmg;->e:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    or-int/2addr p1, v2

    .line 74
    iget-object v2, p0, Lkmg;->f:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    or-int/2addr p1, v3

    .line 81
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-nez p1, :cond_2

    .line 86
    .line 87
    sget-object p1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 88
    .line 89
    if-ne v3, p1, :cond_3

    .line 90
    .line 91
    :cond_2
    new-instance v3, Lmmg;

    .line 92
    .line 93
    invoke-direct {v3, v0, p2, p3, v2}, Lmmg;-><init>(Lcom/penpencil/purchase/domain/model/CenterByCityData;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    iget-object v2, p0, Lkmg;->c:Ljava/lang/Float;

    .line 103
    .line 104
    iget-object v4, p0, Lkmg;->g:Lkotlin/jvm/functions/Function1;

    .line 105
    .line 106
    invoke-static/range {v0 .. v6}, Lpdf;->b(Lcom/penpencil/purchase/domain/model/CenterByCityData;Ljava/lang/String;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 111
    .line 112
    .line 113
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p1
.end method

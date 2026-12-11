.class public final synthetic Luvm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lxdn0;

.field public final synthetic b:Lcom/penpencil/order/route/args/OrderSummaryArgs;

.field public final synthetic c:Lyum0;

.field public final synthetic d:Ldlj0;

.field public final synthetic e:Ljym0;


# direct methods
.method public synthetic constructor <init>(Lxdn0;Lcom/penpencil/order/route/args/OrderSummaryArgs;Lyum0;Ldlj0;Ljym0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luvm0;->a:Lxdn0;

    iput-object p2, p0, Luvm0;->b:Lcom/penpencil/order/route/args/OrderSummaryArgs;

    iput-object p3, p0, Luvm0;->c:Lyum0;

    iput-object p4, p0, Luvm0;->d:Ldlj0;

    iput-object p5, p0, Luvm0;->e:Ljym0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    move-object v7, p3

    .line 6
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string p3, "$this$composable"

    .line 14
    .line 15
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p1, "it"

    .line 19
    .line 20
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    iget-object p1, p0, Luvm0;->d:Ldlj0;

    .line 26
    .line 27
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    sget-object p4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 36
    .line 37
    if-nez p2, :cond_0

    .line 38
    .line 39
    if-ne p3, p4, :cond_1

    .line 40
    .line 41
    :cond_0
    new-instance p3, Lzvm0;

    .line 42
    .line 43
    invoke-direct {p3, p1}, Lzvm0;-><init>(Ldlj0;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    move-object v3, p3

    .line 50
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    if-nez p2, :cond_2

    .line 61
    .line 62
    if-ne p3, p4, :cond_3

    .line 63
    .line 64
    :cond_2
    new-instance p3, Ldqi;

    .line 65
    .line 66
    const/4 p2, 0x1

    .line 67
    invoke-direct {p3, p1, p2}, Ldqi;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    move-object v4, p3

    .line 74
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    if-nez p2, :cond_4

    .line 85
    .line 86
    if-ne p3, p4, :cond_5

    .line 87
    .line 88
    :cond_4
    new-instance p3, Lawm0;

    .line 89
    .line 90
    invoke-direct {p3, p1}, Lawm0;-><init>(Ldlj0;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    move-object v5, p3

    .line 97
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    iget-object v0, p0, Luvm0;->a:Lxdn0;

    .line 101
    .line 102
    iget-object v1, p0, Luvm0;->b:Lcom/penpencil/order/route/args/OrderSummaryArgs;

    .line 103
    .line 104
    iget-object v2, p0, Luvm0;->c:Lyum0;

    .line 105
    .line 106
    iget-object v6, p0, Luvm0;->e:Ljym0;

    .line 107
    .line 108
    invoke-static/range {v0 .. v8}, Lr9n0;->a(Lxdn0;Lcom/penpencil/order/route/args/OrderSummaryArgs;Lyum0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljym0;Landroidx/compose/runtime/Composer;I)V

    .line 109
    .line 110
    .line 111
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p1
.end method

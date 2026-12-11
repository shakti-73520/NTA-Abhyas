.class public final synthetic Lht9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lyum0;

.field public final synthetic b:Lkotlin/Pair;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lyum0;Lkotlin/Pair;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lht9;->a:Lyum0;

    iput-object p2, p0, Lht9;->b:Lkotlin/Pair;

    iput-object p3, p0, Lht9;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0xb

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v6, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-object p1, p0, Lht9;->b:Lkotlin/Pair;

    .line 29
    .line 30
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    move-object v3, p2

    .line 35
    check-cast v3, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    move-object v4, p1

    .line 42
    check-cast v4, Lcom/penpencil/order/route/args/OrderSummaryArgs;

    .line 43
    .line 44
    sget p1, Lcom/penpencil/order/route/args/OrderSummaryArgs;->$stable:I

    .line 45
    .line 46
    shl-int/lit8 p1, p1, 0xc

    .line 47
    .line 48
    or-int/lit8 v7, p1, 0x40

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iget-object v1, p0, Lht9;->a:Lyum0;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    iget-object v5, p0, Lht9;->c:Lkotlin/jvm/functions/Function1;

    .line 55
    .line 56
    invoke-static/range {v0 .. v7}, Lsqm0;->a(Lxdn0;Lyum0;Ltoj0;Ljava/lang/String;Lcom/penpencil/order/route/args/OrderSummaryArgs;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 61
    .line 62
    .line 63
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1
.end method

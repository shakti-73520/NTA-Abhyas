.class public final synthetic Lt1d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/ip/ui/testengine/IPTestEngineViewState;I)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    iput p3, p0, Lt1d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt1d;->b:Ljava/lang/Object;

    iput-object p2, p0, Lt1d;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Llive/pw/pilens/byoc/api/ByocHostConfig;Llive/pw/pilens/byoc/ui/host/ByocHostActivity;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lt1d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt1d;->b:Ljava/lang/Object;

    iput-object p2, p0, Lt1d;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lt1d;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lt1d;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    iget-object v2, p0, Lt1d;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lcom/ip/ui/testengine/IPTestEngineViewState;

    .line 14
    .line 15
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {v0, v2, p1, p2}, Lrnc1;->n(Landroidx/compose/ui/Modifier;Lcom/ip/ui/testengine/IPTestEngineViewState;Landroidx/compose/runtime/Composer;I)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_0
    iget-object v0, p0, Lt1d;->b:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v3, v0

    .line 35
    check-cast v3, Llive/pw/pilens/byoc/api/ByocHostConfig;

    .line 36
    .line 37
    iget-object v0, p0, Lt1d;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Llive/pw/pilens/byoc/ui/host/ByocHostActivity;

    .line 40
    .line 41
    move-object v7, p1

    .line 42
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 43
    .line 44
    check-cast p2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    sget-object p2, Llive/pw/pilens/byoc/ui/host/ByocHostActivity;->f:Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    and-int/lit8 p2, p1, 0x3

    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    const/4 v4, 0x0

    .line 56
    if-eq p2, v2, :cond_0

    .line 57
    .line 58
    move p2, v1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move p2, v4

    .line 61
    :goto_0
    and-int/2addr p1, v1

    .line 62
    invoke-interface {v7, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    new-array p1, v4, [Letj0;

    .line 71
    .line 72
    invoke-static {p1, v7, v4}, Lvoj0;->a([Letj0;Landroidx/compose/runtime/Composer;I)Ltoj0;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object v4, v0, Llive/pw/pilens/byoc/ui/host/ByocHostActivity;->e:Lx1d;

    .line 77
    .line 78
    if-eqz v4, :cond_1

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v5, 0x0

    .line 83
    invoke-static/range {v2 .. v8}, Lp2d;->a(Ltoj0;Llive/pw/pilens/byoc/api/ByocHostConfig;Lx1d;FLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    const-string p1, "hostBridge"

    .line 88
    .line 89
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    throw p1

    .line 94
    :cond_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 95
    .line 96
    .line 97
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

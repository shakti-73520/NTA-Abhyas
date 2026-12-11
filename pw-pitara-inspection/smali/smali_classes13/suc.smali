.class public final synthetic Lsuc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsuc;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    iput-object p2, p0, Lsuc;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Integer;

    .line 8
    .line 9
    const-string v0, "$unused$var$"

    .line 10
    .line 11
    const-string v1, "close"

    .line 12
    .line 13
    invoke-static {p4, p1, v0, p2, v1}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    and-int/lit16 p2, p1, 0x81

    .line 18
    .line 19
    const/16 p4, 0x80

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq p2, p4, :cond_0

    .line 24
    .line 25
    move p2, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p2, v0

    .line 28
    :goto_0
    and-int/2addr p1, v1

    .line 29
    invoke-interface {p3, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    iget-object p1, p0, Lsuc;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    if-nez p2, :cond_1

    .line 44
    .line 45
    const p1, -0x1ebf6322

    .line 46
    .line 47
    .line 48
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const p4, -0x1ebf6321

    .line 56
    .line 57
    .line 58
    invoke-interface {p3, p4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p4

    .line 65
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    or-int/2addr p4, v1

    .line 70
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-nez p4, :cond_2

    .line 75
    .line 76
    sget-object p4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 77
    .line 78
    if-ne v1, p4, :cond_3

    .line 79
    .line 80
    :cond_2
    new-instance v1, Lkqc;

    .line 81
    .line 82
    invoke-direct {v1, p1, p2}, Lkqc;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Landroidx/fragment/app/FragmentActivity;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 89
    .line 90
    iget-object p1, p0, Lsuc;->b:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {p1, v1, p3, v0}, Lgbh1;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 100
    .line 101
    .line 102
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p1
.end method

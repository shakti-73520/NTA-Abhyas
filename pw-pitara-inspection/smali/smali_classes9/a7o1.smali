.class public final synthetic La7o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ltau;

.field public final synthetic c:Lc7o1;


# direct methods
.method public synthetic constructor <init>(ZLtau;Lc7o1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, La7o1;->a:Z

    iput-object p2, p0, La7o1;->b:Ltau;

    iput-object p3, p0, La7o1;->c:Lc7o1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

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
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq p2, v2, :cond_0

    .line 16
    .line 17
    move p2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v0

    .line 20
    :goto_0
    and-int/2addr p1, v1

    .line 21
    invoke-interface {v4, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    sget-object p1, Lr1o1;->a:Lkotlin/Lazy;

    .line 30
    .line 31
    const-string p1, "<this>"

    .line 32
    .line 33
    sget-object p2, Lrzn1;->a:Lrzn1;

    .line 34
    .line 35
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lr1o1;->b:Lkotlin/Lazy;

    .line 39
    .line 40
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ldz81;

    .line 45
    .line 46
    invoke-static {p1, v4, v0}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object p1, p0, La7o1;->c:Lc7o1;

    .line 51
    .line 52
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez p2, :cond_1

    .line 61
    .line 62
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 63
    .line 64
    if-ne v0, p2, :cond_2

    .line 65
    .line 66
    :cond_1
    new-instance v0, Ls9a;

    .line 67
    .line 68
    invoke-direct {v0, p1, v2}, Ls9a;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    move-object v3, v0

    .line 75
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    iget-boolean v0, p0, La7o1;->a:Z

    .line 79
    .line 80
    iget-object v2, p0, La7o1;->b:Ltau;

    .line 81
    .line 82
    invoke-static/range {v0 .. v5}, Lcom/penpencil/player_engagement/cross_sell_upsell/presentation/PlayerUpsellHostContentKt;->PlayerUpsellLandscapeTrigger-Fy0Xqo0(ZLjava/lang/String;Ltau;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 87
    .line 88
    .line 89
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1
.end method

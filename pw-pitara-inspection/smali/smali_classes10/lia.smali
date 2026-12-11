.class public final synthetic Llia;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Llive/pw/pilens/battle/ui/result/BattleResultViewState;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Llive/pw/pilens/battle/ui/result/BattleResultViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llia;->a:Llive/pw/pilens/battle/ui/result/BattleResultViewState;

    iput-object p2, p0, Llia;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Llia;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Landroidx/compose/runtime/Composer;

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
    const/4 v0, 0x2

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v2

    .line 20
    invoke-interface {v1, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-object p1, p0, Llia;->a:Llive/pw/pilens/battle/ui/result/BattleResultViewState;

    .line 29
    .line 30
    invoke-virtual {p1}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->isLoading()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->getError()Llive/pw/pilens/battle/foundation/domain/PiError;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object p2, Llive/pw/pilens/battle/foundation/domain/PiError$b;->a:Llive/pw/pilens/battle/foundation/domain/PiError$b;

    .line 41
    .line 42
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    const p1, -0x51477313

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    const/4 v0, 0x0

    .line 56
    iget-object v3, p0, Llia;->b:Lkotlin/jvm/functions/Function0;

    .line 57
    .line 58
    iget-object v4, p0, Llia;->c:Lkotlin/jvm/functions/Function0;

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-static/range {v0 .. v5}, Lsha;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 62
    .line 63
    .line 64
    :goto_1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_1
    const p1, -0x51c93dfd

    .line 69
    .line 70
    .line 71
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 76
    .line 77
    .line 78
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p1
.end method

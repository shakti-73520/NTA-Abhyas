.class public final synthetic Lxqw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lhqv0;

.field public final synthetic b:Lh261;


# direct methods
.method public synthetic constructor <init>(Lhqv0;Lh261;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxqw;->a:Lhqv0;

    iput-object p2, p0, Lxqw;->b:Lh261;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    and-int/lit8 v0, p1, 0x3

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    move v0, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    and-int/2addr p1, v3

    .line 23
    invoke-interface {v4, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 30
    .line 31
    iget-object p1, p0, Lxqw;->a:Lhqv0;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {v4}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v4}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-float v2, v2

    .line 45
    new-instance v5, Landroidx/glance/layout/PaddingModifier;

    .line 46
    .line 47
    invoke-static {v2}, Led4;->f(F)Lv2p0;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-static {v1}, Led4;->f(F)Lv2p0;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-static {v0}, Led4;->f(F)Lv2p0;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    invoke-static {v2}, Led4;->f(F)Lv2p0;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    const/16 v12, 0x9

    .line 64
    .line 65
    const/4 v13, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    invoke-direct/range {v5 .. v13}, Landroidx/glance/layout/PaddingModifier;-><init>(Lv2p0;Lv2p0;Lv2p0;Lv2p0;Lv2p0;Lv2p0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lxqw;->b:Lh261;

    .line 72
    .line 73
    invoke-static {v5, v0}, Lt71;->a(Landroidx/glance/e;Ll41;)Landroidx/glance/e;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v2, Liqw;

    .line 78
    .line 79
    invoke-direct {v2, p1, v0}, Liqw;-><init>(Lhqv0;Lh261;)V

    .line 80
    .line 81
    .line 82
    const p1, 0x7f116d64

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v2, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const/16 v5, 0xc00

    .line 90
    .line 91
    const/4 v6, 0x6

    .line 92
    move-object v0, v1

    .line 93
    const/4 v1, 0x0

    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-static/range {v0 .. v6}, Lok01;->a(Landroidx/glance/e;IILthl;Landroidx/compose/runtime/Composer;II)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 100
    .line 101
    .line 102
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p1
.end method

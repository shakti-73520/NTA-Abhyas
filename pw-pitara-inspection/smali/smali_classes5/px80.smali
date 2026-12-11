.class public final synthetic Lpx80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpx80;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p2, p0, Lpx80;->b:Lfti0;

    iput-object p3, p0, Lpx80;->c:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Lpx80;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    move-object v4, p3

    .line 10
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const-string p3, "$this$items"

    .line 19
    .line 20
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    and-int/lit8 p3, p2, 0x6

    .line 24
    .line 25
    if-nez p3, :cond_1

    .line 26
    .line 27
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    const/4 p3, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p3, 0x2

    .line 36
    :goto_0
    or-int/2addr p3, p2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move p3, p2

    .line 39
    :goto_1
    and-int/lit8 p2, p2, 0x30

    .line 40
    .line 41
    if-nez p2, :cond_3

    .line 42
    .line 43
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    const/16 p2, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 p2, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr p3, p2

    .line 55
    :cond_3
    and-int/lit16 p2, p3, 0x93

    .line 56
    .line 57
    const/16 p4, 0x92

    .line 58
    .line 59
    if-eq p2, p4, :cond_4

    .line 60
    .line 61
    const/4 p2, 0x1

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/4 p2, 0x0

    .line 64
    :goto_3
    and-int/lit8 p4, p3, 0x1

    .line 65
    .line 66
    invoke-interface {v4, p4, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_5

    .line 71
    .line 72
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 73
    .line 74
    iget-object p2, p0, Lpx80;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 75
    .line 76
    invoke-virtual {p2, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;

    .line 81
    .line 82
    iget-object v0, p0, Lpx80;->b:Lfti0;

    .line 83
    .line 84
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    check-cast p4, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 89
    .line 90
    invoke-virtual {p4, p2}, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->setCurCard(Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;)V

    .line 91
    .line 92
    .line 93
    const p4, 0x55a3b29c

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;->getCardId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-interface {v4, p4, p2}, Landroidx/compose/runtime/Composer;->X(ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const/4 p2, 0x0

    .line 104
    const/4 p4, 0x7

    .line 105
    iget-object v1, p0, Lpx80;->c:Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    invoke-static {p1, v1, p2, p4}, Lqrb0;->a(Lrrb0;Landroidx/compose/ui/Modifier;Lfqg1;I)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    shl-int/lit8 p1, p3, 0x6

    .line 112
    .line 113
    and-int/lit16 v5, p1, 0x1c00

    .line 114
    .line 115
    iget-object v1, p0, Lpx80;->d:Lkotlin/jvm/functions/Function1;

    .line 116
    .line 117
    invoke-static/range {v0 .. v5}, Lby80;->b(Lfti0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ILandroidx/compose/runtime/Composer;I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->c0()V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 125
    .line 126
    .line 127
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p1
.end method

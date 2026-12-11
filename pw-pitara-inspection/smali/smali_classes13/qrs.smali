.class public final synthetic Lqrs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Luvs;


# direct methods
.method public synthetic constructor <init>(Luvs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqrs;->a:Luvs;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    and-int/2addr p1, v2

    .line 21
    invoke-interface {v4, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    iget-object p1, p0, Lqrs;->a:Luvs;

    .line 30
    .line 31
    invoke-virtual {p1}, Luvs;->O0()Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object p2, p2, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->J0:Lkvx0;

    .line 36
    .line 37
    const/4 v0, 0x7

    .line 38
    invoke-static {p2, v4, v1, v0}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Llive/pw/kmp/common/network/domain/Resource;

    .line 47
    .line 48
    invoke-virtual {p1}, Luvs;->O0()Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v2, v2, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->j1:Lkvx0;

    .line 53
    .line 54
    invoke-static {v2, v4, v1, v0}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/dashboard/domain/model/vidyapeeth/SelectedProgrammeDetails;

    .line 63
    .line 64
    instance-of v1, p2, Llive/pw/kmp/common/network/domain/Resource$c;

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    const v1, 0x3d8e48ea

    .line 69
    .line 70
    .line 71
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lzrs;

    .line 75
    .line 76
    check-cast p2, Llive/pw/kmp/common/network/domain/Resource$c;

    .line 77
    .line 78
    invoke-direct {v1, p1, v0, p2}, Lzrs;-><init>(Luvs;Lcom/dashboard/domain/model/vidyapeeth/SelectedProgrammeDetails;Llive/pw/kmp/common/network/domain/Resource$c;)V

    .line 79
    .line 80
    .line 81
    const p1, -0x7d197a3f

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v1, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const/16 v5, 0xc00

    .line 89
    .line 90
    const/4 v6, 0x7

    .line 91
    const/4 v0, 0x0

    .line 92
    const/4 v1, 0x0

    .line 93
    const/4 v2, 0x0

    .line 94
    invoke-static/range {v0 .. v6}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    const p1, 0x3da026bf

    .line 102
    .line 103
    .line 104
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 108
    .line 109
    .line 110
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1

    .line 113
    :cond_2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 114
    .line 115
    .line 116
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1
.end method

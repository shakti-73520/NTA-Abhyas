.class public final synthetic Lfdv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/pwcash/presentation/viewmodels/c;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/pwcash/presentation/viewmodels/c;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfdv0;->a:Lcom/penpencil/pwcash/presentation/viewmodels/c;

    iput-object p2, p0, Lfdv0;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lk44;

    .line 2
    .line 3
    move-object v1, p2

    .line 4
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string p2, "$this$AnimatedVisibility"

    .line 12
    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 17
    .line 18
    invoke-interface {p1}, Lk44;->a()Lpdg1;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget-object p2, p2, Lpdg1;->a:Lveg1;

    .line 23
    .line 24
    invoke-virtual {p2}, Lveg1;->a()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    sget-object p3, Lncx;->b:Lncx;

    .line 29
    .line 30
    if-ne p2, p3, :cond_0

    .line 31
    .line 32
    invoke-interface {p1}, Lk44;->a()Lpdg1;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p1, p1, Lpdg1;->d:Lfti0;

    .line 37
    .line 38
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-ne p1, p3, :cond_0

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p1, 0x0

    .line 47
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    iget-object v0, p0, Lfdv0;->a:Lcom/penpencil/pwcash/presentation/viewmodels/c;

    .line 56
    .line 57
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    or-int/2addr p3, v2

    .line 62
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 67
    .line 68
    if-nez p3, :cond_1

    .line 69
    .line 70
    if-ne v2, v3, :cond_2

    .line 71
    .line 72
    :cond_1
    new-instance v2, Lsdv0;

    .line 73
    .line 74
    const/4 p3, 0x0

    .line 75
    invoke-direct {v2, p3, v0, p1}, Lsdv0;-><init>(Lhap;Lcom/penpencil/pwcash/presentation/viewmodels/c;Z)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 82
    .line 83
    invoke-static {v1, p2, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lfdv0;->b:Lfti0;

    .line 87
    .line 88
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;

    .line 93
    .line 94
    invoke-virtual {p2}, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->getTitle()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->getSubtitle()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    if-nez p1, :cond_3

    .line 117
    .line 118
    if-ne p3, v3, :cond_4

    .line 119
    .line 120
    :cond_3
    new-instance p3, Ljdv0;

    .line 121
    .line 122
    invoke-direct {p3, v0}, Ljdv0;-><init>(Lcom/penpencil/pwcash/presentation/viewmodels/c;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v1, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    move-object v5, p3

    .line 129
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 130
    .line 131
    const/4 v2, 0x0

    .line 132
    const/4 v0, 0x0

    .line 133
    move-object v3, p2

    .line 134
    invoke-static/range {v0 .. v5}, Lxcv0;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 135
    .line 136
    .line 137
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p1
.end method

.class public final synthetic Lr1b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

.field public final synthetic c:Lkotlin/jvm/functions/Function3;

.field public final synthetic d:Lwr10;

.field public final synthetic e:Lyr10;


# direct methods
.method public synthetic constructor <init>(Lyyb0;Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;Lkotlin/jvm/functions/Function3;Lwr10;Lyr10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr1b0;->a:Lyyb0;

    iput-object p2, p0, Lr1b0;->b:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

    iput-object p3, p0, Lr1b0;->c:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Lr1b0;->d:Lwr10;

    iput-object p5, p0, Lr1b0;->e:Lyr10;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    move-result v2

    .line 9
    move-object v6, p3

    .line 10
    check-cast v6, Landroidx/compose/runtime/Composer;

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
    and-int/lit8 p1, p2, 0x30

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const/16 p1, 0x20

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 p1, 0x10

    .line 37
    .line 38
    :goto_0
    or-int/2addr p2, p1

    .line 39
    :cond_1
    and-int/lit16 p1, p2, 0x91

    .line 40
    .line 41
    const/16 p3, 0x90

    .line 42
    .line 43
    const/4 p4, 0x0

    .line 44
    if-eq p1, p3, :cond_2

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move p1, p4

    .line 49
    :goto_1
    and-int/lit8 p3, p2, 0x1

    .line 50
    .line 51
    invoke-interface {v6, p3, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_8

    .line 56
    .line 57
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    iget-object p1, p0, Lr1b0;->a:Lyyb0;

    .line 60
    .line 61
    invoke-virtual {p1, v2}, Lyyb0;->b(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    move-object v0, p1

    .line 66
    check-cast v0, Lcom/penpencil/ts/domain/model/TestList;

    .line 67
    .line 68
    if-eqz v0, :cond_7

    .line 69
    .line 70
    const p1, 0x1c61ce30

    .line 71
    .line 72
    .line 73
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lr1b0;->d:Lwr10;

    .line 77
    .line 78
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    or-int/2addr p3, v1

    .line 87
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 92
    .line 93
    if-nez p3, :cond_3

    .line 94
    .line 95
    if-ne v1, v3, :cond_4

    .line 96
    .line 97
    :cond_3
    new-instance v1, Lm2b0;

    .line 98
    .line 99
    invoke-direct {v1, p4, p1, v0}, Lm2b0;-><init>(ILur10;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    move-object v4, v1

    .line 106
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 107
    .line 108
    iget-object p1, p0, Lr1b0;->e:Lyr10;

    .line 109
    .line 110
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    or-int/2addr p3, v1

    .line 119
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-nez p3, :cond_5

    .line 124
    .line 125
    if-ne v1, v3, :cond_6

    .line 126
    .line 127
    :cond_5
    new-instance v1, Ln2b0;

    .line 128
    .line 129
    invoke-direct {v1, p4, p1, v0}, Ln2b0;-><init>(ILur10;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    move-object v5, v1

    .line 136
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 137
    .line 138
    shl-int/lit8 p1, p2, 0x3

    .line 139
    .line 140
    and-int/lit16 v7, p1, 0x380

    .line 141
    .line 142
    iget-object v1, p0, Lr1b0;->b:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

    .line 143
    .line 144
    iget-object v3, p0, Lr1b0;->c:Lkotlin/jvm/functions/Function3;

    .line 145
    .line 146
    invoke-static/range {v0 .. v7}, Lsvd1;->b(Lcom/penpencil/ts/domain/model/TestList;Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;ILkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_7
    const p1, 0x1c706e87

    .line 154
    .line 155
    .line 156
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 164
    .line 165
    .line 166
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    return-object p1
.end method

.class public final synthetic Lm3r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/purchase/a;

.field public final synthetic b:Lbyq0;

.field public final synthetic c:Lcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/purchase/a;Lbyq0;Lcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3r0;->a:Lcom/penpencil/purchase/a;

    iput-object p2, p0, Lm3r0;->b:Lbyq0;

    iput-object p3, p0, Lm3r0;->c:Lcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;

    iput-object p4, p0, Lm3r0;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v5, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_a

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    iget-object p2, p0, Lm3r0;->a:Lcom/penpencil/purchase/a;

    .line 32
    .line 33
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    if-ne v3, v4, :cond_2

    .line 47
    .line 48
    :cond_1
    new-instance v3, Lt4r0;

    .line 49
    .line 50
    invoke-direct {v3, p2, v6}, Lt4r0;-><init>(Lcom/penpencil/purchase/a;Lhap;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 57
    .line 58
    invoke-static {v5, p1, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lm3r0;->b:Lbyq0;

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    const p1, 0x15128b7c

    .line 66
    .line 67
    .line 68
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const p1, 0x4b009925    # 8427813.0f

    .line 76
    .line 77
    .line 78
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 82
    .line 83
    const/high16 v3, 0x3f800000    # 1.0f

    .line 84
    .line 85
    invoke-static {p1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object v3, p0, Lm3r0;->c:Lcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;

    .line 90
    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;->getStripText()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    move-object v7, v6

    .line 99
    :goto_1
    if-nez v7, :cond_5

    .line 100
    .line 101
    const-string v7, ""

    .line 102
    .line 103
    :cond_5
    if-eqz v3, :cond_6

    .line 104
    .line 105
    invoke-virtual {v3}, Lcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;->getInfoSheet()Lcom/penpencil/purchase/domain/model/PlanPwCashInfoSheetUiModel;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    :cond_6
    if-eqz v6, :cond_7

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_7
    move v2, v1

    .line 113
    :goto_2
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-nez v1, :cond_8

    .line 122
    .line 123
    if-ne v3, v4, :cond_9

    .line 124
    .line 125
    :cond_8
    new-instance v3, Lh2r0;

    .line 126
    .line 127
    iget-object v1, p0, Lm3r0;->d:Lfti0;

    .line 128
    .line 129
    invoke-direct {v3, p2, v1}, Lh2r0;-><init>(Lcom/penpencil/purchase/a;Lfti0;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 136
    .line 137
    const/4 v6, 0x6

    .line 138
    move-object v4, p1

    .line 139
    move-object v1, v7

    .line 140
    invoke-interface/range {v0 .. v6}, Lx1r0;->g(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 148
    .line 149
    .line 150
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    return-object p1
.end method

.class public final synthetic Lg3r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lbyq0;

.field public final synthetic b:Lcom/penpencil/purchase/a;

.field public final synthetic c:Lcom/penpencil/purchase/domain/model/PlanPwCashInfoSheetUiModel;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lbyq0;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/domain/model/PlanPwCashInfoSheetUiModel;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg3r0;->a:Lbyq0;

    iput-object p2, p0, Lg3r0;->b:Lcom/penpencil/purchase/a;

    iput-object p3, p0, Lg3r0;->c:Lcom/penpencil/purchase/domain/model/PlanPwCashInfoSheetUiModel;

    iput-object p4, p0, Lg3r0;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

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
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v7, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_c

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-object v0, p0, Lg3r0;->a:Lbyq0;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const p1, 0x24438ae6

    .line 33
    .line 34
    .line 35
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_1
    const p1, -0x38a2fb85

    .line 44
    .line 45
    .line 46
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lg3r0;->d:Lfti0;

    .line 50
    .line 51
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    iget-object v2, p0, Lg3r0;->b:Lcom/penpencil/purchase/a;

    .line 62
    .line 63
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 72
    .line 73
    if-nez v3, :cond_2

    .line 74
    .line 75
    if-ne v4, v5, :cond_3

    .line 76
    .line 77
    :cond_2
    new-instance v4, Lnu30;

    .line 78
    .line 79
    invoke-direct {v4, v2, v1}, Lnu30;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 86
    .line 87
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-nez v1, :cond_4

    .line 96
    .line 97
    if-ne v3, v5, :cond_5

    .line 98
    .line 99
    :cond_4
    new-instance v3, Lx3r0;

    .line 100
    .line 101
    invoke-direct {v3, v2, p1}, Lx3r0;-><init>(Lcom/penpencil/purchase/a;Lfti0;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 108
    .line 109
    iget-object p1, p0, Lg3r0;->c:Lcom/penpencil/purchase/domain/model/PlanPwCashInfoSheetUiModel;

    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    if-eqz p1, :cond_6

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/penpencil/purchase/domain/model/PlanPwCashInfoSheetUiModel;->getTitle()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    goto :goto_1

    .line 119
    :cond_6
    move-object v2, v1

    .line 120
    :goto_1
    const-string v5, ""

    .line 121
    .line 122
    if-nez v2, :cond_7

    .line 123
    .line 124
    move-object v2, v5

    .line 125
    :cond_7
    if-eqz p1, :cond_8

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/penpencil/purchase/domain/model/PlanPwCashInfoSheetUiModel;->getSubTitle()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    goto :goto_2

    .line 132
    :cond_8
    move-object v6, v1

    .line 133
    :goto_2
    if-nez v6, :cond_9

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_9
    move-object v5, v6

    .line 137
    :goto_3
    if-eqz p1, :cond_a

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/penpencil/purchase/domain/model/PlanPwCashInfoSheetUiModel;->getData()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    :cond_a
    if-nez v1, :cond_b

    .line 144
    .line 145
    sget-object v1, Ld1x;->a:Ld1x;

    .line 146
    .line 147
    :cond_b
    move-object v6, v1

    .line 148
    const/4 v8, 0x0

    .line 149
    move-object v1, v4

    .line 150
    move-object v4, v2

    .line 151
    move-object v2, v1

    .line 152
    move v1, p2

    .line 153
    invoke-interface/range {v0 .. v8}, Lx1r0;->e(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 161
    .line 162
    .line 163
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    return-object p1
.end method

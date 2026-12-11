.class public final synthetic Lzaf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lyum0;

.field public final synthetic b:Llum0;

.field public final synthetic c:Ljzy;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lfti0;

.field public final synthetic j:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljzy;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Llum0;Lyum0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, Lzaf1;->a:Lyum0;

    iput-object p7, p0, Lzaf1;->b:Llum0;

    iput-object p1, p0, Lzaf1;->c:Ljzy;

    iput-object p2, p0, Lzaf1;->d:Lfti0;

    iput-object p3, p0, Lzaf1;->e:Lfti0;

    iput-object p10, p0, Lzaf1;->f:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lzaf1;->g:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lzaf1;->h:Lfti0;

    iput-object p5, p0, Lzaf1;->i:Lfti0;

    iput-object p6, p0, Lzaf1;->j:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ld3p0;

    .line 6
    .line 7
    move-object/from16 v5, p2

    .line 8
    .line 9
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "padding"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    if-eq v3, v4, :cond_2

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 v3, 0x0

    .line 47
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 48
    .line 49
    invoke-interface {v5, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_5

    .line 54
    .line 55
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 56
    .line 57
    iget-object v3, v0, Lzaf1;->h:Lfti0;

    .line 58
    .line 59
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;

    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;->getOrderBatchType()Lfti0;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;

    .line 74
    .line 75
    iget-object v13, v0, Lzaf1;->b:Llum0;

    .line 76
    .line 77
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    or-int/2addr v4, v6

    .line 86
    iget-object v7, v0, Lzaf1;->c:Ljzy;

    .line 87
    .line 88
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    or-int/2addr v4, v6

    .line 93
    iget-object v9, v0, Lzaf1;->d:Lfti0;

    .line 94
    .line 95
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    or-int/2addr v4, v6

    .line 100
    iget-object v10, v0, Lzaf1;->e:Lfti0;

    .line 101
    .line 102
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    or-int/2addr v4, v6

    .line 107
    iget-object v6, v0, Lzaf1;->f:Lkotlin/jvm/functions/Function1;

    .line 108
    .line 109
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    or-int/2addr v4, v11

    .line 114
    iget-object v15, v0, Lzaf1;->g:Lkotlin/jvm/functions/Function0;

    .line 115
    .line 116
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    or-int/2addr v4, v11

    .line 121
    iget-object v14, v0, Lzaf1;->a:Lyum0;

    .line 122
    .line 123
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    or-int/2addr v4, v11

    .line 128
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    if-nez v4, :cond_3

    .line 133
    .line 134
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 135
    .line 136
    if-ne v11, v4, :cond_4

    .line 137
    .line 138
    :cond_3
    move-object/from16 v16, v6

    .line 139
    .line 140
    new-instance v6, Llaf1;

    .line 141
    .line 142
    iget-object v11, v0, Lzaf1;->i:Lfti0;

    .line 143
    .line 144
    iget-object v12, v0, Lzaf1;->j:Lfti0;

    .line 145
    .line 146
    invoke-direct/range {v6 .. v16}, Llaf1;-><init>(Ljzy;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Llum0;Lyum0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    move-object v11, v6

    .line 153
    :cond_4
    move-object v4, v11

    .line 154
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 155
    .line 156
    and-int/lit8 v6, v2, 0xe

    .line 157
    .line 158
    move-object v2, v3

    .line 159
    move-object v3, v14

    .line 160
    invoke-static/range {v1 .. v6}, Lwbf1;->a(Ld3p0;Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;Lyum0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 165
    .line 166
    .line 167
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-object v1
.end method

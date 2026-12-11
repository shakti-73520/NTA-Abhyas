.class public final synthetic Lqcn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Loti0;

.field public final synthetic b:Lthl;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f:Landroid/view/ViewGroup;

.field public final synthetic g:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic h:Lfti0;


# direct methods
.method public synthetic constructor <init>(Loti0;Lthl;Lkqp;Landroidx/compose/material/ModalBottomSheetState;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqcn;->a:Loti0;

    iput-object p2, p0, Lqcn;->b:Lthl;

    iput-object p3, p0, Lqcn;->c:Lkqp;

    iput-object p4, p0, Lqcn;->d:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p5, p0, Lqcn;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p6, p0, Lqcn;->f:Landroid/view/ViewGroup;

    iput-object p7, p0, Lqcn;->g:Landroidx/compose/ui/platform/ComposeView;

    iput-object p8, p0, Lqcn;->h:Lfti0;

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
    check-cast v1, Lqwj;

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Landroidx/compose/runtime/Composer;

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
    const-string v3, "$this$ModalBottomSheetLayout"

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
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x1

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v6

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v5

    .line 49
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 50
    .line 51
    invoke-interface {v8, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_5

    .line 56
    .line 57
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    sget-object v3, Lmqv0;->a:Lu761;

    .line 60
    .line 61
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Liqv0;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v8}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-static {v3, v8, v5}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 82
    .line 83
    if-ne v3, v4, :cond_3

    .line 84
    .line 85
    new-instance v3, Lkr4;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 94
    .line 95
    invoke-static {v6, v3}, Lrcx;->t(ILkotlin/jvm/functions/Function1;)Lrex;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const/4 v5, 0x0

    .line 100
    const/4 v7, 0x3

    .line 101
    invoke-static {v5, v7}, Lrcx;->g(Lzg00;I)Lrex;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-virtual {v3, v9}, Lqex;->b(Lqex;)Lrex;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    if-ne v9, v4, :cond_4

    .line 114
    .line 115
    new-instance v9, Lkr4;

    .line 116
    .line 117
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 124
    .line 125
    invoke-static {v5, v9, v6}, Lrcx;->y(Lf061;Lkotlin/jvm/functions/Function1;I)Lh9y;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-static {v5, v7}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v4, v5}, Lg9y;->b(Lg9y;)Lh9y;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    new-instance v9, Ltcn;

    .line 138
    .line 139
    iget-object v10, v0, Lqcn;->b:Lthl;

    .line 140
    .line 141
    iget-object v11, v0, Lqcn;->c:Lkqp;

    .line 142
    .line 143
    iget-object v12, v0, Lqcn;->d:Landroidx/compose/material/ModalBottomSheetState;

    .line 144
    .line 145
    iget-object v13, v0, Lqcn;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 146
    .line 147
    iget-object v14, v0, Lqcn;->f:Landroid/view/ViewGroup;

    .line 148
    .line 149
    iget-object v15, v0, Lqcn;->g:Landroidx/compose/ui/platform/ComposeView;

    .line 150
    .line 151
    iget-object v4, v0, Lqcn;->h:Lfti0;

    .line 152
    .line 153
    move-object/from16 v16, v4

    .line 154
    .line 155
    invoke-direct/range {v9 .. v16}, Ltcn;-><init>(Lthl;Lkqp;Landroidx/compose/material/ModalBottomSheetState;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lfti0;)V

    .line 156
    .line 157
    .line 158
    const v4, -0x1c269155

    .line 159
    .line 160
    .line 161
    invoke-static {v4, v9, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    and-int/lit8 v2, v2, 0xe

    .line 166
    .line 167
    const v4, 0x186c00

    .line 168
    .line 169
    .line 170
    or-int v9, v2, v4

    .line 171
    .line 172
    const/4 v6, 0x0

    .line 173
    iget-object v2, v0, Lqcn;->a:Loti0;

    .line 174
    .line 175
    move-object v4, v3

    .line 176
    const/4 v3, 0x0

    .line 177
    invoke-static/range {v1 .. v9}, Lz34;->b(Lqwj;Loti0;Landroidx/compose/ui/Modifier;Lrex;Lh9y;Ljava/lang/String;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 182
    .line 183
    .line 184
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    return-object v1
.end method

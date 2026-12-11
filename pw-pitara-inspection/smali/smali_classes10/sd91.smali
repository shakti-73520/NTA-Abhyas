.class public final synthetic Lsd91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Luh91;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkqp;

.field public final synthetic k:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic l:Lfti0;

.field public final synthetic m:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Luh91;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Lkqp;Landroidx/compose/material/ModalBottomSheetState;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd91;->a:Lfti0;

    iput-object p2, p0, Lsd91;->b:Luh91;

    iput-object p3, p0, Lsd91;->c:Ljava/lang/String;

    iput-object p4, p0, Lsd91;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lsd91;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lsd91;->f:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lsd91;->g:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, Lsd91;->h:Z

    iput-object p9, p0, Lsd91;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lsd91;->j:Lkqp;

    iput-object p11, p0, Lsd91;->k:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p12, p0, Lsd91;->l:Lfti0;

    iput-object p13, p0, Lsd91;->m:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Llv41;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Landroidx/compose/runtime/Composer;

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
    const-string v3, "$this$SharedTransitionLayout"

    .line 20
    .line 21
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    const/4 v5, 0x1

    .line 43
    if-eq v3, v4, :cond_2

    .line 44
    .line 45
    move v3, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v3, 0x0

    .line 48
    :goto_1
    and-int/2addr v2, v5

    .line 49
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 56
    .line 57
    iget-object v14, v0, Lsd91;->a:Lfti0;

    .line 58
    .line 59
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    move-object/from16 v16, v2

    .line 64
    .line 65
    check-cast v16, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    move-object v15, v1

    .line 71
    new-instance v1, Lvd91;

    .line 72
    .line 73
    iget-object v2, v0, Lsd91;->b:Luh91;

    .line 74
    .line 75
    iget-object v3, v0, Lsd91;->c:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v4, v0, Lsd91;->d:Lkotlin/jvm/functions/Function1;

    .line 78
    .line 79
    iget-object v5, v0, Lsd91;->e:Lkotlin/jvm/functions/Function1;

    .line 80
    .line 81
    iget-object v6, v0, Lsd91;->f:Lkotlin/jvm/functions/Function2;

    .line 82
    .line 83
    iget-object v8, v0, Lsd91;->g:Lkotlin/jvm/functions/Function0;

    .line 84
    .line 85
    iget-boolean v9, v0, Lsd91;->h:Z

    .line 86
    .line 87
    iget-object v10, v0, Lsd91;->i:Lkotlin/jvm/functions/Function1;

    .line 88
    .line 89
    iget-object v11, v0, Lsd91;->j:Lkqp;

    .line 90
    .line 91
    iget-object v12, v0, Lsd91;->k:Landroidx/compose/material/ModalBottomSheetState;

    .line 92
    .line 93
    iget-object v13, v0, Lsd91;->l:Lfti0;

    .line 94
    .line 95
    move-object/from16 v17, v15

    .line 96
    .line 97
    iget-object v15, v0, Lsd91;->m:Lfti0;

    .line 98
    .line 99
    move-object/from16 v0, v17

    .line 100
    .line 101
    invoke-direct/range {v1 .. v15}, Lvd91;-><init>(Luh91;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Llv41;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Lkqp;Landroidx/compose/material/ModalBottomSheetState;Lfti0;Lfti0;Lfti0;)V

    .line 102
    .line 103
    .line 104
    const v2, -0x10b6e39f

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v1, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    move-object/from16 v8, v16

    .line 112
    .line 113
    const v16, 0x186000

    .line 114
    .line 115
    .line 116
    const/16 v17, 0x2e

    .line 117
    .line 118
    const/4 v9, 0x0

    .line 119
    const/4 v10, 0x0

    .line 120
    const/4 v11, 0x0

    .line 121
    const-string v12, "search_transition"

    .line 122
    .line 123
    const/4 v13, 0x0

    .line 124
    move-object v15, v0

    .line 125
    invoke-static/range {v8 .. v17}, Lsy3;->b(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvr10;Landroidx/compose/runtime/Composer;II)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    move-object v15, v1

    .line 130
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 131
    .line 132
    .line 133
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object v0
.end method

.class public final synthetic Lbd11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

.field public final synthetic b:Li811;

.field public final synthetic c:Lsz0;

.field public final synthetic d:Lna11;

.field public final synthetic e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic f:Lxc11;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Li811;Lsz0;Lna11;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lxc11;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbd11;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    iput-object p2, p0, Lbd11;->b:Li811;

    iput-object p3, p0, Lbd11;->c:Lsz0;

    iput-object p4, p0, Lbd11;->d:Lna11;

    iput-object p5, p0, Lbd11;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p6, p0, Lbd11;->f:Lxc11;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    const-string v3, "$this$item"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x51

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    if-eq v1, v3, :cond_0

    .line 30
    .line 31
    move v1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    and-int/2addr v2, v4

    .line 35
    invoke-interface {v9, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 48
    .line 49
    if-ne v1, v2, :cond_1

    .line 50
    .line 51
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    move-object v13, v1

    .line 61
    check-cast v13, Lfti0;

    .line 62
    .line 63
    invoke-static {v9}, Lae11;->b(Landroidx/compose/runtime/Composer;)Lij6$b;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v3, v0, Lbd11;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCoachMarkIndex()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    new-instance v2, Lpb11;

    .line 78
    .line 79
    iget-object v12, v0, Lbd11;->b:Li811;

    .line 80
    .line 81
    iget-object v15, v0, Lbd11;->c:Lsz0;

    .line 82
    .line 83
    iget-object v6, v0, Lbd11;->d:Lna11;

    .line 84
    .line 85
    move-object v4, v12

    .line 86
    move-object v7, v13

    .line 87
    move-object v5, v15

    .line 88
    invoke-direct/range {v2 .. v7}, Lpb11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Li811;Lsz0;Lna11;Lfti0;)V

    .line 89
    .line 90
    .line 91
    move-object/from16 v17, v6

    .line 92
    .line 93
    const v4, -0x5756e0a7

    .line 94
    .line 95
    .line 96
    invoke-static {v4, v2, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    new-instance v10, Lqb11;

    .line 101
    .line 102
    iget-object v14, v0, Lbd11;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 103
    .line 104
    iget-object v2, v0, Lbd11;->f:Lxc11;

    .line 105
    .line 106
    move-object/from16 v16, v2

    .line 107
    .line 108
    move-object v11, v3

    .line 109
    invoke-direct/range {v10 .. v17}, Lqb11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Li811;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lsz0;Lxc11;Lna11;)V

    .line 110
    .line 111
    .line 112
    const v2, 0x7123b181

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v10, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const/high16 v10, 0x1b0000

    .line 120
    .line 121
    const/16 v11, 0x19

    .line 122
    .line 123
    move-object v4, v8

    .line 124
    move-object v8, v2

    .line 125
    const/4 v2, 0x0

    .line 126
    const/4 v5, 0x0

    .line 127
    const/4 v6, 0x0

    .line 128
    move-object v3, v1

    .line 129
    invoke-static/range {v2 .. v11}, Lcl6;->a(Landroidx/compose/ui/Modifier;Lij6$b;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 134
    .line 135
    .line 136
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    return-object v1
.end method

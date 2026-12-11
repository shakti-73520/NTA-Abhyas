.class public final synthetic Lbl10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Le7p0;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lhns;

.field public final synthetic e:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Le7p0;Lkqp;Lhns;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbl10;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lbl10;->b:Le7p0;

    iput-object p3, p0, Lbl10;->c:Lkqp;

    iput-object p4, p0, Lbl10;->d:Lhns;

    iput-object p5, p0, Lbl10;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v13, 0x0

    .line 19
    const/4 v14, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v14

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v13

    .line 25
    :goto_0
    and-int/2addr v1, v14

    .line 26
    invoke-interface {v10, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_6

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v1, v0, Lbl10;->a:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v15

    .line 40
    move v3, v13

    .line 41
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_5

    .line 46
    .line 47
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    add-int/lit8 v16, v3, 0x1

    .line 52
    .line 53
    if-ltz v3, :cond_4

    .line 54
    .line 55
    move-object v4, v1

    .line 56
    check-cast v4, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v2, v0, Lbl10;->b:Le7p0;

    .line 59
    .line 60
    invoke-virtual {v2}, Le7p0;->l()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-ne v1, v3, :cond_1

    .line 65
    .line 66
    move v7, v14

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    move v7, v13

    .line 69
    :goto_2
    iget-object v1, v0, Lbl10;->c:Lkqp;

    .line 70
    .line 71
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    or-int/2addr v5, v6

    .line 80
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    or-int/2addr v5, v6

    .line 85
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    if-nez v5, :cond_2

    .line 90
    .line 91
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 92
    .line 93
    if-ne v6, v5, :cond_3

    .line 94
    .line 95
    :cond_2
    new-instance v6, Ldl10;

    .line 96
    .line 97
    invoke-direct {v6, v1, v2, v3}, Ldl10;-><init>(Lkqp;Le7p0;I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    move-object v8, v6

    .line 104
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 105
    .line 106
    new-instance v1, Lel10;

    .line 107
    .line 108
    iget-object v5, v0, Lbl10;->d:Lhns;

    .line 109
    .line 110
    iget-object v6, v0, Lbl10;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 111
    .line 112
    invoke-direct/range {v1 .. v6}, Lel10;-><init>(Le7p0;ILjava/lang/String;Lhns;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 113
    .line 114
    .line 115
    const v2, -0x7c5e236c

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v1, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    const/16 v11, 0x6000

    .line 123
    .line 124
    const/16 v12, 0x1ec

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    const/4 v4, 0x0

    .line 128
    move v1, v7

    .line 129
    const-wide/16 v6, 0x0

    .line 130
    .line 131
    move-object v2, v8

    .line 132
    const-wide/16 v8, 0x0

    .line 133
    .line 134
    invoke-static/range {v1 .. v12}, Lckb1;->b(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;JJLandroidx/compose/runtime/Composer;II)V

    .line 135
    .line 136
    .line 137
    move/from16 v3, v16

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    invoke-static {}, Lvsj;->r()V

    .line 141
    .line 142
    .line 143
    const/4 v1, 0x0

    .line 144
    throw v1

    .line 145
    :cond_5
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 149
    .line 150
    .line 151
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object v1
.end method

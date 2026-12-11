.class public final synthetic Lfc50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:I

.field public final synthetic c:Lkqp;

.field public final synthetic d:Le7p0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;ILkqp;Le7p0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfc50;->a:Ljava/util/ArrayList;

    iput p2, p0, Lfc50;->b:I

    iput-object p3, p0, Lfc50;->c:Lkqp;

    iput-object p4, p0, Lfc50;->d:Le7p0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    iget-object v15, v0, Lfc50;->a:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    move v2, v13

    .line 41
    move v3, v2

    .line 42
    :goto_1
    if-ge v2, v1, :cond_5

    .line 43
    .line 44
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    add-int/lit8 v16, v2, 0x1

    .line 49
    .line 50
    add-int/lit8 v17, v3, 0x1

    .line 51
    .line 52
    if-ltz v3, :cond_4

    .line 53
    .line 54
    check-cast v4, Ljava/lang/String;

    .line 55
    .line 56
    iget v2, v0, Lfc50;->b:I

    .line 57
    .line 58
    if-ne v2, v3, :cond_1

    .line 59
    .line 60
    move v2, v1

    .line 61
    move v1, v14

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    move v2, v1

    .line 64
    move v1, v13

    .line 65
    :goto_2
    iget-object v5, v0, Lfc50;->c:Lkqp;

    .line 66
    .line 67
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    iget-object v7, v0, Lfc50;->d:Le7p0;

    .line 72
    .line 73
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    or-int/2addr v6, v8

    .line 78
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    or-int/2addr v6, v8

    .line 83
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    if-nez v6, :cond_2

    .line 88
    .line 89
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 90
    .line 91
    if-ne v8, v6, :cond_3

    .line 92
    .line 93
    :cond_2
    new-instance v8, Lza50;

    .line 94
    .line 95
    invoke-direct {v8, v5, v7, v3}, Lza50;-><init>(Lkqp;Le7p0;I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 102
    .line 103
    new-instance v5, Lab50;

    .line 104
    .line 105
    invoke-direct {v5, v7, v3, v4}, Lab50;-><init>(Le7p0;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const v3, 0x12889380

    .line 109
    .line 110
    .line 111
    invoke-static {v3, v5, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    const/16 v11, 0x6000

    .line 116
    .line 117
    const/16 v12, 0x1ec

    .line 118
    .line 119
    const/4 v3, 0x0

    .line 120
    const/4 v4, 0x0

    .line 121
    const-wide/16 v6, 0x0

    .line 122
    .line 123
    move/from16 v18, v2

    .line 124
    .line 125
    move-object v2, v8

    .line 126
    const-wide/16 v8, 0x0

    .line 127
    .line 128
    invoke-static/range {v1 .. v12}, Ldkb1;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;JJLandroidx/compose/runtime/Composer;II)V

    .line 129
    .line 130
    .line 131
    move/from16 v2, v16

    .line 132
    .line 133
    move/from16 v3, v17

    .line 134
    .line 135
    move/from16 v1, v18

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    invoke-static {}, Lvsj;->r()V

    .line 139
    .line 140
    .line 141
    const/4 v1, 0x0

    .line 142
    throw v1

    .line 143
    :cond_5
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 147
    .line 148
    .line 149
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    return-object v1
.end method

.class public final synthetic Lr1d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Li7p0;

.field public final synthetic b:Lkqp;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lz9s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lr1d1;->a:Li7p0;

    iput-object p1, p0, Lr1d1;->b:Lkqp;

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
    sget v1, Lbcx0;->test_instructions:I

    .line 35
    .line 36
    invoke-static {v10, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget v2, Lbcx0;->upload_instructions:I

    .line 41
    .line 42
    invoke-static {v10, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/Iterable;

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v15

    .line 60
    move v1, v13

    .line 61
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_5

    .line 66
    .line 67
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    add-int/lit8 v16, v1, 0x1

    .line 72
    .line 73
    if-ltz v1, :cond_4

    .line 74
    .line 75
    check-cast v2, Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, v0, Lr1d1;->a:Li7p0;

    .line 78
    .line 79
    invoke-virtual {v3}, Li7p0;->k()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-ne v4, v1, :cond_1

    .line 84
    .line 85
    move v4, v14

    .line 86
    goto :goto_2

    .line 87
    :cond_1
    move v4, v13

    .line 88
    :goto_2
    iget-object v5, v0, Lr1d1;->b:Lkqp;

    .line 89
    .line 90
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    or-int/2addr v6, v7

    .line 99
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    or-int/2addr v6, v7

    .line 104
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    if-nez v6, :cond_2

    .line 109
    .line 110
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 111
    .line 112
    if-ne v7, v6, :cond_3

    .line 113
    .line 114
    :cond_2
    new-instance v7, Lu1d1;

    .line 115
    .line 116
    invoke-direct {v7, v5, v3, v1}, Lu1d1;-><init>(Lkqp;Li7p0;I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 123
    .line 124
    new-instance v1, Lv1d1;

    .line 125
    .line 126
    invoke-direct {v1, v4, v2}, Lv1d1;-><init>(ZLjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const v2, 0x7a3d1166

    .line 130
    .line 131
    .line 132
    invoke-static {v2, v1, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    const/16 v11, 0x6000

    .line 137
    .line 138
    const/16 v12, 0x1ec

    .line 139
    .line 140
    const/4 v3, 0x0

    .line 141
    move v1, v4

    .line 142
    const/4 v4, 0x0

    .line 143
    move-object v2, v7

    .line 144
    const-wide/16 v6, 0x0

    .line 145
    .line 146
    const-wide/16 v8, 0x0

    .line 147
    .line 148
    invoke-static/range {v1 .. v12}, Ldkb1;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;JJLandroidx/compose/runtime/Composer;II)V

    .line 149
    .line 150
    .line 151
    move/from16 v1, v16

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_4
    invoke-static {}, Lvsj;->r()V

    .line 155
    .line 156
    .line 157
    const/4 v1, 0x0

    .line 158
    throw v1

    .line 159
    :cond_5
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 163
    .line 164
    .line 165
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object v1
.end method

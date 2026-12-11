.class public final synthetic Le2h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lur10;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/kmmclasses/route/AllClassArgs;Lw3h;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Le2h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le2h;->b:Ljava/lang/Object;

    iput-object p2, p0, Le2h;->c:Ljava/lang/Object;

    iput-object p3, p0, Le2h;->d:Ljava/lang/Object;

    iput-object p4, p0, Le2h;->e:Lur10;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 2
    iput p6, p0, Le2h;->a:I

    iput-object p1, p0, Le2h;->b:Ljava/lang/Object;

    iput-object p2, p0, Le2h;->c:Ljava/lang/Object;

    iput-object p3, p0, Le2h;->d:Ljava/lang/Object;

    iput-object p4, p0, Le2h;->e:Lur10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Le2h;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Le2h;->e:Lur10;

    .line 7
    .line 8
    iget-object v4, v0, Le2h;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Le2h;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Le2h;->b:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v11, v6

    .line 18
    check-cast v11, Ljava/util/List;

    .line 19
    .line 20
    move-object v10, v5

    .line 21
    check-cast v10, Ljava/lang/String;

    .line 22
    .line 23
    move-object v9, v4

    .line 24
    check-cast v9, Landroidx/compose/ui/Modifier;

    .line 25
    .line 26
    move-object v12, v3

    .line 27
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    move-object/from16 v8, p1

    .line 30
    .line 31
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    move-object/from16 v1, p2

    .line 34
    .line 35
    check-cast v1, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Lvgy0;->a(I)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    invoke-static/range {v7 .. v12}, Lxn01;->d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_0
    check-cast v6, Landroidx/compose/ui/Modifier;

    .line 51
    .line 52
    check-cast v5, Lcom/dashboard/model/premium/PremiumBatchData;

    .line 53
    .line 54
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 55
    .line 56
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    move v1, v2

    .line 59
    move-object v2, v6

    .line 60
    move-object/from16 v6, p1

    .line 61
    .line 62
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 63
    .line 64
    move-object/from16 v7, p2

    .line 65
    .line 66
    check-cast v7, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    move-object/from16 v16, v5

    .line 76
    .line 77
    move-object v5, v3

    .line 78
    move-object/from16 v3, v16

    .line 79
    .line 80
    invoke-static/range {v2 .. v7}, Lk8t0;->c(Landroidx/compose/ui/Modifier;Lcom/dashboard/model/premium/PremiumBatchData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 81
    .line 82
    .line 83
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object v1

    .line 86
    :pswitch_1
    move v1, v2

    .line 87
    check-cast v6, Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 88
    .line 89
    check-cast v5, Lw3h;

    .line 90
    .line 91
    check-cast v4, Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 92
    .line 93
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 94
    .line 95
    move-object/from16 v13, p1

    .line 96
    .line 97
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 98
    .line 99
    move-object/from16 v2, p2

    .line 100
    .line 101
    check-cast v2, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    and-int/lit8 v7, v2, 0x3

    .line 108
    .line 109
    const/4 v8, 0x2

    .line 110
    if-eq v7, v8, :cond_0

    .line 111
    .line 112
    move v7, v1

    .line 113
    goto :goto_0

    .line 114
    :cond_0
    const/4 v7, 0x0

    .line 115
    :goto_0
    and-int/2addr v1, v2

    .line 116
    invoke-interface {v13, v1, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 123
    .line 124
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getSubjectName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getGetActionComposable()Lkotlin/jvm/functions/Function3;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    or-int/2addr v1, v2

    .line 145
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    if-nez v1, :cond_1

    .line 150
    .line 151
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 152
    .line 153
    if-ne v2, v1, :cond_2

    .line 154
    .line 155
    :cond_1
    new-instance v2, Lh2h;

    .line 156
    .line 157
    invoke-direct {v2, v4, v3}, Lh2h;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/o;Lkotlin/jvm/functions/Function0;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_2
    move-object v10, v2

    .line 164
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 165
    .line 166
    const/4 v14, 0x0

    .line 167
    const/16 v15, 0x30

    .line 168
    .line 169
    const/4 v11, 0x0

    .line 170
    const/4 v12, 0x0

    .line 171
    invoke-static/range {v7 .. v15}, Ltja0;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 176
    .line 177
    .line 178
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    return-object v1

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

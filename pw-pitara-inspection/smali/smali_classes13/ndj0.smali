.class public final synthetic Lndj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/dashboard/batchrenew/model/ExtendRenewBS;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;ZLcom/dashboard/batchrenew/model/ExtendRenewBS;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lndj0;->a:Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;

    iput-boolean p2, p0, Lndj0;->b:Z

    iput-object p3, p0, Lndj0;->c:Lcom/dashboard/batchrenew/model/ExtendRenewBS;

    iput-object p4, p0, Lndj0;->d:Ljava/lang/String;

    iput-object p5, p0, Lndj0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object/from16 v12, p3

    .line 12
    .line 13
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v1, p4

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    and-int/lit8 v2, v1, 0x30

    .line 24
    .line 25
    const/16 v8, 0x20

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    move v2, v8

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_0
    or-int/2addr v1, v2

    .line 40
    :cond_1
    and-int/lit16 v2, v1, 0x91

    .line 41
    .line 42
    const/16 v4, 0x90

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x1

    .line 46
    if-eq v2, v4, :cond_2

    .line 47
    .line 48
    move v2, v10

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v2, v9

    .line 51
    :goto_1
    and-int/lit8 v4, v1, 0x1

    .line 52
    .line 53
    invoke-interface {v12, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_c

    .line 58
    .line 59
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 60
    .line 61
    iget-object v4, v0, Lndj0;->a:Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;

    .line 62
    .line 63
    move v11, v10

    .line 64
    iget-object v10, v4, Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;->m:Laty;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    if-eqz v10, :cond_b

    .line 68
    .line 69
    iget-boolean v7, v0, Lndj0;->b:Z

    .line 70
    .line 71
    iget-object v5, v0, Lndj0;->c:Lcom/dashboard/batchrenew/model/ExtendRenewBS;

    .line 72
    .line 73
    if-eqz v7, :cond_4

    .line 74
    .line 75
    if-eqz v5, :cond_3

    .line 76
    .line 77
    invoke-virtual {v5}, Lcom/dashboard/batchrenew/model/ExtendRenewBS;->getRenewContent()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :cond_3
    :goto_2
    move v13, v11

    .line 82
    move-object v11, v2

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    if-eqz v5, :cond_3

    .line 85
    .line 86
    invoke-virtual {v5}, Lcom/dashboard/batchrenew/model/ExtendRenewBS;->getExtendContent()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    goto :goto_2

    .line 91
    :goto_3
    and-int/lit8 v1, v1, 0x70

    .line 92
    .line 93
    if-ne v1, v8, :cond_5

    .line 94
    .line 95
    move v2, v13

    .line 96
    goto :goto_4

    .line 97
    :cond_5
    move v2, v9

    .line 98
    :goto_4
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    or-int/2addr v2, v5

    .line 103
    iget-object v5, v0, Lndj0;->d:Ljava/lang/String;

    .line 104
    .line 105
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    or-int/2addr v2, v6

    .line 110
    iget-object v6, v0, Lndj0;->e:Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    or-int/2addr v2, v14

    .line 117
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 118
    .line 119
    .line 120
    move-result v14

    .line 121
    or-int/2addr v2, v14

    .line 122
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 127
    .line 128
    if-nez v2, :cond_7

    .line 129
    .line 130
    if-ne v14, v15, :cond_6

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_6
    move v4, v7

    .line 134
    goto :goto_6

    .line 135
    :cond_7
    :goto_5
    new-instance v2, Lodj0;

    .line 136
    .line 137
    invoke-direct/range {v2 .. v7}, Lodj0;-><init>(Lkotlin/jvm/functions/Function0;Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 138
    .line 139
    .line 140
    move v4, v7

    .line 141
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    move-object v14, v2

    .line 145
    :goto_6
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 146
    .line 147
    if-ne v1, v8, :cond_8

    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_8
    move v13, v9

    .line 151
    :goto_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-nez v13, :cond_9

    .line 156
    .line 157
    if-ne v1, v15, :cond_a

    .line 158
    .line 159
    :cond_9
    new-instance v1, Lpdj0;

    .line 160
    .line 161
    invoke-direct {v1, v3, v9}, Lpdj0;-><init>(Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 168
    .line 169
    const-string v7, "my_purchases"

    .line 170
    .line 171
    const/16 v13, 0xc00

    .line 172
    .line 173
    move-object v8, v5

    .line 174
    move-object v9, v6

    .line 175
    move-object v5, v14

    .line 176
    move-object v6, v1

    .line 177
    invoke-static/range {v4 .. v13}, Lvsy;->a(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laty;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 178
    .line 179
    .line 180
    goto :goto_8

    .line 181
    :cond_b
    const-string v1, "extendRenewEvents"

    .line 182
    .line 183
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v2

    .line 187
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 188
    .line 189
    .line 190
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    return-object v1
.end method

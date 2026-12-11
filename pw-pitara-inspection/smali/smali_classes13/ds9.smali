.class public final synthetic Lds9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

.field public final synthetic b:Lcom/dashboard/bharatbatch/model/VernacularVideoPreviewDTO;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;Lcom/dashboard/bharatbatch/model/VernacularVideoPreviewDTO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lds9;->a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    iput-object p2, p0, Lds9;->b:Lcom/dashboard/bharatbatch/model/VernacularVideoPreviewDTO;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 3
    .line 4
    move-object p1, p2

    .line 5
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    move-object v9, p3

    .line 8
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    move-object/from16 v1, p4

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    and-int/lit8 v2, v1, 0x6

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x2

    .line 31
    :goto_0
    or-int/2addr v2, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v1

    .line 34
    :goto_1
    and-int/lit8 v1, v1, 0x30

    .line 35
    .line 36
    const/16 v3, 0x20

    .line 37
    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    move v1, v3

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v1, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v2, v1

    .line 51
    :cond_3
    and-int/lit16 v1, v2, 0x93

    .line 52
    .line 53
    const/16 v4, 0x92

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x1

    .line 57
    if-eq v1, v4, :cond_4

    .line 58
    .line 59
    move v1, v6

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move v1, v5

    .line 62
    :goto_3
    and-int/lit8 v4, v2, 0x1

    .line 63
    .line 64
    invoke-interface {v9, v4, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_c

    .line 69
    .line 70
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 71
    .line 72
    sget-object v1, Lld7;->a:Lld7;

    .line 73
    .line 74
    iget-object v4, p0, Lds9;->a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->I0()Lcom/dashboard/bharatbatch/BharatBatchViewModel;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    iget-object v7, v7, Lcom/dashboard/bharatbatch/BharatBatchViewModel;->n:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    iget-object v8, p0, Lds9;->b:Lcom/dashboard/bharatbatch/model/VernacularVideoPreviewDTO;

    .line 87
    .line 88
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    or-int/2addr v10, v11

    .line 97
    and-int/lit8 v11, v2, 0x70

    .line 98
    .line 99
    if-ne v11, v3, :cond_5

    .line 100
    .line 101
    move v3, v6

    .line 102
    goto :goto_4

    .line 103
    :cond_5
    move v3, v5

    .line 104
    :goto_4
    or-int/2addr v3, v10

    .line 105
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 110
    .line 111
    if-nez v3, :cond_6

    .line 112
    .line 113
    if-ne v10, v11, :cond_7

    .line 114
    .line 115
    :cond_6
    new-instance v10, Les9;

    .line 116
    .line 117
    invoke-direct {v10, v8, v4, p1}, Les9;-><init>(Lcom/dashboard/bharatbatch/model/VernacularVideoPreviewDTO;Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;Lkotlin/jvm/functions/Function0;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 124
    .line 125
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-nez p1, :cond_8

    .line 134
    .line 135
    if-ne v3, v11, :cond_9

    .line 136
    .line 137
    :cond_8
    new-instance v3, Lq21;

    .line 138
    .line 139
    invoke-direct {v3, v4, v6}, Lq21;-><init>(Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 146
    .line 147
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    if-nez p1, :cond_a

    .line 156
    .line 157
    if-ne v6, v11, :cond_b

    .line 158
    .line 159
    :cond_a
    new-instance v6, Lfs9;

    .line 160
    .line 161
    invoke-direct {v6, v4, v5}, Lfs9;-><init>(Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 168
    .line 169
    and-int/lit8 p1, v2, 0xe

    .line 170
    .line 171
    or-int/lit8 p1, p1, 0x30

    .line 172
    .line 173
    const/16 v11, 0x44

    .line 174
    .line 175
    const/4 v2, 0x0

    .line 176
    move-object v4, v7

    .line 177
    move-object v7, v3

    .line 178
    move-object v3, v8

    .line 179
    move-object v8, v6

    .line 180
    const/4 v6, 0x0

    .line 181
    move-object v5, v10

    .line 182
    move v10, p1

    .line 183
    invoke-static/range {v0 .. v11}, Ls2b;->b(Landroidx/compose/ui/Modifier;Lld7;ZLcom/dashboard/bharatbatch/model/VernacularVideoPreviewDTO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 188
    .line 189
    .line 190
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    return-object p1
.end method

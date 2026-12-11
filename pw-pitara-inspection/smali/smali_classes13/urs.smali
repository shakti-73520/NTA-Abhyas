.class public final synthetic Lurs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Luvs;


# direct methods
.method public synthetic constructor <init>(Luvs;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lurs;->a:Ljava/util/List;

    iput-object p1, p0, Lurs;->b:Luvs;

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
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object/from16 v12, p3

    .line 12
    .line 13
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const-string v4, "modifier"

    .line 24
    .line 25
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v4, "close"

    .line 29
    .line 30
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    and-int/lit8 v4, v3, 0x6

    .line 34
    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    const/4 v4, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v4, 0x2

    .line 46
    :goto_0
    or-int/2addr v4, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v4, v3

    .line 49
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 50
    .line 51
    const/16 v5, 0x20

    .line 52
    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    move v3, v5

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v3, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v4, v3

    .line 66
    :cond_3
    and-int/lit16 v3, v4, 0x93

    .line 67
    .line 68
    const/16 v6, 0x92

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    if-eq v3, v6, :cond_4

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move v3, v7

    .line 76
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 77
    .line 78
    invoke-interface {v12, v6, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_e

    .line 83
    .line 84
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 85
    .line 86
    iget-object v3, v0, Lurs;->b:Luvs;

    .line 87
    .line 88
    invoke-static {v3}, Lsvs;->a(Luvs;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    move v9, v4

    .line 93
    invoke-virtual {v3}, Luvs;->J0()Laty;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iget-object v10, v3, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 98
    .line 99
    if-eqz v10, :cond_5

    .line 100
    .line 101
    invoke-virtual {v10}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    goto :goto_4

    .line 106
    :cond_5
    const/4 v10, 0x0

    .line 107
    :goto_4
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    iget-object v11, v0, Lurs;->a:Ljava/util/List;

    .line 112
    .line 113
    if-eqz v11, :cond_6

    .line 114
    .line 115
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    goto :goto_5

    .line 120
    :cond_6
    const/4 v13, -0x1

    .line 121
    :goto_5
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 130
    .line 131
    if-nez v14, :cond_7

    .line 132
    .line 133
    if-ne v15, v8, :cond_8

    .line 134
    .line 135
    :cond_7
    new-instance v15, Lass;

    .line 136
    .line 137
    invoke-direct {v15, v3, v7}, Lass;-><init>(Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_8
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 144
    .line 145
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    and-int/lit8 v7, v9, 0x70

    .line 150
    .line 151
    if-ne v7, v5, :cond_9

    .line 152
    .line 153
    const/4 v7, 0x1

    .line 154
    goto :goto_6

    .line 155
    :cond_9
    const/4 v7, 0x0

    .line 156
    :goto_6
    or-int v5, v14, v7

    .line 157
    .line 158
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    if-nez v5, :cond_a

    .line 163
    .line 164
    if-ne v7, v8, :cond_b

    .line 165
    .line 166
    :cond_a
    new-instance v7, Lbss;

    .line 167
    .line 168
    invoke-direct {v7, v3, v2}, Lbss;-><init>(Luvs;Lkotlin/jvm/functions/Function0;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 175
    .line 176
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    if-nez v2, :cond_c

    .line 185
    .line 186
    if-ne v5, v8, :cond_d

    .line 187
    .line 188
    :cond_c
    new-instance v5, Lcss;

    .line 189
    .line 190
    invoke-direct {v5, v3}, Lcss;-><init>(Luvs;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 197
    .line 198
    and-int/lit8 v2, v9, 0xe

    .line 199
    .line 200
    const/high16 v3, 0x6030000

    .line 201
    .line 202
    or-int/2addr v2, v3

    .line 203
    move v8, v13

    .line 204
    move v13, v2

    .line 205
    move-object v2, v11

    .line 206
    move-object v11, v5

    .line 207
    move-object v5, v6

    .line 208
    const-string v6, "pre_expiry"

    .line 209
    .line 210
    const-string v9, "batch_description"

    .line 211
    .line 212
    move-object v3, v10

    .line 213
    move-object v10, v7

    .line 214
    move-object v7, v3

    .line 215
    move-object v3, v15

    .line 216
    invoke-static/range {v1 .. v13}, Lxwq0;->a(Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;Laty;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 217
    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 221
    .line 222
    .line 223
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 224
    .line 225
    return-object v1
.end method

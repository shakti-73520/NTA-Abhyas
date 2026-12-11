.class public final synthetic Lmjb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/dashboard/domain/model/PremiumTopic;

.field public final synthetic b:Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lajf0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lg2t0;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/dashboard/viewmodels/PowerBatchViewModel;


# direct methods
.method public synthetic constructor <init>(Lajf0;Lg2t0;Lcom/dashboard/domain/model/PremiumTopic;Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;Lcom/dashboard/viewmodels/PowerBatchViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lmjb;->a:Lcom/dashboard/domain/model/PremiumTopic;

    iput-object p4, p0, Lmjb;->b:Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;

    iput-object p6, p0, Lmjb;->c:Ljava/lang/String;

    iput-object p1, p0, Lmjb;->d:Lajf0;

    iput-object p7, p0, Lmjb;->e:Ljava/lang/String;

    iput-object p2, p0, Lmjb;->f:Lg2t0;

    iput-object p8, p0, Lmjb;->g:Ljava/lang/String;

    iput-object p5, p0, Lmjb;->h:Lcom/dashboard/viewmodels/PowerBatchViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_4

    .line 31
    .line 32
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 35
    .line 36
    const/high16 v3, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2}, Lehl1;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget-object v3, Lmqv0;->a:Lu761;

    .line 47
    .line 48
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Liqv0;

    .line 53
    .line 54
    invoke-static {v3, v1, v2}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string v3, "BookFreeClassScreen_BookFreeClassNewUI_PWCButton_1"

    .line 59
    .line 60
    const/16 v4, 0x30

    .line 61
    .line 62
    invoke-static {v4, v1, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget-object v3, Lyjc;->a:Lyjc;

    .line 67
    .line 68
    move-object v4, v2

    .line 69
    sget-object v2, Lhkc;->e:Lhkc;

    .line 70
    .line 71
    sget v7, Lqbx0;->book_free_class:I

    .line 72
    .line 73
    invoke-static {v1, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    iget-object v7, v0, Lmjb;->a:Lcom/dashboard/domain/model/PremiumTopic;

    .line 78
    .line 79
    if-eqz v7, :cond_1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move v6, v5

    .line 83
    :goto_1
    iget-object v5, v0, Lmjb;->b:Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;

    .line 84
    .line 85
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    iget-object v9, v0, Lmjb;->c:Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    or-int/2addr v8, v10

    .line 96
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    or-int/2addr v8, v10

    .line 101
    iget-object v14, v0, Lmjb;->d:Lajf0;

    .line 102
    .line 103
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    or-int/2addr v8, v10

    .line 108
    iget-object v10, v0, Lmjb;->e:Ljava/lang/String;

    .line 109
    .line 110
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    or-int/2addr v8, v11

    .line 115
    iget-object v15, v0, Lmjb;->f:Lg2t0;

    .line 116
    .line 117
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    or-int/2addr v8, v11

    .line 122
    iget-object v11, v0, Lmjb;->g:Ljava/lang/String;

    .line 123
    .line 124
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    or-int/2addr v8, v13

    .line 129
    iget-object v13, v0, Lmjb;->h:Lcom/dashboard/viewmodels/PowerBatchViewModel;

    .line 130
    .line 131
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v16

    .line 135
    or-int v8, v8, v16

    .line 136
    .line 137
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-nez v8, :cond_2

    .line 142
    .line 143
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 144
    .line 145
    if-ne v0, v8, :cond_3

    .line 146
    .line 147
    :cond_2
    move-object/from16 v18, v13

    .line 148
    .line 149
    new-instance v13, Lyib;

    .line 150
    .line 151
    move-object/from16 v17, v5

    .line 152
    .line 153
    move-object/from16 v16, v7

    .line 154
    .line 155
    move-object/from16 v19, v9

    .line 156
    .line 157
    move-object/from16 v20, v10

    .line 158
    .line 159
    move-object/from16 v21, v11

    .line 160
    .line 161
    invoke-direct/range {v13 .. v21}, Lyib;-><init>(Lajf0;Lg2t0;Lcom/dashboard/domain/model/PremiumTopic;Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;Lcom/dashboard/viewmodels/PowerBatchViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    move-object v0, v13

    .line 168
    :cond_3
    move-object v5, v0

    .line 169
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 170
    .line 171
    const/16 v28, 0x0

    .line 172
    .line 173
    const v29, 0x1fff7c8

    .line 174
    .line 175
    .line 176
    move-object/from16 v25, v1

    .line 177
    .line 178
    move-object v1, v4

    .line 179
    const/4 v4, 0x0

    .line 180
    const/4 v7, 0x0

    .line 181
    const/4 v8, 0x0

    .line 182
    const/4 v9, 0x0

    .line 183
    const/4 v10, 0x0

    .line 184
    const/4 v11, 0x0

    .line 185
    const/4 v13, 0x0

    .line 186
    const/4 v14, 0x0

    .line 187
    const/4 v15, 0x0

    .line 188
    const/16 v16, 0x0

    .line 189
    .line 190
    const/16 v17, 0x0

    .line 191
    .line 192
    const/16 v18, 0x0

    .line 193
    .line 194
    const/16 v19, 0x0

    .line 195
    .line 196
    const/16 v20, 0x0

    .line 197
    .line 198
    const/16 v21, 0x0

    .line 199
    .line 200
    const/16 v22, 0x0

    .line 201
    .line 202
    const/16 v23, 0x0

    .line 203
    .line 204
    const/16 v24, 0x0

    .line 205
    .line 206
    const/16 v26, 0x1b0

    .line 207
    .line 208
    const/16 v27, 0x0

    .line 209
    .line 210
    invoke-static/range {v1 .. v29}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_4
    move-object/from16 v25, v1

    .line 215
    .line 216
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->q()V

    .line 217
    .line 218
    .line 219
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    return-object v0
.end method

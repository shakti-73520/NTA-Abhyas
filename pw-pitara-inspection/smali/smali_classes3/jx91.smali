.class public final synthetic Ljx91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljx91;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Ljx91;->b:Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    iput-object p3, p0, Ljx91;->c:Ljava/lang/String;

    iput-object p4, p0, Ljx91;->d:Ljava/lang/String;

    iput-object p5, p0, Ljx91;->e:Ljava/lang/String;

    iput-object p6, p0, Ljx91;->f:Landroidx/fragment/app/FragmentActivity;

    iput-object p7, p0, Ljx91;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Ljx91;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    and-int/lit8 v3, v2, 0xb

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_8

    .line 30
    .line 31
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    const-string v2, "<this>"

    .line 34
    .line 35
    iget-object v3, v0, Ljx91;->b:Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 36
    .line 37
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->get_id()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v3}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v3}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getDisplayOrder()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v3}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getOfferings()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v4, 0x0

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    check-cast v2, Ljava/lang/Iterable;

    .line 64
    .line 65
    new-instance v8, Ljava/util/ArrayList;

    .line 66
    .line 67
    const/16 v9, 0xa

    .line 68
    .line 69
    invoke-static {v2, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_2

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    check-cast v9, Lcom/dashboard/domain/model/TestPassOfferingsData;

    .line 91
    .line 92
    new-instance v10, Lcom/penpencil/batchlisting/domain/model/TestPassOfferingsData;

    .line 93
    .line 94
    invoke-virtual {v9}, Lcom/dashboard/domain/model/TestPassOfferingsData;->getImageUrl()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    invoke-virtual {v9}, Lcom/dashboard/domain/model/TestPassOfferingsData;->getText()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-direct {v10, v11, v9}, Lcom/penpencil/batchlisting/domain/model/TestPassOfferingsData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    move-object v8, v4

    .line 110
    :cond_2
    invoke-virtual {v3}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getStatus()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-virtual {v3}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getSlug()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    new-instance v11, Lcom/penpencil/batchlisting/domain/model/PlanInfoData;

    .line 119
    .line 120
    invoke-virtual {v3}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getPlanInfo()Lcom/dashboard/domain/model/PlanInfoData;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-eqz v2, :cond_3

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/dashboard/domain/model/PlanInfoData;->getTitle()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-nez v2, :cond_4

    .line 131
    .line 132
    :cond_3
    sget-object v2, Lzx81;->a:Lzx81;

    .line 133
    .line 134
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    :cond_4
    invoke-virtual {v3}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getPlanInfo()Lcom/dashboard/domain/model/PlanInfoData;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    if-eqz v12, :cond_5

    .line 143
    .line 144
    invoke-virtual {v12}, Lcom/dashboard/domain/model/PlanInfoData;->getPrice()Ljava/lang/Float;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    goto :goto_2

    .line 149
    :cond_5
    move-object v12, v4

    .line 150
    :goto_2
    invoke-virtual {v3}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getPlanInfo()Lcom/dashboard/domain/model/PlanInfoData;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    if-eqz v13, :cond_6

    .line 155
    .line 156
    invoke-virtual {v13}, Lcom/dashboard/domain/model/PlanInfoData;->getDiscount()Ljava/lang/Float;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    goto :goto_3

    .line 161
    :cond_6
    move-object v13, v4

    .line 162
    :goto_3
    invoke-virtual {v3}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getPlanInfo()Lcom/dashboard/domain/model/PlanInfoData;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    if-eqz v3, :cond_7

    .line 167
    .line 168
    invoke-virtual {v3}, Lcom/dashboard/domain/model/PlanInfoData;->getPriceAfterDiscount()Ljava/lang/Float;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    :cond_7
    invoke-direct {v11, v2, v12, v13, v4}, Lcom/penpencil/batchlisting/domain/model/PlanInfoData;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 173
    .line 174
    .line 175
    new-instance v2, Lcom/penpencil/batchlisting/domain/model/TestPassesData;

    .line 176
    .line 177
    move-object v4, v2

    .line 178
    invoke-direct/range {v4 .. v11}, Lcom/penpencil/batchlisting/domain/model/TestPassesData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/PlanInfoData;)V

    .line 179
    .line 180
    .line 181
    new-instance v3, Lgx91;

    .line 182
    .line 183
    iget-object v4, v0, Ljx91;->f:Landroidx/fragment/app/FragmentActivity;

    .line 184
    .line 185
    iget-object v5, v0, Ljx91;->g:Lkotlin/jvm/functions/Function1;

    .line 186
    .line 187
    invoke-direct {v3, v4, v5}, Lgx91;-><init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V

    .line 188
    .line 189
    .line 190
    new-instance v6, Lhx91;

    .line 191
    .line 192
    iget-object v7, v0, Ljx91;->h:Lkotlin/jvm/functions/Function0;

    .line 193
    .line 194
    invoke-direct {v6, v4, v5, v7}, Lhx91;-><init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 195
    .line 196
    .line 197
    sget v4, Lcom/penpencil/batchlisting/domain/model/TestPassesData;->$stable:I

    .line 198
    .line 199
    shl-int/lit8 v17, v4, 0x3

    .line 200
    .line 201
    const/16 v18, 0x0

    .line 202
    .line 203
    const/16 v19, 0x7688

    .line 204
    .line 205
    move-object/from16 v16, v1

    .line 206
    .line 207
    iget-object v1, v0, Ljx91;->a:Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    const/4 v4, 0x0

    .line 210
    move-object v5, v6

    .line 211
    iget-object v6, v0, Ljx91;->c:Ljava/lang/String;

    .line 212
    .line 213
    iget-object v7, v0, Ljx91;->d:Ljava/lang/String;

    .line 214
    .line 215
    const/4 v8, 0x0

    .line 216
    const/4 v9, 0x1

    .line 217
    const/4 v10, 0x0

    .line 218
    const/4 v11, 0x0

    .line 219
    iget-object v12, v0, Ljx91;->e:Ljava/lang/String;

    .line 220
    .line 221
    const/4 v13, 0x0

    .line 222
    const/4 v14, 0x0

    .line 223
    const/4 v15, 0x0

    .line 224
    invoke-static/range {v1 .. v19}, Lvbd1;->c(Landroidx/compose/ui/Modifier;Lcom/penpencil/batchlisting/domain/model/TestPassesData;Lkotlin/jvm/functions/Function2;Lcom/penpencil/batchlisting/b;Lwr10;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;ZZLandroidx/compose/runtime/Composer;III)V

    .line 225
    .line 226
    .line 227
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_8
    move-object/from16 v16, v1

    .line 231
    .line 232
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 233
    .line 234
    .line 235
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 236
    .line 237
    return-object v1
.end method

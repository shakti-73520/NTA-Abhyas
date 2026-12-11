.class public final synthetic Lj6b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lcom/penpencil/batchlisting/b;

.field public final synthetic g:Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lcom/penpencil/batchlisting/superapp/VpCentrePageArguments;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:Ltoj0;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;Lkotlin/jvm/functions/Function1;Lcom/penpencil/batchlisting/superapp/VpCentrePageArguments;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ltoj0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj6b1;->a:Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;

    iput-object p2, p0, Lj6b1;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lj6b1;->c:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, Lj6b1;->d:Z

    iput-object p5, p0, Lj6b1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lj6b1;->f:Lcom/penpencil/batchlisting/b;

    iput-object p7, p0, Lj6b1;->g:Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;

    iput-object p8, p0, Lj6b1;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lj6b1;->i:Lcom/penpencil/batchlisting/superapp/VpCentrePageArguments;

    iput-object p10, p0, Lj6b1;->j:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lj6b1;->k:Ljava/lang/String;

    iput-object p12, p0, Lj6b1;->l:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, Lj6b1;->m:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, Lj6b1;->n:Lkotlin/jvm/functions/Function1;

    iput-object p15, p0, Lj6b1;->o:Ltoj0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lj6b1;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lioj0;

    .line 6
    .line 7
    const-string v2, "$this$NavHost"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Ll5b1;

    .line 13
    .line 14
    iget-object v5, v0, Lj6b1;->a:Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;

    .line 15
    .line 16
    iget-object v13, v0, Lj6b1;->b:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iget-object v6, v0, Lj6b1;->c:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iget-boolean v7, v0, Lj6b1;->d:Z

    .line 21
    .line 22
    iget-object v8, v0, Lj6b1;->e:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iget-object v9, v0, Lj6b1;->f:Lcom/penpencil/batchlisting/b;

    .line 25
    .line 26
    iget-object v10, v0, Lj6b1;->g:Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;

    .line 27
    .line 28
    iget-object v11, v0, Lj6b1;->h:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    move-object v4, v5

    .line 31
    move-object v5, v13

    .line 32
    invoke-direct/range {v3 .. v11}, Ll5b1;-><init>(Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    move-object/from16 v16, v4

    .line 36
    .line 37
    move-object v12, v11

    .line 38
    move-object v11, v9

    .line 39
    new-instance v9, Lthl;

    .line 40
    .line 41
    const v2, 0x15083daf

    .line 42
    .line 43
    .line 44
    const/4 v14, 0x1

    .line 45
    invoke-direct {v9, v2, v3, v14}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 46
    .line 47
    .line 48
    const/16 v10, 0xfe

    .line 49
    .line 50
    const-string v2, "BatchListingScreen"

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 59
    .line 60
    .line 61
    new-instance v6, Lr5b1;

    .line 62
    .line 63
    iget-object v8, v0, Lj6b1;->i:Lcom/penpencil/batchlisting/superapp/VpCentrePageArguments;

    .line 64
    .line 65
    iget-object v10, v0, Lj6b1;->j:Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    iget-object v9, v0, Lj6b1;->k:Ljava/lang/String;

    .line 68
    .line 69
    move-object v5, v12

    .line 70
    iget-object v12, v0, Lj6b1;->l:Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    move v2, v14

    .line 73
    iget-object v14, v0, Lj6b1;->m:Lkotlin/jvm/functions/Function1;

    .line 74
    .line 75
    iget-object v15, v0, Lj6b1;->n:Lkotlin/jvm/functions/Function1;

    .line 76
    .line 77
    move-object v7, v11

    .line 78
    move-object v11, v9

    .line 79
    move-object v9, v5

    .line 80
    invoke-direct/range {v6 .. v15}, Lr5b1;-><init>(Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/superapp/VpCentrePageArguments;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 81
    .line 82
    .line 83
    move-object v13, v11

    .line 84
    move-object v14, v12

    .line 85
    move-object v11, v7

    .line 86
    move-object v12, v9

    .line 87
    new-instance v9, Lthl;

    .line 88
    .line 89
    const v3, 0x79a74998

    .line 90
    .line 91
    .line 92
    invoke-direct {v9, v3, v6, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 93
    .line 94
    .line 95
    const/16 v10, 0xfe

    .line 96
    .line 97
    move v3, v2

    .line 98
    const-string v2, "CENTRE_PAGE"

    .line 99
    .line 100
    move v4, v3

    .line 101
    const/4 v3, 0x0

    .line 102
    move v5, v4

    .line 103
    const/4 v4, 0x0

    .line 104
    move v6, v5

    .line 105
    const/4 v5, 0x0

    .line 106
    move v7, v6

    .line 107
    const/4 v6, 0x0

    .line 108
    move v8, v7

    .line 109
    const/4 v7, 0x0

    .line 110
    move v15, v8

    .line 111
    const/4 v8, 0x0

    .line 112
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 113
    .line 114
    .line 115
    new-instance v4, Ly5b1;

    .line 116
    .line 117
    move-object v6, v11

    .line 118
    move-object v7, v12

    .line 119
    move-object v8, v13

    .line 120
    move-object v9, v14

    .line 121
    move-object/from16 v5, v16

    .line 122
    .line 123
    invoke-direct/range {v4 .. v9}, Ly5b1;-><init>(Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;Lcom/penpencil/batchlisting/b;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 124
    .line 125
    .line 126
    new-instance v9, Lthl;

    .line 127
    .line 128
    const v2, 0x13b07f37

    .line 129
    .line 130
    .line 131
    invoke-direct {v9, v2, v4, v15}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 132
    .line 133
    .line 134
    const-string v2, "PowerBatchScreen"

    .line 135
    .line 136
    const/4 v4, 0x0

    .line 137
    const/4 v5, 0x0

    .line 138
    const/4 v6, 0x0

    .line 139
    const/4 v7, 0x0

    .line 140
    const/4 v8, 0x0

    .line 141
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 142
    .line 143
    .line 144
    new-instance v4, Li6b1;

    .line 145
    .line 146
    iget-object v6, v0, Lj6b1;->o:Ltoj0;

    .line 147
    .line 148
    move-object v7, v6

    .line 149
    move-object v6, v11

    .line 150
    move-object v8, v12

    .line 151
    move-object v9, v13

    .line 152
    move-object v10, v14

    .line 153
    move-object/from16 v5, v16

    .line 154
    .line 155
    invoke-direct/range {v4 .. v10}, Li6b1;-><init>(Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;Lcom/penpencil/batchlisting/b;Ltoj0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 156
    .line 157
    .line 158
    move-object v11, v5

    .line 159
    move-object/from16 v16, v7

    .line 160
    .line 161
    new-instance v9, Lthl;

    .line 162
    .line 163
    const v2, -0x52464b2a

    .line 164
    .line 165
    .line 166
    invoke-direct {v9, v2, v4, v15}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 167
    .line 168
    .line 169
    const/16 v10, 0xfe

    .line 170
    .line 171
    const-string v2, "TEST_SERIES_SCREEN"

    .line 172
    .line 173
    const/4 v4, 0x0

    .line 174
    const/4 v5, 0x0

    .line 175
    const/4 v6, 0x0

    .line 176
    const/4 v7, 0x0

    .line 177
    const/4 v8, 0x0

    .line 178
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 179
    .line 180
    .line 181
    new-instance v2, Ll6b1;

    .line 182
    .line 183
    iget-object v3, v0, Lj6b1;->p:Ljava/lang/String;

    .line 184
    .line 185
    invoke-direct {v2, v11, v3, v13, v14}, Ll6b1;-><init>(Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 186
    .line 187
    .line 188
    new-instance v9, Lthl;

    .line 189
    .line 190
    const v3, 0x47c2ea75

    .line 191
    .line 192
    .line 193
    invoke-direct {v9, v3, v2, v15}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 194
    .line 195
    .line 196
    const-string v2, "LANDING_PAGE"

    .line 197
    .line 198
    const/4 v3, 0x0

    .line 199
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 200
    .line 201
    .line 202
    sget-object v2, Lx6b1;->f:Lx6b1;

    .line 203
    .line 204
    iget-object v2, v2, Lx6b1;->a:Ljava/lang/String;

    .line 205
    .line 206
    new-instance v3, Lz0v0;

    .line 207
    .line 208
    const/4 v4, 0x2

    .line 209
    invoke-direct {v3, v4}, Lz0v0;-><init>(I)V

    .line 210
    .line 211
    .line 212
    const-string v4, "pageId"

    .line 213
    .line 214
    invoke-static {v4, v3}, Lbhj0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    new-instance v4, Lm6b1;

    .line 223
    .line 224
    move-object v7, v11

    .line 225
    move-object v5, v12

    .line 226
    move-object v8, v13

    .line 227
    move-object v9, v14

    .line 228
    move-object/from16 v6, v16

    .line 229
    .line 230
    invoke-direct/range {v4 .. v9}, Lm6b1;-><init>(Lkotlin/jvm/functions/Function1;Ltoj0;Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 231
    .line 232
    .line 233
    new-instance v9, Lthl;

    .line 234
    .line 235
    const v5, -0x1e33dfec

    .line 236
    .line 237
    .line 238
    invoke-direct {v9, v5, v4, v15}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 239
    .line 240
    .line 241
    const/16 v10, 0xfc

    .line 242
    .line 243
    const/4 v4, 0x0

    .line 244
    const/4 v5, 0x0

    .line 245
    const/4 v6, 0x0

    .line 246
    const/4 v7, 0x0

    .line 247
    const/4 v8, 0x0

    .line 248
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 249
    .line 250
    .line 251
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 252
    .line 253
    return-object v1
.end method

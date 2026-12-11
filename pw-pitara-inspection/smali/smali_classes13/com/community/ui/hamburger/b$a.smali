.class public final Lcom/community/ui/hamburger/b$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.ui.hamburger.CommunityHamburgerKt$MyHamburgerProfile$1$1"
    f = "CommunityHamburger.kt"
    l = {
        0xaa
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/community/ui/hamburger/b;->d(Llfw;Ltoj0;Lcom/community/presentation/CommunityViewState;Lcti0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/community/presentation/CommunityViewState;

.field public final synthetic d:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/community/ui/hamburger/NavSelectData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/community/ui/hamburger/NavSelectData;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/community/presentation/BatchChannelState;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/community/domain/model/BatchChannelData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/community/presentation/CommunityViewState;Lcti0;Lfti0;Lkotlin/jvm/functions/Function2;Ljava/util/List;Ljava/util/List;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/presentation/CommunityViewState;",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;",
            "Lfti0<",
            "Lcom/community/ui/hamburger/NavSelectData;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/community/ui/hamburger/NavSelectData;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Lcom/community/presentation/BatchChannelState;",
            ">;",
            "Ljava/util/List<",
            "Lcom/community/domain/model/BatchChannelData;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/community/ui/hamburger/b$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/community/ui/hamburger/b$a;->c:Lcom/community/presentation/CommunityViewState;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/community/ui/hamburger/b$a;->d:Lcti0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/community/ui/hamburger/b$a;->e:Lfti0;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/community/ui/hamburger/b$a;->f:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/community/ui/hamburger/b$a;->g:Ljava/util/List;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/community/ui/hamburger/b$a;->h:Ljava/util/List;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/community/ui/hamburger/b$a;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/community/ui/hamburger/b$a;->g:Ljava/util/List;

    .line 4
    .line 5
    iget-object v6, p0, Lcom/community/ui/hamburger/b$a;->h:Ljava/util/List;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/community/ui/hamburger/b$a;->c:Lcom/community/presentation/CommunityViewState;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/community/ui/hamburger/b$a;->d:Lcti0;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/community/ui/hamburger/b$a;->e:Lfti0;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/community/ui/hamburger/b$a;->f:Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/community/ui/hamburger/b$a;-><init>(Lcom/community/presentation/CommunityViewState;Lcti0;Lfti0;Lkotlin/jvm/functions/Function2;Ljava/util/List;Ljava/util/List;Lhap;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lcom/community/ui/hamburger/b$a;->b:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/community/ui/hamburger/b$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/community/ui/hamburger/b$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/community/ui/hamburger/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/community/ui/hamburger/b$a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkqp;

    .line 6
    .line 7
    sget-object v1, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v2, v0, Lcom/community/ui/hamburger/b$a;->a:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_15

    .line 20
    .line 21
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v1

    .line 29
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Lcom/community/ui/hamburger/b$a;->e:Lfti0;

    .line 33
    .line 34
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lcom/community/ui/hamburger/NavSelectData;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/community/ui/hamburger/NavSelectData;->getType()Lcom/community/ui/hamburger/NavSelectData$a;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move-object v4, v5

    .line 49
    :goto_0
    sget-object v6, Lcom/community/ui/hamburger/NavSelectData$a;->a:Lcom/community/ui/hamburger/NavSelectData$a;

    .line 50
    .line 51
    if-ne v4, v6, :cond_3

    .line 52
    .line 53
    invoke-interface {v2, v5}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lcom/community/ui/hamburger/NavSelectData;

    .line 61
    .line 62
    iget-object v6, v0, Lcom/community/ui/hamburger/b$a;->g:Ljava/util/List;

    .line 63
    .line 64
    iget-object v7, v0, Lcom/community/ui/hamburger/b$a;->h:Ljava/util/List;

    .line 65
    .line 66
    iget-object v8, v0, Lcom/community/ui/hamburger/b$a;->c:Lcom/community/presentation/CommunityViewState;

    .line 67
    .line 68
    if-nez v4, :cond_d

    .line 69
    .line 70
    invoke-virtual {v8}, Lcom/community/presentation/CommunityViewState;->getPublicChannelData()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    :cond_4
    move-object v9, v4

    .line 79
    check-cast v9, Lq561;

    .line 80
    .line 81
    invoke-virtual {v9}, Lq561;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-eqz v10, :cond_5

    .line 86
    .line 87
    invoke-virtual {v9}, Lq561;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    move-object v10, v9

    .line 92
    check-cast v10, Lcom/community/domain/model/BatchChannelData;

    .line 93
    .line 94
    invoke-virtual {v10}, Lcom/community/domain/model/BatchChannelData;->isHide()Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-eqz v10, :cond_4

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    move-object v9, v5

    .line 108
    :goto_1
    move-object v10, v9

    .line 109
    check-cast v10, Lcom/community/domain/model/BatchChannelData;

    .line 110
    .line 111
    if-eqz v10, :cond_6

    .line 112
    .line 113
    sget-object v11, Lcom/community/ui/hamburger/NavSelectData$a;->b:Lcom/community/ui/hamburger/NavSelectData$a;

    .line 114
    .line 115
    const/4 v13, 0x0

    .line 116
    const/4 v15, 0x0

    .line 117
    const/4 v12, 0x0

    .line 118
    iget-object v14, v0, Lcom/community/ui/hamburger/b$a;->f:Lkotlin/jvm/functions/Function2;

    .line 119
    .line 120
    invoke-static/range {v10 .. v15}, Lcom/community/ui/hamburger/b;->f(Lcom/community/domain/model/BatchChannelData;Lcom/community/ui/hamburger/NavSelectData$a;Lcom/community/domain/model/CommunityBatchData;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)Lcom/community/ui/hamburger/NavSelectData;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-interface {v2, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_7

    .line 128
    .line 129
    :cond_6
    invoke-virtual {v8}, Lcom/community/presentation/CommunityViewState;->getChannelBatchData()Lfti0;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Ljava/lang/Iterable;

    .line 138
    .line 139
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-eqz v9, :cond_8

    .line 148
    .line 149
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    move-object v10, v9

    .line 154
    check-cast v10, Lcom/community/domain/model/BatchChannelData;

    .line 155
    .line 156
    invoke-virtual {v10}, Lcom/community/domain/model/BatchChannelData;->isHide()Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    if-eqz v10, :cond_7

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_8
    move-object v9, v5

    .line 170
    :goto_2
    move-object v10, v9

    .line 171
    check-cast v10, Lcom/community/domain/model/BatchChannelData;

    .line 172
    .line 173
    iget-object v15, v0, Lcom/community/ui/hamburger/b$a;->f:Lkotlin/jvm/functions/Function2;

    .line 174
    .line 175
    if-eqz v10, :cond_9

    .line 176
    .line 177
    sget-object v11, Lcom/community/ui/hamburger/NavSelectData$a;->c:Lcom/community/ui/hamburger/NavSelectData$a;

    .line 178
    .line 179
    const/4 v13, 0x0

    .line 180
    move-object v14, v15

    .line 181
    const/4 v15, 0x0

    .line 182
    const/4 v12, 0x0

    .line 183
    invoke-static/range {v10 .. v15}, Lcom/community/ui/hamburger/b;->f(Lcom/community/domain/model/BatchChannelData;Lcom/community/ui/hamburger/NavSelectData$a;Lcom/community/domain/model/CommunityBatchData;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)Lcom/community/ui/hamburger/NavSelectData;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-interface {v2, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_7

    .line 191
    .line 192
    :cond_9
    move-object v14, v15

    .line 193
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Lcom/community/presentation/BatchChannelState;

    .line 198
    .line 199
    if-eqz v4, :cond_c

    .line 200
    .line 201
    invoke-virtual {v4}, Lcom/community/presentation/BatchChannelState;->getChannelData()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    if-eqz v6, :cond_c

    .line 206
    .line 207
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    :cond_a
    move-object v9, v6

    .line 212
    check-cast v9, Lq561;

    .line 213
    .line 214
    invoke-virtual {v9}, Lq561;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    if-eqz v10, :cond_b

    .line 219
    .line 220
    invoke-virtual {v9}, Lq561;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    move-object v10, v9

    .line 225
    check-cast v10, Lcom/community/domain/model/BatchChannelData;

    .line 226
    .line 227
    invoke-virtual {v10}, Lcom/community/domain/model/BatchChannelData;->isHide()Ljava/lang/Boolean;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    if-eqz v10, :cond_a

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_b
    move-object v9, v5

    .line 241
    :goto_3
    move-object v11, v9

    .line 242
    check-cast v11, Lcom/community/domain/model/BatchChannelData;

    .line 243
    .line 244
    if-eqz v11, :cond_c

    .line 245
    .line 246
    sget-object v12, Lcom/community/ui/hamburger/NavSelectData$a;->d:Lcom/community/ui/hamburger/NavSelectData$a;

    .line 247
    .line 248
    invoke-virtual {v4}, Lcom/community/presentation/BatchChannelState;->getBatchData()Lfti0;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    move-object v13, v4

    .line 257
    check-cast v13, Lcom/community/domain/model/CommunityBatchData;

    .line 258
    .line 259
    move-object v15, v14

    .line 260
    const/4 v14, 0x0

    .line 261
    const/16 v16, 0x0

    .line 262
    .line 263
    invoke-static/range {v11 .. v16}, Lcom/community/ui/hamburger/b;->f(Lcom/community/domain/model/BatchChannelData;Lcom/community/ui/hamburger/NavSelectData$a;Lcom/community/domain/model/CommunityBatchData;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)Lcom/community/ui/hamburger/NavSelectData;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-interface {v2, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_7

    .line 271
    .line 272
    :cond_c
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    move-object v11, v4

    .line 277
    check-cast v11, Lcom/community/domain/model/BatchChannelData;

    .line 278
    .line 279
    sget-object v12, Lcom/community/ui/hamburger/NavSelectData$a;->a:Lcom/community/ui/hamburger/NavSelectData$a;

    .line 280
    .line 281
    move-object v15, v14

    .line 282
    const/4 v14, 0x0

    .line 283
    const/16 v16, 0x0

    .line 284
    .line 285
    const/4 v13, 0x0

    .line 286
    invoke-static/range {v11 .. v16}, Lcom/community/ui/hamburger/b;->f(Lcom/community/domain/model/BatchChannelData;Lcom/community/ui/hamburger/NavSelectData$a;Lcom/community/domain/model/CommunityBatchData;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)Lcom/community/ui/hamburger/NavSelectData;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-interface {v2, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_7

    .line 294
    .line 295
    :cond_d
    invoke-virtual {v8}, Lcom/community/presentation/CommunityViewState;->getPublicChannelData()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    :cond_e
    move-object v9, v4

    .line 304
    check-cast v9, Lq561;

    .line 305
    .line 306
    invoke-virtual {v9}, Lq561;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v10

    .line 310
    if-eqz v10, :cond_10

    .line 311
    .line 312
    invoke-virtual {v9}, Lq561;->next()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    move-object v10, v9

    .line 317
    check-cast v10, Lcom/community/domain/model/BatchChannelData;

    .line 318
    .line 319
    invoke-virtual {v10}, Lcom/community/domain/model/BatchChannelData;->getId()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v11

    .line 327
    check-cast v11, Lcom/community/ui/hamburger/NavSelectData;

    .line 328
    .line 329
    if-eqz v11, :cond_f

    .line 330
    .line 331
    invoke-virtual {v11}, Lcom/community/ui/hamburger/NavSelectData;->getChannel()Lcom/community/domain/model/BatchChannelData;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    if-eqz v11, :cond_f

    .line 336
    .line 337
    invoke-virtual {v11}, Lcom/community/domain/model/BatchChannelData;->getId()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v11

    .line 341
    goto :goto_4

    .line 342
    :cond_f
    move-object v11, v5

    .line 343
    :goto_4
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v10

    .line 347
    if-eqz v10, :cond_e

    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_10
    move-object v9, v5

    .line 351
    :goto_5
    move-object v10, v9

    .line 352
    check-cast v10, Lcom/community/domain/model/BatchChannelData;

    .line 353
    .line 354
    if-eqz v10, :cond_15

    .line 355
    .line 356
    invoke-virtual {v10}, Lcom/community/domain/model/BatchChannelData;->isHide()Ljava/lang/Boolean;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 361
    .line 362
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    iget-object v15, v0, Lcom/community/ui/hamburger/b$a;->f:Lkotlin/jvm/functions/Function2;

    .line 367
    .line 368
    if-eqz v4, :cond_11

    .line 369
    .line 370
    sget-object v11, Lcom/community/ui/hamburger/NavSelectData$a;->b:Lcom/community/ui/hamburger/NavSelectData$a;

    .line 371
    .line 372
    const/4 v13, 0x0

    .line 373
    move-object v14, v15

    .line 374
    const/4 v15, 0x0

    .line 375
    const/4 v12, 0x0

    .line 376
    invoke-static/range {v10 .. v15}, Lcom/community/ui/hamburger/b;->f(Lcom/community/domain/model/BatchChannelData;Lcom/community/ui/hamburger/NavSelectData$a;Lcom/community/domain/model/CommunityBatchData;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)Lcom/community/ui/hamburger/NavSelectData;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-interface {v2, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    goto/16 :goto_7

    .line 384
    .line 385
    :cond_11
    move-object v14, v15

    .line 386
    invoke-virtual {v8}, Lcom/community/presentation/CommunityViewState;->getPublicChannelData()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    :cond_12
    move-object v9, v4

    .line 395
    check-cast v9, Lq561;

    .line 396
    .line 397
    invoke-virtual {v9}, Lq561;->hasNext()Z

    .line 398
    .line 399
    .line 400
    move-result v10

    .line 401
    if-eqz v10, :cond_13

    .line 402
    .line 403
    invoke-virtual {v9}, Lq561;->next()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    move-object v10, v9

    .line 408
    check-cast v10, Lcom/community/domain/model/BatchChannelData;

    .line 409
    .line 410
    invoke-virtual {v10}, Lcom/community/domain/model/BatchChannelData;->isHide()Ljava/lang/Boolean;

    .line 411
    .line 412
    .line 413
    move-result-object v10

    .line 414
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 415
    .line 416
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v10

    .line 420
    if-eqz v10, :cond_12

    .line 421
    .line 422
    goto :goto_6

    .line 423
    :cond_13
    move-object v9, v5

    .line 424
    :goto_6
    move-object v11, v9

    .line 425
    check-cast v11, Lcom/community/domain/model/BatchChannelData;

    .line 426
    .line 427
    if-eqz v11, :cond_14

    .line 428
    .line 429
    sget-object v12, Lcom/community/ui/hamburger/NavSelectData$a;->b:Lcom/community/ui/hamburger/NavSelectData$a;

    .line 430
    .line 431
    move-object v15, v14

    .line 432
    const/4 v14, 0x0

    .line 433
    const/16 v16, 0x0

    .line 434
    .line 435
    const/4 v13, 0x0

    .line 436
    invoke-static/range {v11 .. v16}, Lcom/community/ui/hamburger/b;->f(Lcom/community/domain/model/BatchChannelData;Lcom/community/ui/hamburger/NavSelectData$a;Lcom/community/domain/model/CommunityBatchData;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)Lcom/community/ui/hamburger/NavSelectData;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    invoke-interface {v2, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    goto :goto_7

    .line 444
    :cond_14
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    check-cast v4, Lcom/community/ui/hamburger/NavSelectData;

    .line 449
    .line 450
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    move-object v11, v7

    .line 455
    check-cast v11, Lcom/community/domain/model/BatchChannelData;

    .line 456
    .line 457
    sget-object v12, Lcom/community/ui/hamburger/NavSelectData$a;->a:Lcom/community/ui/hamburger/NavSelectData$a;

    .line 458
    .line 459
    move-object v15, v14

    .line 460
    const/4 v14, 0x0

    .line 461
    const/16 v16, 0x0

    .line 462
    .line 463
    const/4 v13, 0x0

    .line 464
    invoke-static/range {v11 .. v16}, Lcom/community/ui/hamburger/b;->f(Lcom/community/domain/model/BatchChannelData;Lcom/community/ui/hamburger/NavSelectData$a;Lcom/community/domain/model/CommunityBatchData;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)Lcom/community/ui/hamburger/NavSelectData;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    move-object v14, v15

    .line 469
    invoke-static {v8, v4, v14, v6, v7}, Lcom/community/ui/hamburger/b;->e(Lcom/community/presentation/CommunityViewState;Lcom/community/ui/hamburger/NavSelectData;Lkotlin/jvm/functions/Function2;Ljava/util/List;Lcom/community/ui/hamburger/NavSelectData;)Lcom/community/ui/hamburger/NavSelectData;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    invoke-interface {v2, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    goto :goto_7

    .line 477
    :cond_15
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    check-cast v4, Lcom/community/ui/hamburger/NavSelectData;

    .line 482
    .line 483
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    move-object v9, v7

    .line 488
    check-cast v9, Lcom/community/domain/model/BatchChannelData;

    .line 489
    .line 490
    sget-object v10, Lcom/community/ui/hamburger/NavSelectData$a;->a:Lcom/community/ui/hamburger/NavSelectData$a;

    .line 491
    .line 492
    const/4 v12, 0x0

    .line 493
    const/4 v14, 0x0

    .line 494
    const/4 v11, 0x0

    .line 495
    iget-object v13, v0, Lcom/community/ui/hamburger/b$a;->f:Lkotlin/jvm/functions/Function2;

    .line 496
    .line 497
    invoke-static/range {v9 .. v14}, Lcom/community/ui/hamburger/b;->f(Lcom/community/domain/model/BatchChannelData;Lcom/community/ui/hamburger/NavSelectData$a;Lcom/community/domain/model/CommunityBatchData;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)Lcom/community/ui/hamburger/NavSelectData;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    invoke-static {v8, v4, v13, v6, v7}, Lcom/community/ui/hamburger/b;->e(Lcom/community/presentation/CommunityViewState;Lcom/community/ui/hamburger/NavSelectData;Lkotlin/jvm/functions/Function2;Ljava/util/List;Lcom/community/ui/hamburger/NavSelectData;)Lcom/community/ui/hamburger/NavSelectData;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    invoke-interface {v2, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    :goto_7
    new-instance v9, Lcom/community/presentation/CommunityIntent$LandingPageEvent;

    .line 509
    .line 510
    invoke-virtual {v8}, Lcom/community/presentation/CommunityViewState;->getSelectedBatchData()Lcom/community/domain/model/CommunityBatchData;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    if-eqz v4, :cond_16

    .line 515
    .line 516
    invoke-virtual {v4}, Lcom/community/domain/model/CommunityBatchData;->getId()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    goto :goto_8

    .line 521
    :cond_16
    move-object v4, v5

    .line 522
    :goto_8
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v10

    .line 526
    invoke-virtual {v8}, Lcom/community/presentation/CommunityViewState;->getSelectedBatchData()Lcom/community/domain/model/CommunityBatchData;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    if-eqz v4, :cond_17

    .line 531
    .line 532
    invoke-virtual {v4}, Lcom/community/domain/model/CommunityBatchData;->getName()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    goto :goto_9

    .line 537
    :cond_17
    move-object v4, v5

    .line 538
    :goto_9
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v11

    .line 542
    invoke-virtual {v8}, Lcom/community/presentation/CommunityViewState;->getSource()Lfti0;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    move-object v12, v4

    .line 551
    check-cast v12, Ljava/lang/String;

    .line 552
    .line 553
    invoke-virtual {v8}, Lcom/community/presentation/CommunityViewState;->userProfileData()Lcom/community/domain/model/UserProfileData;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    if-eqz v4, :cond_18

    .line 558
    .line 559
    invoke-virtual {v4}, Lcom/community/domain/model/UserProfileData;->getUserRole()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    goto :goto_a

    .line 564
    :cond_18
    move-object v4, v5

    .line 565
    :goto_a
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v13

    .line 569
    invoke-virtual {v8}, Lcom/community/presentation/CommunityViewState;->getSelectedBatchData()Lcom/community/domain/model/CommunityBatchData;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    if-eqz v4, :cond_19

    .line 574
    .line 575
    invoke-virtual {v4}, Lcom/community/domain/model/CommunityBatchData;->getBatchType()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    goto :goto_b

    .line 580
    :cond_19
    move-object v4, v5

    .line 581
    :goto_b
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    const-string v6, "getDefault(...)"

    .line 586
    .line 587
    const-string v7, "toLowerCase(...)"

    .line 588
    .line 589
    invoke-static {v6, v4, v7}, Lz6l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v14

    .line 593
    invoke-virtual {v8}, Lcom/community/presentation/CommunityViewState;->getSelectedBatchData()Lcom/community/domain/model/CommunityBatchData;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    if-eqz v4, :cond_1a

    .line 598
    .line 599
    invoke-virtual {v4}, Lcom/community/domain/model/CommunityBatchData;->isPurchased()Ljava/lang/Boolean;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 604
    .line 605
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v4

    .line 609
    goto :goto_c

    .line 610
    :cond_1a
    const/4 v4, 0x0

    .line 611
    :goto_c
    if-eqz v4, :cond_1b

    .line 612
    .line 613
    const-string v4, "enrolled"

    .line 614
    .line 615
    :goto_d
    move-object v15, v4

    .line 616
    goto :goto_e

    .line 617
    :cond_1b
    const-string v4, "not_enrolled"

    .line 618
    .line 619
    goto :goto_d

    .line 620
    :goto_e
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    check-cast v4, Lcom/community/ui/hamburger/NavSelectData;

    .line 625
    .line 626
    if-eqz v4, :cond_1d

    .line 627
    .line 628
    invoke-virtual {v4}, Lcom/community/ui/hamburger/NavSelectData;->getChannel()Lcom/community/domain/model/BatchChannelData;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    if-eqz v4, :cond_1d

    .line 633
    .line 634
    invoke-virtual {v4}, Lcom/community/domain/model/BatchChannelData;->getType()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    if-nez v4, :cond_1c

    .line 639
    .line 640
    goto :goto_10

    .line 641
    :cond_1c
    :goto_f
    move-object/from16 v16, v4

    .line 642
    .line 643
    goto :goto_11

    .line 644
    :cond_1d
    :goto_10
    sget-object v4, Lzx81;->a:Lzx81;

    .line 645
    .line 646
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    goto :goto_f

    .line 651
    :goto_11
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    check-cast v2, Lcom/community/ui/hamburger/NavSelectData;

    .line 656
    .line 657
    if-eqz v2, :cond_1f

    .line 658
    .line 659
    invoke-virtual {v2}, Lcom/community/ui/hamburger/NavSelectData;->getChannel()Lcom/community/domain/model/BatchChannelData;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    if-eqz v2, :cond_1f

    .line 664
    .line 665
    invoke-virtual {v2}, Lcom/community/domain/model/BatchChannelData;->getId()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    if-nez v2, :cond_1e

    .line 670
    .line 671
    goto :goto_13

    .line 672
    :cond_1e
    :goto_12
    move-object/from16 v17, v2

    .line 673
    .line 674
    goto :goto_14

    .line 675
    :cond_1f
    :goto_13
    sget-object v2, Lzx81;->a:Lzx81;

    .line 676
    .line 677
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    goto :goto_12

    .line 682
    :goto_14
    invoke-direct/range {v9 .. v17}, Lcom/community/presentation/CommunityIntent$LandingPageEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    iput-object v5, v0, Lcom/community/ui/hamburger/b$a;->b:Ljava/lang/Object;

    .line 686
    .line 687
    iput v3, v0, Lcom/community/ui/hamburger/b$a;->a:I

    .line 688
    .line 689
    iget-object v2, v0, Lcom/community/ui/hamburger/b$a;->d:Lcti0;

    .line 690
    .line 691
    invoke-interface {v2, v9, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    if-ne v2, v1, :cond_20

    .line 696
    .line 697
    return-object v1

    .line 698
    :cond_20
    :goto_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 699
    .line 700
    return-object v1
.end method

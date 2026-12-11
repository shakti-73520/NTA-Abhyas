.class public final synthetic Lgzc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

.field public final synthetic b:Lrry0;

.field public final synthetic c:Lc910;

.field public final synthetic d:Lcom/dashboard/domain/model/BatchPlansData;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lrry0;Lc910;Lcom/dashboard/domain/model/BatchPlansData;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgzc;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    iput-object p2, p0, Lgzc;->b:Lrry0;

    iput-object p3, p0, Lgzc;->c:Lc910;

    iput-object p4, p0, Lgzc;->d:Lcom/dashboard/domain/model/BatchPlansData;

    iput-object p5, p0, Lgzc;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lbbq0;

    .line 2
    .line 3
    iget-object v0, p0, Lgzc;->e:Lfti0;

    .line 4
    .line 5
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_9

    .line 16
    .line 17
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lgzc;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lcom/dashboard/order/viewmodels/FBTViewmodel;->w(Lcom/dashboard/order/viewmodels/FBTViewmodel;)V

    .line 29
    .line 30
    .line 31
    iget-boolean v1, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->z0:Z

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->Z0()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->h2()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->d2()V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {v2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/dashboard/order/viewmodels/FBTViewmodel;->x()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->j2()V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lgzc;->b:Lrry0;

    .line 56
    .line 57
    iget-object v1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lbbq0;

    .line 60
    .line 61
    sget-object v8, Lbbq0$a;->a:Lbbq0$a;

    .line 62
    .line 63
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    move v4, v3

    .line 68
    iget-object v3, p0, Lgzc;->c:Lc910;

    .line 69
    .line 70
    iget-object v9, p0, Lgzc;->d:Lcom/dashboard/domain/model/BatchPlansData;

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    iget-object v4, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 76
    .line 77
    if-eqz v9, :cond_1

    .line 78
    .line 79
    invoke-virtual {v9}, Lcom/dashboard/domain/model/BatchPlansData;->getPlans()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lcom/dashboard/domain/model/PlanData;

    .line 90
    .line 91
    move-object v5, v1

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move-object v5, v10

    .line 94
    :goto_1
    sget-object v6, Lfbq0;->b:Lfbq0;

    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    invoke-static/range {v2 .. v7}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->y0(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lc910;Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/domain/model/PlanData;Lfbq0;Z)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_2
    sget-object v4, Lbbq0$b;->a:Lbbq0$b;

    .line 102
    .line 103
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_8

    .line 108
    .line 109
    iget-object v4, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 110
    .line 111
    if-eqz v9, :cond_3

    .line 112
    .line 113
    invoke-virtual {v9}, Lcom/dashboard/domain/model/BatchPlansData;->getPlans()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-eqz v1, :cond_3

    .line 118
    .line 119
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lcom/dashboard/domain/model/PlanData;

    .line 124
    .line 125
    move-object v5, v1

    .line 126
    goto :goto_2

    .line 127
    :cond_3
    move-object v5, v10

    .line 128
    :goto_2
    sget-object v6, Lfbq0;->a:Lfbq0;

    .line 129
    .line 130
    const/4 v7, 0x0

    .line 131
    invoke-static/range {v2 .. v7}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->y0(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lc910;Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/domain/model/PlanData;Lfbq0;Z)V

    .line 132
    .line 133
    .line 134
    :goto_3
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_5

    .line 139
    .line 140
    iget-object v4, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 141
    .line 142
    if-eqz v9, :cond_4

    .line 143
    .line 144
    invoke-virtual {v9}, Lcom/dashboard/domain/model/BatchPlansData;->getPlans()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-eqz v1, :cond_4

    .line 149
    .line 150
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Lcom/dashboard/domain/model/PlanData;

    .line 155
    .line 156
    move-object v5, v1

    .line 157
    goto :goto_4

    .line 158
    :cond_4
    move-object v5, v10

    .line 159
    :goto_4
    sget-object v6, Lfbq0;->b:Lfbq0;

    .line 160
    .line 161
    const/4 v7, 0x1

    .line 162
    invoke-static/range {v2 .. v7}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->y0(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lc910;Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/domain/model/PlanData;Lfbq0;Z)V

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v9, v6}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->F0(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lcom/dashboard/domain/model/BatchPlansData;Lfbq0;)V

    .line 166
    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_5
    sget-object v1, Lbbq0$b;->a:Lbbq0$b;

    .line 170
    .line 171
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_7

    .line 176
    .line 177
    iget-object v4, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 178
    .line 179
    if-eqz v9, :cond_6

    .line 180
    .line 181
    invoke-virtual {v9}, Lcom/dashboard/domain/model/BatchPlansData;->getPlans()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-eqz v1, :cond_6

    .line 186
    .line 187
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Lcom/dashboard/domain/model/PlanData;

    .line 192
    .line 193
    move-object v5, v1

    .line 194
    goto :goto_5

    .line 195
    :cond_6
    move-object v5, v10

    .line 196
    :goto_5
    sget-object v6, Lfbq0;->a:Lfbq0;

    .line 197
    .line 198
    const/4 v7, 0x1

    .line 199
    invoke-static/range {v2 .. v7}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->y0(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lc910;Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/domain/model/PlanData;Lfbq0;Z)V

    .line 200
    .line 201
    .line 202
    invoke-static {v2, v9, v6}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->F0(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lcom/dashboard/domain/model/BatchPlansData;Lfbq0;)V

    .line 203
    .line 204
    .line 205
    :goto_6
    invoke-virtual {v2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->d2()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    const-string v2, "paymentType"

    .line 216
    .line 217
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    new-instance v3, Lx2z;

    .line 225
    .line 226
    invoke-direct {v3, v1, p1, v10}, Lx2z;-><init>(Lcom/dashboard/order/viewmodels/FBTViewmodel;Lbbq0;Lhap;)V

    .line 227
    .line 228
    .line 229
    const/4 p1, 0x3

    .line 230
    invoke-static {v2, v10, v10, v3, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 231
    .line 232
    .line 233
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 234
    .line 235
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_7
    new-instance p1, Ltok0;

    .line 240
    .line 241
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 242
    .line 243
    .line 244
    throw p1

    .line 245
    :cond_8
    new-instance p1, Ltok0;

    .line 246
    .line 247
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 248
    .line 249
    .line 250
    throw p1

    .line 251
    :cond_9
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 252
    .line 253
    return-object p1
.end method

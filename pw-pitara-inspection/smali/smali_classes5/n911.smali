.class public final synthetic Ln911;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

.field public final synthetic b:Lmr51;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ltoj0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Lmr51;Landroid/content/Context;Ltoj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln911;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    iput-object p2, p0, Ln911;->b:Lmr51;

    iput-object p3, p0, Ln911;->c:Landroid/content/Context;

    iput-object p4, p0, Ln911;->d:Ltoj0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Ln911;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->isCallPathAPI()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetIsCallPathAPI;

    .line 17
    .line 18
    invoke-direct {v1, v2}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetIsCallPathAPI;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lk9f0;->setEvent(Lqyg1;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCurrentLearningPath()Lcom/penpencil/sahayak/domain/model/LearningPath;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getPathProgressWhenLearningPathIsOpened()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/LearningPath;->getCompletedContentCount()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/LearningPath;->getTotalContentCount()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const-wide/16 v6, 0x0

    .line 61
    .line 62
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    const/16 v7, 0x64

    .line 71
    .line 72
    if-eqz v6, :cond_1

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 77
    .line 78
    .line 79
    move-result-wide v8

    .line 80
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    div-double/2addr v8, v4

    .line 85
    int-to-double v4, v7

    .line 86
    mul-double/2addr v8, v4

    .line 87
    double-to-int v4, v8

    .line 88
    :goto_0
    new-instance v5, Lawp;

    .line 89
    .line 90
    const/4 v6, 0x1

    .line 91
    invoke-direct {v5, v6}, Lawp;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v5}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 95
    .line 96
    .line 97
    iget-object v5, p0, Ln911;->d:Ltoj0;

    .line 98
    .line 99
    if-nez v3, :cond_2

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/LearningPath;->getCompletedContentCount()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-lez v1, :cond_2

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_2
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCurrentLearningPath()Lcom/penpencil/sahayak/domain/model/LearningPath;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/LearningPath;->isFeedbackSubmitted()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_6

    .line 123
    .line 124
    if-ne v3, v7, :cond_3

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_3
    if-ne v3, v7, :cond_4

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    rem-int/lit8 v1, v3, 0x14

    .line 131
    .line 132
    if-nez v1, :cond_5

    .line 133
    .line 134
    add-int/lit8 v7, v3, 0x14

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    rsub-int/lit8 v1, v1, 0x14

    .line 138
    .line 139
    add-int v7, v1, v3

    .line 140
    .line 141
    :goto_1
    if-lt v4, v7, :cond_b

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_6
    if-ne v3, v7, :cond_7

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_7
    if-ne v3, v7, :cond_8

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_8
    rem-int/lit8 v1, v3, 0x5

    .line 151
    .line 152
    if-nez v1, :cond_9

    .line 153
    .line 154
    add-int/lit8 v7, v3, 0x5

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_9
    rsub-int/lit8 v1, v1, 0x5

    .line 158
    .line 159
    add-int v7, v1, v3

    .line 160
    .line 161
    :goto_2
    if-lt v4, v7, :cond_b

    .line 162
    .line 163
    :goto_3
    iget-object v1, p0, Ln911;->b:Lmr51;

    .line 164
    .line 165
    if-eqz v1, :cond_a

    .line 166
    .line 167
    invoke-interface {v1}, Lmr51;->b()V

    .line 168
    .line 169
    .line 170
    :cond_a
    sget-object v1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$d;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$d;

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Lk9f0;->setEvent(Lqyg1;)V

    .line 173
    .line 174
    .line 175
    new-instance v1, Le811;

    .line 176
    .line 177
    invoke-direct {v1, v0, v5}, Le811;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Ltoj0;)V

    .line 178
    .line 179
    .line 180
    new-instance v3, Lg911;

    .line 181
    .line 182
    const/4 v4, 0x0

    .line 183
    invoke-direct {v3, v4}, Lg911;-><init>(I)V

    .line 184
    .line 185
    .line 186
    new-instance v8, Lruh;

    .line 187
    .line 188
    const/4 v4, 0x1

    .line 189
    invoke-direct {v8, v1, v4}, Lruh;-><init>(Ljava/lang/Object;I)V

    .line 190
    .line 191
    .line 192
    new-instance v4, Lx911;

    .line 193
    .line 194
    iget-object v5, p0, Ln911;->c:Landroid/content/Context;

    .line 195
    .line 196
    invoke-direct {v4, v0, v1, v3, v5}, Lx911;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Le811;Lg911;Landroid/content/Context;)V

    .line 197
    .line 198
    .line 199
    new-instance v13, Lthl;

    .line 200
    .line 201
    const v0, -0x10a0e95f

    .line 202
    .line 203
    .line 204
    invoke-direct {v13, v0, v4, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 205
    .line 206
    .line 207
    const/16 v14, 0x7ee

    .line 208
    .line 209
    const/4 v6, 0x0

    .line 210
    const/4 v7, 0x0

    .line 211
    const/4 v9, 0x0

    .line 212
    const/4 v10, 0x0

    .line 213
    const/4 v11, 0x0

    .line 214
    const/4 v12, 0x0

    .line 215
    invoke-static/range {v5 .. v14}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_b
    :goto_4
    sget-object v1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$k;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$k;

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Lk9f0;->setEvent(Lqyg1;)V

    .line 222
    .line 223
    .line 224
    new-instance v1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$UpdateLearningPathFilter;

    .line 225
    .line 226
    sget-object v2, Lzx81;->a:Lzx81;

    .line 227
    .line 228
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-direct {v1, v3, v2}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$UpdateLearningPathFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1}, Lk9f0;->setEvent(Lqyg1;)V

    .line 240
    .line 241
    .line 242
    sget-object v1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$m;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$m;

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Lk9f0;->setEvent(Lqyg1;)V

    .line 245
    .line 246
    .line 247
    sget-object v0, Lyp21$h;->c:Lyp21$h;

    .line 248
    .line 249
    iget-object v0, v0, La57;->b:Ljava/lang/String;

    .line 250
    .line 251
    sget-object v1, Lyp21$g;->c:Lyp21$g;

    .line 252
    .line 253
    const/4 v2, 0x0

    .line 254
    invoke-virtual {v1, v2}, La57;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    new-instance v2, Lmne0;

    .line 259
    .line 260
    const/4 v3, 0x2

    .line 261
    invoke-direct {v2, v3}, Lmne0;-><init>(I)V

    .line 262
    .line 263
    .line 264
    invoke-static {v5, v0, v1, v2}, Lilj0;->d(Ldlj0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 265
    .line 266
    .line 267
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 268
    .line 269
    return-object v0
.end method

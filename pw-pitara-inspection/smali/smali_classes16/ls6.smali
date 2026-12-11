.class public final synthetic Lls6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lls6;->a:I

    iput-object p2, p0, Lls6;->c:Ljava/lang/Object;

    iput-object p3, p0, Lls6;->d:Ljava/lang/Object;

    iput-object p4, p0, Lls6;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lls6;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lls6;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v4, v0, Lls6;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lls6;->c:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Lcom/ip/ui/mydashboard/MyDashboardActivity;

    .line 17
    .line 18
    check-cast v4, Lrry0;

    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sget v7, Lcom/ip/ui/mydashboard/MyDashboardActivity;->h:I

    .line 29
    .line 30
    const/4 v7, 0x3

    .line 31
    const/4 v8, 0x0

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-eq v1, v6, :cond_0

    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_0
    invoke-static {v5}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v4, Lcom/ip/ui/mydashboard/MyDashboardActivity$b;

    .line 43
    .line 44
    invoke-direct {v4, v5, v2}, Lcom/ip/ui/mydashboard/MyDashboardActivity$b;-><init>(Lcom/ip/ui/mydashboard/MyDashboardActivity;Lhap;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v4}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5}, Lcom/ip/ui/mydashboard/MyDashboardActivity;->e1()Lcom/ip/ui/mydashboard/MyDashboardViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Lcom/ip/ui/mydashboard/MyDashboardActivity;->e1()Lcom/ip/ui/mydashboard/MyDashboardViewModel;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v2, v2, Lcom/ip/ui/mydashboard/MyDashboardViewModel;->e:Lcom/ip/ui/mydashboard/MyDashboardViewState;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/ip/ui/mydashboard/MyDashboardViewState;->getWeekFilterPosition()Lfti0;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-ne v2, v7, :cond_1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move v6, v8

    .line 81
    :goto_0
    invoke-virtual {v1, v3, v6}, Lcom/ip/ui/mydashboard/MyDashboardViewModel;->d(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :cond_2
    invoke-static {v5}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v3, Lcom/ip/ui/mydashboard/MyDashboardActivity$a;

    .line 91
    .line 92
    invoke-direct {v3, v5, v2}, Lcom/ip/ui/mydashboard/MyDashboardActivity$a;-><init>(Lcom/ip/ui/mydashboard/MyDashboardActivity;Lhap;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v3}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Lcom/ip/ui/mydashboard/MyDashboardActivity;->d1()Lep70;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string v2, "subjectName"

    .line 103
    .line 104
    const-string v3, ""

    .line 105
    .line 106
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v2, "chapterName"

    .line 110
    .line 111
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v2, "mode"

    .line 115
    .line 116
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v8}, Lep70;->o(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    new-instance v10, Lkotlin/Pair;

    .line 124
    .line 125
    const-string v11, "sessions_left"

    .line 126
    .line 127
    const-string v12, "null"

    .line 128
    .line 129
    invoke-direct {v10, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance v11, Lkotlin/Pair;

    .line 133
    .line 134
    const-string v12, "subject_name"

    .line 135
    .line 136
    invoke-direct {v11, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    new-instance v12, Lkotlin/Pair;

    .line 140
    .line 141
    const-string v13, "select_all"

    .line 142
    .line 143
    const-string v14, "no"

    .line 144
    .line 145
    invoke-direct {v12, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    new-instance v13, Lkotlin/Pair;

    .line 149
    .line 150
    const-string v14, "chapter_name"

    .line 151
    .line 152
    invoke-direct {v13, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    new-instance v14, Lkotlin/Pair;

    .line 156
    .line 157
    const-string v15, "difficulty_level"

    .line 158
    .line 159
    invoke-direct {v14, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    new-instance v15, Lkotlin/Pair;

    .line 167
    .line 168
    move/from16 p1, v7

    .line 169
    .line 170
    const-string v7, "select_question"

    .line 171
    .line 172
    invoke-direct {v15, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    new-instance v7, Lkotlin/Pair;

    .line 176
    .line 177
    invoke-direct {v7, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    const/4 v2, 0x7

    .line 181
    new-array v2, v2, [Lkotlin/Pair;

    .line 182
    .line 183
    aput-object v10, v2, v8

    .line 184
    .line 185
    aput-object v11, v2, v6

    .line 186
    .line 187
    const/4 v3, 0x2

    .line 188
    aput-object v12, v2, v3

    .line 189
    .line 190
    aput-object v13, v2, p1

    .line 191
    .line 192
    const/4 v3, 0x4

    .line 193
    aput-object v14, v2, v3

    .line 194
    .line 195
    const/4 v3, 0x5

    .line 196
    aput-object v15, v2, v3

    .line 197
    .line 198
    const/4 v3, 0x6

    .line 199
    aput-object v7, v2, v3

    .line 200
    .line 201
    invoke-static {v2}, Lwrf0;->g([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v1}, Lep70;->p()Ljava/util/HashMap;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 210
    .line 211
    .line 212
    const-string v3, "ip_performance_click"

    .line 213
    .line 214
    invoke-virtual {v1, v2, v3}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-object v1, v4, Lrry0;->a:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v1, Lcom/ip/domain/model/Subject;

    .line 220
    .line 221
    invoke-virtual {v5, v1}, Lcom/ip/ui/mydashboard/MyDashboardActivity;->f1(Lcom/ip/domain/model/Subject;)V

    .line 222
    .line 223
    .line 224
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    return-object v1

    .line 227
    :pswitch_0
    check-cast v5, Ljava/util/List;

    .line 228
    .line 229
    check-cast v4, Lwr6;

    .line 230
    .line 231
    move-object/from16 v1, p1

    .line 232
    .line 233
    check-cast v1, Llxb0;

    .line 234
    .line 235
    const-string v7, "$this$LazyRow"

    .line 236
    .line 237
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    new-instance v8, Lns6;

    .line 245
    .line 246
    invoke-direct {v8, v5}, Lns6;-><init>(Ljava/util/List;)V

    .line 247
    .line 248
    .line 249
    new-instance v9, Los6;

    .line 250
    .line 251
    invoke-direct {v9, v5, v4, v3}, Los6;-><init>(Ljava/util/List;Lwr6;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    new-instance v3, Lthl;

    .line 255
    .line 256
    const v4, 0x799532c4

    .line 257
    .line 258
    .line 259
    invoke-direct {v3, v4, v9, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v1, v7, v2, v8, v3}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 263
    .line 264
    .line 265
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 266
    .line 267
    return-object v1

    .line 268
    nop

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

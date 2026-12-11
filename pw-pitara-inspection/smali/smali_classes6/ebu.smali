.class public final synthetic Lebu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ltoj0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

.field public final synthetic d:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

.field public final synthetic e:Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

.field public final synthetic f:Lcom/penpencil/ts/ui/feature/dpp/DppActivity;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;Lcom/penpencil/ts/ui/feature/dpp/DppActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebu;->a:Ltoj0;

    iput-object p2, p0, Lebu;->b:Ljava/lang/String;

    iput-object p3, p0, Lebu;->c:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    iput-object p4, p0, Lebu;->d:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    iput-object p5, p0, Lebu;->e:Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    iput-object p6, p0, Lebu;->f:Lcom/penpencil/ts/ui/feature/dpp/DppActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    sget v2, Lcom/penpencil/ts/ui/feature/dpp/DppActivity;->j:I

    .line 8
    .line 9
    const-string v2, "$this$NavHost"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lebu;->f:Lcom/penpencil/ts/ui/feature/dpp/DppActivity;

    .line 15
    .line 16
    iget-object v3, v2, Lcom/penpencil/ts/ui/feature/dpp/DppActivity;->g:Ln8c0;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const-string v5, "learn2EarnIntrator"

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    iget-object v2, v2, Lcom/penpencil/ts/ui/feature/dpp/DppActivity;->h:Lz0;

    .line 24
    .line 25
    const-string v6, "aiDppCommunicator"

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const-string v4, "<this>"

    .line 30
    .line 31
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v7, v0, Lebu;->a:Ltoj0;

    .line 35
    .line 36
    const-string v8, "navController"

    .line 37
    .line 38
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v9, "startDestination"

    .line 42
    .line 43
    iget-object v10, v0, Lebu;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v11, Lioj0;

    .line 55
    .line 56
    iget-object v9, v1, Lioj0;->g:Lhtj0;

    .line 57
    .line 58
    const-string v12, "dpp"

    .line 59
    .line 60
    invoke-direct {v11, v9, v10, v12}, Lioj0;-><init>(Lhtj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget-object v4, Laq21$l;->c:Laq21$l;

    .line 76
    .line 77
    iget-object v12, v4, La57;->b:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    new-instance v4, Lvcu;

    .line 84
    .line 85
    iget-object v5, v0, Lebu;->c:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 86
    .line 87
    invoke-direct {v4, v7, v5}, Lvcu;-><init>(Ldlj0;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;)V

    .line 88
    .line 89
    .line 90
    new-instance v5, Lthl;

    .line 91
    .line 92
    const v6, -0x6253b74c

    .line 93
    .line 94
    .line 95
    const/4 v8, 0x1

    .line 96
    invoke-direct {v5, v6, v4, v8}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 97
    .line 98
    .line 99
    const/16 v18, 0x0

    .line 100
    .line 101
    const/16 v20, 0xfc

    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    const/4 v15, 0x0

    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    move-object/from16 v19, v5

    .line 110
    .line 111
    invoke-static/range {v11 .. v20}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 112
    .line 113
    .line 114
    sget-object v4, Laq21$o;->c:Laq21$o;

    .line 115
    .line 116
    iget-object v12, v4, La57;->b:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    new-instance v4, Lgdu;

    .line 123
    .line 124
    iget-object v5, v0, Lebu;->d:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 125
    .line 126
    invoke-direct {v4, v7, v5}, Lgdu;-><init>(Ldlj0;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;)V

    .line 127
    .line 128
    .line 129
    new-instance v5, Lthl;

    .line 130
    .line 131
    const v6, -0x1aef53e3

    .line 132
    .line 133
    .line 134
    invoke-direct {v5, v6, v4, v8}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 135
    .line 136
    .line 137
    move-object/from16 v19, v5

    .line 138
    .line 139
    invoke-static/range {v11 .. v20}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 140
    .line 141
    .line 142
    sget-object v4, Laq21$c;->c:Laq21$c;

    .line 143
    .line 144
    iget-object v12, v4, La57;->b:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    new-instance v4, Lldu;

    .line 151
    .line 152
    iget-object v5, v0, Lebu;->e:Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 153
    .line 154
    invoke-direct {v4, v7, v5}, Lldu;-><init>(Ldlj0;Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;)V

    .line 155
    .line 156
    .line 157
    new-instance v5, Lthl;

    .line 158
    .line 159
    const v6, -0x58bed9c4

    .line 160
    .line 161
    .line 162
    invoke-direct {v5, v6, v4, v8}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 163
    .line 164
    .line 165
    move-object/from16 v19, v5

    .line 166
    .line 167
    invoke-static/range {v11 .. v20}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 168
    .line 169
    .line 170
    sget-object v4, Laq21$m;->c:Laq21$m;

    .line 171
    .line 172
    iget-object v12, v4, La57;->b:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    new-instance v4, Lmdu;

    .line 179
    .line 180
    invoke-direct {v4, v7, v3}, Lmdu;-><init>(Ldlj0;Ln8c0;)V

    .line 181
    .line 182
    .line 183
    new-instance v5, Lthl;

    .line 184
    .line 185
    const v6, 0x6971a05b

    .line 186
    .line 187
    .line 188
    invoke-direct {v5, v6, v4, v8}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 189
    .line 190
    .line 191
    move-object/from16 v19, v5

    .line 192
    .line 193
    invoke-static/range {v11 .. v20}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 194
    .line 195
    .line 196
    sget-object v4, Laq21$d;->c:Laq21$d;

    .line 197
    .line 198
    iget-object v12, v4, La57;->b:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    new-instance v4, Lndu;

    .line 205
    .line 206
    invoke-direct {v4, v7, v3, v2}, Lndu;-><init>(Ldlj0;Ln8c0;Lz0;)V

    .line 207
    .line 208
    .line 209
    new-instance v2, Lthl;

    .line 210
    .line 211
    const v3, 0x2ba21a7a

    .line 212
    .line 213
    .line 214
    invoke-direct {v2, v3, v4, v8}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 215
    .line 216
    .line 217
    move-object/from16 v19, v2

    .line 218
    .line 219
    invoke-static/range {v11 .. v20}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 220
    .line 221
    .line 222
    sget-object v2, Laq21$r;->c:Laq21$r;

    .line 223
    .line 224
    iget-object v12, v2, La57;->b:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    new-instance v2, Lodu;

    .line 231
    .line 232
    invoke-direct {v2, v7}, Lodu;-><init>(Ldlj0;)V

    .line 233
    .line 234
    .line 235
    new-instance v3, Lthl;

    .line 236
    .line 237
    const v4, -0x122d6b67

    .line 238
    .line 239
    .line 240
    invoke-direct {v3, v4, v2, v8}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 241
    .line 242
    .line 243
    move-object/from16 v19, v3

    .line 244
    .line 245
    invoke-static/range {v11 .. v20}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v11}, Lioj0;->d(Lxmj0;)V

    .line 249
    .line 250
    .line 251
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 252
    .line 253
    return-object v1

    .line 254
    :cond_0
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw v4

    .line 258
    :cond_1
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw v4
.end method

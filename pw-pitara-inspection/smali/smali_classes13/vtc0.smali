.class public final synthetic Lvtc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/example/library/navigation/DeepLinkData;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Lcom/example/library/navigation/LibNavArgs;

.field public final synthetic d:Z

.field public final synthetic e:Ltoj0;

.field public final synthetic f:Ln8c0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/example/library/navigation/DeepLinkData;Landroidx/fragment/app/FragmentActivity;Lcom/example/library/navigation/LibNavArgs;ZLtoj0;Ln8c0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvtc0;->a:Lcom/example/library/navigation/DeepLinkData;

    iput-object p2, p0, Lvtc0;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lvtc0;->c:Lcom/example/library/navigation/LibNavArgs;

    iput-boolean p4, p0, Lvtc0;->d:Z

    iput-object p5, p0, Lvtc0;->e:Ltoj0;

    iput-object p6, p0, Lvtc0;->f:Ln8c0;

    iput-object p7, p0, Lvtc0;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    iget-object v2, v0, Lvtc0;->a:Lcom/example/library/navigation/DeepLinkData;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/example/library/navigation/DeepLinkData;->getCohortId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v4, v3

    .line 23
    :goto_0
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/example/library/navigation/DeepLinkData;->getPageName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    :cond_1
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    const-string v2, "<this>"

    .line 38
    .line 39
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v2, "activity"

    .line 43
    .line 44
    iget-object v5, v0, Lvtc0;->b:Landroidx/fragment/app/FragmentActivity;

    .line 45
    .line 46
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v2, "cohortId"

    .line 50
    .line 51
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v2, "pageName"

    .line 55
    .line 56
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v2, "navHostController"

    .line 60
    .line 61
    iget-object v7, v0, Lvtc0;->e:Ltoj0;

    .line 62
    .line 63
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v2, "l2EInteractor"

    .line 67
    .line 68
    iget-object v6, v0, Lvtc0;->f:Ln8c0;

    .line 69
    .line 70
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v2, "finishActivity"

    .line 74
    .line 75
    iget-object v8, v0, Lvtc0;->g:Lkotlin/jvm/functions/Function0;

    .line 76
    .line 77
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget-object v2, Lnsj0;->a:Lnsj0;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Lnsj0;->a()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string v14, "?data={data}"

    .line 90
    .line 91
    invoke-virtual {v2, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    move-object v12, v7

    .line 96
    move-object v7, v5

    .line 97
    new-instance v5, Lftc0;

    .line 98
    .line 99
    iget-object v4, v0, Lvtc0;->c:Lcom/example/library/navigation/LibNavArgs;

    .line 100
    .line 101
    move-object v13, v8

    .line 102
    iget-boolean v8, v0, Lvtc0;->d:Z

    .line 103
    .line 104
    move-object v11, v6

    .line 105
    move-object v6, v4

    .line 106
    invoke-direct/range {v5 .. v13}, Lftc0;-><init>(Lcom/example/library/navigation/LibNavArgs;Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;Ljava/lang/String;Ln8c0;Ltoj0;Lkotlin/jvm/functions/Function0;)V

    .line 107
    .line 108
    .line 109
    move-object v15, v11

    .line 110
    move-object/from16 v16, v13

    .line 111
    .line 112
    move-object v11, v7

    .line 113
    move-object v13, v12

    .line 114
    move-object v12, v6

    .line 115
    new-instance v9, Lthl;

    .line 116
    .line 117
    const v3, 0x5a3f13fc

    .line 118
    .line 119
    .line 120
    const/4 v4, 0x1

    .line 121
    invoke-direct {v9, v3, v5, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 122
    .line 123
    .line 124
    const/16 v10, 0xfe

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    move v5, v4

    .line 128
    const/4 v4, 0x0

    .line 129
    move v6, v5

    .line 130
    const/4 v5, 0x0

    .line 131
    move v7, v6

    .line 132
    const/4 v6, 0x0

    .line 133
    move v8, v7

    .line 134
    const/4 v7, 0x0

    .line 135
    move/from16 v17, v8

    .line 136
    .line 137
    const/4 v8, 0x0

    .line 138
    move/from16 v0, v17

    .line 139
    .line 140
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 141
    .line 142
    .line 143
    sget-object v2, Llsj0;->a:Llsj0;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Llsj0;->a()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    new-instance v3, Lntc0;

    .line 157
    .line 158
    move-object v5, v11

    .line 159
    move-object v4, v12

    .line 160
    move-object v7, v13

    .line 161
    move-object v6, v15

    .line 162
    move-object/from16 v8, v16

    .line 163
    .line 164
    invoke-direct/range {v3 .. v8}, Lntc0;-><init>(Lcom/example/library/navigation/LibNavArgs;Landroidx/fragment/app/FragmentActivity;Ln8c0;Ltoj0;Lkotlin/jvm/functions/Function0;)V

    .line 165
    .line 166
    .line 167
    move-object v11, v8

    .line 168
    new-instance v9, Lthl;

    .line 169
    .line 170
    const v4, -0x3429731b    # -2.8121546E7f

    .line 171
    .line 172
    .line 173
    invoke-direct {v9, v4, v3, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 174
    .line 175
    .line 176
    const/4 v3, 0x0

    .line 177
    const/4 v4, 0x0

    .line 178
    const/4 v5, 0x0

    .line 179
    const/4 v6, 0x0

    .line 180
    const/4 v7, 0x0

    .line 181
    const/4 v8, 0x0

    .line 182
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 183
    .line 184
    .line 185
    sget-object v2, Lksj0;->a:Lksj0;

    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Lksj0;->a()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v2, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    new-instance v3, Lotc0;

    .line 199
    .line 200
    invoke-direct {v3, v12, v13, v11}, Lotc0;-><init>(Lcom/example/library/navigation/LibNavArgs;Ltoj0;Lkotlin/jvm/functions/Function0;)V

    .line 201
    .line 202
    .line 203
    new-instance v9, Lthl;

    .line 204
    .line 205
    const v4, 0x124dfd84    # 6.4999076E-28f

    .line 206
    .line 207
    .line 208
    invoke-direct {v9, v4, v3, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 209
    .line 210
    .line 211
    const/4 v3, 0x0

    .line 212
    const/4 v4, 0x0

    .line 213
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 214
    .line 215
    .line 216
    sget-object v2, Ljsj0;->a:Ljsj0;

    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2}, Ljsj0;->a()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v2, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    new-instance v3, Lptc0;

    .line 230
    .line 231
    invoke-direct {v3, v12, v13, v11}, Lptc0;-><init>(Lcom/example/library/navigation/LibNavArgs;Ltoj0;Lkotlin/jvm/functions/Function0;)V

    .line 232
    .line 233
    .line 234
    new-instance v9, Lthl;

    .line 235
    .line 236
    const v4, 0x58c56e23

    .line 237
    .line 238
    .line 239
    invoke-direct {v9, v4, v3, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 240
    .line 241
    .line 242
    const/4 v3, 0x0

    .line 243
    const/4 v4, 0x0

    .line 244
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 245
    .line 246
    .line 247
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 248
    .line 249
    return-object v0
.end method

.class public final synthetic Logq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Logq0;->a:I

    iput-object p2, p0, Logq0;->b:Ljava/lang/Object;

    iput-object p3, p0, Logq0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Logq0;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Logq0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, v1

    .line 11
    check-cast v3, Lcom/example/library/oldLibrary/RecentChapterActivity;

    .line 12
    .line 13
    iget-object v1, v0, Logq0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lqc51;

    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    check-cast v2, Lcom/example/library/oldLibrary/domain/CourseContentResponse;

    .line 20
    .line 21
    iget-object v4, v3, Lcom/example/library/oldLibrary/RecentChapterActivity;->u:Ljdd;

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lqc51;->a()V

    .line 26
    .line 27
    .line 28
    :cond_0
    if-nez v2, :cond_1

    .line 29
    .line 30
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_1
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/CourseContentResponse;->getSuccess()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_2
    iget-object v1, v3, Lcom/example/library/oldLibrary/RecentChapterActivity;->u:Ljdd;

    .line 45
    .line 46
    if-nez v1, :cond_3

    .line 47
    .line 48
    new-instance v1, Ljdd;

    .line 49
    .line 50
    new-instance v4, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    const-class v5, Lcom/example/library/oldLibrary/domain/SubjectListData;

    .line 56
    .line 57
    invoke-static {v5, v4}, Ll840;->g(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-direct {v1, v4}, Ljdd;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, v3, Lcom/example/library/oldLibrary/RecentChapterActivity;->u:Ljdd;

    .line 65
    .line 66
    :cond_3
    iget-object v1, v3, Lcom/example/library/oldLibrary/RecentChapterActivity;->u:Ljdd;

    .line 67
    .line 68
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v1, v4}, Ljdd;->d(Ljava/lang/Long;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/CourseContentResponse;->getData()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ljava/util/Collection;

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_5

    .line 93
    .line 94
    iget-object v1, v3, Lcom/example/library/oldLibrary/RecentChapterActivity;->u:Ljdd;

    .line 95
    .line 96
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/CourseContentResponse;->getData()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const-class v5, Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 104
    .line 105
    invoke-static {v5, v4}, Ll840;->g(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v1, v4}, Ljdd;->c(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move-object v1, v2

    .line 113
    new-instance v2, Llal;

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/example/library/oldLibrary/domain/CourseContentResponse;->getData()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    iget-object v5, v3, Lcom/example/library/oldLibrary/RecentChapterActivity;->o:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object v6, v3, Lcom/example/library/oldLibrary/RecentChapterActivity;->p:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object v7, v3, Lcom/example/library/oldLibrary/RecentChapterActivity;->q:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object v8, v3, Lcom/example/library/oldLibrary/RecentChapterActivity;->r:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object v9, v3, Lcom/example/library/oldLibrary/RecentChapterActivity;->s:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object v10, v3, Lcom/example/library/oldLibrary/RecentChapterActivity;->t:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object v13, v3, Lcom/example/library/oldLibrary/RecentChapterActivity;->k:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object v14, v3, Lcom/example/library/oldLibrary/RecentChapterActivity;->e:Ldnl0;

    .line 155
    .line 156
    if-eqz v14, :cond_4

    .line 157
    .line 158
    invoke-static {v3}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    invoke-virtual {v3}, Lcom/example/library/oldLibrary/RecentChapterActivity;->getDataStoreDefault()Lehr;

    .line 163
    .line 164
    .line 165
    move-result-object v16

    .line 166
    move-object v11, v3

    .line 167
    move-object v12, v3

    .line 168
    invoke-direct/range {v2 .. v16}, Llal;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llal$b;Llal$a;Ljava/lang/String;Lzml0;Landroidx/lifecycle/l;Lehr;)V

    .line 169
    .line 170
    .line 171
    iput-object v2, v3, Lcom/example/library/oldLibrary/RecentChapterActivity;->m:Llal;

    .line 172
    .line 173
    invoke-virtual {v3}, Lcom/example/library/oldLibrary/RecentChapterActivity;->Z0()Lyd1;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iget-object v1, v1, Lyd1;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 178
    .line 179
    iget-object v2, v3, Lcom/example/library/oldLibrary/RecentChapterActivity;->m:Llal;

    .line 180
    .line 181
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 182
    .line 183
    .line 184
    iget-object v1, v3, Lcom/example/library/oldLibrary/RecentChapterActivity;->m:Llal;

    .line 185
    .line 186
    if-eqz v1, :cond_5

    .line 187
    .line 188
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_4
    const-string v1, "oldLibCommunicator"

    .line 193
    .line 194
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const/4 v1, 0x0

    .line 198
    throw v1

    .line 199
    :cond_5
    :goto_0
    invoke-virtual {v3}, Lcom/example/library/oldLibrary/RecentChapterActivity;->getDataStoreDefault()Lehr;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    sget-object v2, Lyto;->g:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v4, v3, Lcom/example/library/oldLibrary/RecentChapterActivity;->q:Ljava/lang/String;

    .line 206
    .line 207
    const-string v5, "_"

    .line 208
    .line 209
    invoke-static {v2, v5, v4}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    iget-object v3, v3, Lcom/example/library/oldLibrary/RecentChapterActivity;->u:Ljdd;

    .line 214
    .line 215
    const-class v4, Ljdd;

    .line 216
    .line 217
    invoke-static {v4, v3}, Ll840;->i(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v1, v2, v3}, Lxhr;->setBlocking(Ljava/lang/String;Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    :goto_1
    return-object v1

    .line 227
    :pswitch_0
    iget-object v1, v0, Logq0;->b:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v1, Luri0;

    .line 230
    .line 231
    iget-object v2, v0, Logq0;->c:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v2, Lfti0;

    .line 234
    .line 235
    move-object/from16 v3, p1

    .line 236
    .line 237
    check-cast v3, Ljava/lang/Integer;

    .line 238
    .line 239
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    invoke-interface {v1, v3}, Luri0;->setIntValue(I)V

    .line 244
    .line 245
    .line 246
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 252
    .line 253
    return-object v1

    .line 254
    nop

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

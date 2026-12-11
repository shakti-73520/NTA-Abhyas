.class public final Lfg;
.super Landroidx/recyclerview/widget/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfg$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/r<",
        "Lcom/gyanguru/domain/model/AIGuruChat;",
        "Lfg$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final n:Lfg$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final b:Lgg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcm;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lhg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lcom/gyanguru/domain/model/AIGuruIntent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lcom/gyanguru/domain/model/AIGuruDoubtSourceConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/gyanguru/domain/model/IntentDownVoteConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/gyanguru/domain/model/AIGuruChat;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Ljava/util/LinkedHashSet;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Z

.field public l:Z

.field public m:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfg$b;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/recyclerview/widget/l$e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfg;->n:Lfg$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lgg;Lcm;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "studentFirstName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callback"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "launchMode"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lfg;->n:Lfg$b;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/r;-><init>(Landroidx/recyclerview/widget/l$e;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lfg;->b:Lgg;

    .line 22
    .line 23
    iput-object p3, p0, Lfg;->c:Lcm;

    .line 24
    .line 25
    new-instance p2, Lhg;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance p3, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p3, p2, Lhg;->a:Ljava/util/ArrayList;

    .line 36
    .line 37
    iput-object p2, p0, Lfg;->d:Lhg;

    .line 38
    .line 39
    new-instance p2, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lfg;->h:Ljava/util/ArrayList;

    .line 45
    .line 46
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 47
    .line 48
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lfg;->i:Ljava/util/LinkedHashSet;

    .line 52
    .line 53
    iput-object p3, p0, Lfg;->h:Ljava/util/ArrayList;

    .line 54
    .line 55
    iput-object p1, p0, Lfg;->j:Ljava/lang/String;

    .line 56
    .line 57
    return-void
.end method

.method public static l(Lfg;Ljava/util/List;Z)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v2, "chatList"

    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lfg;->h:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, v0, Lfg;->d:Lhg;

    .line 20
    .line 21
    iget-object v3, v3, Lhg;->a:Ljava/util/ArrayList;

    .line 22
    .line 23
    const-string v4, "newChatList"

    .line 24
    .line 25
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast v1, Ljava/util/Collection;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-virtual {v3, v4, v1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v5, 0x1

    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    invoke-static {}, La5i1;->B()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/gyanguru/domain/model/AIGuruChat;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/gyanguru/domain/model/AIGuruChat;->getCreatedAt()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    sget-object v11, Lnf40;->f:Lnf40;

    .line 56
    .line 57
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/gyanguru/domain/model/AIGuruChat;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/gyanguru/domain/model/AIGuruChat;->getConversationId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    new-instance v6, Lcom/gyanguru/domain/model/AIGuruChat;

    .line 68
    .line 69
    const v36, 0x1fffbfe0

    .line 70
    .line 71
    .line 72
    const/16 v37, 0x0

    .line 73
    .line 74
    const-string v9, "6582a7c188c4a0f6997557e6"

    .line 75
    .line 76
    const/4 v12, 0x0

    .line 77
    const/4 v13, 0x0

    .line 78
    const/4 v14, 0x0

    .line 79
    const/4 v15, 0x0

    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    const/16 v17, 0x0

    .line 83
    .line 84
    const/16 v18, 0x0

    .line 85
    .line 86
    const/16 v19, 0x0

    .line 87
    .line 88
    const/16 v20, 0x0

    .line 89
    .line 90
    const/16 v21, 0x1

    .line 91
    .line 92
    const/16 v22, 0x0

    .line 93
    .line 94
    const/16 v23, 0x0

    .line 95
    .line 96
    const/16 v24, 0x0

    .line 97
    .line 98
    const/16 v25, 0x0

    .line 99
    .line 100
    const/16 v26, 0x0

    .line 101
    .line 102
    const/16 v27, 0x0

    .line 103
    .line 104
    const/16 v28, 0x0

    .line 105
    .line 106
    const/16 v29, 0x0

    .line 107
    .line 108
    const/16 v30, 0x0

    .line 109
    .line 110
    const/16 v31, 0x0

    .line 111
    .line 112
    const/16 v32, 0x0

    .line 113
    .line 114
    const/16 v33, 0x0

    .line 115
    .line 116
    const/16 v34, 0x0

    .line 117
    .line 118
    const/16 v35, 0x0

    .line 119
    .line 120
    invoke-direct/range {v6 .. v37}, Lcom/gyanguru/domain/model/AIGuruChat;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnf40;Ljava/lang/String;Lcom/gyanguru/domain/model/AIGuruChatTextData;Lcom/gyanguru/domain/model/AIGuruChatImageData;Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;ZLcom/gyanguru/domain/model/AIGuruFillFormCtaData;Ljava/util/List;Ljava/util/List;ZZLjava/util/List;Lcom/gyanguru/data/local/PredefinedOptions;ILjava/lang/String;ZLdi;Ljava/lang/Long;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v4, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_0
    sub-int/2addr v1, v2

    .line 128
    sub-int/2addr v1, v5

    .line 129
    :goto_0
    if-lt v1, v5, :cond_2

    .line 130
    .line 131
    add-int/lit8 v6, v1, -0x1

    .line 132
    .line 133
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    check-cast v6, Lcom/gyanguru/domain/model/AIGuruChat;

    .line 138
    .line 139
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    check-cast v7, Lcom/gyanguru/domain/model/AIGuruChat;

    .line 144
    .line 145
    invoke-virtual {v6}, Lcom/gyanguru/domain/model/AIGuruChat;->getCreatedAt()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {v7}, Lcom/gyanguru/domain/model/AIGuruChat;->getCreatedAt()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    invoke-static {v6, v12}, Lusr;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-nez v6, :cond_1

    .line 158
    .line 159
    invoke-static {}, La5i1;->B()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    sget-object v13, Lnf40;->f:Lnf40;

    .line 164
    .line 165
    invoke-static {}, La5i1;->B()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    new-instance v8, Lcom/gyanguru/domain/model/AIGuruChat;

    .line 170
    .line 171
    const v38, 0x1fffbfe0

    .line 172
    .line 173
    .line 174
    const/16 v39, 0x0

    .line 175
    .line 176
    const-string v11, "6582a7c188c4a0f6997557e6"

    .line 177
    .line 178
    const/4 v14, 0x0

    .line 179
    const/4 v15, 0x0

    .line 180
    const/16 v16, 0x0

    .line 181
    .line 182
    const/16 v17, 0x0

    .line 183
    .line 184
    const/16 v18, 0x0

    .line 185
    .line 186
    const/16 v19, 0x0

    .line 187
    .line 188
    const/16 v20, 0x0

    .line 189
    .line 190
    const/16 v21, 0x0

    .line 191
    .line 192
    const/16 v22, 0x0

    .line 193
    .line 194
    const/16 v23, 0x1

    .line 195
    .line 196
    const/16 v24, 0x0

    .line 197
    .line 198
    const/16 v25, 0x0

    .line 199
    .line 200
    const/16 v26, 0x0

    .line 201
    .line 202
    const/16 v27, 0x0

    .line 203
    .line 204
    const/16 v28, 0x0

    .line 205
    .line 206
    const/16 v29, 0x0

    .line 207
    .line 208
    const/16 v30, 0x0

    .line 209
    .line 210
    const/16 v31, 0x0

    .line 211
    .line 212
    const/16 v32, 0x0

    .line 213
    .line 214
    const/16 v33, 0x0

    .line 215
    .line 216
    const/16 v34, 0x0

    .line 217
    .line 218
    const/16 v35, 0x0

    .line 219
    .line 220
    const/16 v36, 0x0

    .line 221
    .line 222
    const/16 v37, 0x0

    .line 223
    .line 224
    invoke-direct/range {v8 .. v39}, Lcom/gyanguru/domain/model/AIGuruChat;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnf40;Ljava/lang/String;Lcom/gyanguru/domain/model/AIGuruChatTextData;Lcom/gyanguru/domain/model/AIGuruChatImageData;Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;ZLcom/gyanguru/domain/model/AIGuruFillFormCtaData;Ljava/util/List;Ljava/util/List;ZZLjava/util/List;Lcom/gyanguru/data/local/PredefinedOptions;ILjava/lang/String;ZLdi;Ljava/lang/Long;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v1, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    add-int/lit8 v1, v1, -0x1

    .line 231
    .line 232
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_2
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-nez v2, :cond_4

    .line 240
    .line 241
    if-lez v1, :cond_4

    .line 242
    .line 243
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 244
    .line 245
    .line 246
    iget-object v0, v0, Lfg;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 247
    .line 248
    if-eqz v0, :cond_3

    .line 249
    .line 250
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    sub-int/2addr v1, v5

    .line 255
    const/16 v2, 0x3c

    .line 256
    .line 257
    invoke-static {v0, v1, v4, v2}, Lyd;->c(Landroidx/recyclerview/widget/RecyclerView;IZI)V

    .line 258
    .line 259
    .line 260
    :cond_3
    return-void

    .line 261
    :cond_4
    sub-int/2addr v1, v2

    .line 262
    invoke-virtual {v0, v4, v1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemRangeInserted(II)V

    .line 263
    .line 264
    .line 265
    return-void
.end method

.method public static m(Lnf40;Z)Z
    .locals 0

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    sget-object p1, Lnf40;->c:Lnf40;

    .line 4
    .line 5
    if-eq p0, p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lnf40;->d:Lnf40;

    .line 8
    .line 9
    if-ne p0, p1, :cond_1

    .line 10
    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_1
    const/4 p0, 0x0

    .line 14
    return p0
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lfg;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final k(Lcom/gyanguru/domain/model/AIGuruChat;Z)V
    .locals 4
    .param p1    # Lcom/gyanguru/domain/model/AIGuruChat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "chat"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lfg;->d:Lhg;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v1, Lhg;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v3, 0x1

    .line 39
    if-ne v1, v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemInserted(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    sub-int/2addr v1, v3

    .line 50
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemInserted(I)V

    .line 51
    .line 52
    .line 53
    :goto_1
    invoke-virtual {p1}, Lcom/gyanguru/domain/model/AIGuruChat;->isFromStream()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    iget-object p1, p0, Lfg;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    sub-int/2addr v0, v3

    .line 68
    const/16 v1, 0x24

    .line 69
    .line 70
    invoke-static {p1, v0, p2, v1}, Lyd;->c(Landroidx/recyclerview/widget/RecyclerView;IZI)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public final n()Ljava/util/ArrayList;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lfg;->i:Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p0, Lfg;->d:Lhg;

    .line 25
    .line 26
    invoke-virtual {v3, v2}, Lhg;->a(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, -0x1

    .line 31
    if-eq v2, v3, :cond_0

    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-object v0
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfg;->i:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "recyclerView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lfg;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 48

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move/from16 v8, p2

    .line 4
    .line 5
    move-object/from16 v0, p1

    .line 6
    .line 7
    check-cast v0, Lfg$a;

    .line 8
    .line 9
    const-string v1, "holder"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v5, Lfg;->h:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "get(...)"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v12, v1

    .line 26
    check-cast v12, Lcom/gyanguru/domain/model/AIGuruChat;

    .line 27
    .line 28
    iget-object v13, v0, Lfg$a;->u:Lgy80;

    .line 29
    .line 30
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$a0;->a:Landroid/view/View;

    .line 31
    .line 32
    iget-object v1, v5, Lfg;->i:Ljava/util/LinkedHashSet;

    .line 33
    .line 34
    invoke-virtual {v12}, Lcom/gyanguru/domain/model/AIGuruChat;->getId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/16 v14, 0x8

    .line 43
    .line 44
    const/4 v15, 0x0

    .line 45
    const-string v2, "viewChatOverlay"

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    iget-object v1, v13, Lgy80;->C:Landroid/view/View;

    .line 50
    .line 51
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v1, v13, Lgy80;->C:Landroid/view/View;

    .line 59
    .line 60
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-virtual {v12}, Lcom/gyanguru/domain/model/AIGuruChat;->getType()Lnf40;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v12}, Lcom/gyanguru/domain/model/AIGuruChat;->getId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v12}, Lcom/gyanguru/domain/model/AIGuruChat;->isDeleted()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-static {v1, v3}, Lfg;->m(Lnf40;Z)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const/4 v3, 0x0

    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    iget-object v1, v13, Lgy80;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 90
    .line 91
    new-instance v4, Ldg;

    .line 92
    .line 93
    invoke-direct {v4, v5, v13, v2}, Ldg;-><init>(Lfg;Lgy80;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, v13, Lgy80;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 100
    .line 101
    new-instance v4, Leg;

    .line 102
    .line 103
    invoke-direct {v4, v5, v13, v2}, Leg;-><init>(Lfg;Lgy80;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    iget-object v1, v13, Lgy80;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 111
    .line 112
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, v13, Lgy80;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 116
    .line 117
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    iget-object v1, v13, Lgy80;->j:Landroidx/compose/ui/platform/ComposeView;

    .line 121
    .line 122
    iget-object v2, v13, Lgy80;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 123
    .line 124
    iget-object v4, v13, Lgy80;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 125
    .line 126
    iget-object v6, v13, Lgy80;->y:Landroidx/appcompat/widget/AppCompatTextView;

    .line 127
    .line 128
    iget-object v7, v13, Lgy80;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 129
    .line 130
    iget-object v9, v13, Lgy80;->l:Landroidx/compose/ui/platform/ComposeView;

    .line 131
    .line 132
    iget-object v10, v13, Lgy80;->k:Landroidx/compose/ui/platform/ComposeView;

    .line 133
    .line 134
    iget-object v11, v13, Lgy80;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 135
    .line 136
    iget-object v15, v13, Lgy80;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 137
    .line 138
    invoke-virtual {v12}, Lcom/gyanguru/domain/model/AIGuruChat;->isFromBot()Z

    .line 139
    .line 140
    .line 141
    move-result v16

    .line 142
    const-string v3, "getContext(...)"

    .line 143
    .line 144
    if-eqz v16, :cond_2a

    .line 145
    .line 146
    move-object/from16 v16, v1

    .line 147
    .line 148
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v3, v5, Lfg;->e:Lcom/gyanguru/domain/model/AIGuruIntent;

    .line 156
    .line 157
    move-object v0, v4

    .line 158
    iget-object v4, v5, Lfg;->f:Lcom/gyanguru/domain/model/AIGuruDoubtSourceConfig;

    .line 159
    .line 160
    move-object/from16 v18, v6

    .line 161
    .line 162
    iget-boolean v6, v5, Lfg;->k:Z

    .line 163
    .line 164
    move-object/from16 v19, v7

    .line 165
    .line 166
    iget-boolean v7, v5, Lfg;->l:Z

    .line 167
    .line 168
    move-object/from16 v20, v0

    .line 169
    .line 170
    new-instance v0, Ly0;

    .line 171
    .line 172
    move-object/from16 v21, v10

    .line 173
    .line 174
    new-instance v10, Lyf;

    .line 175
    .line 176
    const/4 v14, 0x0

    .line 177
    invoke-direct {v10, v5, v14}, Lyf;-><init>(Ljava/lang/Object;I)V

    .line 178
    .line 179
    .line 180
    move-object v14, v11

    .line 181
    new-instance v11, Lzf;

    .line 182
    .line 183
    invoke-direct {v11, v5}, Lzf;-><init>(Lfg;)V

    .line 184
    .line 185
    .line 186
    move-object/from16 v23, v2

    .line 187
    .line 188
    iget-object v2, v5, Lfg;->c:Lcm;

    .line 189
    .line 190
    move-object/from16 v24, v9

    .line 191
    .line 192
    move-object v9, v5

    .line 193
    iget-object v5, v9, Lfg;->b:Lgg;

    .line 194
    .line 195
    move-object/from16 v29, v14

    .line 196
    .line 197
    move-object/from16 v25, v18

    .line 198
    .line 199
    move-object/from16 v26, v19

    .line 200
    .line 201
    move-object/from16 v14, v20

    .line 202
    .line 203
    move-object/from16 v28, v21

    .line 204
    .line 205
    move-object/from16 v27, v24

    .line 206
    .line 207
    const/16 v17, 0x0

    .line 208
    .line 209
    move-object/from16 v18, v16

    .line 210
    .line 211
    move-object/from16 v16, v15

    .line 212
    .line 213
    move-object/from16 v15, v23

    .line 214
    .line 215
    invoke-direct/range {v0 .. v11}, Ly0;-><init>(Landroid/content/Context;Lcm;Lcom/gyanguru/domain/model/AIGuruIntent;Lcom/gyanguru/domain/model/AIGuruDoubtSourceConfig;Lgg;ZZILfg;Lyf;Lzf;)V

    .line 216
    .line 217
    .line 218
    move v8, v6

    .line 219
    move-object v6, v4

    .line 220
    move v4, v8

    .line 221
    move-object v8, v0

    .line 222
    move-object v10, v5

    .line 223
    const-string v0, "chat"

    .line 224
    .line 225
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const-string v0, "vb"

    .line 229
    .line 230
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object v11, v13, Lgy80;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 234
    .line 235
    iget-object v0, v13, Lgy80;->t:Lcom/airbnb/lottie/LottieAnimationView;

    .line 236
    .line 237
    iget-object v3, v13, Lgy80;->u:Lcom/airbnb/lottie/LottieAnimationView;

    .line 238
    .line 239
    iget-object v5, v13, Lgy80;->r:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 240
    .line 241
    move/from16 v19, v4

    .line 242
    .line 243
    iget-object v4, v13, Lgy80;->w:Landroidx/appcompat/widget/AppCompatTextView;

    .line 244
    .line 245
    iget-object v9, v13, Lgy80;->i:Landroidx/compose/ui/platform/ComposeView;

    .line 246
    .line 247
    move-object/from16 v20, v6

    .line 248
    .line 249
    iget-object v6, v13, Lgy80;->m:Landroidx/compose/ui/platform/ComposeView;

    .line 250
    .line 251
    move/from16 v21, v7

    .line 252
    .line 253
    iget-object v7, v13, Lgy80;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 254
    .line 255
    move-object/from16 v23, v10

    .line 256
    .line 257
    iget-object v10, v13, Lgy80;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 258
    .line 259
    move-object/from16 v24, v8

    .line 260
    .line 261
    iget-object v8, v13, Lgy80;->o:Landroidx/appcompat/widget/AppCompatImageView;

    .line 262
    .line 263
    move-object/from16 v30, v13

    .line 264
    .line 265
    const-string v13, "clStudentReply"

    .line 266
    .line 267
    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    const/16 v13, 0x8

    .line 271
    .line 272
    invoke-virtual {v15, v13}, Landroid/view/View;->setVisibility(I)V

    .line 273
    .line 274
    .line 275
    sget-object v13, Lcm;->b:Lcm;

    .line 276
    .line 277
    if-ne v2, v13, :cond_2

    .line 278
    .line 279
    sget v1, Lw1x0;->ic_ai_sales_guru_avatar:I

    .line 280
    .line 281
    invoke-virtual {v8, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    .line 282
    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_2
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 286
    .line 287
    const/16 v13, 0x17

    .line 288
    .line 289
    if-gt v2, v13, :cond_3

    .line 290
    .line 291
    sget v2, Lw1x0;->ic_ai_guru_no_border:I

    .line 292
    .line 293
    invoke-static {v2, v1}, Lwi4;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    if-eqz v1, :cond_4

    .line 298
    .line 299
    invoke-virtual {v8, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 300
    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_3
    sget v1, Lw1x0;->ic_ai_guru_no_border:I

    .line 304
    .line 305
    invoke-virtual {v8, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    .line 306
    .line 307
    .line 308
    :cond_4
    :goto_2
    const-string v13, "clAIReply"

    .line 309
    .line 310
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    const/16 v1, 0x8

    .line 314
    .line 315
    invoke-virtual {v14, v1}, Landroid/view/View;->setVisibility(I)V

    .line 316
    .line 317
    .line 318
    const-string v2, "ivGGAvatar"

    .line 319
    .line 320
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v31, v15

    .line 327
    .line 328
    const-string v15, "loadingLottie"

    .line 329
    .line 330
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 334
    .line 335
    .line 336
    move-object/from16 v32, v3

    .line 337
    .line 338
    const-string v3, "loadingAvatarLottie"

    .line 339
    .line 340
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 344
    .line 345
    .line 346
    move-object/from16 v33, v15

    .line 347
    .line 348
    const-string v15, "clRvOrQuestion"

    .line 349
    .line 350
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v10, v1}, Landroid/view/View;->setVisibility(I)V

    .line 354
    .line 355
    .line 356
    move-object/from16 v34, v0

    .line 357
    .line 358
    const-string v0, "clRvInner"

    .line 359
    .line 360
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v11, v1}, Landroid/view/View;->setVisibility(I)V

    .line 364
    .line 365
    .line 366
    move-object/from16 v35, v11

    .line 367
    .line 368
    const-string v11, "rvInner"

    .line 369
    .line 370
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v36, v0

    .line 377
    .line 378
    const-string v0, "composeViewFillFormBtn"

    .line 379
    .line 380
    move-object/from16 v37, v3

    .line 381
    .line 382
    move-object/from16 v3, v28

    .line 383
    .line 384
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 388
    .line 389
    .line 390
    move-object/from16 v28, v0

    .line 391
    .line 392
    const-string v0, "composeViewPredefinedOptions"

    .line 393
    .line 394
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v38, v3

    .line 401
    .line 402
    const-string v3, "composeViewHorizontalScroll"

    .line 403
    .line 404
    move-object/from16 v39, v7

    .line 405
    .line 406
    move-object/from16 v7, v27

    .line 407
    .line 408
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    .line 412
    .line 413
    .line 414
    move-object/from16 v27, v3

    .line 415
    .line 416
    const-string v3, "composeViewChatSettings"

    .line 417
    .line 418
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v40, v7

    .line 425
    .line 426
    const-string v7, "tvAIChatTime"

    .line 427
    .line 428
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 432
    .line 433
    .line 434
    move-object/from16 v41, v11

    .line 435
    .line 436
    const-string v11, "llLikeDislike"

    .line 437
    .line 438
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 442
    .line 443
    .line 444
    move-object/from16 v42, v10

    .line 445
    .line 446
    const-string v10, "composeViewDoubtSource"

    .line 447
    .line 448
    move-object/from16 v43, v15

    .line 449
    .line 450
    move-object/from16 v15, v18

    .line 451
    .line 452
    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v15, v1}, Landroid/view/View;->setVisibility(I)V

    .line 456
    .line 457
    .line 458
    move-object/from16 v18, v10

    .line 459
    .line 460
    const-string v10, "clDate"

    .line 461
    .line 462
    move-object/from16 v44, v15

    .line 463
    .line 464
    move-object/from16 v15, v16

    .line 465
    .line 466
    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v15, v1}, Landroid/view/View;->setVisibility(I)V

    .line 470
    .line 471
    .line 472
    move-object/from16 v16, v10

    .line 473
    .line 474
    const-string v10, "clSessionClear"

    .line 475
    .line 476
    move-object/from16 v45, v15

    .line 477
    .line 478
    move-object/from16 v15, v29

    .line 479
    .line 480
    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v15, v1}, Landroid/view/View;->setVisibility(I)V

    .line 484
    .line 485
    .line 486
    move-object/from16 v29, v10

    .line 487
    .line 488
    const-string v10, "clSalesNewChat"

    .line 489
    .line 490
    move-object/from16 v46, v15

    .line 491
    .line 492
    move-object/from16 v15, v26

    .line 493
    .line 494
    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v15, v1}, Landroid/view/View;->setVisibility(I)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v12}, Lcom/gyanguru/domain/model/AIGuruChat;->getHideChatOptions()Ljava/util/List;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    move-object/from16 v26, v0

    .line 505
    .line 506
    sget-object v0, Lokh;->b:Lokh;

    .line 507
    .line 508
    invoke-static {v1, v0}, Ly0;->a(Ljava/util/List;Lokh;)Z

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-eqz v0, :cond_5

    .line 513
    .line 514
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    const/16 v1, 0x8

    .line 518
    .line 519
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 520
    .line 521
    .line 522
    const/4 v0, 0x0

    .line 523
    goto :goto_3

    .line 524
    :cond_5
    const/16 v1, 0x8

    .line 525
    .line 526
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    const/4 v0, 0x0

    .line 530
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 531
    .line 532
    .line 533
    :goto_3
    invoke-virtual {v12}, Lcom/gyanguru/domain/model/AIGuruChat;->getHideChatOptions()Ljava/util/List;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    sget-object v11, Lokh;->c:Lokh;

    .line 538
    .line 539
    invoke-static {v5, v11}, Ly0;->a(Ljava/util/List;Lokh;)Z

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    if-eqz v5, :cond_6

    .line 544
    .line 545
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    .line 549
    .line 550
    .line 551
    goto :goto_4

    .line 552
    :cond_6
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v9, v0}, Landroid/view/View;->setVisibility(I)V

    .line 556
    .line 557
    .line 558
    :goto_4
    invoke-virtual {v12}, Lcom/gyanguru/domain/model/AIGuruChat;->getHideChatOptions()Ljava/util/List;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    sget-object v3, Lokh;->d:Lokh;

    .line 563
    .line 564
    invoke-static {v1, v3}, Ly0;->a(Ljava/util/List;Lokh;)Z

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    const/4 v11, 0x4

    .line 569
    if-eqz v1, :cond_7

    .line 570
    .line 571
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    .line 575
    .line 576
    .line 577
    goto :goto_5

    .line 578
    :cond_7
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    .line 582
    .line 583
    .line 584
    :goto_5
    invoke-virtual {v12}, Lcom/gyanguru/domain/model/AIGuruChat;->getHideChatOptions()Ljava/util/List;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    sget-object v3, Lokh;->e:Lokh;

    .line 589
    .line 590
    invoke-static {v1, v3}, Ly0;->a(Ljava/util/List;Lokh;)Z

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    if-eqz v1, :cond_8

    .line 595
    .line 596
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    const/16 v1, 0x8

    .line 600
    .line 601
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 602
    .line 603
    .line 604
    goto :goto_6

    .line 605
    :cond_8
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v12}, Lcom/gyanguru/domain/model/AIGuruChat;->getCreatedAt()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-static {v0}, Lusr;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 620
    .line 621
    .line 622
    :goto_6
    invoke-virtual {v12}, Lcom/gyanguru/domain/model/AIGuruChat;->getType()Lnf40;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    const/4 v7, 0x1

    .line 631
    const/4 v1, 0x5

    .line 632
    if-eq v0, v7, :cond_27

    .line 633
    .line 634
    const/4 v2, 0x2

    .line 635
    const/16 v8, 0xa

    .line 636
    .line 637
    sget-object v3, Lr6k1$a;->a:Lr6k1$a;

    .line 638
    .line 639
    if-eq v0, v2, :cond_10

    .line 640
    .line 641
    if-eq v0, v11, :cond_e

    .line 642
    .line 643
    const/4 v2, 0x7

    .line 644
    if-eq v0, v1, :cond_c

    .line 645
    .line 646
    const/4 v4, 0x6

    .line 647
    if-eq v0, v4, :cond_a

    .line 648
    .line 649
    if-eq v0, v2, :cond_9

    .line 650
    .line 651
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    const/16 v13, 0x8

    .line 655
    .line 656
    invoke-virtual {v14, v13}, Landroid/view/View;->setVisibility(I)V

    .line 657
    .line 658
    .line 659
    :goto_7
    move-object/from16 v1, p0

    .line 660
    .line 661
    move-object v7, v12

    .line 662
    move-object/from16 v5, v30

    .line 663
    .line 664
    :goto_8
    move-object/from16 v29, v46

    .line 665
    .line 666
    goto/16 :goto_1e

    .line 667
    .line 668
    :cond_9
    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    const/4 v0, 0x0

    .line 672
    invoke-virtual {v15, v0}, Landroid/view/View;->setVisibility(I)V

    .line 673
    .line 674
    .line 675
    goto :goto_7

    .line 676
    :cond_a
    invoke-virtual {v12}, Lcom/gyanguru/domain/model/AIGuruChat;->getPredefinedOptions()Lcom/gyanguru/data/local/PredefinedOptions;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    if-eqz v0, :cond_b

    .line 681
    .line 682
    invoke-virtual {v6, v3}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Lr6k1;)V

    .line 683
    .line 684
    .line 685
    new-instance v2, Lu0;

    .line 686
    .line 687
    move-object/from16 v10, v24

    .line 688
    .line 689
    invoke-direct {v2, v10, v0, v12}, Lu0;-><init>(Ly0;Lcom/gyanguru/data/local/PredefinedOptions;Lcom/gyanguru/domain/model/AIGuruChat;)V

    .line 690
    .line 691
    .line 692
    new-instance v0, Lthl;

    .line 693
    .line 694
    const v3, 0x1ca58231

    .line 695
    .line 696
    .line 697
    invoke-direct {v0, v3, v2, v7}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v6, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 701
    .line 702
    .line 703
    move-object/from16 v0, v26

    .line 704
    .line 705
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    const/4 v0, 0x0

    .line 709
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 710
    .line 711
    .line 712
    move-object/from16 v15, v42

    .line 713
    .line 714
    move-object/from16 v2, v43

    .line 715
    .line 716
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v15, v0}, Landroid/view/View;->setVisibility(I)V

    .line 720
    .line 721
    .line 722
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v14, v0}, Landroid/view/View;->setVisibility(I)V

    .line 726
    .line 727
    .line 728
    goto :goto_7

    .line 729
    :cond_b
    move-object/from16 v0, v26

    .line 730
    .line 731
    move-object/from16 v15, v42

    .line 732
    .line 733
    move-object/from16 v2, v43

    .line 734
    .line 735
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    const/16 v0, 0x8

    .line 739
    .line 740
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 741
    .line 742
    .line 743
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v15, v0}, Landroid/view/View;->setVisibility(I)V

    .line 747
    .line 748
    .line 749
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v14, v0}, Landroid/view/View;->setVisibility(I)V

    .line 753
    .line 754
    .line 755
    goto :goto_7

    .line 756
    :cond_c
    const/16 v0, 0x8

    .line 757
    .line 758
    invoke-virtual {v12}, Lcom/gyanguru/domain/model/AIGuruChat;->getCreatedAt()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    move-object/from16 v6, v30

    .line 763
    .line 764
    iget-object v4, v6, Lgy80;->x:Landroidx/appcompat/widget/AppCompatTextView;

    .line 765
    .line 766
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 767
    .line 768
    .line 769
    move-result v5

    .line 770
    if-eqz v5, :cond_d

    .line 771
    .line 772
    const-string v0, ""

    .line 773
    .line 774
    goto :goto_9

    .line 775
    :cond_d
    invoke-static {v3}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    const/4 v5, 0x0

    .line 780
    invoke-virtual {v3, v5, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v7

    .line 784
    invoke-virtual {v3, v0, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    invoke-virtual {v3, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 793
    .line 794
    .line 795
    move-result v2

    .line 796
    const-string v28, "November"

    .line 797
    .line 798
    const-string v29, "December"

    .line 799
    .line 800
    const-string v17, " "

    .line 801
    .line 802
    const-string v18, "January"

    .line 803
    .line 804
    const-string v19, "February"

    .line 805
    .line 806
    const-string v20, "March"

    .line 807
    .line 808
    const-string v21, "April"

    .line 809
    .line 810
    const-string v22, "May"

    .line 811
    .line 812
    const-string v23, "June"

    .line 813
    .line 814
    const-string v24, "July"

    .line 815
    .line 816
    const-string v25, "August"

    .line 817
    .line 818
    const-string v26, "September"

    .line 819
    .line 820
    const-string v27, "October"

    .line 821
    .line 822
    filled-new-array/range {v17 .. v29}, [Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    new-instance v5, Ljava/lang/StringBuilder;

    .line 827
    .line 828
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 829
    .line 830
    .line 831
    aget-object v2, v3, v2

    .line 832
    .line 833
    const-string v3, " "

    .line 834
    .line 835
    const-string v8, ", "

    .line 836
    .line 837
    invoke-static {v5, v2, v3, v0, v8}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 841
    .line 842
    .line 843
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    :goto_9
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 848
    .line 849
    .line 850
    move-object/from16 v2, v16

    .line 851
    .line 852
    move-object/from16 v0, v45

    .line 853
    .line 854
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    const/4 v5, 0x0

    .line 858
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 859
    .line 860
    .line 861
    move-object/from16 v1, p0

    .line 862
    .line 863
    move-object v5, v6

    .line 864
    move-object v7, v12

    .line 865
    goto/16 :goto_8

    .line 866
    .line 867
    :cond_e
    move-object/from16 v6, v30

    .line 868
    .line 869
    move-object/from16 v0, v45

    .line 870
    .line 871
    const/4 v5, 0x0

    .line 872
    invoke-virtual {v12}, Lcom/gyanguru/domain/model/AIGuruChat;->getTextData()Lcom/gyanguru/domain/model/AIGuruChatTextData;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    if-eqz v2, :cond_f

    .line 877
    .line 878
    invoke-virtual {v2}, Lcom/gyanguru/domain/model/AIGuruChatTextData;->getText()Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v3

    .line 882
    goto :goto_a

    .line 883
    :cond_f
    move-object/from16 v3, v17

    .line 884
    .line 885
    :goto_a
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    iget-object v3, v6, Lgy80;->z:Landroidx/appcompat/widget/AppCompatTextView;

    .line 890
    .line 891
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 892
    .line 893
    .line 894
    move-object/from16 v2, v29

    .line 895
    .line 896
    move-object/from16 v4, v46

    .line 897
    .line 898
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 902
    .line 903
    .line 904
    move-object/from16 v1, p0

    .line 905
    .line 906
    move-object/from16 v45, v0

    .line 907
    .line 908
    move-object/from16 v29, v4

    .line 909
    .line 910
    move-object v5, v6

    .line 911
    move-object v7, v12

    .line 912
    goto/16 :goto_1e

    .line 913
    .line 914
    :cond_10
    move-object/from16 v10, v24

    .line 915
    .line 916
    move-object/from16 v6, v30

    .line 917
    .line 918
    move-object/from16 v15, v42

    .line 919
    .line 920
    move-object/from16 v2, v43

    .line 921
    .line 922
    move-object/from16 v0, v45

    .line 923
    .line 924
    move-object/from16 v4, v46

    .line 925
    .line 926
    invoke-virtual {v12}, Lcom/gyanguru/domain/model/AIGuruChat;->getTextData()Lcom/gyanguru/domain/model/AIGuruChatTextData;

    .line 927
    .line 928
    .line 929
    move-result-object v5

    .line 930
    if-eqz v5, :cond_11

    .line 931
    .line 932
    invoke-virtual {v5}, Lcom/gyanguru/domain/model/AIGuruChatTextData;->getAiGuruTextAndMetaData()Ljava/util/List;

    .line 933
    .line 934
    .line 935
    move-result-object v16

    .line 936
    goto :goto_b

    .line 937
    :cond_11
    move-object/from16 v16, v17

    .line 938
    .line 939
    :goto_b
    check-cast v16, Ljava/util/Collection;

    .line 940
    .line 941
    const-string v11, "tvPlainText"

    .line 942
    .line 943
    if-eqz v16, :cond_12

    .line 944
    .line 945
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    .line 946
    .line 947
    .line 948
    move-result v16

    .line 949
    if-eqz v16, :cond_13

    .line 950
    .line 951
    :cond_12
    move-object/from16 v1, v27

    .line 952
    .line 953
    move-object/from16 v27, v14

    .line 954
    .line 955
    move-object/from16 v14, v28

    .line 956
    .line 957
    move-object/from16 v28, v1

    .line 958
    .line 959
    move-object/from16 v1, p0

    .line 960
    .line 961
    move-object/from16 v45, v0

    .line 962
    .line 963
    move-object/from16 v29, v4

    .line 964
    .line 965
    move-object/from16 v32, v10

    .line 966
    .line 967
    move-object/from16 v19, v12

    .line 968
    .line 969
    move-object/from16 v21, v13

    .line 970
    .line 971
    move-object/from16 v0, v25

    .line 972
    .line 973
    move-object/from16 v47, v36

    .line 974
    .line 975
    move-object/from16 v10, v38

    .line 976
    .line 977
    move-object/from16 v8, v39

    .line 978
    .line 979
    move-object/from16 v7, v41

    .line 980
    .line 981
    move-object v13, v2

    .line 982
    move-object v12, v3

    .line 983
    goto/16 :goto_e

    .line 984
    .line 985
    :cond_13
    if-eqz v5, :cond_14

    .line 986
    .line 987
    invoke-virtual {v5}, Lcom/gyanguru/domain/model/AIGuruChatTextData;->getAiGuruTextAndMetaData()Ljava/util/List;

    .line 988
    .line 989
    .line 990
    move-result-object v5

    .line 991
    if-eqz v5, :cond_14

    .line 992
    .line 993
    move-object/from16 v8, v39

    .line 994
    .line 995
    move-object/from16 v7, v41

    .line 996
    .line 997
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v12}, Lcom/gyanguru/domain/model/AIGuruChat;->getId()Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v29

    .line 1004
    invoke-static/range {v29 .. v29}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v29

    .line 1008
    move-object/from16 v30, v3

    .line 1009
    .line 1010
    invoke-virtual {v12}, Lcom/gyanguru/domain/model/AIGuruChat;->isDeleted()Z

    .line 1011
    .line 1012
    .line 1013
    move-result v3

    .line 1014
    invoke-virtual {v12}, Lcom/gyanguru/domain/model/AIGuruChat;->isLatex()Z

    .line 1015
    .line 1016
    .line 1017
    move-result v32

    .line 1018
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1019
    .line 1020
    move-object/from16 v45, v0

    .line 1021
    .line 1022
    const/4 v0, 0x1

    .line 1023
    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v8, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 1027
    .line 1028
    .line 1029
    new-instance v0, Lnl;

    .line 1030
    .line 1031
    move-object/from16 v1, v27

    .line 1032
    .line 1033
    move-object/from16 v27, v14

    .line 1034
    .line 1035
    move-object/from16 v14, v28

    .line 1036
    .line 1037
    move-object/from16 v28, v1

    .line 1038
    .line 1039
    move-object v1, v5

    .line 1040
    move-object/from16 v32, v10

    .line 1041
    .line 1042
    move-object/from16 v21, v13

    .line 1043
    .line 1044
    move-object/from16 v47, v36

    .line 1045
    .line 1046
    move-object/from16 v10, v38

    .line 1047
    .line 1048
    move-object/from16 v5, p0

    .line 1049
    .line 1050
    move-object v13, v2

    .line 1051
    move-object/from16 v2, v29

    .line 1052
    .line 1053
    move-object/from16 v29, v4

    .line 1054
    .line 1055
    move/from16 v4, v19

    .line 1056
    .line 1057
    move-object/from16 v19, v12

    .line 1058
    .line 1059
    move-object/from16 v12, v30

    .line 1060
    .line 1061
    invoke-direct/range {v0 .. v5}, Lnl;-><init>(Ljava/util/List;Ljava/lang/String;ZZLfg;)V

    .line 1062
    .line 1063
    .line 1064
    move-object v1, v5

    .line 1065
    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 1066
    .line 1067
    .line 1068
    :goto_c
    move-object/from16 v0, v25

    .line 1069
    .line 1070
    goto :goto_d

    .line 1071
    :cond_14
    move-object/from16 v1, v27

    .line 1072
    .line 1073
    move-object/from16 v27, v14

    .line 1074
    .line 1075
    move-object/from16 v14, v28

    .line 1076
    .line 1077
    move-object/from16 v28, v1

    .line 1078
    .line 1079
    move-object/from16 v1, p0

    .line 1080
    .line 1081
    move-object/from16 v45, v0

    .line 1082
    .line 1083
    move-object/from16 v29, v4

    .line 1084
    .line 1085
    move-object/from16 v32, v10

    .line 1086
    .line 1087
    move-object/from16 v19, v12

    .line 1088
    .line 1089
    move-object/from16 v21, v13

    .line 1090
    .line 1091
    move-object/from16 v47, v36

    .line 1092
    .line 1093
    move-object/from16 v10, v38

    .line 1094
    .line 1095
    move-object/from16 v8, v39

    .line 1096
    .line 1097
    move-object/from16 v7, v41

    .line 1098
    .line 1099
    move-object v13, v2

    .line 1100
    move-object v12, v3

    .line 1101
    goto :goto_c

    .line 1102
    :goto_d
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    const/16 v2, 0x8

    .line 1106
    .line 1107
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1108
    .line 1109
    .line 1110
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    const/4 v0, 0x0

    .line 1114
    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1115
    .line 1116
    .line 1117
    move v5, v0

    .line 1118
    goto :goto_10

    .line 1119
    :goto_e
    invoke-virtual/range {v19 .. v19}, Lcom/gyanguru/domain/model/AIGuruChat;->getTextData()Lcom/gyanguru/domain/model/AIGuruChatTextData;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v2

    .line 1123
    if-eqz v2, :cond_15

    .line 1124
    .line 1125
    invoke-virtual {v2}, Lcom/gyanguru/domain/model/AIGuruChatTextData;->getText()Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v3

    .line 1129
    goto :goto_f

    .line 1130
    :cond_15
    move-object/from16 v3, v17

    .line 1131
    .line 1132
    :goto_f
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v2

    .line 1136
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1137
    .line 1138
    .line 1139
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1140
    .line 1141
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 1142
    .line 1143
    .line 1144
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    const/16 v2, 0x8

    .line 1148
    .line 1149
    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1150
    .line 1151
    .line 1152
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1153
    .line 1154
    .line 1155
    const/4 v5, 0x0

    .line 1156
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1157
    .line 1158
    .line 1159
    :goto_10
    iget-object v0, v6, Lgy80;->n:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1160
    .line 1161
    iget-object v2, v6, Lgy80;->q:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1162
    .line 1163
    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v15, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual/range {v19 .. v19}, Lcom/gyanguru/domain/model/AIGuruChat;->getRetrieveSource()Z

    .line 1170
    .line 1171
    .line 1172
    move-result v3

    .line 1173
    if-eqz v3, :cond_1d

    .line 1174
    .line 1175
    invoke-virtual/range {v19 .. v19}, Lcom/gyanguru/domain/model/AIGuruChat;->isDeleted()Z

    .line 1176
    .line 1177
    .line 1178
    move-result v3

    .line 1179
    if-nez v3, :cond_1d

    .line 1180
    .line 1181
    if-eqz v20, :cond_16

    .line 1182
    .line 1183
    invoke-virtual/range {v20 .. v20}, Lcom/gyanguru/domain/model/AIGuruDoubtSourceConfig;->getOptions()Ljava/util/List;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v3

    .line 1187
    goto :goto_11

    .line 1188
    :cond_16
    move-object/from16 v3, v17

    .line 1189
    .line 1190
    :goto_11
    move-object v4, v3

    .line 1191
    check-cast v4, Ljava/util/Collection;

    .line 1192
    .line 1193
    if-eqz v4, :cond_1b

    .line 1194
    .line 1195
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1196
    .line 1197
    .line 1198
    move-result v4

    .line 1199
    if-eqz v4, :cond_17

    .line 1200
    .line 1201
    goto :goto_15

    .line 1202
    :cond_17
    check-cast v3, Ljava/lang/Iterable;

    .line 1203
    .line 1204
    new-instance v4, Ljava/util/ArrayList;

    .line 1205
    .line 1206
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1207
    .line 1208
    .line 1209
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v3

    .line 1213
    :cond_18
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1214
    .line 1215
    .line 1216
    move-result v5

    .line 1217
    if-eqz v5, :cond_19

    .line 1218
    .line 1219
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v5

    .line 1223
    move-object v7, v5

    .line 1224
    check-cast v7, Lcom/gyanguru/domain/model/AIGuruDoubtSourceOption;

    .line 1225
    .line 1226
    invoke-virtual {v7}, Lcom/gyanguru/domain/model/AIGuruDoubtSourceOption;->getText()Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v7

    .line 1230
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1231
    .line 1232
    .line 1233
    move-result v7

    .line 1234
    if-nez v7, :cond_18

    .line 1235
    .line 1236
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1237
    .line 1238
    .line 1239
    goto :goto_12

    .line 1240
    :cond_19
    new-instance v3, Ljava/util/ArrayList;

    .line 1241
    .line 1242
    const/16 v5, 0xa

    .line 1243
    .line 1244
    invoke-static {v4, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1245
    .line 1246
    .line 1247
    move-result v5

    .line 1248
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v4

    .line 1255
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1256
    .line 1257
    .line 1258
    move-result v5

    .line 1259
    if-eqz v5, :cond_1a

    .line 1260
    .line 1261
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v5

    .line 1265
    check-cast v5, Lcom/gyanguru/domain/model/AIGuruDoubtSourceOption;

    .line 1266
    .line 1267
    invoke-virtual {v5}, Lcom/gyanguru/domain/model/AIGuruDoubtSourceOption;->getText()Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v5

    .line 1271
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1272
    .line 1273
    .line 1274
    goto :goto_13

    .line 1275
    :cond_1a
    :goto_14
    move-object v8, v3

    .line 1276
    goto :goto_16

    .line 1277
    :cond_1b
    :goto_15
    sget-object v3, Ld1x;->a:Ld1x;

    .line 1278
    .line 1279
    goto :goto_14

    .line 1280
    :goto_16
    if-eqz v20, :cond_1c

    .line 1281
    .line 1282
    invoke-virtual/range {v20 .. v20}, Lcom/gyanguru/domain/model/AIGuruDoubtSourceConfig;->getTitle()Ljava/lang/String;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v3

    .line 1286
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1287
    .line 1288
    .line 1289
    move-result v3

    .line 1290
    if-nez v3, :cond_1c

    .line 1291
    .line 1292
    move-object v3, v8

    .line 1293
    check-cast v3, Ljava/util/Collection;

    .line 1294
    .line 1295
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1296
    .line 1297
    .line 1298
    move-result v3

    .line 1299
    if-nez v3, :cond_1c

    .line 1300
    .line 1301
    move-object/from16 v11, v23

    .line 1302
    .line 1303
    const/4 v3, 0x1

    .line 1304
    invoke-interface {v11, v3}, Lgg;->w0(Z)V

    .line 1305
    .line 1306
    .line 1307
    move-object/from16 v15, v44

    .line 1308
    .line 1309
    invoke-virtual {v15, v12}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Lr6k1;)V

    .line 1310
    .line 1311
    .line 1312
    move/from16 v26, v3

    .line 1313
    .line 1314
    new-instance v3, Lr0;

    .line 1315
    .line 1316
    move-object v5, v6

    .line 1317
    move-object v6, v15

    .line 1318
    move-object/from16 v7, v19

    .line 1319
    .line 1320
    move/from16 v15, v26

    .line 1321
    .line 1322
    move-object/from16 v4, v32

    .line 1323
    .line 1324
    move-object/from16 v13, v40

    .line 1325
    .line 1326
    invoke-direct/range {v3 .. v8}, Lr0;-><init>(Ly0;Lgy80;Landroidx/compose/ui/platform/ComposeView;Lcom/gyanguru/domain/model/AIGuruChat;Ljava/util/List;)V

    .line 1327
    .line 1328
    .line 1329
    new-instance v8, Lthl;

    .line 1330
    .line 1331
    const v11, 0x553f4468

    .line 1332
    .line 1333
    .line 1334
    invoke-direct {v8, v11, v3, v15}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v6, v8}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 1338
    .line 1339
    .line 1340
    move-object/from16 v3, v18

    .line 1341
    .line 1342
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1343
    .line 1344
    .line 1345
    const/4 v3, 0x0

    .line 1346
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1347
    .line 1348
    .line 1349
    goto :goto_17

    .line 1350
    :cond_1c
    move-object v5, v6

    .line 1351
    move-object/from16 v3, v18

    .line 1352
    .line 1353
    move-object/from16 v7, v19

    .line 1354
    .line 1355
    move-object/from16 v4, v32

    .line 1356
    .line 1357
    move-object/from16 v13, v40

    .line 1358
    .line 1359
    move-object/from16 v6, v44

    .line 1360
    .line 1361
    const/4 v15, 0x1

    .line 1362
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1363
    .line 1364
    .line 1365
    const/16 v8, 0x8

    .line 1366
    .line 1367
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1368
    .line 1369
    .line 1370
    goto :goto_17

    .line 1371
    :cond_1d
    move-object v5, v6

    .line 1372
    move-object/from16 v3, v18

    .line 1373
    .line 1374
    move-object/from16 v7, v19

    .line 1375
    .line 1376
    move-object/from16 v4, v32

    .line 1377
    .line 1378
    move-object/from16 v13, v40

    .line 1379
    .line 1380
    move-object/from16 v6, v44

    .line 1381
    .line 1382
    const/16 v8, 0x8

    .line 1383
    .line 1384
    const/4 v15, 0x1

    .line 1385
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1389
    .line 1390
    .line 1391
    :goto_17
    invoke-virtual {v7}, Lcom/gyanguru/domain/model/AIGuruChat;->getFillFormCtaData()Lcom/gyanguru/domain/model/AIGuruFillFormCtaData;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v3

    .line 1395
    if-eqz v3, :cond_1e

    .line 1396
    .line 1397
    invoke-virtual {v7}, Lcom/gyanguru/domain/model/AIGuruChat;->isDeleted()Z

    .line 1398
    .line 1399
    .line 1400
    move-result v6

    .line 1401
    if-nez v6, :cond_1e

    .line 1402
    .line 1403
    invoke-interface/range {v23 .. v23}, Lgg;->u()V

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v10, v12}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Lr6k1;)V

    .line 1407
    .line 1408
    .line 1409
    new-instance v6, Lx;

    .line 1410
    .line 1411
    invoke-direct {v6, v4, v5, v7, v3}, Lx;-><init>(Ly0;Lgy80;Lcom/gyanguru/domain/model/AIGuruChat;Lcom/gyanguru/domain/model/AIGuruFillFormCtaData;)V

    .line 1412
    .line 1413
    .line 1414
    new-instance v3, Lthl;

    .line 1415
    .line 1416
    const v8, -0x6ef1c32f

    .line 1417
    .line 1418
    .line 1419
    invoke-direct {v3, v8, v6, v15}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v10, v3}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 1423
    .line 1424
    .line 1425
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1426
    .line 1427
    .line 1428
    const/4 v3, 0x0

    .line 1429
    invoke-virtual {v10, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1430
    .line 1431
    .line 1432
    goto :goto_18

    .line 1433
    :cond_1e
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1434
    .line 1435
    .line 1436
    const/16 v8, 0x8

    .line 1437
    .line 1438
    invoke-virtual {v10, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1439
    .line 1440
    .line 1441
    :goto_18
    invoke-virtual {v7}, Lcom/gyanguru/domain/model/AIGuruChat;->getChatFeedbackData()Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v3

    .line 1445
    invoke-virtual {v3}, Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;->getShowLikeDislikeAnimation()Z

    .line 1446
    .line 1447
    .line 1448
    move-result v3

    .line 1449
    if-eqz v3, :cond_1f

    .line 1450
    .line 1451
    const-string v3, "ivUpVote"

    .line 1452
    .line 1453
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1454
    .line 1455
    .line 1456
    const/high16 v3, -0x3e380000    # -25.0f

    .line 1457
    .line 1458
    invoke-static {v2, v3}, Lyd;->a(Landroidx/appcompat/widget/AppCompatImageView;F)V

    .line 1459
    .line 1460
    .line 1461
    const-string v3, "ivDownVote"

    .line 1462
    .line 1463
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1464
    .line 1465
    .line 1466
    const/high16 v3, 0x41c80000    # 25.0f

    .line 1467
    .line 1468
    invoke-static {v0, v3}, Lyd;->a(Landroidx/appcompat/widget/AppCompatImageView;F)V

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v7}, Lcom/gyanguru/domain/model/AIGuruChat;->getChatFeedbackData()Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v3

    .line 1475
    const/4 v6, 0x0

    .line 1476
    invoke-virtual {v3, v6}, Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;->setShowLikeDislikeAnimation(Z)V

    .line 1477
    .line 1478
    .line 1479
    :cond_1f
    invoke-static {v7, v5}, Ly0;->b(Lcom/gyanguru/domain/model/AIGuruChat;Lgy80;)V

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v7}, Lcom/gyanguru/domain/model/AIGuruChat;->getTextData()Lcom/gyanguru/domain/model/AIGuruChatTextData;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v3

    .line 1486
    if-eqz v3, :cond_20

    .line 1487
    .line 1488
    invoke-virtual {v3}, Lcom/gyanguru/domain/model/AIGuruChatTextData;->getText()Ljava/lang/String;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v3

    .line 1492
    goto :goto_19

    .line 1493
    :cond_20
    move-object/from16 v3, v17

    .line 1494
    .line 1495
    :goto_19
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v3

    .line 1499
    invoke-virtual {v7}, Lcom/gyanguru/domain/model/AIGuruChat;->getId()Ljava/lang/String;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v6

    .line 1503
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v6

    .line 1507
    invoke-virtual {v9, v12}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Lr6k1;)V

    .line 1508
    .line 1509
    .line 1510
    new-instance v8, La0;

    .line 1511
    .line 1512
    invoke-direct {v8, v4, v5, v6, v3}, La0;-><init>(Ly0;Lgy80;Ljava/lang/String;Ljava/lang/String;)V

    .line 1513
    .line 1514
    .line 1515
    new-instance v3, Lthl;

    .line 1516
    .line 1517
    const v6, 0x7073948e

    .line 1518
    .line 1519
    .line 1520
    invoke-direct {v3, v6, v8, v15}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual {v9, v3}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 1524
    .line 1525
    .line 1526
    new-instance v3, Li0;

    .line 1527
    .line 1528
    invoke-direct {v3, v4, v5, v7}, Li0;-><init>(Ly0;Lgy80;Lcom/gyanguru/domain/model/AIGuruChat;)V

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1532
    .line 1533
    .line 1534
    new-instance v2, Lq0;

    .line 1535
    .line 1536
    invoke-direct {v2, v4, v5, v7}, Lq0;-><init>(Ly0;Lgy80;Lcom/gyanguru/domain/model/AIGuruChat;)V

    .line 1537
    .line 1538
    .line 1539
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v7}, Lcom/gyanguru/domain/model/AIGuruChat;->getCentersData()Ljava/util/List;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v0

    .line 1546
    check-cast v0, Ljava/util/Collection;

    .line 1547
    .line 1548
    if-eqz v0, :cond_21

    .line 1549
    .line 1550
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1551
    .line 1552
    .line 1553
    move-result v0

    .line 1554
    if-eqz v0, :cond_22

    .line 1555
    .line 1556
    :cond_21
    move-object/from16 v0, v28

    .line 1557
    .line 1558
    goto :goto_1b

    .line 1559
    :cond_22
    invoke-virtual {v7}, Lcom/gyanguru/domain/model/AIGuruChat;->getCentersData()Ljava/util/List;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v0

    .line 1563
    if-eqz v0, :cond_23

    .line 1564
    .line 1565
    invoke-virtual {v13, v12}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Lr6k1;)V

    .line 1566
    .line 1567
    .line 1568
    new-instance v2, Ls0;

    .line 1569
    .line 1570
    const/4 v3, 0x0

    .line 1571
    invoke-direct {v2, v7, v0, v4, v3}, Ls0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1572
    .line 1573
    .line 1574
    new-instance v0, Lthl;

    .line 1575
    .line 1576
    const v3, -0x2b0808f

    .line 1577
    .line 1578
    .line 1579
    invoke-direct {v0, v3, v2, v15}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v13, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 1583
    .line 1584
    .line 1585
    move-object/from16 v0, v28

    .line 1586
    .line 1587
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1588
    .line 1589
    .line 1590
    const/4 v0, 0x0

    .line 1591
    invoke-virtual {v13, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1592
    .line 1593
    .line 1594
    :goto_1a
    move-object/from16 v0, v35

    .line 1595
    .line 1596
    move-object/from16 v2, v47

    .line 1597
    .line 1598
    goto :goto_1d

    .line 1599
    :cond_23
    move-object/from16 v0, v28

    .line 1600
    .line 1601
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1602
    .line 1603
    .line 1604
    const/16 v2, 0x8

    .line 1605
    .line 1606
    invoke-virtual {v13, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1607
    .line 1608
    .line 1609
    goto :goto_1a

    .line 1610
    :goto_1b
    invoke-virtual {v7}, Lcom/gyanguru/domain/model/AIGuruChat;->getCenterBatchesData()Ljava/util/List;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v2

    .line 1614
    check-cast v2, Ljava/util/Collection;

    .line 1615
    .line 1616
    if-eqz v2, :cond_24

    .line 1617
    .line 1618
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1619
    .line 1620
    .line 1621
    move-result v2

    .line 1622
    if-eqz v2, :cond_25

    .line 1623
    .line 1624
    :cond_24
    const/16 v3, 0x8

    .line 1625
    .line 1626
    goto :goto_1c

    .line 1627
    :cond_25
    invoke-virtual {v7}, Lcom/gyanguru/domain/model/AIGuruChat;->getCenterBatchesData()Ljava/util/List;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v2

    .line 1631
    if-eqz v2, :cond_26

    .line 1632
    .line 1633
    invoke-virtual {v7}, Lcom/gyanguru/domain/model/AIGuruChat;->getHideChatOptions()Ljava/util/List;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v3

    .line 1637
    sget-object v6, Lokh;->f:Lokh;

    .line 1638
    .line 1639
    invoke-static {v3, v6}, Ly0;->a(Ljava/util/List;Lokh;)Z

    .line 1640
    .line 1641
    .line 1642
    move-result v3

    .line 1643
    if-nez v3, :cond_26

    .line 1644
    .line 1645
    invoke-virtual {v13, v12}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Lr6k1;)V

    .line 1646
    .line 1647
    .line 1648
    new-instance v3, Lt0;

    .line 1649
    .line 1650
    invoke-direct {v3, v4, v7, v2}, Lt0;-><init>(Ly0;Lcom/gyanguru/domain/model/AIGuruChat;Ljava/util/List;)V

    .line 1651
    .line 1652
    .line 1653
    new-instance v2, Lthl;

    .line 1654
    .line 1655
    const v4, 0x12712d1a

    .line 1656
    .line 1657
    .line 1658
    invoke-direct {v2, v4, v3, v15}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 1659
    .line 1660
    .line 1661
    invoke-virtual {v13, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 1662
    .line 1663
    .line 1664
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1665
    .line 1666
    .line 1667
    const/4 v0, 0x0

    .line 1668
    invoke-virtual {v13, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1669
    .line 1670
    .line 1671
    goto :goto_1a

    .line 1672
    :cond_26
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1673
    .line 1674
    .line 1675
    const/16 v3, 0x8

    .line 1676
    .line 1677
    invoke-virtual {v13, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1678
    .line 1679
    .line 1680
    goto :goto_1a

    .line 1681
    :goto_1c
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1682
    .line 1683
    .line 1684
    invoke-virtual {v13, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1685
    .line 1686
    .line 1687
    goto :goto_1a

    .line 1688
    :goto_1d
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1689
    .line 1690
    .line 1691
    const/4 v6, 0x0

    .line 1692
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1693
    .line 1694
    .line 1695
    move-object/from16 v0, v21

    .line 1696
    .line 1697
    move-object/from16 v14, v27

    .line 1698
    .line 1699
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1700
    .line 1701
    .line 1702
    invoke-virtual {v14, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1703
    .line 1704
    .line 1705
    goto :goto_1e

    .line 1706
    :cond_27
    move-object/from16 v1, p0

    .line 1707
    .line 1708
    move-object v7, v12

    .line 1709
    move-object v0, v13

    .line 1710
    move-object/from16 v5, v30

    .line 1711
    .line 1712
    move-object/from16 v4, v32

    .line 1713
    .line 1714
    move-object/from16 v9, v33

    .line 1715
    .line 1716
    move-object/from16 v29, v46

    .line 1717
    .line 1718
    const/16 v3, 0x8

    .line 1719
    .line 1720
    const/4 v6, 0x0

    .line 1721
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1722
    .line 1723
    .line 1724
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1725
    .line 1726
    .line 1727
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1728
    .line 1729
    .line 1730
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1731
    .line 1732
    .line 1733
    move-object/from16 v2, v34

    .line 1734
    .line 1735
    move-object/from16 v3, v37

    .line 1736
    .line 1737
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1738
    .line 1739
    .line 1740
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1741
    .line 1742
    .line 1743
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1744
    .line 1745
    .line 1746
    invoke-virtual {v14, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1747
    .line 1748
    .line 1749
    :goto_1e
    invoke-virtual {v7}, Lcom/gyanguru/domain/model/AIGuruChat;->getType()Lnf40;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v0

    .line 1753
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1754
    .line 1755
    .line 1756
    move-result v0

    .line 1757
    const/4 v2, 0x4

    .line 1758
    if-eq v0, v2, :cond_29

    .line 1759
    .line 1760
    const/4 v2, 0x5

    .line 1761
    if-eq v0, v2, :cond_28

    .line 1762
    .line 1763
    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    .line 1764
    .line 1765
    .line 1766
    move-result v0

    .line 1767
    invoke-static {v0}, Lbg50;->a(I)I

    .line 1768
    .line 1769
    .line 1770
    move-result v0

    .line 1771
    goto :goto_1f

    .line 1772
    :cond_28
    invoke-virtual/range {v45 .. v45}, Landroid/view/View;->getHeight()I

    .line 1773
    .line 1774
    .line 1775
    move-result v0

    .line 1776
    invoke-static {v0}, Lbg50;->a(I)I

    .line 1777
    .line 1778
    .line 1779
    move-result v0

    .line 1780
    goto :goto_1f

    .line 1781
    :cond_29
    invoke-virtual/range {v29 .. v29}, Landroid/view/View;->getHeight()I

    .line 1782
    .line 1783
    .line 1784
    move-result v0

    .line 1785
    invoke-static {v0}, Lbg50;->a(I)I

    .line 1786
    .line 1787
    .line 1788
    move-result v0

    .line 1789
    goto :goto_1f

    .line 1790
    :cond_2a
    move-object/from16 v31, v2

    .line 1791
    .line 1792
    move-object v14, v4

    .line 1793
    move-object v1, v5

    .line 1794
    move-object v7, v12

    .line 1795
    move-object v5, v13

    .line 1796
    new-instance v8, Lx291;

    .line 1797
    .line 1798
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v9

    .line 1802
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1803
    .line 1804
    .line 1805
    new-instance v12, Lag;

    .line 1806
    .line 1807
    const/4 v0, 0x0

    .line 1808
    invoke-direct {v12, v1, v0}, Lag;-><init>(Ljava/lang/Object;I)V

    .line 1809
    .line 1810
    .line 1811
    new-instance v13, Lbg;

    .line 1812
    .line 1813
    invoke-direct {v13, v1}, Lbg;-><init>(Lfg;)V

    .line 1814
    .line 1815
    .line 1816
    iget-object v10, v1, Lfg;->j:Ljava/lang/String;

    .line 1817
    .line 1818
    iget-object v11, v1, Lfg;->b:Lgg;

    .line 1819
    .line 1820
    invoke-direct/range {v8 .. v13}, Lx291;-><init>(Landroid/content/Context;Ljava/lang/String;Lgg;Lag;Lbg;)V

    .line 1821
    .line 1822
    .line 1823
    invoke-virtual {v8, v7, v5}, Lx291;->a(Lcom/gyanguru/domain/model/AIGuruChat;Lgy80;)V

    .line 1824
    .line 1825
    .line 1826
    invoke-virtual/range {v31 .. v31}, Landroid/view/View;->getHeight()I

    .line 1827
    .line 1828
    .line 1829
    move-result v0

    .line 1830
    invoke-static {v0}, Lbg50;->a(I)I

    .line 1831
    .line 1832
    .line 1833
    move-result v0

    .line 1834
    :goto_1f
    iget-object v2, v1, Lfg;->b:Lgg;

    .line 1835
    .line 1836
    invoke-interface {v2, v0}, Lgg;->x(I)V

    .line 1837
    .line 1838
    .line 1839
    move/from16 v8, p2

    .line 1840
    .line 1841
    invoke-interface {v2, v8, v5}, Lgg;->O(ILgy80;)V

    .line 1842
    .line 1843
    .line 1844
    new-instance v0, Lvf;

    .line 1845
    .line 1846
    invoke-direct {v0, v1, v7, v5}, Lvf;-><init>(Lfg;Lcom/gyanguru/domain/model/AIGuruChat;Lgy80;)V

    .line 1847
    .line 1848
    .line 1849
    move-object/from16 v15, v31

    .line 1850
    .line 1851
    invoke-virtual {v15, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1852
    .line 1853
    .line 1854
    new-instance v0, Lwf;

    .line 1855
    .line 1856
    invoke-direct {v0, v1, v7, v5}, Lwf;-><init>(Lfg;Lcom/gyanguru/domain/model/AIGuruChat;Lgy80;)V

    .line 1857
    .line 1858
    .line 1859
    invoke-virtual {v14, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1860
    .line 1861
    .line 1862
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 2

    .line 1
    const-string p2, "parent"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    sget v0, Lq7x0;->item_gyan_guru_chat:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lgy80;->a(Landroid/view/View;)Lgy80;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string p2, "inflate(...)"

    .line 26
    .line 27
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance p2, Lfg$a;

    .line 31
    .line 32
    const-string v0, "binding"

    .line 33
    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p1, Lgy80;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 38
    .line 39
    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p2, Lfg$a;->u:Lgy80;

    .line 43
    .line 44
    return-object p2
.end method

.method public final p(Ljava/lang/String;Lcom/gyanguru/domain/model/AIGuruImageData;Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/gyanguru/domain/model/AIGuruImageData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/gyanguru/domain/model/AIGuruImageData;",
            "Ljava/util/List<",
            "Lcom/gyanguru/domain/model/AIGuruImageData;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "entityId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "imageList"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lfg;->e:Lcom/gyanguru/domain/model/AIGuruIntent;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/gyanguru/domain/model/AIGuruIntent;->getDownVoteConfig()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v0, v1

    .line 27
    :goto_0
    if-eqz v0, :cond_3

    .line 28
    .line 29
    check-cast v0, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    move-object v3, v2

    .line 46
    check-cast v3, Lcom/gyanguru/domain/model/IntentDownVoteConfig;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/gyanguru/domain/model/IntentDownVoteConfig;->getRating()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object v2, v1

    .line 56
    :goto_1
    check-cast v2, Lcom/gyanguru/domain/model/IntentDownVoteConfig;

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move-object v2, v1

    .line 60
    :goto_2
    if-eqz v2, :cond_4

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/gyanguru/domain/model/IntentDownVoteConfig;->getOptions()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    check-cast v0, Ljava/lang/Iterable;

    .line 69
    .line 70
    new-instance v1, Ljava/util/ArrayList;

    .line 71
    .line 72
    const/16 v2, 0xa

    .line 73
    .line 74
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lcom/gyanguru/domain/model/IntentDownVoteConfigOption;

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/gyanguru/domain/model/IntentDownVoteConfigOption;->getText()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    if-eqz v1, :cond_6

    .line 111
    .line 112
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    :cond_5
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_6

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-lez v3, :cond_5

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_6
    iget-object v1, p0, Lfg;->b:Lgg;

    .line 139
    .line 140
    invoke-interface {v1, p1, p2, p3, v0}, Lgg;->b0(Ljava/lang/String;Lcom/gyanguru/domain/model/AIGuruImageData;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "chatId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfg;->h:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, -0x1

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/gyanguru/domain/model/AIGuruChat;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/gyanguru/domain/model/AIGuruChat;->getId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v2, v4

    .line 41
    :goto_1
    if-eq v2, v4, :cond_4

    .line 42
    .line 43
    iget-object v1, p0, Lfg;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$m;->q(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 v1, 0x0

    .line 59
    :goto_2
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-static {v1}, Lgy80;->a(Landroid/view/View;)Lgy80;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v3, "bind(...)"

    .line 66
    .line 67
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lcom/gyanguru/domain/model/AIGuruChat;

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/gyanguru/domain/model/AIGuruChat;->getType()Lnf40;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/gyanguru/domain/model/AIGuruChat;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/gyanguru/domain/model/AIGuruChat;->isDeleted()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-static {v3, v0}, Lfg;->m(Lnf40;Z)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-virtual {p0, p1, v1}, Lfg;->w(Ljava/lang/String;Lgy80;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemChanged(I)V

    .line 101
    .line 102
    .line 103
    :cond_4
    return-void
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "chatId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "link"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lfg;->b:Lgg;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Lgg;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfg;->d:Lhg;

    .line 2
    .line 3
    iget-object v1, v0, Lhg;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lhg;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lhg;->b(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemRemoved(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final t(Lnf40;)V
    .locals 2
    .param p1    # Lnf40;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "chatType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfg;->d:Lhg;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v1, "type"

    .line 12
    .line 13
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lhg;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/gyanguru/domain/model/AIGuruChat;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/gyanguru/domain/model/AIGuruChat;->getType()Lnf40;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-ne v1, p1, :cond_0

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method public final u()V
    .locals 7

    .line 1
    iget-object v0, p0, Lfg;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, -0x1

    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lcom/gyanguru/domain/model/AIGuruChat;

    .line 21
    .line 22
    invoke-virtual {v4}, Lcom/gyanguru/domain/model/AIGuruChat;->getRetrieveSource()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v6, 0x1

    .line 27
    if-ne v4, v6, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v3, v5

    .line 34
    :goto_1
    if-eq v3, v5, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/gyanguru/domain/model/AIGuruChat;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lcom/gyanguru/domain/model/AIGuruChat;->setRetrieveSource(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemChanged(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lfg;->b:Lgg;

    .line 49
    .line 50
    invoke-interface {v0, v2}, Lgg;->w0(Z)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public final v(Lcom/gyanguru/domain/model/AIGuruIntent;)V
    .locals 0
    .param p1    # Lcom/gyanguru/domain/model/AIGuruIntent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lfg;->e:Lcom/gyanguru/domain/model/AIGuruIntent;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/gyanguru/domain/model/AIGuruIntent;->getDownVoteConfig()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    iput-object p1, p0, Lfg;->g:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method

.method public final w(Ljava/lang/String;Lgy80;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lfg;->e:Lcom/gyanguru/domain/model/AIGuruIntent;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/gyanguru/domain/model/AIGuruIntent;->getType()Lcom/gyanguru/data/local/AIGuruIntentType;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v2, Lcom/gyanguru/data/local/AIGuruIntentType$Admission;->a:Lcom/gyanguru/data/local/AIGuruIntentType$Admission;

    .line 11
    .line 12
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lfg;->e:Lcom/gyanguru/domain/model/AIGuruIntent;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/gyanguru/domain/model/AIGuruIntent;->getType()Lcom/gyanguru/data/local/AIGuruIntentType;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, v1

    .line 28
    :goto_0
    sget-object v2, Lcom/gyanguru/data/local/AIGuruIntentType$Scholarship;->a:Lcom/gyanguru/data/local/AIGuruIntentType$Scholarship;

    .line 29
    .line 30
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lfg;->e:Lcom/gyanguru/domain/model/AIGuruIntent;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/gyanguru/domain/model/AIGuruIntent;->getType()Lcom/gyanguru/data/local/AIGuruIntentType;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v0, v1

    .line 46
    :goto_1
    sget-object v2, Lcom/gyanguru/data/local/AIGuruIntentType$SalesQuery;->a:Lcom/gyanguru/data/local/AIGuruIntentType$SalesQuery;

    .line 47
    .line 48
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    :cond_2
    return-void

    .line 55
    :cond_3
    iget-object v0, p0, Lfg;->b:Lgg;

    .line 56
    .line 57
    invoke-interface {v0}, Lgg;->o()V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lfg;->i:Ljava/util/LinkedHashSet;

    .line 61
    .line 62
    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const-string v4, "viewChatOverlay"

    .line 67
    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    invoke-interface {v2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    iget-object p1, p2, Lgy80;->C:Landroid/view/View;

    .line 74
    .line 75
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/16 v3, 0x8

    .line 79
    .line 80
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p2, Lgy80;->C:Landroid/view/View;

    .line 84
    .line 85
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    iget-object v1, p2, Lgy80;->C:Landroid/view/View;

    .line 93
    .line 94
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p2, Lgy80;->C:Landroid/view/View;

    .line 102
    .line 103
    new-instance v3, Lcg;

    .line 104
    .line 105
    invoke-direct {v3, p0, p2, p1}, Lcg;-><init>(Lfg;Lgy80;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    .line 110
    .line 111
    :goto_2
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-interface {v0, p1}, Lgg;->i0(I)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final x(Lcom/gyanguru/domain/model/AIGuruChat;)V
    .locals 4
    .param p1    # Lcom/gyanguru/domain/model/AIGuruChat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "chat"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lfg;->d:Lhg;

    .line 7
    .line 8
    iget-object v2, v1, Lhg;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v1, v1, Lhg;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1, v3}, Lfg;->k(Lcom/gyanguru/domain/model/AIGuruChat;Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    add-int/lit8 v0, v0, -0x1

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemChanged(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/gyanguru/domain/model/AIGuruChat;->isFromStream()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lfg;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    add-int/lit8 v2, v2, -0x2

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {p1}, Lcom/gyanguru/domain/model/AIGuruChat;->isFromStream()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    iget-object p1, p0, Lfg;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 70
    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    add-int/lit8 v0, v0, -0x1

    .line 78
    .line 79
    const/16 v1, 0x30

    .line 80
    .line 81
    invoke-static {p1, v0, v3, v1}, Lyd;->c(Landroidx/recyclerview/widget/RecyclerView;IZI)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method

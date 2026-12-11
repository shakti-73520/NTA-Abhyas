.class public final Lknh$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.mentorship.ui.components.ChatScreenComponentsKt$AttachedFileBottomBar$1$1$2$1$1"
    f = "ChatScreenComponents.kt"
    l = {
        0x28a,
        0x290
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lknh;->a(Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lfti0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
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
.field public a:Ljava/io/File;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Comparable;

.field public d:Ljava/lang/Object;

.field public e:Lvjg0;

.field public f:I

.field public final synthetic g:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lvjg0;",
            "Lcom/mentorship/domain/models/ChatMentorshipModel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

.field public final synthetic i:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Landroid/content/Context;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lvjg0;",
            "-",
            "Lcom/mentorship/domain/models/ChatMentorshipModel;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/mentorship/ui/viewstate/MentorShipChatViewState;",
            "Landroid/content/Context;",
            "Lhap<",
            "-",
            "Lknh$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lknh$a;->g:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    iput-object p2, p0, Lknh$a;->h:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 4
    .line 5
    iput-object p3, p0, Lknh$a;->i:Landroid/content/Context;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lknh$a;

    .line 2
    .line 3
    iget-object v0, p0, Lknh$a;->h:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 4
    .line 5
    iget-object v1, p0, Lknh$a;->i:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p0, Lknh$a;->g:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lknh$a;-><init>(Lkotlin/jvm/functions/Function2;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Landroid/content/Context;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lknh$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lknh$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lknh$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lknh$a;->f:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lknh$a;->i:Landroid/content/Context;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, v0, Lknh$a;->h:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 13
    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    if-eq v2, v6, :cond_1

    .line 17
    .line 18
    if-ne v2, v5, :cond_0

    .line 19
    .line 20
    iget-object v1, v0, Lknh$a;->e:Lvjg0;

    .line 21
    .line 22
    iget-object v2, v0, Lknh$a;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 25
    .line 26
    iget-object v3, v0, Lknh$a;->c:Ljava/lang/Comparable;

    .line 27
    .line 28
    check-cast v3, Landroid/net/Uri;

    .line 29
    .line 30
    iget-object v4, v0, Lknh$a;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v5, v0, Lknh$a;->a:Ljava/io/File;

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object/from16 v35, v3

    .line 40
    .line 41
    move-object/from16 v34, v4

    .line 42
    .line 43
    move-object/from16 v33, v5

    .line 44
    .line 45
    move-object/from16 v3, p1

    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :cond_1
    iget-object v2, v0, Lknh$a;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lttz;

    .line 60
    .line 61
    iget-object v6, v0, Lknh$a;->c:Ljava/lang/Comparable;

    .line 62
    .line 63
    check-cast v6, Lvjg0;

    .line 64
    .line 65
    iget-object v8, v0, Lknh$a;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 68
    .line 69
    iget-object v9, v0, Lknh$a;->a:Ljava/io/File;

    .line 70
    .line 71
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object v10, v9

    .line 75
    move-object v9, v2

    .line 76
    move-object v2, v6

    .line 77
    move-object/from16 v6, p1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object v2, Lvjg0;->c:Lvjg0;

    .line 84
    .line 85
    invoke-virtual {v7}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getAttachedFile()Lfti0;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    check-cast v8, Ljava/io/File;

    .line 94
    .line 95
    sget-object v9, Lttz;->a:Lttz;

    .line 96
    .line 97
    sget-object v10, Lpzz;->a:Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    invoke-virtual {v7}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getAttachedFile()Lfti0;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    check-cast v10, Ljava/io/File;

    .line 108
    .line 109
    if-eqz v10, :cond_3

    .line 110
    .line 111
    invoke-static {v10}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    goto :goto_0

    .line 116
    :cond_3
    move-object v10, v3

    .line 117
    :goto_0
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iput-object v8, v0, Lknh$a;->a:Ljava/io/File;

    .line 121
    .line 122
    iget-object v11, v0, Lknh$a;->g:Lkotlin/jvm/functions/Function2;

    .line 123
    .line 124
    iput-object v11, v0, Lknh$a;->b:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v2, v0, Lknh$a;->c:Ljava/lang/Comparable;

    .line 127
    .line 128
    iput-object v9, v0, Lknh$a;->d:Ljava/lang/Object;

    .line 129
    .line 130
    iput v6, v0, Lknh$a;->f:I

    .line 131
    .line 132
    sget-object v6, Ltnt;->a:Lobs;

    .line 133
    .line 134
    sget-object v6, Lr8s;->b:Lr8s;

    .line 135
    .line 136
    new-instance v12, Lfzz;

    .line 137
    .line 138
    invoke-direct {v12, v3, v4, v10}, Lfzz;-><init>(Lhap;Landroid/content/Context;Landroid/net/Uri;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v6, v12, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    if-ne v6, v1, :cond_4

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    move-object v10, v8

    .line 149
    move-object v8, v11

    .line 150
    :goto_1
    check-cast v6, Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {v6}, Lttz;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v7}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getAttachmentUri()Lfti0;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    check-cast v9, Landroid/net/Uri;

    .line 168
    .line 169
    invoke-virtual {v7}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getAttachmentUri()Lfti0;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    check-cast v7, Landroid/net/Uri;

    .line 178
    .line 179
    iput-object v10, v0, Lknh$a;->a:Ljava/io/File;

    .line 180
    .line 181
    iput-object v6, v0, Lknh$a;->b:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object v9, v0, Lknh$a;->c:Ljava/lang/Comparable;

    .line 184
    .line 185
    iput-object v8, v0, Lknh$a;->d:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v2, v0, Lknh$a;->e:Lvjg0;

    .line 188
    .line 189
    iput v5, v0, Lknh$a;->f:I

    .line 190
    .line 191
    sget-object v5, Ltnt;->a:Lobs;

    .line 192
    .line 193
    sget-object v5, Lr8s;->b:Lr8s;

    .line 194
    .line 195
    new-instance v11, Lnvg1;

    .line 196
    .line 197
    invoke-direct {v11, v3, v4, v7}, Lnvg1;-><init>(Lhap;Landroid/content/Context;Landroid/net/Uri;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v5, v11, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    if-ne v3, v1, :cond_5

    .line 205
    .line 206
    :goto_2
    return-object v1

    .line 207
    :cond_5
    move-object v1, v2

    .line 208
    move-object/from16 v34, v6

    .line 209
    .line 210
    move-object v2, v8

    .line 211
    move-object/from16 v35, v9

    .line 212
    .line 213
    move-object/from16 v33, v10

    .line 214
    .line 215
    :goto_3
    check-cast v3, Ljava/lang/Number;

    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v18

    .line 225
    new-instance v4, Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 226
    .line 227
    const/16 v43, 0x1f

    .line 228
    .line 229
    const/16 v44, 0x0

    .line 230
    .line 231
    const/4 v5, 0x0

    .line 232
    const/4 v6, 0x0

    .line 233
    const/4 v7, 0x0

    .line 234
    const/4 v8, 0x0

    .line 235
    const/4 v9, 0x0

    .line 236
    const/4 v10, 0x0

    .line 237
    const/4 v11, 0x0

    .line 238
    const/4 v12, 0x0

    .line 239
    const/4 v13, 0x0

    .line 240
    const/4 v14, 0x0

    .line 241
    const/4 v15, 0x0

    .line 242
    const/16 v16, 0x0

    .line 243
    .line 244
    const/16 v17, 0x0

    .line 245
    .line 246
    const/16 v19, 0x0

    .line 247
    .line 248
    const/16 v20, 0x0

    .line 249
    .line 250
    const/16 v21, 0x0

    .line 251
    .line 252
    const/16 v22, 0x0

    .line 253
    .line 254
    const/16 v23, 0x0

    .line 255
    .line 256
    const/16 v24, 0x0

    .line 257
    .line 258
    const/16 v25, 0x0

    .line 259
    .line 260
    const/16 v26, 0x0

    .line 261
    .line 262
    const/16 v27, 0x0

    .line 263
    .line 264
    const/16 v28, 0x0

    .line 265
    .line 266
    const/16 v29, 0x0

    .line 267
    .line 268
    const/16 v30, 0x0

    .line 269
    .line 270
    const/16 v31, 0x0

    .line 271
    .line 272
    const/16 v32, 0x0

    .line 273
    .line 274
    const/16 v36, 0x0

    .line 275
    .line 276
    const/16 v37, 0x0

    .line 277
    .line 278
    const/16 v38, 0x0

    .line 279
    .line 280
    const/16 v39, 0x0

    .line 281
    .line 282
    const/16 v40, 0x0

    .line 283
    .line 284
    const/16 v41, 0x0

    .line 285
    .line 286
    const v42, -0x70002001

    .line 287
    .line 288
    .line 289
    invoke-direct/range {v4 .. v44}, Lcom/mentorship/domain/models/ChatMentorshipModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mentorship/domain/models/SenderInfoMentorship;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mentorship/domain/models/ParentMessage;Lcom/mentorship/domain/models/ImageId;Lcom/mentorship/domain/models/AudioMessageResponse;Lcom/mentorship/domain/models/ImageId;Lcom/mentorship/domain/models/ImageId;Ljava/util/List;Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lbq51;Lfti0;Ljava/lang/String;ZZLjava/io/File;Ljava/lang/String;Landroid/net/Uri;Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;Lfti0;Ljava/util/List;Lfti0;ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v2, v1, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 296
    .line 297
    return-object v1
.end method

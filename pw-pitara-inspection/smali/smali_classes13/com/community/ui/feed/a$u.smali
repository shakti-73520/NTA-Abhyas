.class public final Lcom/community/ui/feed/a$u;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.ui.feed.CommunityFeedKt$FeedList$4$4$1$1"
    f = "CommunityFeed.kt"
    l = {
        0x24c,
        0x251,
        0x258,
        0x260,
        0x261
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/community/ui/feed/a;->c(Lcti0;Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Lcom/community/domain/model/a;Ld461;Lgm51;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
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

.field public final synthetic b:Lzxb0;

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/community/presentation/CommunityViewState;

.field public final synthetic e:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhap;Lzxb0;Lcti0;Lfti0;Ld461;Lcom/community/presentation/CommunityViewState;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/community/ui/feed/a$u;->b:Lzxb0;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/community/ui/feed/a$u;->c:Lfti0;

    .line 4
    .line 5
    iput-object p6, p0, Lcom/community/ui/feed/a$u;->d:Lcom/community/presentation/CommunityViewState;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/community/ui/feed/a$u;->e:Ld461;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/community/ui/feed/a$u;->f:Lcti0;

    .line 10
    .line 11
    const/4 p2, 0x2

    .line 12
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lcom/community/ui/feed/a$u;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/community/ui/feed/a$u;->e:Ld461;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/community/ui/feed/a$u;->f:Lcti0;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/community/ui/feed/a$u;->b:Lzxb0;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/community/ui/feed/a$u;->c:Lfti0;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/community/ui/feed/a$u;->d:Lcom/community/presentation/CommunityViewState;

    .line 12
    .line 13
    move-object v1, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/community/ui/feed/a$u;-><init>(Lhap;Lzxb0;Lcti0;Lfti0;Ld461;Lcom/community/presentation/CommunityViewState;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lcom/community/ui/feed/a$u;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/community/ui/feed/a$u;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/community/ui/feed/a$u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/community/ui/feed/a$u;->a:I

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x1

    .line 12
    iget-object v8, v0, Lcom/community/ui/feed/a$u;->f:Lcti0;

    .line 13
    .line 14
    iget-object v9, v0, Lcom/community/ui/feed/a$u;->d:Lcom/community/presentation/CommunityViewState;

    .line 15
    .line 16
    if-eqz v2, :cond_4

    .line 17
    .line 18
    if-eq v2, v7, :cond_3

    .line 19
    .line 20
    if-eq v2, v6, :cond_2

    .line 21
    .line 22
    if-eq v2, v5, :cond_2

    .line 23
    .line 24
    if-eq v2, v4, :cond_1

    .line 25
    .line 26
    if-ne v2, v3, :cond_0

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput v7, v0, Lcom/community/ui/feed/a$u;->a:I

    .line 59
    .line 60
    iget-object v2, v0, Lcom/community/ui/feed/a$u;->b:Lzxb0;

    .line 61
    .line 62
    iget-object v10, v0, Lcom/community/ui/feed/a$u;->c:Lfti0;

    .line 63
    .line 64
    const/4 v11, 0x0

    .line 65
    invoke-static {v2, v10, v11, v11, v0}, Lm611;->a(Lzxb0;Lfti0;IILhap;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-ne v2, v1, :cond_5

    .line 70
    .line 71
    goto/16 :goto_3

    .line 72
    .line 73
    :cond_5
    :goto_0
    invoke-virtual {v9, v7}, Lcom/community/presentation/CommunityViewState;->setFeedPage(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9}, Lcom/community/presentation/CommunityViewState;->getCanPaginateFeed()Lfti0;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-interface {v2, v7}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v10

    .line 89
    invoke-virtual {v9, v10, v11}, Lcom/community/presentation/CommunityViewState;->setTimestamp(J)V

    .line 90
    .line 91
    .line 92
    iget-object v2, v0, Lcom/community/ui/feed/a$u;->e:Ld461;

    .line 93
    .line 94
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_6

    .line 105
    .line 106
    new-instance v10, Lcom/community/presentation/CommunityIntent$GetPostsIntent;

    .line 107
    .line 108
    invoke-virtual {v9}, Lcom/community/presentation/CommunityViewState;->getNavSelectData()Lfti0;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lcom/community/ui/hamburger/NavSelectData;

    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/community/ui/hamburger/NavSelectData;->getChannel()Lcom/community/domain/model/BatchChannelData;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2}, Lcom/community/domain/model/BatchChannelData;->getId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    invoke-virtual {v9}, Lcom/community/presentation/CommunityViewState;->getTimestamp()J

    .line 127
    .line 128
    .line 129
    move-result-wide v14

    .line 130
    const/16 v16, 0x5

    .line 131
    .line 132
    const/16 v17, 0x0

    .line 133
    .line 134
    const/4 v11, 0x0

    .line 135
    const/4 v13, 0x0

    .line 136
    invoke-direct/range {v10 .. v17}, Lcom/community/presentation/CommunityIntent$GetPostsIntent;-><init>(ZLjava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 137
    .line 138
    .line 139
    iput v6, v0, Lcom/community/ui/feed/a$u;->a:I

    .line 140
    .line 141
    invoke-interface {v8, v10, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-ne v2, v1, :cond_7

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_6
    new-instance v10, Lcom/community/presentation/CommunityIntent$GetPostsIntent;

    .line 149
    .line 150
    invoke-virtual {v9}, Lcom/community/presentation/CommunityViewState;->getNavSelectData()Lfti0;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Lcom/community/ui/hamburger/NavSelectData;

    .line 159
    .line 160
    invoke-virtual {v2}, Lcom/community/ui/hamburger/NavSelectData;->getChannel()Lcom/community/domain/model/BatchChannelData;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v2}, Lcom/community/domain/model/BatchChannelData;->getId()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    invoke-virtual {v9}, Lcom/community/presentation/CommunityViewState;->getTimestamp()J

    .line 169
    .line 170
    .line 171
    move-result-wide v14

    .line 172
    const/16 v16, 0x4

    .line 173
    .line 174
    const/16 v17, 0x0

    .line 175
    .line 176
    const/4 v11, 0x1

    .line 177
    const/4 v13, 0x0

    .line 178
    invoke-direct/range {v10 .. v17}, Lcom/community/presentation/CommunityIntent$GetPostsIntent;-><init>(ZLjava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 179
    .line 180
    .line 181
    iput v5, v0, Lcom/community/ui/feed/a$u;->a:I

    .line 182
    .line 183
    invoke-interface {v8, v10, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    if-ne v2, v1, :cond_7

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_7
    :goto_1
    sget-object v2, Lcom/community/presentation/CommunityIntent$b;->a:Lcom/community/presentation/CommunityIntent$b;

    .line 191
    .line 192
    iput v4, v0, Lcom/community/ui/feed/a$u;->a:I

    .line 193
    .line 194
    invoke-interface {v8, v2, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    if-ne v2, v1, :cond_8

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_8
    :goto_2
    new-instance v2, Lcom/community/presentation/CommunityIntent$GetPinnedPost;

    .line 202
    .line 203
    invoke-virtual {v9}, Lcom/community/presentation/CommunityViewState;->getNavSelectData()Lfti0;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Lcom/community/ui/hamburger/NavSelectData;

    .line 212
    .line 213
    invoke-virtual {v4}, Lcom/community/ui/hamburger/NavSelectData;->getChannel()Lcom/community/domain/model/BatchChannelData;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-virtual {v4}, Lcom/community/domain/model/BatchChannelData;->getId()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-direct {v2, v4}, Lcom/community/presentation/CommunityIntent$GetPinnedPost;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iput v3, v0, Lcom/community/ui/feed/a$u;->a:I

    .line 229
    .line 230
    invoke-interface {v8, v2, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    if-ne v2, v1, :cond_9

    .line 235
    .line 236
    :goto_3
    return-object v1

    .line 237
    :cond_9
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    return-object v1
.end method

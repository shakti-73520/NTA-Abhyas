.class public final synthetic Llyk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/community/models/PostBottomSheetClicks;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lcti0;

.field public final synthetic d:Lcom/community/ui/comment/CommunityPostPageArgs;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcti0;Lcom/community/models/PostBottomSheetClicks;Lcom/community/ui/comment/CommunityPostPageArgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Llyk;->a:Lcom/community/models/PostBottomSheetClicks;

    iput-object p1, p0, Llyk;->b:Lkqp;

    iput-object p2, p0, Llyk;->c:Lcti0;

    iput-object p4, p0, Llyk;->d:Lcom/community/ui/comment/CommunityPostPageArgs;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 3
    .line 4
    move-object v6, p2

    .line 5
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    check-cast p4, Ljava/lang/Integer;

    .line 11
    .line 12
    const-string p1, "modifier"

    .line 13
    .line 14
    const-string p2, "close"

    .line 15
    .line 16
    invoke-static {p4, v2, p1, v6, p2}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    and-int/lit8 p2, p1, 0x6

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    const/4 p2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p2, 0x2

    .line 33
    :goto_0
    or-int/2addr p2, p1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move p2, p1

    .line 36
    :goto_1
    and-int/lit8 p1, p1, 0x30

    .line 37
    .line 38
    if-nez p1, :cond_3

    .line 39
    .line 40
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    const/16 p1, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 p1, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr p2, p1

    .line 52
    :cond_3
    and-int/lit16 p1, p2, 0x93

    .line 53
    .line 54
    const/16 p3, 0x92

    .line 55
    .line 56
    if-eq p1, p3, :cond_4

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    const/4 p1, 0x0

    .line 61
    :goto_3
    and-int/lit8 p3, p2, 0x1

    .line 62
    .line 63
    invoke-interface {v1, p3, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_f

    .line 68
    .line 69
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 70
    .line 71
    iget-object p1, p0, Llyk;->a:Lcom/community/models/PostBottomSheetClicks;

    .line 72
    .line 73
    move-object p3, p1

    .line 74
    check-cast p3, Lcom/community/models/PostBottomSheetClicks$DeletePost;

    .line 75
    .line 76
    invoke-virtual {p3}, Lcom/community/models/PostBottomSheetClicks$DeletePost;->isPoll()Z

    .line 77
    .line 78
    .line 79
    move-result p4

    .line 80
    if-eqz p4, :cond_8

    .line 81
    .line 82
    invoke-virtual {p3}, Lcom/community/models/PostBottomSheetClicks$DeletePost;->getPollType()Lcom/community/ui/posts/CommunityPoll$b;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    sget-object v0, Lcom/community/ui/posts/CommunityPoll$b$a;->a:Lcom/community/ui/posts/CommunityPoll$b$a;

    .line 87
    .line 88
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    sget p4, Lpbx0;->delete_poll:I

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    sget-object v0, Lcom/community/ui/posts/CommunityPoll$b$b;->a:Lcom/community/ui/posts/CommunityPoll$b$b;

    .line 98
    .line 99
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    sget p4, Lpbx0;->delete_quiz:I

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_6
    if-nez p4, :cond_7

    .line 109
    .line 110
    sget p4, Lpbx0;->delete_post:I

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_7
    new-instance p1, Ltok0;

    .line 114
    .line 115
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 116
    .line 117
    .line 118
    throw p1

    .line 119
    :cond_8
    sget p4, Lpbx0;->delete_post:I

    .line 120
    .line 121
    :goto_4
    invoke-static {v1, p4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {p3}, Lcom/community/models/PostBottomSheetClicks$DeletePost;->isPoll()Z

    .line 126
    .line 127
    .line 128
    move-result p4

    .line 129
    if-eqz p4, :cond_c

    .line 130
    .line 131
    invoke-virtual {p3}, Lcom/community/models/PostBottomSheetClicks$DeletePost;->getPollType()Lcom/community/ui/posts/CommunityPoll$b;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    sget-object p4, Lcom/community/ui/posts/CommunityPoll$b$a;->a:Lcom/community/ui/posts/CommunityPoll$b$a;

    .line 136
    .line 137
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p4

    .line 141
    if-eqz p4, :cond_9

    .line 142
    .line 143
    sget p3, Lpbx0;->are_you_sure_want_to_delete_poll:I

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_9
    sget-object p4, Lcom/community/ui/posts/CommunityPoll$b$b;->a:Lcom/community/ui/posts/CommunityPoll$b$b;

    .line 147
    .line 148
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p4

    .line 152
    if-eqz p4, :cond_a

    .line 153
    .line 154
    sget p3, Lpbx0;->are_you_sure_want_to_delete_quiz:I

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_a
    if-nez p3, :cond_b

    .line 158
    .line 159
    sget p3, Lpbx0;->are_you_sure_want_to_delete_post:I

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_b
    new-instance p1, Ltok0;

    .line 163
    .line 164
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 165
    .line 166
    .line 167
    throw p1

    .line 168
    :cond_c
    sget p3, Lpbx0;->are_you_sure_want_to_delete_post:I

    .line 169
    .line 170
    :goto_5
    invoke-static {v1, p3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    sget p3, Lpbx0;->this_action_cannot_be_undergone:I

    .line 175
    .line 176
    invoke-static {v1, p3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    iget-object p3, p0, Llyk;->b:Lkqp;

    .line 181
    .line 182
    invoke-interface {v1, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p4

    .line 186
    iget-object v0, p0, Llyk;->c:Lcti0;

    .line 187
    .line 188
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    or-int/2addr p4, v7

    .line 193
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    or-int/2addr p4, v7

    .line 198
    iget-object v7, p0, Llyk;->d:Lcom/community/ui/comment/CommunityPostPageArgs;

    .line 199
    .line 200
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    or-int/2addr p4, v8

    .line 205
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    if-nez p4, :cond_d

    .line 210
    .line 211
    sget-object p4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 212
    .line 213
    if-ne v8, p4, :cond_e

    .line 214
    .line 215
    :cond_d
    new-instance v8, Lyuk;

    .line 216
    .line 217
    invoke-direct {v8, p3, v0, p1, v7}, Lyuk;-><init>(Lkqp;Lcti0;Lcom/community/models/PostBottomSheetClicks;Lcom/community/ui/comment/CommunityPostPageArgs;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_e
    move-object v7, v8

    .line 224
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 225
    .line 226
    shl-int/lit8 p1, p2, 0x9

    .line 227
    .line 228
    const p2, 0xfc00

    .line 229
    .line 230
    .line 231
    and-int v0, p1, p2

    .line 232
    .line 233
    invoke-static/range {v0 .. v7}, Lm2c;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 234
    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 238
    .line 239
    .line 240
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 241
    .line 242
    return-object p1
.end method

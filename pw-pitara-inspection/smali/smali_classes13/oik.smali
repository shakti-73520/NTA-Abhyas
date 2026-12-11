.class public final synthetic Loik;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/community/presentation/CommunityViewEffect;

.field public final synthetic b:Lcom/community/ui/CommunityActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/community/presentation/CommunityViewEffect;Lcom/community/ui/CommunityActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loik;->a:Lcom/community/presentation/CommunityViewEffect;

    iput-object p2, p0, Loik;->b:Lcom/community/ui/CommunityActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    if-eqz p1, :cond_d

    .line 68
    .line 69
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 70
    .line 71
    iget-object p1, p0, Loik;->a:Lcom/community/presentation/CommunityViewEffect;

    .line 72
    .line 73
    check-cast p1, Lcom/community/presentation/CommunityViewEffect$ShowReportedPostBottomSheet;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewEffect$ShowReportedPostBottomSheet;->isPoll()Z

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    iget-object p4, p0, Loik;->b:Lcom/community/ui/CommunityActivity;

    .line 80
    .line 81
    if-eqz p3, :cond_8

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewEffect$ShowReportedPostBottomSheet;->getPollType()Lcom/community/ui/posts/CommunityPoll$b;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    sget-object v0, Lcom/community/ui/posts/CommunityPoll$b$a;->a:Lcom/community/ui/posts/CommunityPoll$b$a;

    .line 88
    .line 89
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    sget p3, Lpbx0;->poll_reported_title:I

    .line 96
    .line 97
    invoke-virtual {p4, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    :goto_4
    move-object v3, p3

    .line 102
    goto :goto_5

    .line 103
    :cond_5
    sget-object v0, Lcom/community/ui/posts/CommunityPoll$b$b;->a:Lcom/community/ui/posts/CommunityPoll$b$b;

    .line 104
    .line 105
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    sget p3, Lpbx0;->quiz_reported_title:I

    .line 112
    .line 113
    invoke-virtual {p4, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    goto :goto_4

    .line 118
    :cond_6
    if-nez p3, :cond_7

    .line 119
    .line 120
    sget p3, Lpbx0;->post_reported_title:I

    .line 121
    .line 122
    invoke-virtual {p4, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    goto :goto_4

    .line 127
    :cond_7
    new-instance p1, Ltok0;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 130
    .line 131
    .line 132
    throw p1

    .line 133
    :cond_8
    sget p3, Lpbx0;->post_reported_title:I

    .line 134
    .line 135
    invoke-virtual {p4, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    goto :goto_4

    .line 140
    :goto_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewEffect$ShowReportedPostBottomSheet;->isPoll()Z

    .line 144
    .line 145
    .line 146
    move-result p3

    .line 147
    if-eqz p3, :cond_c

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewEffect$ShowReportedPostBottomSheet;->getPollType()Lcom/community/ui/posts/CommunityPoll$b;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    sget-object p3, Lcom/community/ui/posts/CommunityPoll$b$a;->a:Lcom/community/ui/posts/CommunityPoll$b$a;

    .line 154
    .line 155
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    if-eqz p3, :cond_9

    .line 160
    .line 161
    sget p1, Lpbx0;->poll_reported_subtitle:I

    .line 162
    .line 163
    invoke-virtual {p4, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    :goto_6
    move-object v4, p1

    .line 168
    goto :goto_7

    .line 169
    :cond_9
    sget-object p3, Lcom/community/ui/posts/CommunityPoll$b$b;->a:Lcom/community/ui/posts/CommunityPoll$b$b;

    .line 170
    .line 171
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p3

    .line 175
    if-eqz p3, :cond_a

    .line 176
    .line 177
    sget p1, Lpbx0;->quiz_reported_subtitle:I

    .line 178
    .line 179
    invoke-virtual {p4, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    goto :goto_6

    .line 184
    :cond_a
    if-nez p1, :cond_b

    .line 185
    .line 186
    sget p1, Lpbx0;->post_reported_subtitle:I

    .line 187
    .line 188
    invoke-virtual {p4, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    goto :goto_6

    .line 193
    :cond_b
    new-instance p1, Ltok0;

    .line 194
    .line 195
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 196
    .line 197
    .line 198
    throw p1

    .line 199
    :cond_c
    sget p1, Lpbx0;->post_reported_subtitle:I

    .line 200
    .line 201
    invoke-virtual {p4, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    goto :goto_6

    .line 206
    :goto_7
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    sget p1, Lpbx0;->post_reported_message:I

    .line 210
    .line 211
    invoke-virtual {p4, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    const-string p1, "getString(...)"

    .line 216
    .line 217
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    shr-int/lit8 p1, p2, 0x3

    .line 221
    .line 222
    and-int/lit8 p1, p1, 0xe

    .line 223
    .line 224
    shl-int/lit8 p2, p2, 0x3

    .line 225
    .line 226
    and-int/lit8 p2, p2, 0x70

    .line 227
    .line 228
    or-int v0, p1, p2

    .line 229
    .line 230
    invoke-static/range {v0 .. v6}, Lofz0;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 231
    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 235
    .line 236
    .line 237
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    return-object p1
.end method

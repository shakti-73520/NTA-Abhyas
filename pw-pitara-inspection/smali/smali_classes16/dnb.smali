.class public final Ldnb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ldnb;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Ldnb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldnb;->a:Ldnb;

    .line 7
    .line 8
    new-instance v1, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;

    .line 9
    .line 10
    const/16 v9, 0x3f

    .line 11
    .line 12
    const/4 v10, 0x0

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    invoke-direct/range {v1 .. v10}, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Ldnb;->b:Lq461;

    .line 28
    .line 29
    invoke-static {v0}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Ldnb;->c:Lkvx0;

    .line 34
    .line 35
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;)V
    .locals 12
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "userId"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cohortId"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "args"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_a

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getBookingId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_a

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    goto/16 :goto_9

    .line 43
    .line 44
    :cond_0
    :goto_0
    sget-object v0, Ldnb;->b:Lq461;

    .line 45
    .line 46
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    move-object v2, v1

    .line 51
    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;

    .line 52
    .line 53
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;->getLatestBookingUserId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;->getLatestBookingCohortId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    sget-object v3, Lzx81;->a:Lzx81;

    .line 75
    .line 76
    invoke-static {v3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    :goto_1
    move-object v6, v3

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    move-object v6, p1

    .line 83
    :goto_2
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    invoke-static {p2}, Lcom/penpencil/centerPage/centrepage/domain/model/b;->i(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_3

    .line 94
    .line 95
    move-object v5, p0

    .line 96
    move-object v7, p2

    .line 97
    goto/16 :goto_8

    .line 98
    .line 99
    :cond_3
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;->getLatestBookingUserId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_4

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;->getLatestBookingCohortId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_4

    .line 118
    .line 119
    const/4 v3, 0x1

    .line 120
    goto :goto_3

    .line 121
    :cond_4
    const/4 v3, 0x0

    .line 122
    :goto_3
    if-eqz v3, :cond_5

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;->getSyncedBookingsByCentreId()Ljava/util/Map;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-static {v4}, Lwrf0;->t(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    :goto_4
    move-object v8, v4

    .line 133
    goto :goto_5

    .line 134
    :cond_5
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 135
    .line 136
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :goto_5
    invoke-static {p2}, Lcom/penpencil/centerPage/centrepage/domain/model/b;->i(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-nez v4, :cond_6

    .line 145
    .line 146
    invoke-virtual {p2}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreId()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-interface {v8, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    :cond_6
    if-eqz v3, :cond_7

    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;->getSyncedBookingsByEventId()Ljava/util/Map;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-static {v3}, Lwrf0;->t(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    :goto_6
    move-object v9, v3

    .line 164
    goto :goto_7

    .line 165
    :cond_7
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 166
    .line 167
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 168
    .line 169
    .line 170
    goto :goto_6

    .line 171
    :goto_7
    invoke-virtual {p2}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getEventId()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-nez v3, :cond_8

    .line 180
    .line 181
    invoke-virtual {p2}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getViewDetailsCta()Lwlb;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    sget-object v4, Lwlb;->c:Lwlb;

    .line 186
    .line 187
    if-ne v3, v4, :cond_8

    .line 188
    .line 189
    invoke-virtual {p2}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getBookingId()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-nez v3, :cond_8

    .line 198
    .line 199
    invoke-virtual {p2}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getEventId()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-interface {v9, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    :cond_8
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;->getVersion()J

    .line 207
    .line 208
    .line 209
    move-result-wide v3

    .line 210
    const-wide/16 v10, 0x1

    .line 211
    .line 212
    add-long/2addr v3, v10

    .line 213
    move-object v5, p0

    .line 214
    move-object v7, p2

    .line 215
    invoke-virtual/range {v2 .. v9}, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;->copy(JLjava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Ljava/util/Map;Ljava/util/Map;)Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    :goto_8
    invoke-virtual {v0, v1, v2}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    if-eqz p0, :cond_9

    .line 224
    .line 225
    goto :goto_9

    .line 226
    :cond_9
    move-object p0, v5

    .line 227
    move-object p2, v7

    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :cond_a
    :goto_9
    return-void
.end method

.class public final Lw0t0;
.super Ljtv0;
.source "SourceFile"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Llt4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lqqj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lau41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Llt4;Lqqj;Lau41;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llt4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lqqj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lau41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appSession"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "cohortCurrentSessionManager"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "sharedPrefsFileVideoData"

    .line 17
    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lu0t0;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {v3, p2, v0}, Lu0t0;-><init>(Llt4;Lhap;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lv0t0;

    .line 29
    .line 30
    invoke-direct {v4, p2, v0}, Lv0t0;-><init>(Llt4;Lhap;)V

    .line 31
    .line 32
    .line 33
    const/16 v6, 0x8

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    move-object v1, p0

    .line 38
    move-object v2, p1

    .line 39
    invoke-direct/range {v1 .. v7}, Ljtv0;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    .line 41
    .line 42
    iput-object p2, v1, Lw0t0;->a:Llt4;

    .line 43
    .line 44
    iput-object p3, v1, Lw0t0;->b:Lqqj;

    .line 45
    .line 46
    iput-object p4, v1, Lw0t0;->c:Lau41;

    .line 47
    .line 48
    sget-object p1, Lk5k0;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v2}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lk5k0;->h()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, v1, Lw0t0;->d:Ljava/lang/String;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    new-instance v1, Lkotlin/Pair;

    .line 8
    .line 9
    const-string v2, "batch_name"

    .line 10
    .line 11
    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    new-instance p3, Lkotlin/Pair;

    .line 19
    .line 20
    const-string v2, "batch_id"

    .line 21
    .line 22
    invoke-direct {p3, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    const-string v2, "no"

    .line 30
    .line 31
    const-string/jumbo v3, "yes"

    .line 32
    .line 33
    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    move-object p2, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object p2, v2

    .line 39
    :goto_0
    new-instance v4, Lkotlin/Pair;

    .line 40
    .line 41
    const-string v5, "is_this_batch_premium"

    .line 42
    .line 43
    invoke-direct {v4, v5, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance p2, Lkotlin/Pair;

    .line 47
    .line 48
    const-string v5, "page_name"

    .line 49
    .line 50
    invoke-direct {p2, v5, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    move-object v2, v3

    .line 60
    :cond_1
    new-instance p1, Lkotlin/Pair;

    .line 61
    .line 62
    const-string p4, "is_this_batch_purchased"

    .line 63
    .line 64
    invoke-direct {p1, p4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p4, p0, Lw0t0;->a:Llt4;

    .line 68
    .line 69
    invoke-interface {p4}, Llt4;->e()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v2, Lkotlin/Pair;

    .line 74
    .line 75
    const-string v3, "UserPhoneNumber"

    .line 76
    .line 77
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p4}, Llt4;->d()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v3, Lkotlin/Pair;

    .line 85
    .line 86
    const-string v5, "UserId"

    .line 87
    .line 88
    invoke-direct {v3, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p4}, Llt4;->f()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    new-instance v0, Lkotlin/Pair;

    .line 96
    .line 97
    const-string/jumbo v5, "username"

    .line 98
    .line 99
    .line 100
    invoke-direct {v0, v5, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-instance p4, Lkotlin/Pair;

    .line 104
    .line 105
    const-string v5, "device_id"

    .line 106
    .line 107
    iget-object v6, p0, Lw0t0;->d:Ljava/lang/String;

    .line 108
    .line 109
    invoke-direct {p4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v5, p0, Lw0t0;->b:Lqqj;

    .line 113
    .line 114
    invoke-static {v5}, Lt8t0;->a(Lqqj;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    new-instance v6, Lkotlin/Pair;

    .line 119
    .line 120
    const-string/jumbo v7, "user_cohort_id"

    .line 121
    .line 122
    .line 123
    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object v5, p0, Lw0t0;->c:Lau41;

    .line 127
    .line 128
    iget-object v5, v5, Lau41;->a:Lyu41;

    .line 129
    .line 130
    invoke-virtual {v5}, Lyu41;->a()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    new-instance v7, Lkotlin/Pair;

    .line 135
    .line 136
    const-string/jumbo v8, "user_segment"

    .line 137
    .line 138
    .line 139
    invoke-direct {v7, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object v5, Lzx81;->a:Lzx81;

    .line 143
    .line 144
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    new-instance v8, Lkotlin/Pair;

    .line 149
    .line 150
    const-string v9, "is_part_payment_enabled"

    .line 151
    .line 152
    invoke-direct {v8, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    new-instance v5, Lkotlin/Pair;

    .line 156
    .line 157
    const-string/jumbo v9, "user_type"

    .line 158
    .line 159
    .line 160
    const-string v10, "logged_in"

    .line 161
    .line 162
    invoke-direct {v5, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    const/16 v9, 0xd

    .line 166
    .line 167
    new-array v9, v9, [Lkotlin/Pair;

    .line 168
    .line 169
    const/4 v10, 0x0

    .line 170
    aput-object v1, v9, v10

    .line 171
    .line 172
    const/4 v1, 0x1

    .line 173
    aput-object p3, v9, v1

    .line 174
    .line 175
    const/4 p3, 0x2

    .line 176
    aput-object v4, v9, p3

    .line 177
    .line 178
    const/4 p3, 0x3

    .line 179
    aput-object p2, v9, p3

    .line 180
    .line 181
    const/4 p2, 0x4

    .line 182
    aput-object p1, v9, p2

    .line 183
    .line 184
    const/4 p1, 0x5

    .line 185
    aput-object v2, v9, p1

    .line 186
    .line 187
    const/4 p1, 0x6

    .line 188
    aput-object v3, v9, p1

    .line 189
    .line 190
    const/4 p1, 0x7

    .line 191
    aput-object v0, v9, p1

    .line 192
    .line 193
    const/16 p1, 0x8

    .line 194
    .line 195
    aput-object p4, v9, p1

    .line 196
    .line 197
    const/16 p1, 0x9

    .line 198
    .line 199
    aput-object v6, v9, p1

    .line 200
    .line 201
    const/16 p1, 0xa

    .line 202
    .line 203
    aput-object v7, v9, p1

    .line 204
    .line 205
    const/16 p1, 0xb

    .line 206
    .line 207
    aput-object v8, v9, p1

    .line 208
    .line 209
    const/16 p1, 0xc

    .line 210
    .line 211
    aput-object v5, v9, p1

    .line 212
    .line 213
    invoke-static {v9}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-static {p1}, Lcom/dashboard/analytics/PbListingAttribution;->a(Ljava/util/LinkedHashMap;)V

    .line 218
    .line 219
    .line 220
    const-string p2, "batch_explore_click"

    .line 221
    .line 222
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lkotlin/Pair;

    .line 2
    .line 3
    const-string v1, "page_name"

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lkotlin/Pair;

    .line 9
    .line 10
    const-string v1, "button_type"

    .line 11
    .line 12
    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lw0t0;->a:Llt4;

    .line 16
    .line 17
    invoke-interface {p2}, Llt4;->e()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lkotlin/Pair;

    .line 22
    .line 23
    const-string v3, "UserPhoneNumber"

    .line 24
    .line 25
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p2}, Llt4;->d()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v3, Lkotlin/Pair;

    .line 33
    .line 34
    const-string v4, "UserId"

    .line 35
    .line 36
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lkotlin/Pair;

    .line 40
    .line 41
    const-string v4, "device_id"

    .line 42
    .line 43
    iget-object v5, p0, Lw0t0;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {v1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p2}, Llt4;->f()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    new-instance v4, Lkotlin/Pair;

    .line 53
    .line 54
    const-string/jumbo v5, "username"

    .line 55
    .line 56
    .line 57
    invoke-direct {v4, v5, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lw0t0;->b:Lqqj;

    .line 61
    .line 62
    invoke-static {p2}, Lt8t0;->a(Lqqj;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    new-instance v5, Lkotlin/Pair;

    .line 67
    .line 68
    const-string/jumbo v6, "user_cohort_id"

    .line 69
    .line 70
    .line 71
    invoke-direct {v5, v6, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lw0t0;->c:Lau41;

    .line 75
    .line 76
    iget-object p2, p2, Lau41;->a:Lyu41;

    .line 77
    .line 78
    invoke-virtual {p2}, Lyu41;->a()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    new-instance v6, Lkotlin/Pair;

    .line 83
    .line 84
    const-string/jumbo v7, "user_segment"

    .line 85
    .line 86
    .line 87
    invoke-direct {v6, v7, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance p2, Lkotlin/Pair;

    .line 91
    .line 92
    const-string/jumbo v7, "user_type"

    .line 93
    .line 94
    .line 95
    const-string v8, "logged_in"

    .line 96
    .line 97
    invoke-direct {p2, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const/16 v7, 0x9

    .line 101
    .line 102
    new-array v7, v7, [Lkotlin/Pair;

    .line 103
    .line 104
    const/4 v8, 0x0

    .line 105
    aput-object v0, v7, v8

    .line 106
    .line 107
    const/4 v0, 0x1

    .line 108
    aput-object p1, v7, v0

    .line 109
    .line 110
    const/4 p1, 0x2

    .line 111
    aput-object v2, v7, p1

    .line 112
    .line 113
    const/4 p1, 0x3

    .line 114
    aput-object v3, v7, p1

    .line 115
    .line 116
    const/4 p1, 0x4

    .line 117
    aput-object v1, v7, p1

    .line 118
    .line 119
    const/4 p1, 0x5

    .line 120
    aput-object v4, v7, p1

    .line 121
    .line 122
    const/4 p1, 0x6

    .line 123
    aput-object v5, v7, p1

    .line 124
    .line 125
    const/4 p1, 0x7

    .line 126
    aput-object v6, v7, p1

    .line 127
    .line 128
    const/16 p1, 0x8

    .line 129
    .line 130
    aput-object p2, v7, p1

    .line 131
    .line 132
    invoke-static {v7}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p1}, Lcom/dashboard/analytics/PbListingAttribution;->a(Ljava/util/LinkedHashMap;)V

    .line 137
    .line 138
    .line 139
    const-string p2, "book_free_class_click"

    .line 140
    .line 141
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lkotlin/Pair;

    .line 6
    .line 7
    const-string v1, "batch_name"

    .line 8
    .line 9
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance p2, Lkotlin/Pair;

    .line 17
    .line 18
    const-string v1, "batch_id"

    .line 19
    .line 20
    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lkotlin/Pair;

    .line 24
    .line 25
    const-string v1, "page_name"

    .line 26
    .line 27
    invoke-direct {p1, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p3, p0, Lw0t0;->a:Llt4;

    .line 31
    .line 32
    invoke-interface {p3}, Llt4;->e()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lkotlin/Pair;

    .line 37
    .line 38
    const-string v3, "UserPhoneNumber"

    .line 39
    .line 40
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p3}, Llt4;->d()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    new-instance v1, Lkotlin/Pair;

    .line 48
    .line 49
    const-string v3, "UserId"

    .line 50
    .line 51
    invoke-direct {v1, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p3, p0, Lw0t0;->b:Lqqj;

    .line 55
    .line 56
    invoke-static {p3}, Lt8t0;->a(Lqqj;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    new-instance v3, Lkotlin/Pair;

    .line 61
    .line 62
    const-string/jumbo v4, "user_cohort_id"

    .line 63
    .line 64
    .line 65
    invoke-direct {v3, v4, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p3, p0, Lw0t0;->c:Lau41;

    .line 69
    .line 70
    iget-object p3, p3, Lau41;->a:Lyu41;

    .line 71
    .line 72
    invoke-virtual {p3}, Lyu41;->a()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    new-instance v4, Lkotlin/Pair;

    .line 77
    .line 78
    const-string/jumbo v5, "user_segment"

    .line 79
    .line 80
    .line 81
    invoke-direct {v4, v5, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance p3, Lkotlin/Pair;

    .line 85
    .line 86
    const-string/jumbo v5, "user_type"

    .line 87
    .line 88
    .line 89
    const-string v6, "logged_in"

    .line 90
    .line 91
    invoke-direct {p3, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const/16 v5, 0x8

    .line 95
    .line 96
    new-array v5, v5, [Lkotlin/Pair;

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    aput-object v0, v5, v6

    .line 100
    .line 101
    const/4 v0, 0x1

    .line 102
    aput-object p2, v5, v0

    .line 103
    .line 104
    const/4 p2, 0x2

    .line 105
    aput-object p1, v5, p2

    .line 106
    .line 107
    const/4 p1, 0x3

    .line 108
    aput-object v2, v5, p1

    .line 109
    .line 110
    const/4 p1, 0x4

    .line 111
    aput-object v1, v5, p1

    .line 112
    .line 113
    const/4 p1, 0x5

    .line 114
    aput-object v3, v5, p1

    .line 115
    .line 116
    const/4 p1, 0x6

    .line 117
    aput-object v4, v5, p1

    .line 118
    .line 119
    const/4 p1, 0x7

    .line 120
    aput-object p3, v5, p1

    .line 121
    .line 122
    invoke-static {v5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p1}, Lcom/dashboard/analytics/PbListingAttribution;->a(Ljava/util/LinkedHashMap;)V

    .line 127
    .line 128
    .line 129
    const-string p2, "call_expert"

    .line 130
    .line 131
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lny81;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    new-instance v0, Lkotlin/Pair;

    .line 4
    .line 5
    const-string v1, "page"

    .line 6
    .line 7
    const-string v2, "batch_listing"

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lw0t0;->a:Llt4;

    .line 13
    .line 14
    invoke-interface {v1}, Llt4;->d()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lkotlin/Pair;

    .line 19
    .line 20
    const-string v3, "UserId"

    .line 21
    .line 22
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lw0t0;->b:Lqqj;

    .line 26
    .line 27
    invoke-static {v1}, Lt8t0;->a(Lqqj;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v3, Lkotlin/Pair;

    .line 32
    .line 33
    const-string/jumbo v4, "user_cohort_id"

    .line 34
    .line 35
    .line 36
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lw0t0;->c:Lau41;

    .line 40
    .line 41
    iget-object v1, v1, Lau41;->a:Lyu41;

    .line 42
    .line 43
    invoke-virtual {v1}, Lyu41;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v4, Lkotlin/Pair;

    .line 48
    .line 49
    const-string/jumbo v5, "user_segment"

    .line 50
    .line 51
    .line 52
    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lkotlin/Pair;

    .line 56
    .line 57
    const-string v5, "nudge_type"

    .line 58
    .line 59
    invoke-direct {v1, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v5, Lkotlin/Pair;

    .line 68
    .line 69
    const-string v6, "demo_cohortid"

    .line 70
    .line 71
    invoke-direct {v5, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance p2, Lkotlin/Pair;

    .line 79
    .line 80
    const-string v6, "schedule_id"

    .line 81
    .line 82
    invoke-direct {p2, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance p3, Lkotlin/Pair;

    .line 90
    .line 91
    const-string v6, "session_start_timestamp"

    .line 92
    .line 93
    invoke-direct {p3, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance p4, Lkotlin/Pair;

    .line 101
    .line 102
    const-string v6, "session_end_timestamp"

    .line 103
    .line 104
    invoke-direct {p4, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const/16 p1, 0x9

    .line 108
    .line 109
    new-array p1, p1, [Lkotlin/Pair;

    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    aput-object v0, p1, v6

    .line 113
    .line 114
    const/4 v0, 0x1

    .line 115
    aput-object v2, p1, v0

    .line 116
    .line 117
    const/4 v0, 0x2

    .line 118
    aput-object v3, p1, v0

    .line 119
    .line 120
    const/4 v0, 0x3

    .line 121
    aput-object v4, p1, v0

    .line 122
    .line 123
    const/4 v0, 0x4

    .line 124
    aput-object v1, p1, v0

    .line 125
    .line 126
    const/4 v0, 0x5

    .line 127
    aput-object v5, p1, v0

    .line 128
    .line 129
    const/4 v0, 0x6

    .line 130
    aput-object p2, p1, v0

    .line 131
    .line 132
    const/4 p2, 0x7

    .line 133
    aput-object p3, p1, p2

    .line 134
    .line 135
    const/16 p2, 0x8

    .line 136
    .line 137
    aput-object p4, p1, p2

    .line 138
    .line 139
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1}, Lcom/dashboard/analytics/PbListingAttribution;->a(Ljava/util/LinkedHashMap;)V

    .line 144
    .line 145
    .line 146
    const-string p2, "demo_nudge"

    .line 147
    .line 148
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public final k(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p2 .. p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lkotlin/Pair;

    .line 8
    .line 9
    const-string v3, "batch_name"

    .line 10
    .line 11
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static/range {p3 .. p3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v3, Lkotlin/Pair;

    .line 19
    .line 20
    const-string v4, "batch_id"

    .line 21
    .line 22
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lkotlin/Pair;

    .line 26
    .line 27
    const-string v4, "page_name"

    .line 28
    .line 29
    move-object/from16 v5, p4

    .line 30
    .line 31
    invoke-direct {v1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static/range {p5 .. p5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    new-instance v5, Lkotlin/Pair;

    .line 39
    .line 40
    const-string v6, "cta_click"

    .line 41
    .line 42
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v4, v0, Lw0t0;->a:Llt4;

    .line 46
    .line 47
    invoke-interface {v4}, Llt4;->e()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    new-instance v7, Lkotlin/Pair;

    .line 52
    .line 53
    const-string v8, "UserPhoneNumber"

    .line 54
    .line 55
    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v4}, Llt4;->d()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    new-instance v8, Lkotlin/Pair;

    .line 63
    .line 64
    const-string v9, "UserId"

    .line 65
    .line 66
    invoke-direct {v8, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v4}, Llt4;->f()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    new-instance v6, Lkotlin/Pair;

    .line 74
    .line 75
    const-string/jumbo v9, "username"

    .line 76
    .line 77
    .line 78
    invoke-direct {v6, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v4, Lkotlin/Pair;

    .line 82
    .line 83
    const-string v9, "device_id"

    .line 84
    .line 85
    iget-object v10, v0, Lw0t0;->d:Ljava/lang/String;

    .line 86
    .line 87
    invoke-direct {v4, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v9, v0, Lw0t0;->b:Lqqj;

    .line 91
    .line 92
    invoke-static {v9}, Lt8t0;->a(Lqqj;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    new-instance v10, Lkotlin/Pair;

    .line 97
    .line 98
    const-string/jumbo v11, "user_cohort_id"

    .line 99
    .line 100
    .line 101
    invoke-direct {v10, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object v9, v0, Lw0t0;->c:Lau41;

    .line 105
    .line 106
    iget-object v9, v9, Lau41;->a:Lyu41;

    .line 107
    .line 108
    invoke-virtual {v9}, Lyu41;->a()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    new-instance v11, Lkotlin/Pair;

    .line 113
    .line 114
    const-string/jumbo v12, "user_segment"

    .line 115
    .line 116
    .line 117
    invoke-direct {v11, v12, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static/range {p6 .. p6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    new-instance v12, Lkotlin/Pair;

    .line 125
    .line 126
    const-string v13, "faq_id"

    .line 127
    .line 128
    invoke-direct {v12, v13, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static/range {p7 .. p7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    new-instance v13, Lkotlin/Pair;

    .line 136
    .line 137
    const-string v14, "faq_text"

    .line 138
    .line 139
    invoke-direct {v13, v14, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    if-eqz p1, :cond_0

    .line 143
    .line 144
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    goto :goto_0

    .line 149
    :cond_0
    const/4 v14, 0x0

    .line 150
    :goto_0
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    new-instance v15, Lkotlin/Pair;

    .line 155
    .line 156
    const/16 p2, 0x0

    .line 157
    .line 158
    const-string v9, "is_this_batch_purchased"

    .line 159
    .line 160
    invoke-direct {v15, v9, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    const/16 v9, 0xd

    .line 164
    .line 165
    new-array v9, v9, [Lkotlin/Pair;

    .line 166
    .line 167
    aput-object v2, v9, p2

    .line 168
    .line 169
    const/4 v2, 0x1

    .line 170
    aput-object v3, v9, v2

    .line 171
    .line 172
    const/4 v2, 0x2

    .line 173
    aput-object v1, v9, v2

    .line 174
    .line 175
    const/4 v1, 0x3

    .line 176
    aput-object v5, v9, v1

    .line 177
    .line 178
    const/4 v1, 0x4

    .line 179
    aput-object v7, v9, v1

    .line 180
    .line 181
    const/4 v1, 0x5

    .line 182
    aput-object v8, v9, v1

    .line 183
    .line 184
    const/4 v1, 0x6

    .line 185
    aput-object v6, v9, v1

    .line 186
    .line 187
    const/4 v1, 0x7

    .line 188
    aput-object v4, v9, v1

    .line 189
    .line 190
    const/16 v1, 0x8

    .line 191
    .line 192
    aput-object v10, v9, v1

    .line 193
    .line 194
    const/16 v1, 0x9

    .line 195
    .line 196
    aput-object v11, v9, v1

    .line 197
    .line 198
    const/16 v1, 0xa

    .line 199
    .line 200
    aput-object v12, v9, v1

    .line 201
    .line 202
    const/16 v1, 0xb

    .line 203
    .line 204
    aput-object v13, v9, v1

    .line 205
    .line 206
    const/16 v1, 0xc

    .line 207
    .line 208
    aput-object v15, v9, v1

    .line 209
    .line 210
    invoke-static {v9}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {v1}, Lcom/dashboard/analytics/PbListingAttribution;->a(Ljava/util/LinkedHashMap;)V

    .line 215
    .line 216
    .line 217
    const-string v2, "faq_section_action"

    .line 218
    .line 219
    invoke-virtual {v0, v1, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-void
.end method

.method public final l()V
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lkotlin/Pair;

    .line 2
    .line 3
    const-string/jumbo v1, "user_type"

    .line 4
    .line 5
    .line 6
    const-string v2, "logged_in"

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lw0t0;->a:Llt4;

    .line 12
    .line 13
    invoke-interface {v1}, Llt4;->e()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lkotlin/Pair;

    .line 18
    .line 19
    const-string v4, "UserPhoneNumber"

    .line 20
    .line 21
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Llt4;->d()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v4, Lkotlin/Pair;

    .line 29
    .line 30
    const-string v5, "UserId"

    .line 31
    .line 32
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1}, Llt4;->f()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Lkotlin/Pair;

    .line 40
    .line 41
    const-string/jumbo v5, "username"

    .line 42
    .line 43
    .line 44
    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lkotlin/Pair;

    .line 48
    .line 49
    const-string v5, "device_id"

    .line 50
    .line 51
    iget-object v6, p0, Lw0t0;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {v1, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v5, p0, Lw0t0;->b:Lqqj;

    .line 57
    .line 58
    invoke-static {v5}, Lt8t0;->a(Lqqj;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    new-instance v6, Lkotlin/Pair;

    .line 63
    .line 64
    const-string/jumbo v7, "user_cohort_id"

    .line 65
    .line 66
    .line 67
    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v5, p0, Lw0t0;->c:Lau41;

    .line 71
    .line 72
    iget-object v5, v5, Lau41;->a:Lyu41;

    .line 73
    .line 74
    invoke-virtual {v5}, Lyu41;->a()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    new-instance v7, Lkotlin/Pair;

    .line 79
    .line 80
    const-string/jumbo v8, "user_segment"

    .line 81
    .line 82
    .line 83
    invoke-direct {v7, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const/4 v5, 0x7

    .line 87
    new-array v5, v5, [Lkotlin/Pair;

    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    aput-object v0, v5, v8

    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    aput-object v3, v5, v0

    .line 94
    .line 95
    const/4 v0, 0x2

    .line 96
    aput-object v4, v5, v0

    .line 97
    .line 98
    const/4 v0, 0x3

    .line 99
    aput-object v2, v5, v0

    .line 100
    .line 101
    const/4 v0, 0x4

    .line 102
    aput-object v1, v5, v0

    .line 103
    .line 104
    const/4 v0, 0x5

    .line 105
    aput-object v6, v5, v0

    .line 106
    .line 107
    const/4 v0, 0x6

    .line 108
    aput-object v7, v5, v0

    .line 109
    .line 110
    invoke-static {v5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v1, "filter_selected"

    .line 115
    .line 116
    invoke-virtual {p0, v0, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lkotlin/Pair;

    .line 6
    .line 7
    const-string v1, "batch_name"

    .line 8
    .line 9
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance p2, Lkotlin/Pair;

    .line 17
    .line 18
    const-string v1, "batch_id"

    .line 19
    .line 20
    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v1, Lkotlin/Pair;

    .line 29
    .line 30
    const-string v2, "default_payment_mode"

    .line 31
    .line 32
    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lw0t0;->a:Llt4;

    .line 36
    .line 37
    invoke-interface {p1}, Llt4;->e()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v3, Lkotlin/Pair;

    .line 42
    .line 43
    const-string v4, "UserPhoneNumber"

    .line 44
    .line 45
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, Llt4;->d()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v4, Lkotlin/Pair;

    .line 53
    .line 54
    const-string v5, "UserId"

    .line 55
    .line 56
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1}, Llt4;->f()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v2, Lkotlin/Pair;

    .line 64
    .line 65
    const-string/jumbo v5, "username"

    .line 66
    .line 67
    .line 68
    invoke-direct {v2, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Lkotlin/Pair;

    .line 72
    .line 73
    const-string v5, "page_name"

    .line 74
    .line 75
    invoke-direct {p1, v5, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p3, p0, Lw0t0;->b:Lqqj;

    .line 79
    .line 80
    invoke-static {p3}, Lt8t0;->a(Lqqj;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    new-instance v5, Lkotlin/Pair;

    .line 85
    .line 86
    const-string/jumbo v6, "user_cohort_id"

    .line 87
    .line 88
    .line 89
    invoke-direct {v5, v6, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object p3, p0, Lw0t0;->c:Lau41;

    .line 93
    .line 94
    iget-object p3, p3, Lau41;->a:Lyu41;

    .line 95
    .line 96
    invoke-virtual {p3}, Lyu41;->a()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    new-instance v6, Lkotlin/Pair;

    .line 101
    .line 102
    const-string/jumbo v7, "user_segment"

    .line 103
    .line 104
    .line 105
    invoke-direct {v6, v7, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    new-instance p3, Lkotlin/Pair;

    .line 109
    .line 110
    const-string v7, "cta_click"

    .line 111
    .line 112
    invoke-direct {p3, v7, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    const/16 p4, 0xa

    .line 116
    .line 117
    new-array p4, p4, [Lkotlin/Pair;

    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    aput-object v0, p4, v7

    .line 121
    .line 122
    const/4 v0, 0x1

    .line 123
    aput-object p2, p4, v0

    .line 124
    .line 125
    const/4 p2, 0x2

    .line 126
    aput-object v1, p4, p2

    .line 127
    .line 128
    const/4 p2, 0x3

    .line 129
    aput-object v3, p4, p2

    .line 130
    .line 131
    const/4 p2, 0x4

    .line 132
    aput-object v4, p4, p2

    .line 133
    .line 134
    const/4 p2, 0x5

    .line 135
    aput-object v2, p4, p2

    .line 136
    .line 137
    const/4 p2, 0x6

    .line 138
    aput-object p1, p4, p2

    .line 139
    .line 140
    const/4 p1, 0x7

    .line 141
    aput-object v5, p4, p1

    .line 142
    .line 143
    const/16 p1, 0x8

    .line 144
    .line 145
    aput-object v6, p4, p1

    .line 146
    .line 147
    const/16 p1, 0x9

    .line 148
    .line 149
    aput-object p3, p4, p1

    .line 150
    .line 151
    invoke-static {p4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {p1}, Lcom/dashboard/analytics/PbListingAttribution;->a(Ljava/util/LinkedHashMap;)V

    .line 156
    .line 157
    .line 158
    const-string p2, "installment_actions"

    .line 159
    .line 160
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lkotlin/Pair;

    .line 6
    .line 7
    const-string v1, "batch_name"

    .line 8
    .line 9
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance p2, Lkotlin/Pair;

    .line 17
    .line 18
    const-string v1, "batch_id"

    .line 19
    .line 20
    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lkotlin/Pair;

    .line 24
    .line 25
    const-string v1, "page_name"

    .line 26
    .line 27
    invoke-direct {p1, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p3, p0, Lw0t0;->a:Llt4;

    .line 31
    .line 32
    invoke-interface {p3}, Llt4;->e()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lkotlin/Pair;

    .line 37
    .line 38
    const-string v3, "UserPhoneNumber"

    .line 39
    .line 40
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p3}, Llt4;->d()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    new-instance v1, Lkotlin/Pair;

    .line 48
    .line 49
    const-string v3, "UserId"

    .line 50
    .line 51
    invoke-direct {v1, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p3, Lkotlin/Pair;

    .line 55
    .line 56
    const-string v3, "device_id"

    .line 57
    .line 58
    iget-object v4, p0, Lw0t0;->d:Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {p3, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lw0t0;->b:Lqqj;

    .line 64
    .line 65
    invoke-static {v3}, Lt8t0;->a(Lqqj;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    new-instance v4, Lkotlin/Pair;

    .line 70
    .line 71
    const-string/jumbo v5, "user_cohort_id"

    .line 72
    .line 73
    .line 74
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Lw0t0;->c:Lau41;

    .line 78
    .line 79
    iget-object v3, v3, Lau41;->a:Lyu41;

    .line 80
    .line 81
    invoke-virtual {v3}, Lyu41;->a()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    new-instance v5, Lkotlin/Pair;

    .line 86
    .line 87
    const-string/jumbo v6, "user_segment"

    .line 88
    .line 89
    .line 90
    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const/16 v3, 0x8

    .line 94
    .line 95
    new-array v3, v3, [Lkotlin/Pair;

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    aput-object v0, v3, v6

    .line 99
    .line 100
    const/4 v0, 0x1

    .line 101
    aput-object p2, v3, v0

    .line 102
    .line 103
    const/4 p2, 0x2

    .line 104
    aput-object p1, v3, p2

    .line 105
    .line 106
    const/4 p1, 0x3

    .line 107
    aput-object v2, v3, p1

    .line 108
    .line 109
    const/4 p1, 0x4

    .line 110
    aput-object v1, v3, p1

    .line 111
    .line 112
    const/4 p1, 0x5

    .line 113
    aput-object p3, v3, p1

    .line 114
    .line 115
    const/4 p1, 0x6

    .line 116
    aput-object v4, v3, p1

    .line 117
    .line 118
    const/4 p1, 0x7

    .line 119
    aput-object v5, v3, p1

    .line 120
    .line 121
    invoke-static {v3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p1}, Lcom/dashboard/analytics/PbListingAttribution;->a(Ljava/util/LinkedHashMap;)V

    .line 126
    .line 127
    .line 128
    const-string p2, "join_booking"

    .line 129
    .line 130
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final o(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lkotlin/Pair;

    .line 6
    .line 7
    const-string v1, "batch_name"

    .line 8
    .line 9
    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    new-instance p3, Lkotlin/Pair;

    .line 17
    .line 18
    const-string v1, "batch_id"

    .line 19
    .line 20
    invoke-direct {p3, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const-string/jumbo p1, "yes"

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string p1, "no"

    .line 36
    .line 37
    :goto_0
    new-instance p2, Lkotlin/Pair;

    .line 38
    .line 39
    const-string v1, "is_this_batch_premium"

    .line 40
    .line 41
    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lkotlin/Pair;

    .line 45
    .line 46
    const-string v1, "page_name"

    .line 47
    .line 48
    invoke-direct {p1, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p4, p0, Lw0t0;->a:Llt4;

    .line 52
    .line 53
    invoke-interface {p4}, Llt4;->e()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Lkotlin/Pair;

    .line 58
    .line 59
    const-string v3, "UserPhoneNumber"

    .line 60
    .line 61
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p4}, Llt4;->d()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v3, Lkotlin/Pair;

    .line 69
    .line 70
    const-string v4, "UserId"

    .line 71
    .line 72
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p4}, Llt4;->f()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    new-instance v1, Lkotlin/Pair;

    .line 80
    .line 81
    const-string/jumbo v4, "username"

    .line 82
    .line 83
    .line 84
    invoke-direct {v1, v4, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object p4, p0, Lw0t0;->b:Lqqj;

    .line 88
    .line 89
    invoke-static {p4}, Lt8t0;->a(Lqqj;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p4

    .line 93
    new-instance v4, Lkotlin/Pair;

    .line 94
    .line 95
    const-string/jumbo v5, "user_cohort_id"

    .line 96
    .line 97
    .line 98
    invoke-direct {v4, v5, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object p4, p0, Lw0t0;->c:Lau41;

    .line 102
    .line 103
    iget-object p4, p4, Lau41;->a:Lyu41;

    .line 104
    .line 105
    invoke-virtual {p4}, Lyu41;->a()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p4

    .line 109
    new-instance v5, Lkotlin/Pair;

    .line 110
    .line 111
    const-string/jumbo v6, "user_segment"

    .line 112
    .line 113
    .line 114
    invoke-direct {v5, v6, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const/16 p4, 0x9

    .line 118
    .line 119
    new-array p4, p4, [Lkotlin/Pair;

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    aput-object v0, p4, v6

    .line 123
    .line 124
    const/4 v0, 0x1

    .line 125
    aput-object p3, p4, v0

    .line 126
    .line 127
    const/4 p3, 0x2

    .line 128
    aput-object p2, p4, p3

    .line 129
    .line 130
    const/4 p2, 0x3

    .line 131
    aput-object p1, p4, p2

    .line 132
    .line 133
    const/4 p1, 0x4

    .line 134
    aput-object v2, p4, p1

    .line 135
    .line 136
    const/4 p1, 0x5

    .line 137
    aput-object v3, p4, p1

    .line 138
    .line 139
    const/4 p1, 0x6

    .line 140
    aput-object v1, p4, p1

    .line 141
    .line 142
    const/4 p1, 0x7

    .line 143
    aput-object v4, p4, p1

    .line 144
    .line 145
    const/16 p1, 0x8

    .line 146
    .line 147
    aput-object v5, p4, p1

    .line 148
    .line 149
    invoke-static {p4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {p1}, Lcom/dashboard/analytics/PbListingAttribution;->a(Ljava/util/LinkedHashMap;)V

    .line 154
    .line 155
    .line 156
    const-string/jumbo p2, "share_cta_click"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lny81;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    new-instance v0, Lkotlin/Pair;

    .line 4
    .line 5
    const-string v1, "page_name"

    .line 6
    .line 7
    const-string v2, "batch_listing"

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lw0t0;->a:Llt4;

    .line 13
    .line 14
    invoke-interface {v1}, Llt4;->d()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lkotlin/Pair;

    .line 19
    .line 20
    const-string v3, "UserId"

    .line 21
    .line 22
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lw0t0;->b:Lqqj;

    .line 26
    .line 27
    invoke-static {v1}, Lt8t0;->a(Lqqj;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v3, Lkotlin/Pair;

    .line 32
    .line 33
    const-string v4, "cohort_id"

    .line 34
    .line 35
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lw0t0;->c:Lau41;

    .line 39
    .line 40
    iget-object v1, v1, Lau41;->a:Lyu41;

    .line 41
    .line 42
    invoke-virtual {v1}, Lyu41;->a()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v4, Lkotlin/Pair;

    .line 47
    .line 48
    const-string/jumbo v5, "user_segment"

    .line 49
    .line 50
    .line 51
    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v1, Lkotlin/Pair;

    .line 59
    .line 60
    const-string v5, "batch_id"

    .line 61
    .line 62
    invoke-direct {v1, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance p2, Lkotlin/Pair;

    .line 70
    .line 71
    const-string v5, "cta_text"

    .line 72
    .line 73
    invoke-direct {p2, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x6

    .line 77
    new-array p1, p1, [Lkotlin/Pair;

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    aput-object v0, p1, v5

    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    aput-object v2, p1, v0

    .line 84
    .line 85
    const/4 v0, 0x2

    .line 86
    aput-object v3, p1, v0

    .line 87
    .line 88
    const/4 v0, 0x3

    .line 89
    aput-object v4, p1, v0

    .line 90
    .line 91
    const/4 v0, 0x4

    .line 92
    aput-object v1, p1, v0

    .line 93
    .line 94
    const/4 v0, 0x5

    .line 95
    aput-object p2, p1, v0

    .line 96
    .line 97
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1}, Lcom/dashboard/analytics/PbListingAttribution;->a(Ljava/util/LinkedHashMap;)V

    .line 102
    .line 103
    .line 104
    const-string/jumbo p2, "small_group_demo_nudge_clicked"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "batchName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "batchId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "ctaClick"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lw0t0;->b:Lqqj;

    .line 17
    .line 18
    invoke-static {v0}, Lt8t0;->a(Lqqj;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lkotlin/Pair;

    .line 23
    .line 24
    const-string/jumbo v2, "user_cohort_id"

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lw0t0;->c:Lau41;

    .line 31
    .line 32
    iget-object v0, v0, Lau41;->a:Lyu41;

    .line 33
    .line 34
    invoke-virtual {v0}, Lyu41;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v2, Lkotlin/Pair;

    .line 39
    .line 40
    const-string/jumbo v3, "user_segment"

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lkotlin/Pair;

    .line 47
    .line 48
    const-string v3, "batch_name"

    .line 49
    .line 50
    invoke-direct {v0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lkotlin/Pair;

    .line 54
    .line 55
    const-string v3, "batch_id"

    .line 56
    .line 57
    invoke-direct {p1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    new-instance p3, Lkotlin/Pair;

    .line 65
    .line 66
    const-string v3, "is_this_batch_premium"

    .line 67
    .line 68
    invoke-direct {p3, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance p2, Lkotlin/Pair;

    .line 72
    .line 73
    const-string v3, "cta_click"

    .line 74
    .line 75
    invoke-direct {p2, v3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p4, p0, Lw0t0;->a:Llt4;

    .line 79
    .line 80
    invoke-interface {p4}, Llt4;->e()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    new-instance v4, Lkotlin/Pair;

    .line 85
    .line 86
    const-string v5, "UserPhoneNumber"

    .line 87
    .line 88
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p4}, Llt4;->d()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    new-instance v5, Lkotlin/Pair;

    .line 96
    .line 97
    const-string v6, "UserId"

    .line 98
    .line 99
    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p4}, Llt4;->f()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p4

    .line 106
    new-instance v3, Lkotlin/Pair;

    .line 107
    .line 108
    const-string/jumbo v6, "username"

    .line 109
    .line 110
    .line 111
    invoke-direct {v3, v6, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-static {p5, p4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p4

    .line 120
    if-eqz p4, :cond_0

    .line 121
    .line 122
    const-string/jumbo p4, "yes"

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_0
    const-string p4, "no"

    .line 127
    .line 128
    :goto_0
    new-instance p5, Lkotlin/Pair;

    .line 129
    .line 130
    const-string v6, "is_plus_enabled"

    .line 131
    .line 132
    invoke-direct {p5, v6, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    new-instance p4, Lkotlin/Pair;

    .line 136
    .line 137
    const-string v6, "device_id"

    .line 138
    .line 139
    iget-object v7, p0, Lw0t0;->d:Ljava/lang/String;

    .line 140
    .line 141
    invoke-direct {p4, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    const/16 v6, 0xb

    .line 145
    .line 146
    new-array v6, v6, [Lkotlin/Pair;

    .line 147
    .line 148
    const/4 v7, 0x0

    .line 149
    aput-object v1, v6, v7

    .line 150
    .line 151
    const/4 v1, 0x1

    .line 152
    aput-object v2, v6, v1

    .line 153
    .line 154
    const/4 v1, 0x2

    .line 155
    aput-object v0, v6, v1

    .line 156
    .line 157
    const/4 v0, 0x3

    .line 158
    aput-object p1, v6, v0

    .line 159
    .line 160
    const/4 p1, 0x4

    .line 161
    aput-object p3, v6, p1

    .line 162
    .line 163
    const/4 p1, 0x5

    .line 164
    aput-object p2, v6, p1

    .line 165
    .line 166
    const/4 p1, 0x6

    .line 167
    aput-object v4, v6, p1

    .line 168
    .line 169
    const/4 p1, 0x7

    .line 170
    aput-object v5, v6, p1

    .line 171
    .line 172
    const/16 p1, 0x8

    .line 173
    .line 174
    aput-object v3, v6, p1

    .line 175
    .line 176
    const/16 p1, 0x9

    .line 177
    .line 178
    aput-object p5, v6, p1

    .line 179
    .line 180
    const/16 p1, 0xa

    .line 181
    .line 182
    aput-object p4, v6, p1

    .line 183
    .line 184
    invoke-static {v6}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {p1}, Lcom/dashboard/analytics/PbListingAttribution;->a(Ljava/util/LinkedHashMap;)V

    .line 189
    .line 190
    .line 191
    const-string/jumbo p2, "study_resources_click"

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lny81;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    new-instance v0, Lkotlin/Pair;

    .line 4
    .line 5
    const-string/jumbo v1, "source"

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lw0t0;->a:Llt4;

    .line 12
    .line 13
    invoke-interface {p1}, Llt4;->e()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lkotlin/Pair;

    .line 18
    .line 19
    const-string v3, "UserPhoneNumber"

    .line 20
    .line 21
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Llt4;->d()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v1, Lkotlin/Pair;

    .line 29
    .line 30
    const-string v3, "UserId"

    .line 31
    .line 32
    invoke-direct {v1, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lw0t0;->b:Lqqj;

    .line 36
    .line 37
    invoke-static {p1}, Lt8t0;->a(Lqqj;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v3, Lkotlin/Pair;

    .line 42
    .line 43
    const-string/jumbo v4, "user_cohort_id"

    .line 44
    .line 45
    .line 46
    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lw0t0;->c:Lau41;

    .line 50
    .line 51
    iget-object p1, p1, Lau41;->a:Lyu41;

    .line 52
    .line 53
    invoke-virtual {p1}, Lyu41;->a()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v4, Lkotlin/Pair;

    .line 58
    .line 59
    const-string/jumbo v5, "user_segment"

    .line 60
    .line 61
    .line 62
    invoke-direct {v4, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lkotlin/Pair;

    .line 66
    .line 67
    const-string/jumbo v5, "user_type"

    .line 68
    .line 69
    .line 70
    const-string v6, "logged_in"

    .line 71
    .line 72
    invoke-direct {p1, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const/4 v5, 0x6

    .line 76
    new-array v5, v5, [Lkotlin/Pair;

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    aput-object v0, v5, v6

    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    aput-object v2, v5, v0

    .line 83
    .line 84
    const/4 v0, 0x2

    .line 85
    aput-object v1, v5, v0

    .line 86
    .line 87
    const/4 v0, 0x3

    .line 88
    aput-object v3, v5, v0

    .line 89
    .line 90
    const/4 v0, 0x4

    .line 91
    aput-object v4, v5, v0

    .line 92
    .line 93
    const/4 v0, 0x5

    .line 94
    aput-object p1, v5, v0

    .line 95
    .line 96
    invoke-static {v5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1}, Lcom/dashboard/analytics/PbListingAttribution;->a(Ljava/util/LinkedHashMap;)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, "talk_to_us"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1, v0}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

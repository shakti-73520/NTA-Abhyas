.class public final Le2n0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcb3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lf2n0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcb3;Lf2n0;)V
    .locals 1
    .param p1    # Lcb3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lf2n0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "analyticsLogger"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "communicator"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Le2n0;->a:Lcb3;

    .line 15
    .line 16
    iput-object p2, p0, Le2n0;->b:Lf2n0;

    .line 17
    .line 18
    return-void
.end method

.method public static c(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p7

    .line 7
    if-nez p7, :cond_1

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p0, 0x0

    .line 53
    return p0

    .line 54
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 55
    return p0
.end method

.method public static synthetic d(Le2n0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Z
    .locals 8

    .line 1
    move/from16 v0, p8

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x8

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    :cond_0
    move-object v3, p4

    .line 10
    and-int/lit8 p4, v0, 0x10

    .line 11
    .line 12
    if-eqz p4, :cond_1

    .line 13
    .line 14
    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    :cond_1
    move-object v4, p5

    .line 17
    and-int/lit8 p4, v0, 0x20

    .line 18
    .line 19
    if-eqz p4, :cond_2

    .line 20
    .line 21
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    move-object v5, p4

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    move-object v5, p6

    .line 26
    :goto_0
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    and-int/lit16 p4, v0, 0x80

    .line 29
    .line 30
    if-eqz p4, :cond_3

    .line 31
    .line 32
    move-object v7, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_3
    move-object v7, p7

    .line 35
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-object v0, p1

    .line 39
    move-object v1, p2

    .line 40
    move-object v2, p3

    .line 41
    invoke-static/range {v0 .. v7}, Le2n0;->c(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Le2n0;->a:Lcb3;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le2n0;->b:Lf2n0;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lf2n0;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p13

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    sget-object v2, Lzx81;->a:Lzx81;

    .line 8
    .line 9
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 10
    .line 11
    .line 12
    move-object v2, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object/from16 v2, p2

    .line 15
    .line 16
    :goto_0
    new-instance v3, Lkotlin/Pair;

    .line 17
    .line 18
    const-string v4, "user_id"

    .line 19
    .line 20
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    if-nez p3, :cond_1

    .line 24
    .line 25
    sget-object v2, Lzx81;->a:Lzx81;

    .line 26
    .line 27
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 28
    .line 29
    .line 30
    move-object v2, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object/from16 v2, p3

    .line 33
    .line 34
    :goto_1
    new-instance v4, Lkotlin/Pair;

    .line 35
    .line 36
    const-string v5, "user_segment"

    .line 37
    .line 38
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    if-nez p4, :cond_2

    .line 42
    .line 43
    sget-object v2, Lzx81;->a:Lzx81;

    .line 44
    .line 45
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 46
    .line 47
    .line 48
    move-object v2, v1

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move-object/from16 v2, p4

    .line 51
    .line 52
    :goto_2
    new-instance v5, Lkotlin/Pair;

    .line 53
    .line 54
    const-string v6, "cohort_id"

    .line 55
    .line 56
    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lkotlin/Pair;

    .line 60
    .line 61
    const-string v6, "platform"

    .line 62
    .line 63
    const-string v7, "app"

    .line 64
    .line 65
    invoke-direct {v2, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v6, Lkotlin/Pair;

    .line 69
    .line 70
    const-string v7, "page_name"

    .line 71
    .line 72
    const-string v8, "checkout_page"

    .line 73
    .line 74
    invoke-direct {v6, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance v7, Lkotlin/Pair;

    .line 78
    .line 79
    const-string v8, "source"

    .line 80
    .line 81
    move-object/from16 v9, p5

    .line 82
    .line 83
    invoke-direct {v7, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance v8, Lkotlin/Pair;

    .line 87
    .line 88
    const-string v9, "nudge_type"

    .line 89
    .line 90
    move-object/from16 v10, p6

    .line 91
    .line 92
    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance v9, Lkotlin/Pair;

    .line 96
    .line 97
    const-string v10, "earn_amount"

    .line 98
    .line 99
    move-object/from16 v11, p7

    .line 100
    .line 101
    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance v10, Lkotlin/Pair;

    .line 105
    .line 106
    const-string v11, "burn_eligible_amount"

    .line 107
    .line 108
    move-object/from16 v12, p8

    .line 109
    .line 110
    invoke-direct {v10, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    new-instance v11, Lkotlin/Pair;

    .line 114
    .line 115
    const-string v12, "product_id"

    .line 116
    .line 117
    move-object/from16 v13, p9

    .line 118
    .line 119
    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    if-nez p10, :cond_3

    .line 123
    .line 124
    sget-object v12, Lzx81;->a:Lzx81;

    .line 125
    .line 126
    invoke-static {v12}, Lhy81;->a(Lzx81;)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_3
    move-object/from16 v1, p10

    .line 131
    .line 132
    :goto_3
    new-instance v12, Lkotlin/Pair;

    .line 133
    .line 134
    const-string v13, "plan_id"

    .line 135
    .line 136
    invoke-direct {v12, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    new-instance v1, Lkotlin/Pair;

    .line 140
    .line 141
    const-string v13, "product_cohort_id"

    .line 142
    .line 143
    move-object/from16 v14, p11

    .line 144
    .line 145
    invoke-direct {v1, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    new-instance v13, Lkotlin/Pair;

    .line 149
    .line 150
    const-string v14, "product_value"

    .line 151
    .line 152
    move-object/from16 v15, p12

    .line 153
    .line 154
    invoke-direct {v13, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    new-instance v14, Lkotlin/Pair;

    .line 158
    .line 159
    const-string v15, "pw_cash_total_balance"

    .line 160
    .line 161
    move-object/from16 p2, v1

    .line 162
    .line 163
    move-object/from16 v1, p14

    .line 164
    .line 165
    invoke-direct {v14, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    const/16 v1, 0xe

    .line 169
    .line 170
    new-array v1, v1, [Lkotlin/Pair;

    .line 171
    .line 172
    const/4 v15, 0x0

    .line 173
    aput-object v3, v1, v15

    .line 174
    .line 175
    const/4 v3, 0x1

    .line 176
    aput-object v4, v1, v3

    .line 177
    .line 178
    const/4 v3, 0x2

    .line 179
    aput-object v5, v1, v3

    .line 180
    .line 181
    const/4 v3, 0x3

    .line 182
    aput-object v2, v1, v3

    .line 183
    .line 184
    const/4 v2, 0x4

    .line 185
    aput-object v6, v1, v2

    .line 186
    .line 187
    const/4 v2, 0x5

    .line 188
    aput-object v7, v1, v2

    .line 189
    .line 190
    const/4 v2, 0x6

    .line 191
    aput-object v8, v1, v2

    .line 192
    .line 193
    const/4 v2, 0x7

    .line 194
    aput-object v9, v1, v2

    .line 195
    .line 196
    const/16 v2, 0x8

    .line 197
    .line 198
    aput-object v10, v1, v2

    .line 199
    .line 200
    const/16 v2, 0x9

    .line 201
    .line 202
    aput-object v11, v1, v2

    .line 203
    .line 204
    const/16 v2, 0xa

    .line 205
    .line 206
    aput-object v12, v1, v2

    .line 207
    .line 208
    const/16 v2, 0xb

    .line 209
    .line 210
    aput-object p2, v1, v2

    .line 211
    .line 212
    const/16 v2, 0xc

    .line 213
    .line 214
    aput-object v13, v1, v2

    .line 215
    .line 216
    const/16 v2, 0xd

    .line 217
    .line 218
    aput-object v14, v1, v2

    .line 219
    .line 220
    invoke-static {v1}, Lwrf0;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    if-eqz v0, :cond_4

    .line 225
    .line 226
    const-string v2, "dismiss_type"

    .line 227
    .line 228
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    :cond_4
    move-object/from16 v0, p0

    .line 232
    .line 233
    move-object/from16 v2, p1

    .line 234
    .line 235
    invoke-virtual {v0, v2, v1}, Le2n0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 236
    .line 237
    .line 238
    return-void
.end method

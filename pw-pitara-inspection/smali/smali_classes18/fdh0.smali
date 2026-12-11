.class public final Lfdh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgdh0;


# instance fields
.field public final a:Lxux;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcb3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lxux;Lcb3;)V
    .locals 1
    .param p1    # Lxux;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcb3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "plutoLogger"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "analyticsLogger"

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
    iput-object p1, p0, Lfdh0;->a:Lxux;

    .line 15
    .line 16
    iput-object p2, p0, Lfdh0;->b:Lcb3;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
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
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lzx81;->a:Lzx81;

    .line 4
    .line 5
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, p1

    .line 11
    :goto_0
    new-instance v1, Lkotlin/Pair;

    .line 12
    .line 13
    const-string v2, "user_id"

    .line 14
    .line 15
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    if-nez p10, :cond_1

    .line 19
    .line 20
    sget-object p10, Lzx81;->a:Lzx81;

    .line 21
    .line 22
    invoke-static {p10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p10

    .line 26
    :cond_1
    new-instance v0, Lkotlin/Pair;

    .line 27
    .line 28
    const-string v2, "phone_number"

    .line 29
    .line 30
    invoke-direct {v0, v2, p10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance p10, Lkotlin/Pair;

    .line 34
    .line 35
    const-string v2, "referral_code_present"

    .line 36
    .line 37
    invoke-direct {p10, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    if-nez p3, :cond_2

    .line 41
    .line 42
    sget-object p2, Lzx81;->a:Lzx81;

    .line 43
    .line 44
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    :cond_2
    new-instance p2, Lkotlin/Pair;

    .line 49
    .line 50
    const-string v2, "referrer_code"

    .line 51
    .line 52
    invoke-direct {p2, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    if-nez p4, :cond_3

    .line 56
    .line 57
    sget-object p3, Lzx81;->a:Lzx81;

    .line 58
    .line 59
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    :cond_3
    new-instance p3, Lkotlin/Pair;

    .line 64
    .line 65
    const-string v2, "mode"

    .line 66
    .line 67
    invoke-direct {p3, v2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    if-nez p5, :cond_4

    .line 71
    .line 72
    sget-object p4, Lzx81;->a:Lzx81;

    .line 73
    .line 74
    invoke-static {p4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p5

    .line 78
    :cond_4
    new-instance p4, Lkotlin/Pair;

    .line 79
    .line 80
    const-string v2, "device_id"

    .line 81
    .line 82
    invoke-direct {p4, v2, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    if-nez p6, :cond_5

    .line 86
    .line 87
    sget-object p5, Lzx81;->a:Lzx81;

    .line 88
    .line 89
    invoke-static {p5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p6

    .line 93
    :cond_5
    new-instance p5, Lkotlin/Pair;

    .line 94
    .line 95
    const-string v2, "device_make"

    .line 96
    .line 97
    invoke-direct {p5, v2, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    if-nez p7, :cond_6

    .line 101
    .line 102
    sget-object p6, Lzx81;->a:Lzx81;

    .line 103
    .line 104
    invoke-static {p6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p7

    .line 108
    :cond_6
    new-instance p6, Lkotlin/Pair;

    .line 109
    .line 110
    const-string v2, "os_version"

    .line 111
    .line 112
    invoke-direct {p6, v2, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-instance p7, Lkotlin/Pair;

    .line 120
    .line 121
    const-string v2, "referee_id"

    .line 122
    .line 123
    invoke-direct {p7, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance p8, Lkotlin/Pair;

    .line 131
    .line 132
    const-string v2, "referrer_link"

    .line 133
    .line 134
    invoke-direct {p8, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {p9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    new-instance p9, Lkotlin/Pair;

    .line 142
    .line 143
    const-string v2, "referrer_name"

    .line 144
    .line 145
    invoke-direct {p9, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    const/16 p1, 0xb

    .line 149
    .line 150
    new-array p1, p1, [Lkotlin/Pair;

    .line 151
    .line 152
    const/4 v2, 0x0

    .line 153
    aput-object v1, p1, v2

    .line 154
    .line 155
    const/4 v1, 0x1

    .line 156
    aput-object v0, p1, v1

    .line 157
    .line 158
    const/4 v0, 0x2

    .line 159
    aput-object p10, p1, v0

    .line 160
    .line 161
    const/4 p10, 0x3

    .line 162
    aput-object p2, p1, p10

    .line 163
    .line 164
    const/4 p2, 0x4

    .line 165
    aput-object p3, p1, p2

    .line 166
    .line 167
    const/4 p2, 0x5

    .line 168
    aput-object p4, p1, p2

    .line 169
    .line 170
    const/4 p2, 0x6

    .line 171
    aput-object p5, p1, p2

    .line 172
    .line 173
    const/4 p2, 0x7

    .line 174
    aput-object p6, p1, p2

    .line 175
    .line 176
    const/16 p2, 0x8

    .line 177
    .line 178
    aput-object p7, p1, p2

    .line 179
    .line 180
    const/16 p2, 0x9

    .line 181
    .line 182
    aput-object p8, p1, p2

    .line 183
    .line 184
    const/16 p2, 0xa

    .line 185
    .line 186
    aput-object p9, p1, p2

    .line 187
    .line 188
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    const-string p2, "eventName"

    .line 193
    .line 194
    const-string p3, "sign_up_success"

    .line 195
    .line 196
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const-string p2, "properties"

    .line 200
    .line 201
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object p2, p0, Lfdh0;->a:Lxux;

    .line 205
    .line 206
    invoke-interface {p2, p3, p1}, Lxux;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 207
    .line 208
    .line 209
    iget-object p2, p0, Lfdh0;->b:Lcb3;

    .line 210
    .line 211
    invoke-interface {p2, p3, p1}, Lcb3;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 212
    .line 213
    .line 214
    return-void
.end method

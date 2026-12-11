.class public final Lpqc0;
.super Ljtv0;
.source "SourceFile"


# instance fields
.field public final a:Llt4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Llt4;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llt4;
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
    new-instance v3, Lpqc0$a;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {v3, p2, v0}, Lpqc0$a;-><init>(Llt4;Lhap;)V

    .line 15
    .line 16
    .line 17
    new-instance v4, Lpqc0$b;

    .line 18
    .line 19
    invoke-direct {v4, p2, v0}, Lpqc0$b;-><init>(Llt4;Lhap;)V

    .line 20
    .line 21
    .line 22
    const/16 v6, 0x8

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    move-object v1, p0

    .line 27
    move-object v2, p1

    .line 28
    invoke-direct/range {v1 .. v7}, Ljtv0;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, v1, Lpqc0;->a:Llt4;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

    .line 1
    iget-object v0, p0, Lpqc0;->a:Llt4;

    .line 2
    .line 3
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lzx81;->a:Lzx81;

    .line 10
    .line 11
    :cond_0
    new-instance v1, Lkotlin/Pair;

    .line 12
    .line 13
    const-string v2, "student_id"

    .line 14
    .line 15
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Lkotlin/Pair;

    .line 23
    .line 24
    const-string v2, "cohortid"

    .line 25
    .line 26
    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance p2, Lkotlin/Pair;

    .line 34
    .line 35
    const-string v2, "program"

    .line 36
    .line 37
    invoke-direct {p2, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    if-nez p3, :cond_1

    .line 41
    .line 42
    sget-object p1, Lzx81;->a:Lzx81;

    .line 43
    .line 44
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    :cond_1
    new-instance p1, Lkotlin/Pair;

    .line 49
    .line 50
    const-string v2, "subject"

    .line 51
    .line 52
    invoke-direct {p1, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    if-nez p4, :cond_2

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
    :cond_2
    new-instance p3, Lkotlin/Pair;

    .line 64
    .line 65
    const-string v2, "chapter"

    .line 66
    .line 67
    invoke-direct {p3, v2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    if-nez p5, :cond_3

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
    :cond_3
    new-instance p4, Lkotlin/Pair;

    .line 79
    .line 80
    const-string v2, "topic"

    .line 81
    .line 82
    invoke-direct {p4, v2, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance p5, Lkotlin/Pair;

    .line 86
    .line 87
    const-string v2, "content_type"

    .line 88
    .line 89
    invoke-direct {p5, v2, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    if-nez p9, :cond_4

    .line 93
    .line 94
    sget-object p6, Lzx81;->a:Lzx81;

    .line 95
    .line 96
    invoke-static {p6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p9

    .line 100
    :cond_4
    new-instance p6, Lkotlin/Pair;

    .line 101
    .line 102
    const-string v2, "batch_enroll"

    .line 103
    .line 104
    invoke-direct {p6, v2, p9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    if-nez p7, :cond_5

    .line 108
    .line 109
    sget-object p7, Lzx81;->a:Lzx81;

    .line 110
    .line 111
    invoke-static {p7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p7

    .line 115
    :cond_5
    new-instance p9, Lkotlin/Pair;

    .line 116
    .line 117
    const-string v2, "batch_name"

    .line 118
    .line 119
    invoke-direct {p9, v2, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    if-nez p8, :cond_6

    .line 123
    .line 124
    sget-object p7, Lzx81;->a:Lzx81;

    .line 125
    .line 126
    invoke-static {p7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p8

    .line 130
    :cond_6
    new-instance p7, Lkotlin/Pair;

    .line 131
    .line 132
    const-string v2, "cohortname"

    .line 133
    .line 134
    invoke-direct {p7, v2, p8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    const/16 p8, 0xa

    .line 138
    .line 139
    new-array p8, p8, [Lkotlin/Pair;

    .line 140
    .line 141
    const/4 v2, 0x0

    .line 142
    aput-object v1, p8, v2

    .line 143
    .line 144
    const/4 v1, 0x1

    .line 145
    aput-object v0, p8, v1

    .line 146
    .line 147
    const/4 v0, 0x2

    .line 148
    aput-object p2, p8, v0

    .line 149
    .line 150
    const/4 p2, 0x3

    .line 151
    aput-object p1, p8, p2

    .line 152
    .line 153
    const/4 p1, 0x4

    .line 154
    aput-object p3, p8, p1

    .line 155
    .line 156
    const/4 p1, 0x5

    .line 157
    aput-object p4, p8, p1

    .line 158
    .line 159
    const/4 p1, 0x6

    .line 160
    aput-object p5, p8, p1

    .line 161
    .line 162
    const/4 p1, 0x7

    .line 163
    aput-object p6, p8, p1

    .line 164
    .line 165
    const/16 p1, 0x8

    .line 166
    .line 167
    aput-object p9, p8, p1

    .line 168
    .line 169
    const/16 p1, 0x9

    .line 170
    .line 171
    aput-object p7, p8, p1

    .line 172
    .line 173
    invoke-static {p8}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    const-string p2, "library_content_visits"

    .line 178
    .line 179
    invoke-virtual {p0, p1, p2}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.class public final Ldcj0;
.super Ljtv0;
.source "SourceFile"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Llt4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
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
    new-instance v3, Ldcj0$a;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {v3, p2, v0}, Ldcj0$a;-><init>(Llt4;Lhap;)V

    .line 15
    .line 16
    .line 17
    new-instance v4, Ldcj0$b;

    .line 18
    .line 19
    invoke-direct {v4, p2, v0}, Ldcj0$b;-><init>(Llt4;Lhap;)V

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
    iput-object p2, v1, Ldcj0;->a:Llt4;

    .line 32
    .line 33
    sget-object p1, Lk5k0;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v2}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lk5k0;->h()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, v1, Ldcj0;->b:Ljava/lang/String;

    .line 44
    .line 45
    return-void
.end method

.method public static synthetic h(Ldcj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    const/4 v7, 0x0

    .line 2
    const/4 v6, 0x0

    .line 3
    const/4 v8, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-virtual/range {v0 .. v8}, Ldcj0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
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
    .param p6    # Ljava/lang/Boolean;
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

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lzx81;->a:Lzx81;

    .line 4
    .line 5
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 10
    .line 11
    const-string v1, "UserId"

    .line 12
    .line 13
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    sget-object p1, Lzx81;->a:Lzx81;

    .line 19
    .line 20
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    :cond_1
    new-instance p1, Lkotlin/Pair;

    .line 25
    .line 26
    const-string v1, "user_cohort_id"

    .line 27
    .line 28
    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    if-nez p3, :cond_2

    .line 32
    .line 33
    sget-object p2, Lzx81;->a:Lzx81;

    .line 34
    .line 35
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    :cond_2
    new-instance p2, Lkotlin/Pair;

    .line 40
    .line 41
    const-string v1, "coming_from"

    .line 42
    .line 43
    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    new-instance p4, Lkotlin/Pair;

    .line 51
    .line 52
    const-string v1, "user_segment"

    .line 53
    .line 54
    invoke-direct {p4, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p3, Lkotlin/Pair;

    .line 58
    .line 59
    const-string v1, "device_id"

    .line 60
    .line 61
    iget-object v2, p0, Ldcj0;->b:Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {p3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lkotlin/Pair;

    .line 67
    .line 68
    const-string v2, "user_type"

    .line 69
    .line 70
    invoke-direct {v1, v2, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const/4 p5, 0x0

    .line 74
    if-eqz p6, :cond_3

    .line 75
    .line 76
    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result p6

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    move p6, p5

    .line 82
    :goto_0
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object p6

    .line 86
    new-instance v2, Lkotlin/Pair;

    .line 87
    .line 88
    const-string v3, "isthis_batch_premium"

    .line 89
    .line 90
    invoke-direct {v2, v3, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    if-nez p8, :cond_4

    .line 94
    .line 95
    sget-object p6, Lzx81;->a:Lzx81;

    .line 96
    .line 97
    invoke-static {p6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p8

    .line 101
    :cond_4
    new-instance p6, Lkotlin/Pair;

    .line 102
    .line 103
    const-string v3, "user_name"

    .line 104
    .line 105
    invoke-direct {p6, v3, p8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    if-nez p7, :cond_5

    .line 109
    .line 110
    sget-object p7, Lzx81;->a:Lzx81;

    .line 111
    .line 112
    invoke-static {p7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p7

    .line 116
    :cond_5
    new-instance p8, Lkotlin/Pair;

    .line 117
    .line 118
    const-string v3, "UserPhoneNumber"

    .line 119
    .line 120
    invoke-direct {p8, v3, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    const/16 p7, 0x9

    .line 124
    .line 125
    new-array p7, p7, [Lkotlin/Pair;

    .line 126
    .line 127
    aput-object v0, p7, p5

    .line 128
    .line 129
    const/4 p5, 0x1

    .line 130
    aput-object p1, p7, p5

    .line 131
    .line 132
    const/4 p1, 0x2

    .line 133
    aput-object p2, p7, p1

    .line 134
    .line 135
    const/4 p1, 0x3

    .line 136
    aput-object p4, p7, p1

    .line 137
    .line 138
    const/4 p1, 0x4

    .line 139
    aput-object p3, p7, p1

    .line 140
    .line 141
    const/4 p1, 0x5

    .line 142
    aput-object v1, p7, p1

    .line 143
    .line 144
    const/4 p1, 0x6

    .line 145
    aput-object v2, p7, p1

    .line 146
    .line 147
    const/4 p1, 0x7

    .line 148
    aput-object p6, p7, p1

    .line 149
    .line 150
    const/16 p1, 0x8

    .line 151
    .line 152
    aput-object p8, p7, p1

    .line 153
    .line 154
    invoke-static {p7}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const-string p2, "contact_us_visit"

    .line 159
    .line 160
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.class public final Llbt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Llbt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static d:Lhgs;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llbt;

    .line 2
    .line 3
    invoke-direct {v0}, Llbt;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llbt;->a:Llbt;

    .line 7
    .line 8
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Llbt;->b:Ljava/util/Map;

    .line 13
    .line 14
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Llbt;->c:Ljava/util/Map;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lorg/json/JSONObject;Ljava/util/Map;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Llap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Libt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Libt;

    .line 7
    .line 8
    iget v1, v0, Libt;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Libt;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Libt;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Libt;-><init>(Llbt;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Libt;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Libt;->e:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object v1, v0, Libt;->b:Lorg/json/JSONObject;

    .line 37
    .line 38
    iget-object v0, v0, Libt;->a:Llbt;

    .line 39
    .line 40
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lorg/json/JSONObject;

    .line 56
    .line 57
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 58
    .line 59
    .line 60
    sget-object v2, Llbt;->b:Ljava/util/Map;

    .line 61
    .line 62
    invoke-static {p1, v2}, Llbt;->a(Lorg/json/JSONObject;Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    sget-object v2, Llbt;->c:Ljava/util/Map;

    .line 66
    .line 67
    invoke-static {p1, v2}, Llbt;->a(Lorg/json/JSONObject;Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    sget-object v2, Llbt;->d:Lhgs;

    .line 71
    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput-object p0, v0, Libt;->a:Llbt;

    .line 78
    .line 79
    iput-object p1, v0, Libt;->b:Lorg/json/JSONObject;

    .line 80
    .line 81
    iput v3, v0, Libt;->e:I

    .line 82
    .line 83
    invoke-virtual {v2, v0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-ne v0, v1, :cond_3

    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_3
    move-object v1, p1

    .line 91
    move-object p1, v0

    .line 92
    move-object v0, p0

    .line 93
    :goto_1
    check-cast p1, Ljava/util/Map;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v1, p1}, Llbt;->a(Lorg/json/JSONObject;Ljava/util/Map;)V

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_4
    return-object p1
.end method

.method public final c(Landroid/app/Activity;Llap;)Ljava/lang/Object;
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Ljbt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljbt;

    .line 7
    .line 8
    iget v1, v0, Ljbt;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljbt;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljbt;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ljbt;-><init>(Llbt;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ljbt;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ljbt;->e:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Ljbt;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Landroid/content/Context;

    .line 43
    .line 44
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    iget-object p1, v0, Ljbt;->b:Landroid/app/Activity;

    .line 58
    .line 59
    iget-object v2, v0, Ljbt;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Llbt;

    .line 62
    .line 63
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object p2, Llbt;->b:Ljava/util/Map;

    .line 71
    .line 72
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-nez p2, :cond_4

    .line 77
    .line 78
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_4
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const-string v2, "getContentResolver(...)"

    .line 86
    .line 87
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v2, "contentResolver"

    .line 91
    .line 92
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput-object p0, v0, Ljbt;->a:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object p1, v0, Ljbt;->b:Landroid/app/Activity;

    .line 98
    .line 99
    iput v4, v0, Ljbt;->e:I

    .line 100
    .line 101
    :try_start_0
    sget-object v2, Lt101;->b:Lt101$a;

    .line 102
    .line 103
    const-string v2, "android_id"

    .line 104
    .line 105
    invoke-static {p2, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const-string v2, "androidId"

    .line 113
    .line 114
    new-instance v4, Lkotlin/Pair;

    .line 115
    .line 116
    invoke-direct {v4, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v4}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 120
    .line 121
    .line 122
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    goto :goto_1

    .line 124
    :catchall_0
    move-exception p2

    .line 125
    sget-object v2, Lt101;->b:Lt101$a;

    .line 126
    .line 127
    invoke-static {p2}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 128
    .line 129
    .line 130
    new-instance p2, Lkotlin/Pair;

    .line 131
    .line 132
    const-string v2, "androidIdError"

    .line 133
    .line 134
    const-string v4, "Failed to fetch android id"

    .line 135
    .line 136
    invoke-direct {p2, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p2}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    :goto_1
    if-ne p2, v1, :cond_5

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_5
    :goto_2
    check-cast p2, Ljava/util/Map;

    .line 147
    .line 148
    sput-object p2, Llbt;->b:Ljava/util/Map;

    .line 149
    .line 150
    iput-object p1, v0, Ljbt;->a:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v5, v0, Ljbt;->b:Landroid/app/Activity;

    .line 153
    .line 154
    iput v3, v0, Ljbt;->e:I

    .line 155
    .line 156
    :try_start_1
    sget-object p2, Lt101;->b:Lt101$a;

    .line 157
    .line 158
    invoke-static {}, Lr7g0;->a()Ljava/util/Map;

    .line 159
    .line 160
    .line 161
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 162
    goto :goto_3

    .line 163
    :catchall_1
    move-exception p2

    .line 164
    sget-object v0, Lt101;->b:Lt101$a;

    .line 165
    .line 166
    invoke-static {p2}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    :goto_3
    const-string v0, "mediaIdError"

    .line 171
    .line 172
    const-string v2, "Failed to fetch media drm id"

    .line 173
    .line 174
    invoke-static {v0, v2}, Lg9z0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    instance-of v2, p2, Lt101$b;

    .line 179
    .line 180
    if-eqz v2, :cond_6

    .line 181
    .line 182
    move-object p2, v0

    .line 183
    :cond_6
    if-ne p2, v1, :cond_7

    .line 184
    .line 185
    :goto_4
    return-object v1

    .line 186
    :cond_7
    :goto_5
    check-cast p2, Ljava/util/Map;

    .line 187
    .line 188
    sput-object p2, Llbt;->c:Ljava/util/Map;

    .line 189
    .line 190
    new-instance p2, Lkbt;

    .line 191
    .line 192
    invoke-direct {p2, p1, v5}, Lkbt;-><init>(Landroid/content/Context;Lhap;)V

    .line 193
    .line 194
    .line 195
    invoke-static {p2}, Lrhc;->e(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    return-object p1
.end method

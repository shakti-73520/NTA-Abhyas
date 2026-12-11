.class public final Loon0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Loon0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lcom/otpless/v2/android/sdk/main/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static volatile d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:J

.field public static i:Lpon0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final m:Lmcm0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmcm0<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final n:Lhhc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Loon0;

    .line 2
    .line 3
    invoke-direct {v0}, Loon0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Loon0;->a:Loon0;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    sput-object v0, Loon0;->e:Ljava/lang/String;

    .line 11
    .line 12
    sput-object v0, Loon0;->f:Ljava/lang/String;

    .line 13
    .line 14
    sput-object v0, Loon0;->g:Ljava/lang/String;

    .line 15
    .line 16
    const-wide/16 v1, 0x4e20

    .line 17
    .line 18
    sput-wide v1, Loon0;->h:J

    .line 19
    .line 20
    const-string v1, "NA"

    .line 21
    .line 22
    sput-object v1, Loon0;->j:Ljava/lang/String;

    .line 23
    .line 24
    sput-object v0, Loon0;->k:Ljava/lang/String;

    .line 25
    .line 26
    sput-object v0, Loon0;->l:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v0, Lmcm0;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, Loon0;->m:Lmcm0;

    .line 34
    .line 35
    new-instance v0, Lhhc;

    .line 36
    .line 37
    const-string v1, "android"

    .line 38
    .line 39
    const-string v2, "platform"

    .line 40
    .line 41
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v0, Loon0;->n:Lhhc;

    .line 48
    .line 49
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

.method public static a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Loon0;->b:Lcom/otpless/v2/android/sdk/main/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/otpless/v2/android/sdk/main/a;->a()Ljv70;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Ljv70;->d:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v0

    .line 17
    :cond_1
    :goto_0
    const-string v0, ""

    .line 18
    .line 19
    return-object v0
.end method

.method public static c(Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "newCommunicationMode"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string p0, "NA"

    .line 13
    .line 14
    :cond_0
    sput-object p0, Loon0;->j:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public static d(Lcom/otpless/v2/android/sdk/dto/TokenAsIdUIdAndTimerSettings;)V
    .locals 2
    .param p0    # Lcom/otpless/v2/android/sdk/dto/TokenAsIdUIdAndTimerSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "response"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/otpless/v2/android/sdk/dto/TokenAsIdUIdAndTimerSettings;->getToken()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, ""

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :cond_0
    sput-object v0, Loon0;->f:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/otpless/v2/android/sdk/dto/TokenAsIdUIdAndTimerSettings;->getAsId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    move-object v0, v1

    .line 24
    :cond_1
    sput-object v0, Loon0;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/otpless/v2/android/sdk/dto/TokenAsIdUIdAndTimerSettings;->getUid()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-nez p0, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move-object v1, p0

    .line 34
    :goto_0
    sput-object v1, Loon0;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {}, Loon0;->e()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static e()V
    .locals 3

    .line 1
    sget-object v0, Loon0;->i:Lpon0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Loon0;->c:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string v1, ""

    .line 10
    .line 11
    :cond_0
    const-string v2, "otpless_longclaw_uid"

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lpon0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public static final g(Ljava/lang/String;Ljon0;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Loon0;->b:Lcom/otpless/v2/android/sdk/main/a;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Loon0;->a:Loon0;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v1, "code"

    .line 12
    .line 13
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "webAuthnData"

    .line 17
    .line 18
    const-string v3, ""

    .line 19
    .line 20
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    sget-object v4, Lut41;->d:Lidr0;

    .line 29
    .line 30
    invoke-virtual {v4}, Lidr0;->a()Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const-string v5, "hasWhatsapp"

    .line 35
    .line 36
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_0

    .line 51
    .line 52
    const-string p0, "webauthnData"

    .line 53
    .line 54
    invoke-virtual {v2, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const-string p0, "channel"

    .line 58
    .line 59
    const-string v1, "DEVICE"

    .line 60
    .line 61
    invoke-virtual {v2, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_0
    new-instance p0, Lion0;

    .line 65
    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2, p0, p1}, Lcom/otpless/v2/android/sdk/main/a;->m(Ljava/util/HashMap;Lion0;Llap;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget-object p1, Llqp;->a:Llqp;

    .line 74
    .line 75
    if-ne p0, p1, :cond_1

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;
    .locals 28
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Ljon0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ljon0;

    .line 13
    .line 14
    iget v4, v3, Ljon0;->h:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ljon0;->h:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ljon0;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Ljon0;-><init>(Loon0;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Ljon0;->f:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Ljon0;->h:I

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const-string v7, ""

    .line 39
    .line 40
    const-string v8, "getApplicationContext(...)"

    .line 41
    .line 42
    const/4 v9, 0x5

    .line 43
    const/4 v10, 0x4

    .line 44
    const/4 v11, 0x3

    .line 45
    const/4 v12, 0x1

    .line 46
    const/4 v13, 0x2

    .line 47
    if-eqz v5, :cond_6

    .line 48
    .line 49
    if-eq v5, v12, :cond_5

    .line 50
    .line 51
    if-eq v5, v13, :cond_4

    .line 52
    .line 53
    if-eq v5, v11, :cond_3

    .line 54
    .line 55
    if-eq v5, v10, :cond_2

    .line 56
    .line 57
    if-ne v5, v9, :cond_1

    .line 58
    .line 59
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_d

    .line 63
    .line 64
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v1

    .line 72
    :cond_2
    iget-object v1, v3, Ljon0;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Landroid/app/Activity;

    .line 75
    .line 76
    iget-object v5, v3, Ljon0;->a:Loon0;

    .line 77
    .line 78
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_5

    .line 82
    .line 83
    :cond_3
    iget-object v1, v3, Ljon0;->e:Lkotlin/jvm/functions/Function1;

    .line 84
    .line 85
    iget-object v5, v3, Ljon0;->d:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v8, v3, Ljon0;->c:Landroid/app/Activity;

    .line 88
    .line 89
    iget-object v14, v3, Ljon0;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v14, Ljava/lang/String;

    .line 92
    .line 93
    iget-object v15, v3, Ljon0;->a:Loon0;

    .line 94
    .line 95
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object v2, v1

    .line 99
    move-object v1, v8

    .line 100
    goto/16 :goto_3

    .line 101
    .line 102
    :cond_4
    iget-object v1, v3, Ljon0;->e:Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    iget-object v5, v3, Ljon0;->d:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v14, v3, Ljon0;->c:Landroid/app/Activity;

    .line 107
    .line 108
    iget-object v15, v3, Ljon0;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v15, Ljava/lang/String;

    .line 111
    .line 112
    iget-object v9, v3, Ljon0;->a:Loon0;

    .line 113
    .line 114
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_2

    .line 118
    .line 119
    :cond_5
    iget-object v1, v3, Ljon0;->e:Lkotlin/jvm/functions/Function1;

    .line 120
    .line 121
    iget-object v5, v3, Ljon0;->d:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v9, v3, Ljon0;->c:Landroid/app/Activity;

    .line 124
    .line 125
    iget-object v14, v3, Ljon0;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v14, Ljava/lang/String;

    .line 128
    .line 129
    iget-object v15, v3, Ljon0;->a:Loon0;

    .line 130
    .line 131
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_6
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_7

    .line 143
    .line 144
    new-instance v1, Ljava/lang/Throwable;

    .line 145
    .line 146
    const-string v2, "APPID cannot be blank."

    .line 147
    .line 148
    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string v2, "throwable"

    .line 152
    .line 153
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    sget-object v1, Loon0;->a:Loon0;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    return-object v1

    .line 164
    :cond_7
    sget-object v2, Ltnn0;->b:Ltnn0;

    .line 165
    .line 166
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iput-object v0, v3, Ljon0;->a:Loon0;

    .line 174
    .line 175
    iput-object v1, v3, Ljon0;->b:Ljava/lang/Object;

    .line 176
    .line 177
    move-object/from16 v9, p2

    .line 178
    .line 179
    iput-object v9, v3, Ljon0;->c:Landroid/app/Activity;

    .line 180
    .line 181
    iput-object v6, v3, Ljon0;->d:Ljava/lang/String;

    .line 182
    .line 183
    move-object/from16 v14, p3

    .line 184
    .line 185
    iput-object v14, v3, Ljon0;->e:Lkotlin/jvm/functions/Function1;

    .line 186
    .line 187
    iput v12, v3, Ljon0;->h:I

    .line 188
    .line 189
    iget-object v2, v2, Ltnn0;->a:Lynn0;

    .line 190
    .line 191
    invoke-virtual {v2, v3, v5, v1}, Lynn0;->a(Llap;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-ne v2, v4, :cond_8

    .line 196
    .line 197
    goto/16 :goto_c

    .line 198
    .line 199
    :cond_8
    move-object v5, v14

    .line 200
    move-object v14, v1

    .line 201
    move-object v1, v5

    .line 202
    move-object v15, v0

    .line 203
    move-object v5, v6

    .line 204
    :goto_1
    sget-object v2, Llbt;->a:Llbt;

    .line 205
    .line 206
    iput-object v15, v3, Ljon0;->a:Loon0;

    .line 207
    .line 208
    iput-object v14, v3, Ljon0;->b:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object v9, v3, Ljon0;->c:Landroid/app/Activity;

    .line 211
    .line 212
    iput-object v5, v3, Ljon0;->d:Ljava/lang/String;

    .line 213
    .line 214
    iput-object v1, v3, Ljon0;->e:Lkotlin/jvm/functions/Function1;

    .line 215
    .line 216
    iput v13, v3, Ljon0;->h:I

    .line 217
    .line 218
    invoke-virtual {v2, v9, v3}, Llbt;->c(Landroid/app/Activity;Llap;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    if-ne v2, v4, :cond_9

    .line 223
    .line 224
    goto/16 :goto_c

    .line 225
    .line 226
    :cond_9
    move-object/from16 v27, v14

    .line 227
    .line 228
    move-object v14, v9

    .line 229
    move-object v9, v15

    .line 230
    move-object/from16 v15, v27

    .line 231
    .line 232
    :goto_2
    sget-object v2, Lut41;->a:Lut41;

    .line 233
    .line 234
    invoke-virtual {v14}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    iput-object v9, v3, Ljon0;->a:Loon0;

    .line 242
    .line 243
    iput-object v15, v3, Ljon0;->b:Ljava/lang/Object;

    .line 244
    .line 245
    iput-object v14, v3, Ljon0;->c:Landroid/app/Activity;

    .line 246
    .line 247
    iput-object v5, v3, Ljon0;->d:Ljava/lang/String;

    .line 248
    .line 249
    iput-object v1, v3, Ljon0;->e:Lkotlin/jvm/functions/Function1;

    .line 250
    .line 251
    iput v11, v3, Ljon0;->h:I

    .line 252
    .line 253
    invoke-virtual {v2, v3, v13, v15}, Lut41;->d(Llap;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    if-ne v2, v4, :cond_a

    .line 258
    .line 259
    goto/16 :goto_c

    .line 260
    .line 261
    :cond_a
    move-object v2, v1

    .line 262
    move-object v1, v14

    .line 263
    move-object v14, v15

    .line 264
    move-object v15, v9

    .line 265
    :goto_3
    sget-object v8, Lut41;->a:Lut41;

    .line 266
    .line 267
    sget-object v8, Lut41;->c:Lpon0;

    .line 268
    .line 269
    if-eqz v8, :cond_21

    .line 270
    .line 271
    sput-object v8, Loon0;->i:Lpon0;

    .line 272
    .line 273
    if-eqz v5, :cond_b

    .line 274
    .line 275
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    if-eqz v8, :cond_c

    .line 280
    .line 281
    :cond_b
    new-instance v5, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    const-string v8, "otpless."

    .line 284
    .line 285
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 289
    .line 290
    invoke-virtual {v14, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    const-string v9, "toLowerCase(...)"

    .line 295
    .line 296
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string v8, "://otpless"

    .line 303
    .line 304
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    :cond_c
    sput-object v5, Loon0;->g:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    sget-object v5, Loon0;->i:Lpon0;

    .line 317
    .line 318
    if-eqz v5, :cond_d

    .line 319
    .line 320
    const-string v8, "key"

    .line 321
    .line 322
    const-string v9, "otpless_longclaw_uid"

    .line 323
    .line 324
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    iget-object v5, v5, Lpon0;->a:Landroid/content/SharedPreferences;

    .line 328
    .line 329
    invoke-interface {v5, v9, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    if-nez v5, :cond_e

    .line 334
    .line 335
    :cond_d
    move-object v5, v7

    .line 336
    :cond_e
    sput-object v5, Loon0;->c:Ljava/lang/String;

    .line 337
    .line 338
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 339
    .line 340
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 341
    .line 342
    .line 343
    sget-object v8, Loon0;->c:Ljava/lang/String;

    .line 344
    .line 345
    if-eqz v8, :cond_10

    .line 346
    .line 347
    invoke-static {v8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    if-eqz v8, :cond_f

    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_f
    sget-object v8, Loon0;->c:Ljava/lang/String;

    .line 355
    .line 356
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    const-string v9, "uid"

    .line 360
    .line 361
    invoke-interface {v5, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    :cond_10
    :goto_4
    sget-object v17, Ldxx;->CLIENT_TO_SDK:Ldxx;

    .line 365
    .line 366
    sget-object v18, Lenx;->REQUEST:Lenx;

    .line 367
    .line 368
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 369
    .line 370
    new-instance v8, Lkotlin/Pair;

    .line 371
    .line 372
    const-string v9, "hasApiBaseUrlOverride"

    .line 373
    .line 374
    invoke-direct {v8, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v8}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 378
    .line 379
    .line 380
    move-result-object v21

    .line 381
    const/16 v25, 0x0

    .line 382
    .line 383
    const/16 v26, 0x3d8

    .line 384
    .line 385
    const-string v16, "sdk_init_called"

    .line 386
    .line 387
    const/16 v19, 0x0

    .line 388
    .line 389
    const/16 v20, 0x0

    .line 390
    .line 391
    const/16 v22, 0x0

    .line 392
    .line 393
    const/16 v23, 0x0

    .line 394
    .line 395
    const/16 v24, 0x0

    .line 396
    .line 397
    invoke-static/range {v16 .. v26}, Lzve0;->b(Ljava/lang/String;Ldxx;Lenx;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 398
    .line 399
    .line 400
    new-instance v5, Lcom/otpless/v2/android/sdk/main/a;

    .line 401
    .line 402
    sget-wide v8, Loon0;->h:J

    .line 403
    .line 404
    invoke-direct {v5, v1, v8, v9}, Lcom/otpless/v2/android/sdk/main/a;-><init>(Landroid/app/Activity;J)V

    .line 405
    .line 406
    .line 407
    sput-object v5, Loon0;->b:Lcom/otpless/v2/android/sdk/main/a;

    .line 408
    .line 409
    if-eqz v2, :cond_11

    .line 410
    .line 411
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    const-string v8, "callback"

    .line 415
    .line 416
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    const-string v8, "<set-?>"

    .line 420
    .line 421
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    iput-object v2, v5, Lcom/otpless/v2/android/sdk/main/a;->c:Lkotlin/jvm/functions/Function1;

    .line 425
    .line 426
    sget-object v2, Loon0;->a:Loon0;

    .line 427
    .line 428
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    sget-object v24, Loon0;->f:Ljava/lang/String;

    .line 432
    .line 433
    sget-object v25, Loon0;->e:Ljava/lang/String;

    .line 434
    .line 435
    const/16 v26, 0xf8

    .line 436
    .line 437
    const-string v16, "sdk_set_callback"

    .line 438
    .line 439
    const/16 v19, 0x0

    .line 440
    .line 441
    const/16 v20, 0x0

    .line 442
    .line 443
    const/16 v21, 0x0

    .line 444
    .line 445
    const/16 v22, 0x0

    .line 446
    .line 447
    const/16 v23, 0x0

    .line 448
    .line 449
    invoke-static/range {v16 .. v26}, Lzve0;->b(Ljava/lang/String;Ldxx;Lenx;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 450
    .line 451
    .line 452
    :cond_11
    sget-object v2, Loon0;->b:Lcom/otpless/v2/android/sdk/main/a;

    .line 453
    .line 454
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    iput-object v15, v3, Ljon0;->a:Loon0;

    .line 458
    .line 459
    iput-object v1, v3, Ljon0;->b:Ljava/lang/Object;

    .line 460
    .line 461
    iput-object v6, v3, Ljon0;->c:Landroid/app/Activity;

    .line 462
    .line 463
    iput-object v6, v3, Ljon0;->d:Ljava/lang/String;

    .line 464
    .line 465
    iput-object v6, v3, Ljon0;->e:Lkotlin/jvm/functions/Function1;

    .line 466
    .line 467
    iput v10, v3, Ljon0;->h:I

    .line 468
    .line 469
    invoke-virtual {v2, v3}, Lcom/otpless/v2/android/sdk/main/a;->k(Llap;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    if-ne v2, v4, :cond_12

    .line 474
    .line 475
    goto/16 :goto_c

    .line 476
    .line 477
    :cond_12
    move-object v5, v15

    .line 478
    :goto_5
    check-cast v2, Ljava/lang/Boolean;

    .line 479
    .line 480
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    if-eqz v1, :cond_14

    .line 493
    .line 494
    sget-object v8, Loon0;->m:Lmcm0;

    .line 495
    .line 496
    iget-boolean v9, v8, Lmcm0;->b:Z

    .line 497
    .line 498
    if-eqz v9, :cond_13

    .line 499
    .line 500
    goto :goto_6

    .line 501
    :cond_13
    iget-object v9, v8, Lmcm0;->a:Landroid/net/Uri;

    .line 502
    .line 503
    if-nez v9, :cond_14

    .line 504
    .line 505
    iput-object v1, v8, Lmcm0;->a:Landroid/net/Uri;

    .line 506
    .line 507
    :cond_14
    :goto_6
    if-eqz v2, :cond_1f

    .line 508
    .line 509
    iput-object v6, v3, Ljon0;->a:Loon0;

    .line 510
    .line 511
    iput-object v6, v3, Ljon0;->b:Ljava/lang/Object;

    .line 512
    .line 513
    const/4 v1, 0x5

    .line 514
    iput v1, v3, Ljon0;->h:I

    .line 515
    .line 516
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    sget-object v1, Loon0;->a:Loon0;

    .line 520
    .line 521
    sget-object v2, Loon0;->l:Ljava/lang/String;

    .line 522
    .line 523
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    const-string v5, "action"

    .line 528
    .line 529
    const-string v8, "state"

    .line 530
    .line 531
    if-lez v2, :cond_16

    .line 532
    .line 533
    sget-object v2, Loon0;->l:Ljava/lang/String;

    .line 534
    .line 535
    sput-object v7, Loon0;->l:Ljava/lang/String;

    .line 536
    .line 537
    const-string v7, "going for pending code verification after init"

    .line 538
    .line 539
    const-string v9, "message"

    .line 540
    .line 541
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    const-string v1, "code_verify_from_pending"

    .line 548
    .line 549
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    sget-object v17, Ldxx;->CLIENT_TO_SDK:Ldxx;

    .line 553
    .line 554
    sget-object v18, Lenx;->REQUEST:Lenx;

    .line 555
    .line 556
    invoke-static {v5, v1}, Lg9z0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 557
    .line 558
    .line 559
    move-result-object v21

    .line 560
    sget-object v24, Loon0;->f:Ljava/lang/String;

    .line 561
    .line 562
    sget-object v25, Loon0;->e:Ljava/lang/String;

    .line 563
    .line 564
    const/16 v26, 0xd8

    .line 565
    .line 566
    const-string v16, "sdk_onnewintent"

    .line 567
    .line 568
    const/16 v19, 0x0

    .line 569
    .line 570
    const/16 v20, 0x0

    .line 571
    .line 572
    const/16 v22, 0x0

    .line 573
    .line 574
    const/16 v23, 0x0

    .line 575
    .line 576
    invoke-static/range {v16 .. v26}, Lzve0;->b(Ljava/lang/String;Ldxx;Lenx;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 577
    .line 578
    .line 579
    invoke-static {v2, v3}, Loon0;->g(Ljava/lang/String;Ljon0;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    if-ne v1, v4, :cond_15

    .line 584
    .line 585
    goto/16 :goto_b

    .line 586
    .line 587
    :cond_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 588
    .line 589
    goto/16 :goto_b

    .line 590
    .line 591
    :cond_16
    sget-object v2, Loon0;->m:Lmcm0;

    .line 592
    .line 593
    iget-boolean v7, v2, Lmcm0;->b:Z

    .line 594
    .line 595
    if-eqz v7, :cond_17

    .line 596
    .line 597
    :goto_7
    move-object v7, v6

    .line 598
    goto :goto_8

    .line 599
    :cond_17
    iget-object v7, v2, Lmcm0;->a:Landroid/net/Uri;

    .line 600
    .line 601
    if-nez v7, :cond_18

    .line 602
    .line 603
    goto :goto_7

    .line 604
    :cond_18
    iput-boolean v12, v2, Lmcm0;->b:Z

    .line 605
    .line 606
    :goto_8
    if-nez v7, :cond_19

    .line 607
    .line 608
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 609
    .line 610
    goto :goto_b

    .line 611
    :cond_19
    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    const-string v9, "otpless"

    .line 616
    .line 617
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    if-nez v2, :cond_1a

    .line 622
    .line 623
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 624
    .line 625
    goto :goto_b

    .line 626
    :cond_1a
    const-string v2, "code"

    .line 627
    .line 628
    invoke-virtual {v7, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    if-eqz v2, :cond_1e

    .line 633
    .line 634
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 635
    .line 636
    .line 637
    move-result v7

    .line 638
    if-lez v7, :cond_1b

    .line 639
    .line 640
    goto :goto_9

    .line 641
    :cond_1b
    move-object v2, v6

    .line 642
    :goto_9
    if-nez v2, :cond_1c

    .line 643
    .line 644
    goto :goto_a

    .line 645
    :cond_1c
    const-string v7, "code_verify_from_low_memory_uri"

    .line 646
    .line 647
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    sget-object v17, Ldxx;->CLIENT_TO_SDK:Ldxx;

    .line 651
    .line 652
    sget-object v18, Lenx;->REQUEST:Lenx;

    .line 653
    .line 654
    new-instance v8, Lkotlin/Pair;

    .line 655
    .line 656
    invoke-direct {v8, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    invoke-static {v8}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 660
    .line 661
    .line 662
    move-result-object v21

    .line 663
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    sget-object v24, Loon0;->f:Ljava/lang/String;

    .line 667
    .line 668
    sget-object v25, Loon0;->e:Ljava/lang/String;

    .line 669
    .line 670
    const/16 v26, 0xd8

    .line 671
    .line 672
    const-string v16, "sdk_onnewintent"

    .line 673
    .line 674
    const/16 v19, 0x0

    .line 675
    .line 676
    const/16 v20, 0x0

    .line 677
    .line 678
    const/16 v22, 0x0

    .line 679
    .line 680
    const/16 v23, 0x0

    .line 681
    .line 682
    invoke-static/range {v16 .. v26}, Lzve0;->b(Ljava/lang/String;Ldxx;Lenx;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 683
    .line 684
    .line 685
    invoke-static {v2, v3}, Loon0;->g(Ljava/lang/String;Ljon0;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    if-ne v1, v4, :cond_1d

    .line 690
    .line 691
    goto :goto_b

    .line 692
    :cond_1d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 693
    .line 694
    goto :goto_b

    .line 695
    :cond_1e
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 696
    .line 697
    :goto_b
    if-ne v1, v4, :cond_1f

    .line 698
    .line 699
    :goto_c
    return-object v4

    .line 700
    :cond_1f
    :goto_d
    sget-object v1, Ltnn0;->b:Ltnn0;

    .line 701
    .line 702
    iget-object v1, v1, Ltnn0;->a:Lynn0;

    .line 703
    .line 704
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    sget-boolean v1, Lynn0;->e:Z

    .line 708
    .line 709
    if-nez v1, :cond_20

    .line 710
    .line 711
    goto :goto_e

    .line 712
    :cond_20
    sget-object v1, Lynn0;->c:Ll9p;

    .line 713
    .line 714
    new-instance v2, Lxnn0;

    .line 715
    .line 716
    const/4 v3, 0x2

    .line 717
    invoke-direct {v2, v3, v6}, Labb1;-><init>(ILhap;)V

    .line 718
    .line 719
    .line 720
    invoke-static {v1, v6, v6, v2, v11}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 721
    .line 722
    .line 723
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 724
    .line 725
    return-object v1

    .line 726
    :cond_21
    const-string v1, "plainStorage"

    .line 727
    .line 728
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    throw v6
.end method

.method public final f(Lhon0;Lkotlin/jvm/functions/Function1;Labb1;)Ljava/lang/Object;
    .locals 21
    .param p1    # Lhon0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Labb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    const-string v0, "request"

    .line 4
    .line 5
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcpf0;

    .line 12
    .line 13
    invoke-direct {v0}, Lcpf0;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v3, Lhon0;->a:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const-string v2, "phoneNumber"

    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v1, v3, Lhon0;->c:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const-string v2, "countryCode"

    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v1, v3, Lhon0;->d:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const-string v2, "deliveryChannel"

    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v1, v3, Lhon0;->f:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    const-string v2, "templateId"

    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_3
    iget-object v1, v3, Lhon0;->b:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    const-string v2, "otp"

    .line 57
    .line 58
    invoke-virtual {v0, v2, v1}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_4
    iget-object v1, v3, Lhon0;->g:Lhbt;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v2, "fingerprintMode"

    .line 68
    .line 69
    invoke-virtual {v0, v2, v1}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    const-string v1, "builder"

    .line 73
    .line 74
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lcpf0;->b()Lcpf0;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lwrf0;->t(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    sget-boolean v0, Lnbt;->a:Z

    .line 86
    .line 87
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v1, "isMobileDataActive"

    .line 92
    .line 93
    invoke-interface {v9, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    sget-object v0, Loon0;->a:Loon0;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102
    .line 103
    const-string v1, "isStartInBackground"

    .line 104
    .line 105
    invoke-interface {v9, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    sget-object v5, Ldxx;->CLIENT_TO_SDK:Ldxx;

    .line 109
    .line 110
    sget-object v12, Lenx;->REQUEST:Lenx;

    .line 111
    .line 112
    move-object v6, v12

    .line 113
    sget-object v12, Loon0;->f:Ljava/lang/String;

    .line 114
    .line 115
    sget-object v13, Loon0;->e:Ljava/lang/String;

    .line 116
    .line 117
    const/16 v14, 0xd8

    .line 118
    .line 119
    const-string v4, "sdk_start_called"

    .line 120
    .line 121
    const/4 v7, 0x0

    .line 122
    const/4 v8, 0x0

    .line 123
    const/4 v10, 0x0

    .line 124
    const/4 v11, 0x0

    .line 125
    invoke-static/range {v4 .. v14}, Lzve0;->b(Ljava/lang/String;Ldxx;Lenx;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    sget-object v2, Loon0;->b:Lcom/otpless/v2/android/sdk/main/a;

    .line 129
    .line 130
    const/4 v4, 0x0

    .line 131
    if-eqz v2, :cond_5

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_5
    move-object v2, v4

    .line 135
    :goto_0
    if-eqz v2, :cond_6

    .line 136
    .line 137
    invoke-virtual {v2}, Lcom/otpless/v2/android/sdk/main/a;->h()V

    .line 138
    .line 139
    .line 140
    :cond_6
    const-string v2, ""

    .line 141
    .line 142
    sput-object v2, Loon0;->l:Ljava/lang/String;

    .line 143
    .line 144
    sget-object v2, Lcom/otpless/autoread/main/AutoReadSDK;->a:Lcom/otpless/autoread/main/AutoReadSDK;

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object v2, Lcom/otpless/autoread/main/AutoReadSDK;->c:Lxk51;

    .line 150
    .line 151
    if-eqz v2, :cond_7

    .line 152
    .line 153
    invoke-virtual {v2}, Lxk51;->a()V

    .line 154
    .line 155
    .line 156
    :cond_7
    sput-object v4, Lcom/otpless/autoread/main/AutoReadSDK;->c:Lxk51;

    .line 157
    .line 158
    sget-object v2, Loon0;->b:Lcom/otpless/v2/android/sdk/main/a;

    .line 159
    .line 160
    if-nez v2, :cond_8

    .line 161
    .line 162
    new-instance v2, Lkotlin/Pair;

    .line 163
    .line 164
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v2}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    const/16 v19, 0x0

    .line 172
    .line 173
    const/16 v20, 0x3d8

    .line 174
    .line 175
    const-string v10, "sdk_init_not_called"

    .line 176
    .line 177
    const/4 v13, 0x0

    .line 178
    const/4 v14, 0x0

    .line 179
    const/16 v16, 0x0

    .line 180
    .line 181
    const/16 v17, 0x0

    .line 182
    .line 183
    const/16 v18, 0x0

    .line 184
    .line 185
    move-object v11, v5

    .line 186
    move-object v12, v6

    .line 187
    invoke-static/range {v10 .. v20}, Lzve0;->b(Ljava/lang/String;Ldxx;Lenx;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 188
    .line 189
    .line 190
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_8
    new-instance v4, Lkon0;

    .line 194
    .line 195
    const-string v9, "onFetchAsIdAndToken$LongClaw_release(Lcom/otpless/v2/android/sdk/dto/TokenAsIdUIdAndTimerSettings;)V"

    .line 196
    .line 197
    const/4 v10, 0x0

    .line 198
    const/4 v5, 0x1

    .line 199
    const-class v7, Loon0;

    .line 200
    .line 201
    const-string v8, "onFetchAsIdAndToken"

    .line 202
    .line 203
    move-object/from16 v6, p0

    .line 204
    .line 205
    invoke-direct/range {v4 .. v10}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 206
    .line 207
    .line 208
    new-instance v5, Llon0;

    .line 209
    .line 210
    const-string v16, "onFetchUId$LongClaw_release(Ljava/lang/String;)V"

    .line 211
    .line 212
    const/16 v17, 0x0

    .line 213
    .line 214
    const/4 v12, 0x1

    .line 215
    const-class v14, Loon0;

    .line 216
    .line 217
    const-string v15, "onFetchUId"

    .line 218
    .line 219
    move-object/from16 v13, p0

    .line 220
    .line 221
    move-object v11, v5

    .line 222
    invoke-direct/range {v11 .. v17}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 223
    .line 224
    .line 225
    new-instance v0, Lcom/otpless/v2/android/sdk/main/b;

    .line 226
    .line 227
    const/4 v6, 0x0

    .line 228
    move-object v1, v2

    .line 229
    move-object/from16 v2, p2

    .line 230
    .line 231
    invoke-direct/range {v0 .. v6}, Lcom/otpless/v2/android/sdk/main/b;-><init>(Lcom/otpless/v2/android/sdk/main/a;Lkotlin/jvm/functions/Function1;Lhon0;Lkon0;Llon0;Lhap;)V

    .line 232
    .line 233
    .line 234
    move-object v1, v0

    .line 235
    move-object/from16 v0, p3

    .line 236
    .line 237
    invoke-static {v1, v0}, Lkotlinx/coroutines/f;->d(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    sget-object v1, Llqp;->a:Llqp;

    .line 242
    .line 243
    if-ne v0, v1, :cond_9

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    .line 248
    :goto_1
    if-ne v0, v1, :cond_a

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 252
    .line 253
    :goto_2
    sget-object v1, Llqp;->a:Llqp;

    .line 254
    .line 255
    if-ne v0, v1, :cond_b

    .line 256
    .line 257
    return-object v0

    .line 258
    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 259
    .line 260
    return-object v0
.end method

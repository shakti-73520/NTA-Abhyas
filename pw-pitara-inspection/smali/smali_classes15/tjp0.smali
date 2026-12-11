.class public final Ltjp0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lnph1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnph1;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnph1;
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
    const-string v0, "useCaseProvider"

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
    iput-object p1, p0, Ltjp0;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Ltjp0;->b:Lnph1;

    .line 17
    .line 18
    new-instance p1, Lpjp0;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lpjp0;-><init>(Ltjp0;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Ltjp0;->c:Lkotlin/Lazy;

    .line 28
    .line 29
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :sswitch_0
    const-string v0, "TYPE_TIMEOUT_ERROR"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "9008"

    .line 19
    .line 20
    return-object p0

    .line 21
    :sswitch_1
    const-string v0, "TYPE_NO_CREDENTIAL"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string p0, "9003"

    .line 31
    .line 32
    return-object p0

    .line 33
    :sswitch_2
    const-string v0, "TYPE_USER_CANCELED"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const-string p0, "9005"

    .line 43
    .line 44
    return-object p0

    .line 45
    :sswitch_3
    const-string v0, "TYPE_NOT_ALLOWED_ERROR"

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const-string p0, "9007"

    .line 55
    .line 56
    return-object p0

    .line 57
    :sswitch_4
    const-string v0, "TYPE_UNKNOWN"

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_4

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    const-string p0, "9004"

    .line 67
    .line 68
    return-object p0

    .line 69
    :sswitch_5
    const-string v0, "TYPE_INTERRUPTED"

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_5

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    const-string p0, "9002"

    .line 79
    .line 80
    return-object p0

    .line 81
    :sswitch_6
    const-string v0, "TYPE_CONSTRAINT_ERROR"

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-nez p0, :cond_6

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_6
    const-string p0, "9009"

    .line 91
    .line 92
    return-object p0

    .line 93
    :sswitch_7
    const-string v0, "TYPE_NO_CREATE_OPTIONS"

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-nez p0, :cond_7

    .line 100
    .line 101
    :goto_0
    const-string p0, "500"

    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_7
    const-string p0, "9006"

    .line 105
    .line 106
    return-object p0

    .line 107
    :sswitch_data_0
    .sparse-switch
        -0x3fba0d4c -> :sswitch_7
        -0xf156495 -> :sswitch_6
        0x6eda09d -> :sswitch_5
        0x3d928c25 -> :sswitch_4
        0x4a7d2620 -> :sswitch_3
        0x4feb0248 -> :sswitch_2
        0x52bd5950 -> :sswitch_1
        0x67ab8d25 -> :sswitch_0
    .end sparse-switch
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    const-string v0, "."

    .line 2
    .line 3
    new-instance v1, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string v2, "errorCode"

    .line 9
    .line 10
    invoke-static {p0, v0, p0}, Lkotlin/text/StringsKt;->A0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {v3}, Ltjp0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    const-string v2, "errorMessage"

    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v0, p0}, Lkotlin/text/StringsKt;->A0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/16 p0, 0x3a

    .line 36
    .line 37
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    :catch_0
    return-object v1
.end method


# virtual methods
.method public final b(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/String;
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
    instance-of v0, p2, Lqjp0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqjp0;

    .line 7
    .line 8
    iget v1, v0, Lqjp0;->d:I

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
    iput v1, v0, Lqjp0;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqjp0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lqjp0;-><init>(Ltjp0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lqjp0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lqjp0;->d:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast p2, Lt101;

    .line 46
    .line 47
    iget-object p1, p2, Lt101;->a:Ljava/lang/Object;

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    iget-object p1, v0, Lqjp0;->a:Ltjp0;

    .line 59
    .line 60
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    iget-object p1, v0, Lqjp0;->a:Ltjp0;

    .line 65
    .line 66
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance p2, Lorg/json/JSONObject;

    .line 74
    .line 75
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string p1, "isRegistration"

    .line 79
    .line 80
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    const-string v2, "optString(...)"

    .line 85
    .line 86
    const-string v6, "data"

    .line 87
    .line 88
    if-eqz p1, :cond_6

    .line 89
    .line 90
    invoke-virtual {p2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iput-object p0, v0, Lqjp0;->a:Ltjp0;

    .line 98
    .line 99
    iput v5, v0, Lqjp0;->d:I

    .line 100
    .line 101
    invoke-virtual {p0, p1, v0}, Ltjp0;->d(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-ne p2, v1, :cond_5

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_5
    move-object p1, p0

    .line 109
    :goto_1
    check-cast p2, Lyf4;

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_6
    invoke-virtual {p2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iput-object p0, v0, Lqjp0;->a:Ltjp0;

    .line 120
    .line 121
    iput v4, v0, Lqjp0;->d:I

    .line 122
    .line 123
    invoke-virtual {p0, p1, v0}, Ltjp0;->e(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    if-ne p2, v1, :cond_7

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_7
    move-object p1, p0

    .line 131
    :goto_2
    check-cast p2, Lyf4;

    .line 132
    .line 133
    :goto_3
    instance-of v2, p2, Lyf4$b;

    .line 134
    .line 135
    if-eqz v2, :cond_9

    .line 136
    .line 137
    check-cast p2, Lyf4$b;

    .line 138
    .line 139
    iget-object p2, p2, Lyf4;->a:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    check-cast p2, Ljava/lang/String;

    .line 145
    .line 146
    iget-object p1, p1, Ltjp0;->b:Lnph1;

    .line 147
    .line 148
    invoke-interface {p1}, Lnph1;->c()Lyqi1;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const/4 v2, 0x0

    .line 153
    iput-object v2, v0, Lqjp0;->a:Ltjp0;

    .line 154
    .line 155
    iput v3, v0, Lqjp0;->d:I

    .line 156
    .line 157
    invoke-virtual {p1, p2, v0}, Lyqi1;->b(Ljava/lang/String;Llap;)Ljava/io/Serializable;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-ne p1, v1, :cond_8

    .line 162
    .line 163
    :goto_4
    return-object v1

    .line 164
    :cond_8
    return-object p1

    .line 165
    :cond_9
    instance-of p1, p2, Lyf4$a;

    .line 166
    .line 167
    if-eqz p1, :cond_c

    .line 168
    .line 169
    check-cast p2, Lyf4$a;

    .line 170
    .line 171
    iget-object p1, p2, Lyf4;->b:Lorg/json/JSONObject;

    .line 172
    .line 173
    if-eqz p1, :cond_a

    .line 174
    .line 175
    const-string p2, "errorMessage"

    .line 176
    .line 177
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    if-nez p2, :cond_b

    .line 182
    .line 183
    :cond_a
    const-string p2, "error: something went wrong with credential manager"

    .line 184
    .line 185
    :cond_b
    sget-object v0, Lt101;->b:Lt101$a;

    .line 186
    .line 187
    new-instance v0, Lee4;

    .line 188
    .line 189
    const/16 v1, 0x1f4

    .line 190
    .line 191
    invoke-direct {v0, p2, p1, v1}, Lee4;-><init>(Ljava/lang/String;Lorg/json/JSONObject;I)V

    .line 192
    .line 193
    .line 194
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    return-object p1

    .line 199
    :cond_c
    new-instance p1, Ltok0;

    .line 200
    .line 201
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 202
    .line 203
    .line 204
    throw p1
.end method

.method public final d(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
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
    instance-of v0, p2, Lrjp0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrjp0;

    .line 7
    .line 8
    iget v1, v0, Lrjp0;->d:I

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
    iput v1, v0, Lrjp0;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrjp0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lrjp0;-><init>(Ltjp0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lrjp0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lrjp0;->d:I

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
    iget-object p1, v0, Lrjp0;->a:Ltjp0;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ly5q; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-exception p2

    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    const/16 v2, 0x1c

    .line 59
    .line 60
    if-ge p2, v2, :cond_3

    .line 61
    .line 62
    new-instance p1, Lyf4$a;

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v1, "Passkeys are not supported on Android version "

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const/16 p2, 0x2e

    .line 75
    .line 76
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    const-string v0, "UNSUPPORTED_ANDROID_VERSION"

    .line 84
    .line 85
    invoke-static {v0, p2}, Ltjp0;->c(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-direct {p1, p2}, Lyf4$a;-><init>(Lorg/json/JSONObject;)V

    .line 90
    .line 91
    .line 92
    return-object p1

    .line 93
    :cond_3
    new-instance p2, Ldfq;

    .line 94
    .line 95
    invoke-direct {p2, p1}, Ldfq;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :try_start_1
    iget-object p1, p0, Ltjp0;->c:Lkotlin/Lazy;

    .line 99
    .line 100
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lshq;
    :try_end_1
    .catch Ly5q; {:try_start_1 .. :try_end_1} :catch_2

    .line 105
    .line 106
    :try_start_2
    iget-object v2, p0, Ltjp0;->a:Landroid/content/Context;

    .line 107
    .line 108
    iput-object p0, v0, Lrjp0;->a:Ltjp0;

    .line 109
    .line 110
    iput v3, v0, Lrjp0;->d:I

    .line 111
    .line 112
    invoke-interface {p1, v2, p2, v0}, Lshq;->a(Landroid/content/Context;Ldfq;Lrjp0;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2
    :try_end_2
    .catch Ly5q; {:try_start_2 .. :try_end_2} :catch_1

    .line 116
    if-ne p2, v1, :cond_4

    .line 117
    .line 118
    return-object v1

    .line 119
    :cond_4
    move-object p1, p0

    .line 120
    :goto_1
    :try_start_3
    check-cast p2, Ld6q;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    instance-of v0, p2, Lefq;

    .line 126
    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    new-instance v0, Lyf4$b;

    .line 130
    .line 131
    check-cast p2, Lefq;

    .line 132
    .line 133
    iget-object p2, p2, Lefq;->a:Ljava/lang/String;

    .line 134
    .line 135
    invoke-direct {v0, p2}, Lyf4$b;-><init>(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-object v0

    .line 139
    :cond_5
    new-instance v0, Lyf4$a;

    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    const-string v1, "Unexpected result type: "

    .line 150
    .line 151
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    const-string v1, "unexpected_result_type"

    .line 156
    .line 157
    invoke-static {v1, p2}, Ltjp0;->c(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-direct {v0, p2}, Lyf4$a;-><init>(Lorg/json/JSONObject;)V
    :try_end_3
    .catch Ly5q; {:try_start_3 .. :try_end_3} :catch_0

    .line 162
    .line 163
    .line 164
    return-object v0

    .line 165
    :catch_1
    move-exception p2

    .line 166
    :goto_2
    move-object p1, p0

    .line 167
    goto :goto_4

    .line 168
    :goto_3
    move-object p2, p1

    .line 169
    goto :goto_2

    .line 170
    :catch_2
    move-exception p1

    .line 171
    goto :goto_3

    .line 172
    :goto_4
    const-string v0, "passkey registration error"

    .line 173
    .line 174
    const-string v1, "message"

    .line 175
    .line 176
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string v0, "throwable"

    .line 180
    .line 181
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-instance v0, Lyf4$a;

    .line 185
    .line 186
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    if-nez v1, :cond_6

    .line 191
    .line 192
    const-string v1, "Authorization attempt failed."

    .line 193
    .line 194
    :cond_6
    invoke-virtual {p2}, Ly5q;->a()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-static {p2, v1}, Ltjp0;->c(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-direct {v0, p1}, Lyf4$a;-><init>(Lorg/json/JSONObject;)V

    .line 206
    .line 207
    .line 208
    return-object v0
.end method

.method public final e(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljava/lang/String;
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
    instance-of v0, p2, Lsjp0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsjp0;

    .line 7
    .line 8
    iget v1, v0, Lsjp0;->d:I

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
    iput v1, v0, Lsjp0;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsjp0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lsjp0;-><init>(Ltjp0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lsjp0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lsjp0;->d:I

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
    iget-object p1, v0, Lsjp0;->a:Ltjp0;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lrg20; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-exception v0

    .line 43
    move-object p2, v0

    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string p2, "context"

    .line 58
    .line 59
    iget-object v2, p0, Ltjp0;->a:Landroid/content/Context;

    .line 60
    .line 61
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance p2, Luhq;

    .line 65
    .line 66
    invoke-direct {p2, v2}, Luhq;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    new-instance v4, Li030;

    .line 70
    .line 71
    invoke-direct {v4, p1}, Li030;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Lug20;

    .line 75
    .line 76
    new-instance v5, Lww20;

    .line 77
    .line 78
    sget-object v10, Lr1x;->a:Lr1x;

    .line 79
    .line 80
    const-string v6, "allowedUserIds"

    .line 81
    .line 82
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v6, "allowedProviders"

    .line 86
    .line 87
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v6, "allowUserIds"

    .line 91
    .line 92
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v7, Landroid/os/Bundle;

    .line 96
    .line 97
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance v8, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 103
    .line 104
    .line 105
    const-string v9, "androidx.credentials.BUNDLE_KEY_ALLOWED_USER_IDS"

    .line 106
    .line 107
    invoke-virtual {v7, v9, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v8, Landroid/os/Bundle;

    .line 114
    .line 115
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 116
    .line 117
    .line 118
    new-instance v6, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8, v9, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 124
    .line 125
    .line 126
    const-string v6, "android.credentials.TYPE_PASSWORD_CREDENTIAL"

    .line 127
    .line 128
    const/4 v9, 0x0

    .line 129
    invoke-direct/range {v5 .. v10}, Lvhq;-><init>(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZLjava/util/Set;)V

    .line 130
    .line 131
    .line 132
    const/4 v6, 0x2

    .line 133
    new-array v6, v6, [Lvhq;

    .line 134
    .line 135
    const/4 v7, 0x0

    .line 136
    aput-object v5, v6, v7

    .line 137
    .line 138
    aput-object v4, v6, v3

    .line 139
    .line 140
    invoke-static {v6}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-direct {p1, v4}, Lug20;-><init>(Ljava/util/List;)V

    .line 145
    .line 146
    .line 147
    :try_start_1
    iput-object p0, v0, Lsjp0;->a:Ltjp0;

    .line 148
    .line 149
    iput v3, v0, Lsjp0;->d:I

    .line 150
    .line 151
    invoke-virtual {p2, v2, p1, v0}, Luhq;->b(Landroid/content/Context;Lug20;Lsjp0;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p2
    :try_end_1
    .catch Lrg20; {:try_start_1 .. :try_end_1} :catch_1

    .line 155
    if-ne p2, v1, :cond_3

    .line 156
    .line 157
    return-object v1

    .line 158
    :cond_3
    move-object p1, p0

    .line 159
    :goto_1
    :try_start_2
    check-cast p2, Lvg20;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    iget-object p2, p2, Lvg20;->a:Lyza;

    .line 165
    .line 166
    instance-of v0, p2, Lymu0;

    .line 167
    .line 168
    if-eqz v0, :cond_4

    .line 169
    .line 170
    new-instance v0, Lyf4$b;

    .line 171
    .line 172
    check-cast p2, Lymu0;

    .line 173
    .line 174
    iget-object p2, p2, Lymu0;->a:Ljava/lang/String;

    .line 175
    .line 176
    invoke-direct {v0, p2}, Lyf4$b;-><init>(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    return-object v0

    .line 180
    :cond_4
    new-instance v0, Lyf4$a;

    .line 181
    .line 182
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    const-string v1, "Unexpected credential type: "

    .line 191
    .line 192
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    const-string v1, "unexpected_result_type"

    .line 197
    .line 198
    invoke-static {v1, p2}, Ltjp0;->c(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-direct {v0, p2}, Lyf4$a;-><init>(Lorg/json/JSONObject;)V
    :try_end_2
    .catch Lrg20; {:try_start_2 .. :try_end_2} :catch_0

    .line 203
    .line 204
    .line 205
    return-object v0

    .line 206
    :catch_1
    move-exception v0

    .line 207
    move-object p2, v0

    .line 208
    move-object p1, p0

    .line 209
    :goto_2
    const-string v0, "passkey sign-in error"

    .line 210
    .line 211
    const-string v1, "message"

    .line 212
    .line 213
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const-string v0, "throwable"

    .line 217
    .line 218
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    new-instance v0, Lyf4$a;

    .line 222
    .line 223
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    if-nez v1, :cond_5

    .line 228
    .line 229
    const-string v1, "Authorization attempt failed."

    .line 230
    .line 231
    :cond_5
    invoke-virtual {p2}, Lrg20;->a()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-static {p2, v1}, Ltjp0;->c(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-direct {v0, p1}, Lyf4$a;-><init>(Lorg/json/JSONObject;)V

    .line 243
    .line 244
    .line 245
    return-object v0
.end method

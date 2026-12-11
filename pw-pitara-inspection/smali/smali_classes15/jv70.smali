.class public final Ljv70;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxqh1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkqp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:I

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Z


# direct methods
.method public constructor <init>(Lxqh1;Ll9p;)V
    .locals 1
    .param p1    # Lxqh1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ll9p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "userAuthApiRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ioScope"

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
    iput-object p1, p0, Ljv70;->a:Lxqh1;

    .line 15
    .line 16
    iput-object p2, p0, Ljv70;->b:Lkqp;

    .line 17
    .line 18
    const-string p1, ""

    .line 19
    .line 20
    iput-object p1, p0, Ljv70;->d:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method public static final a(Ljv70;Llap;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lev70;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lev70;

    .line 7
    .line 8
    iget v1, v0, Lev70;->c:I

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
    iput v1, v0, Lev70;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lev70;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lev70;-><init>(Ljv70;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lev70;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lev70;->c:I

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast p1, Lt101;

    .line 40
    .line 41
    iget-object p0, p1, Lt101;->a:Ljava/lang/Object;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput v3, v0, Lev70;->c:I

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ljv70;->b(Llap;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-ne p0, v1, :cond_3

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    :goto_1
    sget-object p1, Lt101;->b:Lt101$a;

    .line 65
    .line 66
    instance-of p1, p0, Lt101$b;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    if-nez p1, :cond_5

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    move-object p0, v0

    .line 74
    :cond_4
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    check-cast p0, Lcom/otpless/v2/android/sdk/network/model/MerchantConfigResponse;

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_5
    return-object v0
.end method


# virtual methods
.method public final b(Llap;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lcv70;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcv70;

    .line 7
    .line 8
    iget v1, v0, Lcv70;->d:I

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
    iput v1, v0, Lcv70;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcv70;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcv70;-><init>(Ljv70;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcv70;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcv70;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    check-cast p1, Lt101;

    .line 44
    .line 45
    iget-object p1, p1, Lt101;->a:Ljava/lang/Object;

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    iget-object v2, v0, Lcv70;->a:Ljv70;

    .line 57
    .line 58
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    sget-object v2, Loon0;->a:Loon0;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v2, Loon0;->c:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v2, :cond_5

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_4

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    sget-object v2, Loon0;->c:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const-string v6, "uid"

    .line 92
    .line 93
    invoke-interface {p1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :cond_5
    :goto_1
    sget-object v2, Lut41;->d:Lidr0;

    .line 97
    .line 98
    invoke-virtual {v2}, Lidr0;->d()Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const-string v6, "metadata"

    .line 107
    .line 108
    invoke-interface {p1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    iget-object v2, p0, Ljv70;->d:Ljava/lang/String;

    .line 112
    .line 113
    iput-object p0, v0, Lcv70;->a:Ljv70;

    .line 114
    .line 115
    iput v5, v0, Lcv70;->d:I

    .line 116
    .line 117
    iget-object v6, p0, Ljv70;->a:Lxqh1;

    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    new-instance v7, Lpqh1;

    .line 123
    .line 124
    invoke-direct {v7, v6, v2, p1, v3}, Lpqh1;-><init>(Lxqh1;Ljava/lang/String;Ljava/util/LinkedHashMap;Lhap;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v7, v0}, Lm47;->a(Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-ne p1, v1, :cond_6

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_6
    move-object v2, p0

    .line 135
    :goto_2
    check-cast p1, Lyf4;

    .line 136
    .line 137
    instance-of v6, p1, Lyf4$b;

    .line 138
    .line 139
    if-eqz v6, :cond_8

    .line 140
    .line 141
    check-cast p1, Lyf4$b;

    .line 142
    .line 143
    iget-object p1, p1, Lyf4;->a:Ljava/lang/Object;

    .line 144
    .line 145
    if-eqz p1, :cond_7

    .line 146
    .line 147
    sget-object v0, Lt101;->b:Lt101$a;

    .line 148
    .line 149
    return-object p1

    .line 150
    :cond_7
    sget-object p1, Lt101;->b:Lt101$a;

    .line 151
    .line 152
    const-string p1, "Failed to parse the merchant config"

    .line 153
    .line 154
    invoke-static {p1}, Lyk51;->a(Ljava/lang/String;)Lt101$b;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :cond_8
    instance-of p1, p1, Lyf4$a;

    .line 160
    .line 161
    if-eqz p1, :cond_b

    .line 162
    .line 163
    iget p1, v2, Ljv70;->c:I

    .line 164
    .line 165
    const/4 v6, 0x3

    .line 166
    if-lt p1, v6, :cond_9

    .line 167
    .line 168
    sget-object p1, Lt101;->b:Lt101$a;

    .line 169
    .line 170
    const-string p1, "Failed to init"

    .line 171
    .line 172
    invoke-static {p1}, Lyk51;->a(Ljava/lang/String;)Lt101$b;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    return-object p1

    .line 177
    :cond_9
    add-int/2addr p1, v5

    .line 178
    iput p1, v2, Ljv70;->c:I

    .line 179
    .line 180
    iput-object v3, v0, Lcv70;->a:Ljv70;

    .line 181
    .line 182
    iput v4, v0, Lcv70;->d:I

    .line 183
    .line 184
    invoke-virtual {v2, v0}, Ljv70;->b(Llap;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-ne p1, v1, :cond_a

    .line 189
    .line 190
    :goto_3
    return-object v1

    .line 191
    :cond_a
    return-object p1

    .line 192
    :cond_b
    new-instance p1, Ltok0;

    .line 193
    .line 194
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 195
    .line 196
    .line 197
    throw p1
.end method

.method public final c(Llap;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Ldv70;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ldv70;

    .line 7
    .line 8
    iget v1, v0, Ldv70;->d:I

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
    iput v1, v0, Ldv70;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldv70;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ldv70;-><init>(Ljv70;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ldv70;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ldv70;->d:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    check-cast p1, Lt101;

    .line 44
    .line 45
    iget-object p1, p1, Lt101;->a:Ljava/lang/Object;

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    iget-object v2, v0, Ldv70;->a:Ljv70;

    .line 57
    .line 58
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    sget-object v2, Loon0;->a:Loon0;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v2, Loon0;->c:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v2, :cond_5

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_4

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    sget-object v2, Loon0;->c:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const-string v6, "uid"

    .line 92
    .line 93
    invoke-interface {p1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :cond_5
    :goto_1
    iput-object p0, v0, Ldv70;->a:Ljv70;

    .line 97
    .line 98
    iput v5, v0, Ldv70;->d:I

    .line 99
    .line 100
    iget-object v2, p0, Ljv70;->a:Lxqh1;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    new-instance v6, Lrqh1;

    .line 106
    .line 107
    invoke-direct {v6, v2, p1, v4}, Lrqh1;-><init>(Lxqh1;Ljava/util/LinkedHashMap;Lhap;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v6, v0}, Lm47;->a(Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v1, :cond_6

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_6
    move-object v2, p0

    .line 118
    :goto_2
    check-cast p1, Lyf4;

    .line 119
    .line 120
    instance-of v6, p1, Lyf4$b;

    .line 121
    .line 122
    if-eqz v6, :cond_b

    .line 123
    .line 124
    check-cast p1, Lyf4$b;

    .line 125
    .line 126
    iget-object p1, p1, Lyf4;->a:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p1, Lcom/otpless/v2/android/sdk/network/model/StateApiResponse;

    .line 129
    .line 130
    if-eqz p1, :cond_7

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/otpless/v2/android/sdk/network/model/StateApiResponse;->getState()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    goto :goto_3

    .line 137
    :cond_7
    move-object p1, v4

    .line 138
    :goto_3
    if-eqz p1, :cond_a

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_8

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_8
    sget-object v0, Lut41;->a:Lut41;

    .line 148
    .line 149
    sget-object v0, Lut41;->c:Lpon0;

    .line 150
    .line 151
    if-eqz v0, :cond_9

    .line 152
    .line 153
    const-string v1, "otpless_longclaw_state"

    .line 154
    .line 155
    invoke-virtual {v0, v1, p1}, Lpon0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    sget-object v0, Lt101;->b:Lt101$a;

    .line 159
    .line 160
    return-object p1

    .line 161
    :cond_9
    const-string p1, "plainStorage"

    .line 162
    .line 163
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v4

    .line 167
    :cond_a
    :goto_4
    sget-object p1, Lt101;->b:Lt101$a;

    .line 168
    .line 169
    const-string p1, "Incorrect data delivery"

    .line 170
    .line 171
    invoke-static {p1}, Lyk51;->a(Ljava/lang/String;)Lt101$b;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    return-object p1

    .line 176
    :cond_b
    instance-of p1, p1, Lyf4$a;

    .line 177
    .line 178
    if-eqz p1, :cond_e

    .line 179
    .line 180
    iget p1, v2, Ljv70;->c:I

    .line 181
    .line 182
    const/4 v6, 0x3

    .line 183
    if-lt p1, v6, :cond_c

    .line 184
    .line 185
    sget-object p1, Lt101;->b:Lt101$a;

    .line 186
    .line 187
    const-string p1, "Failed to init"

    .line 188
    .line 189
    invoke-static {p1}, Lyk51;->a(Ljava/lang/String;)Lt101$b;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    return-object p1

    .line 194
    :cond_c
    add-int/2addr p1, v5

    .line 195
    iput p1, v2, Ljv70;->c:I

    .line 196
    .line 197
    iput-object v4, v0, Ldv70;->a:Ljv70;

    .line 198
    .line 199
    iput v3, v0, Ldv70;->d:I

    .line 200
    .line 201
    invoke-virtual {v2, v0}, Ljv70;->c(Llap;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-ne p1, v1, :cond_d

    .line 206
    .line 207
    :goto_5
    return-object v1

    .line 208
    :cond_d
    return-object p1

    .line 209
    :cond_e
    new-instance p1, Ltok0;

    .line 210
    .line 211
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 212
    .line 213
    .line 214
    throw p1
.end method

.method public final d(Llap;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lfv70;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lfv70;

    .line 11
    .line 12
    iget v3, v2, Lfv70;->d:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lfv70;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lfv70;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lfv70;-><init>(Ljv70;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lfv70;->b:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lfv70;->d:I

    .line 34
    .line 35
    const-string v5, ""

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v7, :cond_1

    .line 42
    .line 43
    iget-object v2, v2, Lfv70;->a:Ljv70;

    .line 44
    .line 45
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    check-cast v1, Lt101;

    .line 49
    .line 50
    iget-object v1, v1, Lt101;->a:Ljava/lang/Object;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v1

    .line 61
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object v1, Lut41;->a:Lut41;

    .line 65
    .line 66
    sget-object v1, Lut41;->c:Lpon0;

    .line 67
    .line 68
    if-eqz v1, :cond_8

    .line 69
    .line 70
    const-string v4, "key"

    .line 71
    .line 72
    const-string v8, "otpless_longclaw_state"

    .line 73
    .line 74
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, v1, Lpon0;->a:Landroid/content/SharedPreferences;

    .line 78
    .line 79
    invoke-interface {v1, v8, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-nez v1, :cond_3

    .line 84
    .line 85
    move-object v1, v5

    .line 86
    :cond_3
    iput-object v1, v0, Ljv70;->d:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-lez v1, :cond_4

    .line 93
    .line 94
    sget-object v9, Ldxx;->SDK:Ldxx;

    .line 95
    .line 96
    sget-object v10, Lenx;->RESPONSE:Lenx;

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    const/16 v18, 0x3f8

    .line 101
    .line 102
    const-string v8, "sdk_init_state_from_cache"

    .line 103
    .line 104
    const/4 v11, 0x0

    .line 105
    const/4 v12, 0x0

    .line 106
    const/4 v13, 0x0

    .line 107
    const/4 v14, 0x0

    .line 108
    const/4 v15, 0x0

    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    invoke-static/range {v8 .. v18}, Lzve0;->b(Ljava/lang/String;Ldxx;Lenx;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    iput-boolean v7, v0, Ljv70;->e:Z

    .line 115
    .line 116
    iget-object v1, v0, Ljv70;->d:Ljava/lang/String;

    .line 117
    .line 118
    return-object v1

    .line 119
    :cond_4
    iput-object v0, v2, Lfv70;->a:Ljv70;

    .line 120
    .line 121
    iput v7, v2, Lfv70;->d:I

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljv70;->c(Llap;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-ne v1, v3, :cond_5

    .line 128
    .line 129
    return-object v3

    .line 130
    :cond_5
    move-object v2, v0

    .line 131
    :goto_1
    sget-object v3, Lt101;->b:Lt101$a;

    .line 132
    .line 133
    instance-of v3, v1, Lt101$b;

    .line 134
    .line 135
    const/4 v4, 0x0

    .line 136
    if-nez v3, :cond_7

    .line 137
    .line 138
    iput-boolean v4, v2, Ljv70;->e:Z

    .line 139
    .line 140
    if-eqz v3, :cond_6

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_6
    move-object v6, v1

    .line 144
    :goto_2
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    check-cast v6, Ljava/lang/String;

    .line 148
    .line 149
    iput-object v6, v2, Ljv70;->d:Ljava/lang/String;

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_7
    iput-boolean v4, v2, Ljv70;->e:Z

    .line 153
    .line 154
    sget-object v8, Ldxx;->SDK:Ldxx;

    .line 155
    .line 156
    sget-object v9, Lenx;->RESPONSE:Lenx;

    .line 157
    .line 158
    const/16 v16, 0x0

    .line 159
    .line 160
    const/16 v17, 0x3d8

    .line 161
    .line 162
    const-string v7, "sdk_init_state_fetch_failed"

    .line 163
    .line 164
    const/4 v10, 0x0

    .line 165
    const/4 v11, 0x0

    .line 166
    const/4 v12, 0x0

    .line 167
    const/4 v13, 0x0

    .line 168
    const/4 v14, 0x0

    .line 169
    const/4 v15, 0x0

    .line 170
    invoke-static/range {v7 .. v17}, Lzve0;->b(Ljava/lang/String;Ldxx;Lenx;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    iput-object v5, v2, Ljv70;->d:Ljava/lang/String;

    .line 174
    .line 175
    :goto_3
    iget-object v1, v2, Ljv70;->d:Ljava/lang/String;

    .line 176
    .line 177
    return-object v1

    .line 178
    :cond_8
    const-string v1, "plainStorage"

    .line 179
    .line 180
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v6
.end method

.method public final e(Llap;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lgv70;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lgv70;

    .line 7
    .line 8
    iget v1, v0, Lgv70;->e:I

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
    iput v1, v0, Lgv70;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgv70;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lgv70;-><init>(Ljv70;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lgv70;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lgv70;->e:I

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
    iget-object v1, v0, Lgv70;->b:Ljv70;

    .line 37
    .line 38
    iget-object v0, v0, Lgv70;->a:Ljv70;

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
    iput-object p0, v0, Lgv70;->a:Ljv70;

    .line 56
    .line 57
    iput-object p0, v0, Lgv70;->b:Ljv70;

    .line 58
    .line 59
    iput v3, v0, Lgv70;->e:I

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Ljv70;->d(Llap;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v1, :cond_3

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_3
    move-object v0, p0

    .line 69
    move-object v1, v0

    .line 70
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 71
    .line 72
    iput-object p1, v1, Ljv70;->d:Ljava/lang/String;

    .line 73
    .line 74
    iget-object p1, v0, Ljv70;->d:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_4

    .line 81
    .line 82
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_4
    iget-object p1, v0, Ljv70;->b:Lkqp;

    .line 86
    .line 87
    sget-object v1, Ltnt;->a:Lobs;

    .line 88
    .line 89
    sget-object v1, Lr8s;->b:Lr8s;

    .line 90
    .line 91
    new-instance v2, Lhv70;

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-direct {v2, v0, v3}, Lhv70;-><init>(Ljv70;Lhap;)V

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x2

    .line 98
    invoke-static {p1, v1, v3, v2, v0}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 99
    .line 100
    .line 101
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 102
    .line 103
    return-object p1
.end method

.method public final f(Llap;)Ljava/lang/Object;
    .locals 30
    .param p1    # Llap;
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
    instance-of v2, v1, Liv70;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Liv70;

    .line 11
    .line 12
    iget v3, v2, Liv70;->d:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Liv70;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Liv70;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Liv70;-><init>(Ljv70;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Liv70;->b:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Liv70;->d:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v7, :cond_1

    .line 41
    .line 42
    iget-object v2, v2, Liv70;->a:Ljv70;

    .line 43
    .line 44
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    check-cast v1, Lt101;

    .line 48
    .line 49
    iget-object v1, v1, Lt101;->a:Ljava/lang/Object;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-boolean v1, v0, Ljv70;->e:Z

    .line 64
    .line 65
    if-nez v1, :cond_3

    .line 66
    .line 67
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    iput-boolean v6, v0, Ljv70;->e:Z

    .line 71
    .line 72
    sget-object v1, Lut41;->a:Lut41;

    .line 73
    .line 74
    sget-object v1, Lut41;->c:Lpon0;

    .line 75
    .line 76
    if-eqz v1, :cond_8

    .line 77
    .line 78
    const-string v4, "key"

    .line 79
    .line 80
    const-string v8, "otpless_longclaw_state"

    .line 81
    .line 82
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v1, Lpon0;->a:Landroid/content/SharedPreferences;

    .line 86
    .line 87
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-interface {v1, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 92
    .line 93
    .line 94
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 95
    .line 96
    .line 97
    iput-object v0, v2, Liv70;->a:Ljv70;

    .line 98
    .line 99
    iput v7, v2, Liv70;->d:I

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljv70;->c(Llap;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-ne v1, v3, :cond_4

    .line 106
    .line 107
    return-object v3

    .line 108
    :cond_4
    move-object v2, v0

    .line 109
    :goto_1
    sget-object v3, Lt101;->b:Lt101$a;

    .line 110
    .line 111
    instance-of v3, v1, Lt101$b;

    .line 112
    .line 113
    if-nez v3, :cond_6

    .line 114
    .line 115
    if-eqz v3, :cond_5

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    move-object v5, v1

    .line 119
    :goto_2
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    check-cast v5, Ljava/lang/String;

    .line 123
    .line 124
    iput-object v5, v2, Ljv70;->d:Ljava/lang/String;

    .line 125
    .line 126
    sget-object v9, Ldxx;->SDK:Ldxx;

    .line 127
    .line 128
    sget-object v10, Lenx;->RESPONSE:Lenx;

    .line 129
    .line 130
    const/16 v1, 0xc8

    .line 131
    .line 132
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 137
    .line 138
    new-instance v3, Lkotlin/Pair;

    .line 139
    .line 140
    const-string v4, "isAuthRetry"

    .line 141
    .line 142
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v3}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    const/16 v17, 0x0

    .line 150
    .line 151
    const/16 v18, 0x3c8

    .line 152
    .line 153
    const-string v8, "sdk_init_state_ready"

    .line 154
    .line 155
    const/4 v11, 0x0

    .line 156
    const/4 v14, 0x0

    .line 157
    const/4 v15, 0x0

    .line 158
    const/16 v16, 0x0

    .line 159
    .line 160
    invoke-static/range {v8 .. v18}, Lzve0;->b(Ljava/lang/String;Ldxx;Lenx;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_6
    sget-object v20, Ldxx;->SDK:Ldxx;

    .line 165
    .line 166
    sget-object v21, Lenx;->RESPONSE:Lenx;

    .line 167
    .line 168
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 169
    .line 170
    new-instance v3, Lkotlin/Pair;

    .line 171
    .line 172
    const-string v4, "isRetry"

    .line 173
    .line 174
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v3}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 178
    .line 179
    .line 180
    move-result-object v24

    .line 181
    const/16 v28, 0x0

    .line 182
    .line 183
    const/16 v29, 0x3d8

    .line 184
    .line 185
    const-string v19, "sdk_init_state_fetch_failed"

    .line 186
    .line 187
    const/16 v22, 0x0

    .line 188
    .line 189
    const/16 v23, 0x0

    .line 190
    .line 191
    const/16 v25, 0x0

    .line 192
    .line 193
    const/16 v26, 0x0

    .line 194
    .line 195
    const/16 v27, 0x0

    .line 196
    .line 197
    invoke-static/range {v19 .. v29}, Lzve0;->b(Ljava/lang/String;Ldxx;Lenx;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 198
    .line 199
    .line 200
    const-string v1, ""

    .line 201
    .line 202
    iput-object v1, v2, Ljv70;->d:Ljava/lang/String;

    .line 203
    .line 204
    :goto_3
    iget-object v1, v2, Ljv70;->d:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-lez v1, :cond_7

    .line 211
    .line 212
    move v6, v7

    .line 213
    :cond_7
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    return-object v1

    .line 218
    :cond_8
    const-string v1, "plainStorage"

    .line 219
    .line 220
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v5
.end method

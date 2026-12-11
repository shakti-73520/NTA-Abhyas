.class public final Loie0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpka0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loie0$a;
    }
.end annotation


# static fields
.field public static final a:Loie0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Loie0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Loie0;->a:Loie0;

    .line 7
    .line 8
    new-instance v0, Llie0;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Llie0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Loie0;->b:Lkotlin/Lazy;

    .line 19
    .line 20
    return-void
.end method

.method public static b()Z
    .locals 1

    .line 1
    sget-boolean v0, Llmg1;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public static d(Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .param p0    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 7
    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x0

    .line 10
    const-string v2, "Checking which Login/SignUp variant to use..."

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const-string v4, "LoginSignUpFeatureVariantHelper"

    .line 14
    .line 15
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Loie0$b;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v1, v2, v3}, Labb1;-><init>(ILhap;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lnie0;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-direct {v2, p0, v4}, Lnie0;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Ltnt;->a:Lobs;

    .line 31
    .line 32
    const-string v4, "dispatcher"

    .line 33
    .line 34
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "result"

    .line 41
    .line 42
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Li7b1;->b()Lh7b1;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0, p0}, Lkotlin/coroutines/CoroutineContext$Element$a;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance v0, Lrry0;

    .line 58
    .line 59
    invoke-direct {v0}, Lrry0;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v4, Lrpk0;

    .line 63
    .line 64
    invoke-direct {v4, v0, v1, v2, v3}, Lrpk0;-><init>(Lrry0;Loie0$b;Lnie0;Lhap;)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x3

    .line 68
    invoke-static {p0, v3, v3, v4, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lqpk0;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lqpk0;-><init>(Ll9p;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/j;->T(Lkotlin/jvm/functions/Function1;)Lhot;

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public static f(Landroid/content/Context;Lcom/penpencil/physicswallah/di/intraction/lmmLoginSignUp/LoginPara;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/physicswallah/di/intraction/lmmLoginSignUp/LoginPara;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "para"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "action"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    const/4 v6, 0x0

    .line 20
    const-string v2, "Creating login intent with KMP variant..."

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string v4, "LoginSignUpFeatureVariantHelper"

    .line 24
    .line 25
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lmie0;

    .line 29
    .line 30
    invoke-direct {v0, p0, p1, p2}, Lmie0;-><init>(Landroid/content/Context;Lcom/penpencil/physicswallah/di/intraction/lmmLoginSignUp/LoginPara;Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Loie0;->d(Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Llap;)Ljava/lang/Object;
    .locals 11
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Loie0;->a:Loie0;

    .line 2
    .line 3
    instance-of v1, p1, Lqie0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lqie0;

    .line 9
    .line 10
    iget v2, v1, Lqie0;->c:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lqie0;->c:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lqie0;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lqie0;-><init>(Loie0;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lqie0;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v3, v1, Lqie0;->c:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eq v3, v5, :cond_2

    .line 39
    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput v5, v1, Lqie0;->c:I

    .line 62
    .line 63
    sget-object p1, Ltnt;->a:Lobs;

    .line 64
    .line 65
    sget-object p1, Lr8s;->b:Lr8s;

    .line 66
    .line 67
    new-instance v3, Lpie0;

    .line 68
    .line 69
    invoke-direct {v3, v4, v6}, Labb1;-><init>(ILhap;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v3, v1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v2, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    :goto_1
    check-cast p1, Lkie0;

    .line 80
    .line 81
    iput v4, v1, Lqie0;->c:I

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Lkie0;->c(Llap;)Ljava/lang/Enum;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v2, :cond_5

    .line 88
    .line 89
    :goto_2
    return-object v2

    .line 90
    :cond_5
    :goto_3
    move-object v1, p1

    .line 91
    check-cast v1, Lade0;

    .line 92
    .line 93
    sget-object v2, Lade0;->b:Lade0;

    .line 94
    .line 95
    const-string v3, "show_truecaller_cta"

    .line 96
    .line 97
    const-string v4, "also(...)"

    .line 98
    .line 99
    const-string v7, "tc_experiment_session"

    .line 100
    .line 101
    const-string v8, "context"

    .line 102
    .line 103
    const/4 v9, 0x0

    .line 104
    const-class v10, Landroid/content/Context;

    .line 105
    .line 106
    if-ne v1, v2, :cond_8

    .line 107
    .line 108
    instance-of v1, v0, Lsla0;

    .line 109
    .line 110
    if-eqz v1, :cond_6

    .line 111
    .line 112
    check-cast v0, Lsla0;

    .line 113
    .line 114
    invoke-interface {v0}, Lsla0;->k()Lbl21;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    :goto_4
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 119
    .line 120
    invoke-virtual {v1, v10}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0, v1, v6, v6}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    goto :goto_5

    .line 129
    :cond_6
    invoke-static {}, Lpka0$a;->a()Lhka0;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v0, v0, Lhka0;->a:Lnl21;

    .line 134
    .line 135
    iget-object v0, v0, Lnl21;->d:Lbl21;

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :goto_5
    check-cast v0, Landroid/content/Context;

    .line 139
    .line 140
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    sput-boolean v5, Llmg1;->b:Z

    .line 144
    .line 145
    sget-object v1, Llmg1;->a:Landroid/content/SharedPreferences;

    .line 146
    .line 147
    if-nez v1, :cond_7

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0, v7, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    sput-object v1, Llmg1;->a:Landroid/content/SharedPreferences;

    .line 158
    .line 159
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_7
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 171
    .line 172
    .line 173
    sget-object v1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 174
    .line 175
    const/4 v5, 0x2

    .line 176
    const/4 v6, 0x0

    .line 177
    const-string v2, "native login with truecaller"

    .line 178
    .line 179
    const/4 v3, 0x0

    .line 180
    const-string v4, "LoginSignUpFeatureVariantHelper"

    .line 181
    .line 182
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    return-object p1

    .line 186
    :cond_8
    instance-of v1, v0, Lsla0;

    .line 187
    .line 188
    if-eqz v1, :cond_9

    .line 189
    .line 190
    check-cast v0, Lsla0;

    .line 191
    .line 192
    invoke-interface {v0}, Lsla0;->k()Lbl21;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    :goto_6
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 197
    .line 198
    invoke-virtual {v1, v10}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v0, v1, v6, v6}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    goto :goto_7

    .line 207
    :cond_9
    invoke-static {}, Lpka0$a;->a()Lhka0;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iget-object v0, v0, Lhka0;->a:Lnl21;

    .line 212
    .line 213
    iget-object v0, v0, Lnl21;->d:Lbl21;

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :goto_7
    check-cast v0, Landroid/content/Context;

    .line 217
    .line 218
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    sput-boolean v9, Llmg1;->b:Z

    .line 222
    .line 223
    sget-object v1, Llmg1;->a:Landroid/content/SharedPreferences;

    .line 224
    .line 225
    if-nez v1, :cond_a

    .line 226
    .line 227
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0, v7, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    sput-object v1, Llmg1;->a:Landroid/content/SharedPreferences;

    .line 236
    .line 237
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_a
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-interface {v0, v3, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 249
    .line 250
    .line 251
    sget-object v1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 252
    .line 253
    const/4 v5, 0x2

    .line 254
    const/4 v6, 0x0

    .line 255
    const-string v2, "login without truecaller"

    .line 256
    .line 257
    const/4 v3, 0x0

    .line 258
    const-string v4, "LoginSignUpFeatureVariantHelper"

    .line 259
    .line 260
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    return-object p1
.end method

.method public final c(Llap;)Ljava/io/Serializable;
    .locals 10
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lrie0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lrie0;

    .line 7
    .line 8
    iget v1, v0, Lrie0;->c:I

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
    iput v1, v0, Lrie0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrie0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lrie0;-><init>(Loie0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lrie0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lrie0;->c:I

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
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v4, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 52
    .line 53
    const/4 v8, 0x2

    .line 54
    const/4 v9, 0x0

    .line 55
    const-string v5, "Checking which Login/SignUp variant to use..."

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    const-string v7, "LoginSignUpFeatureVariantHelper"

    .line 59
    .line 60
    invoke-static/range {v4 .. v9}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput v3, v0, Lrie0;->c:I

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Loie0;->a(Llap;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    :goto_1
    check-cast p1, Lade0;

    .line 73
    .line 74
    sget-object v0, Loie0$a;->a:[I

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    aget p1, v0, p1

    .line 81
    .line 82
    if-ne p1, v3, :cond_4

    .line 83
    .line 84
    const-class p1, Lcom/penpencil/loginsignupkmp/entrypoint/LoginSignUpKmpActivity;

    .line 85
    .line 86
    return-object p1

    .line 87
    :cond_4
    const-class p1, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    .line 88
    .line 89
    return-object p1
.end method

.method public final e(Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;Lcom/penpencil/physicswallah/di/intraction/lmmLoginSignUp/LoginPara;Llap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/physicswallah/di/intraction/lmmLoginSignUp/LoginPara;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lsie0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lsie0;

    .line 7
    .line 8
    iget v1, v0, Lsie0;->e:I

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
    iput v1, v0, Lsie0;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsie0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lsie0;-><init>(Loie0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lsie0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lsie0;->e:I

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
    iget-object p2, v0, Lsie0;->b:Lcom/penpencil/physicswallah/di/intraction/lmmLoginSignUp/LoginPara;

    .line 37
    .line 38
    iget-object p1, v0, Lsie0;->a:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 39
    .line 40
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, v0, Lsie0;->a:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 56
    .line 57
    iput-object p2, v0, Lsie0;->b:Lcom/penpencil/physicswallah/di/intraction/lmmLoginSignUp/LoginPara;

    .line 58
    .line 59
    iput v3, v0, Lsie0;->e:I

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Loie0;->a(Llap;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    if-ne p3, v1, :cond_3

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_3
    :goto_1
    check-cast p3, Lade0;

    .line 69
    .line 70
    sget-object v0, Loie0$a;->a:[I

    .line 71
    .line 72
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    aget p3, v0, p3

    .line 77
    .line 78
    if-ne p3, v3, :cond_4

    .line 79
    .line 80
    sget p3, Lcom/penpencil/loginsignupkmp/entrypoint/LoginSignUpKmpActivity;->g:I

    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/penpencil/physicswallah/di/intraction/lmmLoginSignUp/LoginPara;->isNameScreen()Z

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    invoke-virtual {p2}, Lcom/penpencil/physicswallah/di/intraction/lmmLoginSignUp/LoginPara;->getDeepLinkUrl()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p2}, Lcom/penpencil/physicswallah/di/intraction/lmmLoginSignUp/LoginPara;->getType()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {p2}, Lcom/penpencil/physicswallah/di/intraction/lmmLoginSignUp/LoginPara;->getData()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-static {p1, v0, v1, p2, p3}, Lcom/penpencil/loginsignupkmp/entrypoint/LoginSignUpKmpActivity$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1

    .line 103
    :cond_4
    new-instance p3, Landroid/content/Intent;

    .line 104
    .line 105
    const-class v0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    .line 106
    .line 107
    invoke-direct {p3, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 108
    .line 109
    .line 110
    const-string p1, "isNameScreen"

    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/penpencil/physicswallah/di/intraction/lmmLoginSignUp/LoginPara;->isNameScreen()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-virtual {p3, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Lcom/penpencil/physicswallah/di/intraction/lmmLoginSignUp/LoginPara;->getDeepLinkUrl()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_5

    .line 124
    .line 125
    const-string v0, "DeepLink"

    .line 126
    .line 127
    invoke-virtual {p3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    :cond_5
    invoke-virtual {p2}, Lcom/penpencil/physicswallah/di/intraction/lmmLoginSignUp/LoginPara;->getType()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_6

    .line 135
    .line 136
    const-string v0, "type"

    .line 137
    .line 138
    invoke-virtual {p3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    :cond_6
    invoke-virtual {p2}, Lcom/penpencil/physicswallah/di/intraction/lmmLoginSignUp/LoginPara;->getData()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-eqz p1, :cond_7

    .line 146
    .line 147
    const-string p2, "data"

    .line 148
    .line 149
    invoke-virtual {p3, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    :cond_7
    return-object p3
.end method

.method public final bridge getKoin()Lhka0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lpka0$a;->a()Lhka0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

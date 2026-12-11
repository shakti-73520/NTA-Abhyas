.class public final Lnui;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp7g0;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/penpencil_kmp/video_player/drm/WidevineLicenseRequest;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lams0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/penpencil_kmp/video_player/drm/DrmLicenseHttpError;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Luy50;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lams0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lpdy;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lams0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lpdy;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "requestProvider"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "postDrmLicenseUseCase"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lnui;->a:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p3, p0, Lnui;->b:Lams0;

    .line 17
    .line 18
    iput-object p4, p0, Lnui;->c:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-object p5, p0, Lnui;->d:Lkotlin/jvm/functions/Function3;

    .line 21
    .line 22
    iput-object p6, p0, Lnui;->e:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    new-instance p2, Lg8s$a;

    .line 25
    .line 26
    invoke-direct {p2}, Lg8s$a;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 p3, 0x1

    .line 30
    iput-boolean p3, p2, Lg8s$a;->e:Z

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iput-object p1, p2, Lg8s$a;->b:Ljava/lang/String;

    .line 35
    .line 36
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    new-instance p1, Luy50;

    .line 39
    .line 40
    const/4 p3, 0x0

    .line 41
    const/4 p4, 0x0

    .line 42
    invoke-direct {p1, p3, p4, p2}, Luy50;-><init>(Ljava/lang/String;ZLofr$a;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lnui;->f:Luy50;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/UUID;Lk9y$d;)[B
    .locals 1
    .param p1    # Ljava/util/UUID;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lk9y$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "uuid"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "request"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lnui;->f:Luy50;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Luy50;->a(Ljava/util/UUID;Lk9y$d;)[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string p2, "executeProvisionRequest(...)"

    .line 18
    .line 19
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public final b(Ljava/util/UUID;Lk9y$b;)[B
    .locals 22
    .param p1    # Ljava/util/UUID;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lk9y$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    const-string v0, "uuid"

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "request"

    .line 13
    .line 14
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v1, Lnui;->a:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v5, v0

    .line 24
    check-cast v5, Lcom/penpencil_kmp/video_player/drm/WidevineLicenseRequest;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    invoke-virtual {v5}, Lcom/penpencil_kmp/video_player/drm/WidevineLicenseRequest;->getLicenseUrl()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    move-object v0, v7

    .line 42
    :cond_0
    if-eqz v0, :cond_2

    .line 43
    .line 44
    :cond_1
    :goto_0
    move-object v2, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-object v0, v4, Lk9y$b;->b:Ljava/lang/String;

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    const-string v0, ""

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :goto_1
    if-eqz v5, :cond_3

    .line 54
    .line 55
    invoke-virtual {v5}, Lcom/penpencil_kmp/video_player/drm/WidevineLicenseRequest;->licenseRequestHeaders()Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move-object v0, v7

    .line 61
    :goto_2
    if-nez v0, :cond_4

    .line 62
    .line 63
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :cond_4
    move-object v14, v0

    .line 68
    new-instance v0, Lnui$a;

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    move-object v3, v14

    .line 72
    invoke-direct/range {v0 .. v6}, Lnui$a;-><init>(Lnui;Ljava/lang/String;Ljava/util/Map;Lk9y$b;Lcom/penpencil_kmp/video_player/drm/WidevineLicenseRequest;Lhap;)V

    .line 73
    .line 74
    .line 75
    sget-object v3, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 76
    .line 77
    invoke-static {v3, v0}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lzfw;

    .line 82
    .line 83
    instance-of v3, v0, Lzfw$a;

    .line 84
    .line 85
    if-eqz v3, :cond_5

    .line 86
    .line 87
    move-object v3, v0

    .line 88
    check-cast v3, Lzfw$a;

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    move-object v3, v7

    .line 92
    :goto_3
    if-eqz v3, :cond_6

    .line 93
    .line 94
    iget v4, v3, Lzfw$a;->a:I

    .line 95
    .line 96
    new-instance v5, Lcom/penpencil_kmp/video_player/drm/DrmLicenseHttpError;

    .line 97
    .line 98
    iget-object v3, v3, Lzfw$a;->b:Ljava/lang/String;

    .line 99
    .line 100
    invoke-direct {v5, v4, v3}, Lcom/penpencil_kmp/video_player/drm/DrmLicenseHttpError;-><init>(ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/16 v3, 0x190

    .line 104
    .line 105
    if-lt v4, v3, :cond_6

    .line 106
    .line 107
    move-object v7, v5

    .line 108
    :cond_6
    iget-object v3, v1, Lnui;->c:Lkotlin/jvm/functions/Function1;

    .line 109
    .line 110
    invoke-interface {v3, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    instance-of v3, v0, Lzfw$b;

    .line 114
    .line 115
    if-eqz v3, :cond_8

    .line 116
    .line 117
    iget-object v2, v1, Lnui;->e:Lkotlin/jvm/functions/Function1;

    .line 118
    .line 119
    if-eqz v2, :cond_7

    .line 120
    .line 121
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :cond_7
    check-cast v0, Lzfw$b;

    .line 127
    .line 128
    iget-object v0, v0, Lzfw$b;->a:[B

    .line 129
    .line 130
    return-object v0

    .line 131
    :cond_8
    instance-of v3, v0, Lzfw$a;

    .line 132
    .line 133
    if-eqz v3, :cond_a

    .line 134
    .line 135
    move-object v3, v0

    .line 136
    check-cast v3, Lzfw$a;

    .line 137
    .line 138
    iget v4, v3, Lzfw$a;->a:I

    .line 139
    .line 140
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    iget-object v5, v3, Lzfw$a;->b:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v3, v3, Lzfw$a;->c:Ljava/lang/Throwable;

    .line 147
    .line 148
    iget-object v6, v1, Lnui;->d:Lkotlin/jvm/functions/Function3;

    .line 149
    .line 150
    invoke-interface {v6, v4, v5, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    check-cast v0, Lzfw$a;

    .line 154
    .line 155
    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 156
    .line 157
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    const-string v2, "The uri must be set."

    .line 162
    .line 163
    invoke-static {v9, v2}, Lu85;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    new-instance v16, Lchr;

    .line 167
    .line 168
    const-wide/16 v10, 0x0

    .line 169
    .line 170
    const/4 v12, 0x2

    .line 171
    const/4 v13, 0x0

    .line 172
    move-object/from16 v8, v16

    .line 173
    .line 174
    const-wide/16 v15, 0x0

    .line 175
    .line 176
    const-wide/16 v17, -0x1

    .line 177
    .line 178
    const/16 v19, 0x0

    .line 179
    .line 180
    const/16 v20, 0x0

    .line 181
    .line 182
    invoke-direct/range {v8 .. v20}, Lchr;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 183
    .line 184
    .line 185
    const-string v2, "build(...)"

    .line 186
    .line 187
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    new-instance v15, Lq7g0;

    .line 191
    .line 192
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 193
    .line 194
    .line 195
    move-result-object v18

    .line 196
    iget-object v2, v0, Lzfw$a;->c:Ljava/lang/Throwable;

    .line 197
    .line 198
    if-nez v2, :cond_9

    .line 199
    .line 200
    new-instance v2, Ljava/io/IOException;

    .line 201
    .line 202
    iget v3, v0, Lzfw$a;->a:I

    .line 203
    .line 204
    iget-object v0, v0, Lzfw$a;->b:Ljava/lang/String;

    .line 205
    .line 206
    const-string v4, "Licence request failed with code "

    .line 207
    .line 208
    const-string v5, ": "

    .line 209
    .line 210
    invoke-static {v3, v4, v5, v0}, Lqyk0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_9
    move-object/from16 v21, v2

    .line 218
    .line 219
    iget-object v0, v8, Lchr;->a:Landroid/net/Uri;

    .line 220
    .line 221
    const-wide/16 v19, 0x0

    .line 222
    .line 223
    move-object/from16 v17, v0

    .line 224
    .line 225
    move-object/from16 v16, v8

    .line 226
    .line 227
    invoke-direct/range {v15 .. v21}, Lq7g0;-><init>(Lchr;Landroid/net/Uri;Ljava/util/Map;JLjava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    throw v15

    .line 231
    :cond_a
    new-instance v0, Ltok0;

    .line 232
    .line 233
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 234
    .line 235
    .line 236
    throw v0
.end method

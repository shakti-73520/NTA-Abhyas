.class public final Lcom/penpencil/physicswallah/utils/MyApplication;
.super Lcom/penpencil/physicswallah/utils/Hilt_MyApplication;
.source "SourceFile"

# interfaces
.implements Landroidx/work/a$b;
.implements Lcoil3/i$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/physicswallah/utils/MyApplication$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/penpencil/physicswallah/utils/MyApplication;",
        "Landroid/app/Application;",
        "Landroidx/work/a$b;",
        "Lcoil3/i$a;",
        "<init>",
        "()V",
        "a",
        "app_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static v:Lcom/penpencil/physicswallah/utils/MyApplication;

.field public static final w:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lw1k0;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Llt4;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lzro;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lehr;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lme31;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lgt01;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lfof0;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Llz40;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lroj;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lse41;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lz441;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Z

.field public s:Z

.field public t:Z

.field public final u:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/penpencil/physicswallah/utils/MyApplication;->w:Lq461;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/penpencil/physicswallah/utils/Hilt_MyApplication;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Liwi0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Liwi0;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/penpencil/physicswallah/utils/MyApplication;->c:Lkotlin/Lazy;

    .line 15
    .line 16
    new-instance v0, Lkwi0;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/penpencil/physicswallah/utils/MyApplication;->d:Lkotlin/Lazy;

    .line 26
    .line 27
    new-instance v0, Llwi0;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Llwi0;-><init>(Lcom/penpencil/physicswallah/utils/MyApplication;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/penpencil/physicswallah/utils/MyApplication;->j:Lkotlin/Lazy;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Lcom/penpencil/physicswallah/utils/MyApplication;->t:Z

    .line 40
    .line 41
    new-instance v0, Lmwi0;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lmwi0;-><init>(Lcom/penpencil/physicswallah/utils/MyApplication;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/penpencil/physicswallah/utils/MyApplication;->u:Lkotlin/Lazy;

    .line 51
    .line 52
    return-void
.end method

.method public static final c(Lcom/penpencil/physicswallah/utils/MyApplication;Llap;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Luwi0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Luwi0;

    .line 7
    .line 8
    iget v1, v0, Luwi0;->c:I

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
    iput v1, v0, Luwi0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luwi0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Luwi0;-><init>(Lcom/penpencil/physicswallah/utils/MyApplication;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Luwi0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Luwi0;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v3, :cond_3

    .line 38
    .line 39
    if-eq v2, v5, :cond_2

    .line 40
    .line 41
    if-ne v2, v4, :cond_1

    .line 42
    .line 43
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_6

    .line 47
    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/penpencil/physicswallah/utils/MyApplication;->f()Lbob0;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lxhr;

    .line 77
    .line 78
    sget-object v2, Lumr;->a:Lumr;

    .line 79
    .line 80
    sget-object v2, Lcv41$a;->a:Lcv41$a;

    .line 81
    .line 82
    sget-object v2, Ltnt;->a:Lobs;

    .line 83
    .line 84
    sget-object v2, Lr8s;->b:Lr8s;

    .line 85
    .line 86
    new-instance v7, Ltwi0;

    .line 87
    .line 88
    invoke-direct {v7, p1, v6}, Ltwi0;-><init>(Lxhr;Lhap;)V

    .line 89
    .line 90
    .line 91
    iput v3, v0, Luwi0;->c:I

    .line 92
    .line 93
    invoke-static {v2, v7, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v1, :cond_5

    .line 98
    .line 99
    goto/16 :goto_8

    .line 100
    .line 101
    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 102
    .line 103
    if-nez p1, :cond_6

    .line 104
    .line 105
    sget-object p1, Lzx81;->a:Lzx81;

    .line 106
    .line 107
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    :cond_6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 112
    .line 113
    const/16 v3, 0x1c

    .line 114
    .line 115
    if-lt v2, v3, :cond_7

    .line 116
    .line 117
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-nez v3, :cond_7

    .line 130
    .line 131
    invoke-static {v2}, Landroid/webkit/WebView;->setDataDirectorySuffix(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_7
    invoke-static {}, Lnhc;->b()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    new-instance v3, Lewi0;

    .line 139
    .line 140
    invoke-direct {v3, p1}, Lewi0;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    sget-object p1, Lqzv0;->a:Lkotlin/Lazy;

    .line 144
    .line 145
    const-string p1, "getUserId"

    .line 146
    .line 147
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    if-eqz v2, :cond_8

    .line 151
    .line 152
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$b;

    .line 153
    .line 154
    new-instance v2, Lawr;

    .line 155
    .line 156
    sget-object v7, Lqzv0;->a:Lkotlin/Lazy;

    .line 157
    .line 158
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    check-cast v7, Lymp;

    .line 163
    .line 164
    invoke-direct {v2, v3, v7}, Lawr;-><init>(Lewi0;Lymp;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v2}, Ltimber/log/Timber$b;->j(Ltimber/log/Timber$c;)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_8
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$b;

    .line 172
    .line 173
    new-instance v7, Lcbe0;

    .line 174
    .line 175
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-direct {v7}, Ltimber/log/Timber$c;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v7}, Ltimber/log/Timber$b;->j(Ltimber/log/Timber$c;)V

    .line 182
    .line 183
    .line 184
    :goto_2
    sget-object p1, Lp011;->a:Lgmg1;

    .line 185
    .line 186
    iget-object v2, p1, Lgmg1;->e:Ll9p;

    .line 187
    .line 188
    new-instance v3, Lkotlinx/coroutines/CoroutineName;

    .line 189
    .line 190
    const-string v7, "TrueTime-Syncer"

    .line 191
    .line 192
    invoke-direct {v3, v7}, Lkotlinx/coroutines/CoroutineName;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    new-instance v7, Lfmg1;

    .line 196
    .line 197
    invoke-direct {v7, p1, v6}, Lfmg1;-><init>(Lgmg1;Lhap;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v2, v3, v6, v7, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 201
    .line 202
    .line 203
    const-class p1, Lcom/penpencil/core/network/FirebaseShieldConfig;

    .line 204
    .line 205
    sget-object v2, Lpj00;->a:Lpj00;

    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    sget-object v3, Ls9z0;->b:Ls9z0;

    .line 215
    .line 216
    const-string v3, "config_shield_v2"

    .line 217
    .line 218
    invoke-virtual {v2, v3}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    const-string v3, "getString(...)"

    .line 223
    .line 224
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :try_start_0
    sget-object v3, Ll840;->a:Lcom/google/gson/Gson;

    .line 228
    .line 229
    invoke-static {p1}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-virtual {v3, v2, v7}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 237
    goto :goto_3

    .line 238
    :catch_0
    move-exception v2

    .line 239
    const-string v3, "Parse Error (fromJsonToObject): Model Class :: "

    .line 240
    .line 241
    const-string v7, " "

    .line 242
    .line 243
    invoke-static {v3, p1, v7, v2}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 244
    .line 245
    .line 246
    move-object p1, v6

    .line 247
    :goto_3
    check-cast p1, Lcom/penpencil/core/network/FirebaseShieldConfig;

    .line 248
    .line 249
    const-string v2, "context"

    .line 250
    .line 251
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    if-eqz p1, :cond_a

    .line 258
    .line 259
    invoke-virtual {p1}, Lcom/penpencil/core/network/FirebaseShieldConfig;->getEnable()Ljava/lang/Boolean;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 264
    .line 265
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-eqz v2, :cond_a

    .line 270
    .line 271
    invoke-virtual {p1}, Lcom/penpencil/core/network/FirebaseShieldConfig;->getDomainName()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    if-eqz v2, :cond_a

    .line 276
    .line 277
    invoke-virtual {p1}, Lcom/penpencil/core/network/FirebaseShieldConfig;->getApplicationIntegrationURL()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    if-eqz v2, :cond_a

    .line 282
    .line 283
    invoke-virtual {p1}, Lcom/penpencil/core/network/FirebaseShieldConfig;->getManualRetryCount()Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    if-eqz v2, :cond_9

    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    goto :goto_4

    .line 294
    :cond_9
    move v2, v4

    .line 295
    :goto_4
    sput v2, Lix41;->b:I

    .line 296
    .line 297
    sget-object v2, Lix41;->a:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-nez v2, :cond_a

    .line 304
    .line 305
    new-instance v2, Lhx41;

    .line 306
    .line 307
    invoke-direct {v2, p0, p1, v6}, Lhx41;-><init>(Lcom/penpencil/physicswallah/utils/MyApplication;Lcom/penpencil/core/network/FirebaseShieldConfig;Lhap;)V

    .line 308
    .line 309
    .line 310
    sget-object p1, Lwp30;->a:Lwp30;

    .line 311
    .line 312
    invoke-static {p1, v2}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 313
    .line 314
    .line 315
    :cond_a
    iput v5, v0, Luwi0;->c:I

    .line 316
    .line 317
    invoke-virtual {p0, v0}, Lcom/penpencil/physicswallah/utils/MyApplication;->h(Llap;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    if-ne p1, v1, :cond_b

    .line 322
    .line 323
    goto/16 :goto_8

    .line 324
    .line 325
    :cond_b
    :goto_5
    new-instance p1, Lhob0;

    .line 326
    .line 327
    invoke-direct {p1, p0}, Lhob0;-><init>(Landroid/content/Context;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1}, Lhob0;->a()Lzro;

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0}, Lcom/penpencil/physicswallah/utils/MyApplication;->f()Lbob0;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    check-cast p1, Lehr;

    .line 342
    .line 343
    sget-object v2, Lcv41$a;->z:Lcv41$a;

    .line 344
    .line 345
    sget-object v3, Leop;->a:Leop;

    .line 346
    .line 347
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-static {p0}, Leop;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    iput v4, v0, Luwi0;->c:I

    .line 355
    .line 356
    invoke-virtual {p1, v2, v3, v0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    if-ne p1, v1, :cond_c

    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_c
    :goto_6
    sget-object p1, Lnhc;->b:Lkotlin/Lazy;

    .line 364
    .line 365
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    check-cast p1, Lcom/penpencil/core/communicator/AppBuildConfig;

    .line 370
    .line 371
    if-eqz p1, :cond_d

    .line 372
    .line 373
    invoke-virtual {p1}, Lcom/penpencil/core/communicator/AppBuildConfig;->getBuildType()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    if-eqz p1, :cond_d

    .line 378
    .line 379
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 380
    .line 381
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    const-string/jumbo v0, "toLowerCase(...)"

    .line 386
    .line 387
    .line 388
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    if-eqz p1, :cond_d

    .line 392
    .line 393
    const-string/jumbo v0, "release"

    .line 394
    .line 395
    .line 396
    const/4 v1, 0x0

    .line 397
    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 398
    .line 399
    .line 400
    move-result p1

    .line 401
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    :cond_d
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 406
    .line 407
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result p1

    .line 411
    if-eqz p1, :cond_e

    .line 412
    .line 413
    invoke-static {}, Lnhc;->b()Z

    .line 414
    .line 415
    .line 416
    move-result p1

    .line 417
    if-nez p1, :cond_e

    .line 418
    .line 419
    goto :goto_7

    .line 420
    :cond_e
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    const-string v0, "getApplicationContext(...)"

    .line 425
    .line 426
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    sget-object v1, Lnxr;->c:Lnxr;

    .line 430
    .line 431
    invoke-static {p1, v1}, Lpwr;->a(Landroid/content/Context;Lnxr;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    sget-object p1, Lnxr;->d:Lnxr;

    .line 442
    .line 443
    invoke-static {p0, p1}, Lpwr;->a(Landroid/content/Context;Lnxr;)V

    .line 444
    .line 445
    .line 446
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 447
    .line 448
    :goto_8
    return-object v1
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcoil3/e;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lt0k0;->b(Landroid/content/Context;)Lcoil3/RealImageLoader;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/app/Application;->attachBaseContext(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-static {p0, p1}, Liz51;->c(Landroid/content/Context;Z)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()Landroidx/work/a;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroidx/work/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/penpencil/physicswallah/utils/MyApplication;->m:Lbob0;

    .line 7
    .line 8
    const-string/jumbo v2, "workerFactory"

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1}, Lbob0;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v3, "get(...)"

    .line 18
    .line 19
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v1, Lunl1;

    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Landroidx/work/a$a;->a:Lunl1;

    .line 28
    .line 29
    new-instance v1, Landroidx/work/a;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Landroidx/work/a;-><init>(Landroidx/work/a$a;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    throw v0
.end method

.method public final d()Lbob0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbob0<",
            "Llt4;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/utils/MyApplication;->f:Lbob0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "appSession"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final e()Lkqp;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/utils/MyApplication;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkqp;

    .line 8
    .line 9
    return-object v0
.end method

.method public final f()Lbob0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbob0<",
            "Lehr;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/utils/MyApplication;->h:Lbob0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "dataStoreDefault"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final g()V
    .locals 27
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HardwareIds"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lmq30;->m:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lich0;->b(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_0
    const-class v0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-class v0, Lcom/onboarding/ChangeGoalActivity;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-class v0, Lcom/onboarding/OnboardActivity;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const-class v0, Lcom/penpencil/unknown/extras/TermsAndCondition2;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const-class v0, Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const-class v0, Lcom/penpencil/revenue/revenueActivity/BatchDescriptionActivity;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    const-class v0, Lcom/dashboard/activity/DashboardActivity;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    const-class v0, Lcom/penpencil/refer_earn/ui/ReferEarnActivity;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    const-class v0, Lcom/dashboard/order/OrderActivity;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    const-class v0, Lcom/penpencil/revenue/revenueActivity/CheckoutOrderSummaryActivity;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    const-class v0, Lcom/penpencil/revenue/revenueActivity/ThankYouPageActivity;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    const-class v0, Lcom/penpencil/uxcc/mydownloads/OfflineVideosActivity;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    const-class v0, Lcom/ip/InfinitePracticeLandingActivity;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    const-class v0, Lcom/penpencil/uxcc/profile/ProfileActivityNew;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v15

    .line 96
    const-class v0, Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v16

    .line 102
    const-class v0, Lcom/penpencil/physicswallah/activity/PDFActivity;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v17

    .line 108
    const-class v0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v18

    .line 114
    const-class v0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v19

    .line 120
    const-class v0, Lcom/gyanguru/ui/video/AIGuruPlayerActivity;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v20

    .line 126
    const-class v0, Lcom/penpencil/player/composePlayer/FullScreenComposePlayerActivity;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v21

    .line 132
    const-class v0, Lcom/dashboard/fragments/premium/LandscapePlayerActivity;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v22

    .line 138
    const-class v0, Lcom/penpencil/uxcc/player/ui/activity/PlayerAppUpdateActivity;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v23

    .line 144
    const-class v0, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v24

    .line 150
    const-class v0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v25

    .line 156
    const-class v0, Lcom/penpencil/core/ui/activity/ZoomWebViewActivity;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v26

    .line 162
    filled-new-array/range {v2 .. v26}, [Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v0}, Lvsj;->n([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const-string v3, "android_id"

    .line 175
    .line 176
    invoke-static {v2, v3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    if-nez v2, :cond_1

    .line 181
    .line 182
    const-string v2, ""

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :catch_0
    move-exception v0

    .line 186
    goto/16 :goto_4

    .line 187
    .line 188
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/utils/MyApplication;->d()Lbob0;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-interface {v3}, Lbob0;->get()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Llt4;

    .line 197
    .line 198
    invoke-interface {v3}, Llt4;->d()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    sget-object v4, Leop;->a:Leop;

    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-static {v2, v3}, Leop;->t(Ljava/lang/String;Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-nez v2, :cond_2

    .line 216
    .line 217
    const-class v3, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    :cond_2
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/utils/MyApplication;->d()Lbob0;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-interface {v3}, Lbob0;->get()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    check-cast v3, Llt4;

    .line 235
    .line 236
    invoke-interface {v3, v2}, Llt4;->k(Z)V

    .line 237
    .line 238
    .line 239
    new-instance v2, Lcom/moengage/core/MoEngage$a;

    .line 240
    .line 241
    sget-object v3, Lmq30;->m:Ljava/lang/String;

    .line 242
    .line 243
    sget-object v4, Lcom/moengage/core/a;->Companion:Lcom/moengage/core/a$a;

    .line 244
    .line 245
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-static {}, Lcom/moengage/core/a$a;->e()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-direct {v2, v1, v3, v4}, Lcom/moengage/core/MoEngage$a;-><init>(Lcom/penpencil/physicswallah/utils/MyApplication;Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    new-instance v3, Lcom/moengage/core/config/NotificationConfig;

    .line 256
    .line 257
    const/4 v4, -0x1

    .line 258
    const/4 v5, 0x1

    .line 259
    const v6, 0x7f100001

    .line 260
    .line 261
    .line 262
    invoke-direct {v3, v6, v6, v4, v5}, Lcom/moengage/core/config/NotificationConfig;-><init>(IIIZ)V

    .line 263
    .line 264
    .line 265
    const-string v4, "config"

    .line 266
    .line 267
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iget-object v4, v2, Lcom/moengage/core/MoEngage$a;->a:Lyu70;

    .line 271
    .line 272
    invoke-virtual {v4}, Lyu70;->g()Lcom/moengage/core/config/PushConfig;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-virtual {v4, v3}, Lcom/moengage/core/config/PushConfig;->setMeta(Lcom/moengage/core/config/NotificationConfig;)V

    .line 277
    .line 278
    .line 279
    new-instance v3, Lcom/moengage/core/config/InAppConfig;

    .line 280
    .line 281
    const/4 v4, 0x2

    .line 282
    const/4 v5, 0x0

    .line 283
    const/4 v6, 0x0

    .line 284
    invoke-direct {v3, v0, v5, v4, v6}, Lcom/moengage/core/config/InAppConfig;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 285
    .line 286
    .line 287
    const-string v0, "config"

    .line 288
    .line 289
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    iget-object v0, v2, Lcom/moengage/core/MoEngage$a;->a:Lyu70;

    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    const-string v4, "<set-?>"

    .line 298
    .line 299
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    iget-object v0, v0, Lyu70;->h:Lani1;

    .line 303
    .line 304
    sget-object v4, Lyu70;->q:[Ldx90;

    .line 305
    .line 306
    const/4 v6, 0x5

    .line 307
    aget-object v4, v4, v6

    .line 308
    .line 309
    invoke-virtual {v0, v4, v3}, Lani1;->b(Ldx90;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    new-instance v0, Lcom/moengage/core/config/FcmConfig;

    .line 313
    .line 314
    invoke-direct {v0, v5}, Lcom/moengage/core/config/FcmConfig;-><init>(Z)V

    .line 315
    .line 316
    .line 317
    const-string v3, "config"

    .line 318
    .line 319
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    iget-object v3, v2, Lcom/moengage/core/MoEngage$a;->a:Lyu70;

    .line 323
    .line 324
    invoke-virtual {v3}, Lyu70;->g()Lcom/moengage/core/config/PushConfig;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-virtual {v3, v0}, Lcom/moengage/core/config/PushConfig;->setFcm(Lcom/moengage/core/config/FcmConfig;)V

    .line 329
    .line 330
    .line 331
    new-instance v0, Lcom/moengage/core/config/LogConfig;

    .line 332
    .line 333
    invoke-direct {v0, v5, v5}, Lcom/moengage/core/config/LogConfig;-><init>(IZ)V

    .line 334
    .line 335
    .line 336
    const-string v3, "config"

    .line 337
    .line 338
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    iget-object v3, v2, Lcom/moengage/core/MoEngage$a;->a:Lyu70;

    .line 342
    .line 343
    invoke-virtual {v3, v0}, Lyu70;->k(Lcom/moengage/core/config/LogConfig;)V

    .line 344
    .line 345
    .line 346
    new-instance v0, Lcom/moengage/core/MoEngage;

    .line 347
    .line 348
    const-string v3, "builder"

    .line 349
    .line 350
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 354
    .line 355
    .line 356
    const-string v3, "moEngage"

    .line 357
    .line 358
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    sget-object v4, Lcom/moengage/core/MoEngage;->a:Ldx70;

    .line 362
    .line 363
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    iget-object v0, v2, Lcom/moengage/core/MoEngage$a;->a:Lyu70;

    .line 370
    .line 371
    invoke-virtual {v4, v0, v1}, Ldx70;->a(Lyu70;Landroid/app/Application;)Lax21;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    const-string v2, "getApplicationContext(...)"

    .line 379
    .line 380
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v0}, Lich0;->a(Landroid/content/Context;)V

    .line 384
    .line 385
    .line 386
    sget-object v0, Lsbh0;->a:Lsbh0;

    .line 387
    .line 388
    if-nez v0, :cond_4

    .line 389
    .line 390
    const-class v2, Lsbh0;

    .line 391
    .line 392
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393
    :try_start_1
    sget-object v0, Lsbh0;->a:Lsbh0;

    .line 394
    .line 395
    if-nez v0, :cond_3

    .line 396
    .line 397
    new-instance v0, Lsbh0;

    .line 398
    .line 399
    invoke-direct {v0}, Lsbh0;-><init>()V

    .line 400
    .line 401
    .line 402
    goto :goto_1

    .line 403
    :catchall_0
    move-exception v0

    .line 404
    goto :goto_2

    .line 405
    :cond_3
    :goto_1
    sput-object v0, Lsbh0;->a:Lsbh0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 406
    .line 407
    :try_start_2
    monitor-exit v2

    .line 408
    goto :goto_3

    .line 409
    :goto_2
    monitor-exit v2

    .line 410
    throw v0

    .line 411
    :cond_4
    :goto_3
    new-instance v0, Lidh0;

    .line 412
    .line 413
    invoke-direct {v0}, Lcom/moengage/pushbase/push/PushMessageListener;-><init>()V

    .line 414
    .line 415
    .line 416
    invoke-static {v0}, Lsbh0;->d(Lidh0;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 421
    .line 422
    .line 423
    const-string v2, "MoEngage sdk initialization failed"

    .line 424
    .line 425
    invoke-static {v2, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 426
    .line 427
    .line 428
    return-void
.end method

.method public final h(Llap;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lxwi0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lxwi0;

    .line 7
    .line 8
    iget v1, v0, Lxwi0;->c:I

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
    iput v1, v0, Lxwi0;->c:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lxwi0;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lxwi0;-><init>(Lcom/penpencil/physicswallah/utils/MyApplication;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p1, v6, Lxwi0;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v7, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v0, v6, Lxwi0;->c:I

    .line 32
    .line 33
    const-wide/16 v1, 0x0

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v5, 0x0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    if-eq v0, v4, :cond_2

    .line 41
    .line 42
    if-ne v0, v3, :cond_1

    .line 43
    .line 44
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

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
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/penpencil/physicswallah/utils/MyApplication;->f()Lbob0;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lxhr;

    .line 73
    .line 74
    sget-object v0, Lumr;->a:Lumr;

    .line 75
    .line 76
    sget-object v0, Lcv41$a;->a:Lcv41$a;

    .line 77
    .line 78
    new-instance v0, Ljava/lang/Long;

    .line 79
    .line 80
    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 81
    .line 82
    .line 83
    sget-object v8, Ltnt;->a:Lobs;

    .line 84
    .line 85
    sget-object v8, Lr8s;->b:Lr8s;

    .line 86
    .line 87
    new-instance v9, Lwwi0;

    .line 88
    .line 89
    invoke-direct {v9, p1, v0, v5}, Lwwi0;-><init>(Lxhr;Ljava/lang/Long;Lhap;)V

    .line 90
    .line 91
    .line 92
    iput v4, v6, Lxwi0;->c:I

    .line 93
    .line 94
    invoke-static {v8, v9, v6}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v7, :cond_4

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/Long;

    .line 102
    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v1

    .line 109
    :cond_5
    const-class p1, Lcom/penpencil/physicswallah/security/FirebaseSecurityConfig;

    .line 110
    .line 111
    sget-object v0, Lpj00;->a:Lpj00;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sget-object v4, Ls9z0;->b:Ls9z0;

    .line 121
    .line 122
    const-string v4, "config_security"

    .line 123
    .line 124
    invoke-virtual {v0, v4}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string v4, "getString(...)"

    .line 129
    .line 130
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :try_start_0
    sget-object v4, Ll840;->a:Lcom/google/gson/Gson;

    .line 134
    .line 135
    invoke-static {p1}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-virtual {v4, v0, v8}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    goto :goto_3

    .line 144
    :catch_0
    move-exception v0

    .line 145
    const-string v4, "Parse Error (fromJsonToObject): Model Class :: "

    .line 146
    .line 147
    const-string v8, " "

    .line 148
    .line 149
    invoke-static {v4, p1, v8, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 150
    .line 151
    .line 152
    move-object p1, v5

    .line 153
    :goto_3
    check-cast p1, Lcom/penpencil/physicswallah/security/FirebaseSecurityConfig;

    .line 154
    .line 155
    iget-object v0, p0, Lcom/penpencil/physicswallah/utils/MyApplication;->i:Lbob0;

    .line 156
    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const-string v4, "get(...)"

    .line 164
    .line 165
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    move-object v5, v0

    .line 169
    check-cast v5, Lme31;

    .line 170
    .line 171
    iput v3, v6, Lxwi0;->c:I

    .line 172
    .line 173
    move-wide v3, v1

    .line 174
    move-object v1, p0

    .line 175
    move-object v2, p1

    .line 176
    invoke-static/range {v1 .. v6}, Lke31;->a(Lcom/penpencil/physicswallah/utils/MyApplication;Lcom/penpencil/physicswallah/security/FirebaseSecurityConfig;JLme31;Lxwi0;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-ne p1, v7, :cond_6

    .line 181
    .line 182
    :goto_4
    return-object v7

    .line 183
    :cond_6
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    return-object p1

    .line 186
    :cond_7
    const-string/jumbo p1, "securityEvents"

    .line 187
    .line 188
    .line 189
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v5
.end method

.method public final i(Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "uimode"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "null cannot be cast to non-null type android.app.UiModeManager"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Landroid/app/UiModeManager;

    .line 18
    .line 19
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v2, 0x21

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x2

    .line 25
    if-lt v1, v2, :cond_1

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v4}, Landroid/app/UiModeManager;->setApplicationNightMode(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {v0, v3}, Landroid/app/UiModeManager;->setApplicationNightMode(I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-static {v4}, Landroidx/appcompat/app/c;->A(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-static {v3}, Landroidx/appcompat/app/c;->A(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onCreate()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Lio/sentry/android/core/performance/h;->c(Lcom/penpencil/physicswallah/utils/Hilt_MyApplication;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lvi00;->e:Lyn3;

    .line 7
    .line 8
    const-string v1, "MyApplication.onCreate()"

    .line 9
    .line 10
    invoke-static {v1}, Lcom/google/firebase/perf/metrics/Trace;->c(Ljava/lang/String;)Lcom/google/firebase/perf/metrics/Trace;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    invoke-virtual {v7}, Lcom/google/firebase/perf/metrics/Trace;->start()V

    .line 15
    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    sput-boolean v8, Lwon;->a:Z

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lr8p;->b(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    sput-boolean v1, Leu4;->e:Z

    .line 29
    .line 30
    sget-object v2, Lypz;->E:Ljava/lang/Object;

    .line 31
    .line 32
    const-string v9, "context"

    .line 33
    .line 34
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    sput-object v2, Lypz;->G:Landroid/content/Context;

    .line 42
    .line 43
    invoke-static {}, Ljhc;->a()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v3, "getApplicationContext(...)"

    .line 54
    .line 55
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object v3, Lnxr;->b:Lnxr;

    .line 59
    .line 60
    invoke-static {v2, v3}, Lpwr;->a(Landroid/content/Context;Lnxr;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-super {v0}, Lcom/penpencil/physicswallah/utils/Hilt_MyApplication;->onCreate()V

    .line 64
    .line 65
    .line 66
    const-string v2, "<set-?>"

    .line 67
    .line 68
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/penpencil/physicswallah/utils/MyApplication;->v:Lcom/penpencil/physicswallah/utils/MyApplication;

    .line 72
    .line 73
    invoke-static {v0}, Ljcf;->h(Lcom/penpencil/physicswallah/utils/MyApplication;)V

    .line 74
    .line 75
    .line 76
    const v2, 0x26163

    .line 77
    .line 78
    .line 79
    sput v2, Ldip;->a:I

    .line 80
    .line 81
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 82
    .line 83
    const/16 v2, 0x1a

    .line 84
    .line 85
    const v11, 0x7f140fb6

    .line 86
    .line 87
    .line 88
    const/4 v12, 0x0

    .line 89
    if-lt v10, v2, :cond_1

    .line 90
    .line 91
    const-string v2, "notification"

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const-string v3, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 98
    .line 99
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    check-cast v2, Landroid/app/NotificationManager;

    .line 103
    .line 104
    new-instance v3, Landroid/app/NotificationChannel;

    .line 105
    .line 106
    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const v4, 0x7f140fb7

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    new-instance v5, Landroid/app/NotificationChannel;

    .line 118
    .line 119
    invoke-direct {v5, v3, v4, v8}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v12, v12}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v5}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    const-string v2, "Background"

    .line 129
    .line 130
    invoke-static {v2}, Lmab1;->a(Ljava/lang/String;)Landroid/os/HandlerThread;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    invoke-static {}, Lnhc;->b()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_3

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/utils/MyApplication;->f()Lbob0;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Lxhr;

    .line 149
    .line 150
    sget-object v3, Lumr;->a:Lumr;

    .line 151
    .line 152
    sget-object v3, Lcv41$a;->a:Lcv41$a;

    .line 153
    .line 154
    new-instance v3, Lcom/penpencil/physicswallah/utils/MyApplication$b;

    .line 155
    .line 156
    invoke-direct {v3, v2, v12}, Lcom/penpencil/physicswallah/utils/MyApplication$b;-><init>(Lxhr;Lhap;)V

    .line 157
    .line 158
    .line 159
    sget-object v2, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 160
    .line 161
    invoke-static {v2, v3}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Ljava/lang/Boolean;

    .line 166
    .line 167
    if-eqz v2, :cond_2

    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    goto :goto_0

    .line 174
    :cond_2
    move v2, v1

    .line 175
    :goto_0
    invoke-static {v0, v2}, Lj7s0;->a(Lcom/penpencil/physicswallah/utils/MyApplication;Z)V

    .line 176
    .line 177
    .line 178
    :cond_3
    new-instance v2, Lpwi0;

    .line 179
    .line 180
    invoke-direct {v2, v0}, Lpwi0;-><init>(Lcom/penpencil/physicswallah/utils/MyApplication;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    new-instance v3, Lqwi0;

    .line 188
    .line 189
    invoke-direct {v3, v0, v2}, Lqwi0;-><init>(Lcom/penpencil/physicswallah/utils/MyApplication;Lkotlin/Lazy;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v3}, Le5s;->n(Lkotlin/jvm/functions/Function1;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/utils/MyApplication;->e()Lkqp;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    new-instance v4, Lzwi0;

    .line 200
    .line 201
    invoke-direct {v4, v0, v2, v12}, Lzwi0;-><init>(Lcom/penpencil/physicswallah/utils/MyApplication;Lkotlin/Lazy;Lhap;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v3, v4}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 205
    .line 206
    .line 207
    sget-object v2, Lkla0;->a:Ll9p;

    .line 208
    .line 209
    new-instance v2, Lrwi0;

    .line 210
    .line 211
    invoke-direct {v2, v0}, Lrwi0;-><init>(Lcom/penpencil/physicswallah/utils/MyApplication;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v2}, Lkla0;->d(Lrwi0;)V

    .line 215
    .line 216
    .line 217
    new-instance v2, Lawi0;

    .line 218
    .line 219
    invoke-direct {v2, v0}, Lawi0;-><init>(Lcom/penpencil/physicswallah/utils/MyApplication;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v2}, Lkla0;->e(Lawi0;)V

    .line 223
    .line 224
    .line 225
    sget-object v2, Leop;->a:Leop;

    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-static {}, Leop;->s()Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    const/4 v14, 0x2

    .line 235
    if-eqz v2, :cond_a

    .line 236
    .line 237
    sget-object v2, Lpj00;->a:Lpj00;

    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    sget-object v3, Ls9z0;->b:Ls9z0;

    .line 247
    .line 248
    const-string/jumbo v3, "sdui_enable_state"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v3}, Lqj00;->c(Ljava/lang/String;)Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-nez v2, :cond_4

    .line 256
    .line 257
    goto/16 :goto_3

    .line 258
    .line 259
    :cond_4
    iget-object v2, v0, Lcom/penpencil/physicswallah/utils/MyApplication;->k:Lbob0;

    .line 260
    .line 261
    const-string v4, "callbacksImpl"

    .line 262
    .line 263
    if-eqz v2, :cond_9

    .line 264
    .line 265
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    const-string v5, "get(...)"

    .line 270
    .line 271
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    check-cast v2, Lgt01;

    .line 275
    .line 276
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/utils/MyApplication;->f()Lbob0;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    invoke-interface {v6}, Lbob0;->get()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    move-object v15, v6

    .line 288
    check-cast v15, Lehr;

    .line 289
    .line 290
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-virtual {v5, v3}, Lqj00;->c(Ljava/lang/String;)Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/utils/MyApplication;->e()Lkqp;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    new-instance v6, Ldxi0;

    .line 303
    .line 304
    invoke-direct {v6, v0, v12}, Ldxi0;-><init>(Lcom/penpencil/physicswallah/utils/MyApplication;Lhap;)V

    .line 305
    .line 306
    .line 307
    const-string v8, "application"

    .line 308
    .line 309
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    const-string v4, "dataStoreDefault"

    .line 316
    .line 317
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    const-string/jumbo v4, "scope"

    .line 321
    .line 322
    .line 323
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    const-string v4, "getPreferenceToken"

    .line 327
    .line 328
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    sput-boolean v3, Lmjg1;->a:Z

    .line 332
    .line 333
    if-nez v3, :cond_5

    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_5
    sget-object v3, Lvx01;->a:Lbu01;

    .line 337
    .line 338
    sget-object v3, Lmq30;->e:Ljava/lang/String;

    .line 339
    .line 340
    sget-boolean v4, Lmjg1;->a:Z

    .line 341
    .line 342
    sget-object v8, Lmq30;->c:Logc;

    .line 343
    .line 344
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    if-eqz v8, :cond_8

    .line 349
    .line 350
    if-eq v8, v1, :cond_7

    .line 351
    .line 352
    if-ne v8, v14, :cond_6

    .line 353
    .line 354
    sget-object v1, Lthx;->c:Lthx;

    .line 355
    .line 356
    :goto_1
    move-object v8, v3

    .line 357
    goto :goto_2

    .line 358
    :cond_6
    new-instance v1, Ltok0;

    .line 359
    .line 360
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 361
    .line 362
    .line 363
    throw v1

    .line 364
    :cond_7
    sget-object v1, Lthx;->b:Lthx;

    .line 365
    .line 366
    goto :goto_1

    .line 367
    :cond_8
    sget-object v1, Lthx;->a:Lthx;

    .line 368
    .line 369
    goto :goto_1

    .line 370
    :goto_2
    move-object v3, v2

    .line 371
    move-object/from16 v16, v5

    .line 372
    .line 373
    move-object v5, v1

    .line 374
    move-object v1, v8

    .line 375
    move-object/from16 v8, v16

    .line 376
    .line 377
    invoke-static/range {v0 .. v6}, Lvx01;->c(Lcom/penpencil/physicswallah/utils/MyApplication;Ljava/lang/String;Lgt01;Lgt01;ZLthx;Ldxi0;)V

    .line 378
    .line 379
    .line 380
    new-instance v1, Lzt01;

    .line 381
    .line 382
    invoke-direct {v1, v15, v12}, Lzt01;-><init>(Lehr;Lhap;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v8, v1}, Lspp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 386
    .line 387
    .line 388
    goto :goto_3

    .line 389
    :cond_9
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw v12

    .line 393
    :cond_a
    :goto_3
    sget-object v1, Lmq30;->m:Ljava/lang/String;

    .line 394
    .line 395
    new-instance v2, Lowi0;

    .line 396
    .line 397
    invoke-direct {v2, v0}, Lowi0;-><init>(Lcom/penpencil/physicswallah/utils/MyApplication;)V

    .line 398
    .line 399
    .line 400
    const-string v3, "appId"

    .line 401
    .line 402
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    const-string v4, "listener"

    .line 406
    .line 407
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    sget-object v5, Ljo30;->a:Ljo30;

    .line 411
    .line 412
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    sget-object v3, Ljo30;->c:Ljava/util/LinkedHashMap;

    .line 422
    .line 423
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    new-instance v1, Landroid/os/Handler;

    .line 427
    .line 428
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 433
    .line 434
    .line 435
    new-instance v2, Landroid/os/Handler;

    .line 436
    .line 437
    invoke-virtual {v13}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 442
    .line 443
    .line 444
    new-instance v3, Lzvi0;

    .line 445
    .line 446
    invoke-direct {v3, v0, v1}, Lzvi0;-><init>(Lcom/penpencil/physicswallah/utils/MyApplication;Landroid/os/Handler;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    const-string v2, "getString(...)"

    .line 457
    .line 458
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    const/4 v2, 0x0

    .line 462
    invoke-static {v0, v1, v2}, Lnet/gotev/uploadservice/UploadServiceConfig;->initialize(Landroid/app/Application;Ljava/lang/String;Z)V

    .line 463
    .line 464
    .line 465
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    iget-object v1, v0, Lcom/penpencil/physicswallah/utils/MyApplication;->d:Lkotlin/Lazy;

    .line 469
    .line 470
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    check-cast v1, Lx3z;

    .line 475
    .line 476
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 477
    .line 478
    .line 479
    new-instance v1, Lbu4;

    .line 480
    .line 481
    invoke-direct {v1}, Lbu4;-><init>()V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 485
    .line 486
    .line 487
    const/16 v1, 0x1d

    .line 488
    .line 489
    if-lt v10, v1, :cond_b

    .line 490
    .line 491
    invoke-static {}, Leop;->s()Z

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    if-eqz v1, :cond_c

    .line 496
    .line 497
    :cond_b
    invoke-static {v0}, Lx361;->a(Landroid/content/Context;)V

    .line 498
    .line 499
    .line 500
    :cond_c
    sget-object v1, Landroidx/lifecycle/ProcessLifecycleOwner;->i:Landroidx/lifecycle/ProcessLifecycleOwner;

    .line 501
    .line 502
    iget-object v1, v1, Landroidx/lifecycle/ProcessLifecycleOwner;->f:Landroidx/lifecycle/p;

    .line 503
    .line 504
    new-instance v2, Lcom/penpencil/physicswallah/utils/MyApplication$d;

    .line 505
    .line 506
    invoke-direct {v2, v0}, Lcom/penpencil/physicswallah/utils/MyApplication$d;-><init>(Lcom/penpencil/physicswallah/utils/MyApplication;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1, v2}, Landroidx/lifecycle/p;->a(Lsyc0;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/utils/MyApplication;->e()Lkqp;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    sget-object v2, Ltnt;->a:Lobs;

    .line 517
    .line 518
    sget-object v2, Lr8s;->b:Lr8s;

    .line 519
    .line 520
    new-instance v3, Lfxi0;

    .line 521
    .line 522
    invoke-direct {v3, v0, v12}, Lfxi0;-><init>(Lcom/penpencil/physicswallah/utils/MyApplication;Lhap;)V

    .line 523
    .line 524
    .line 525
    invoke-static {v1, v2, v12, v3, v14}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/utils/MyApplication;->e()Lkqp;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    new-instance v3, Lgxi0;

    .line 533
    .line 534
    invoke-direct {v3, v0, v12}, Lgxi0;-><init>(Lcom/penpencil/physicswallah/utils/MyApplication;Lhap;)V

    .line 535
    .line 536
    .line 537
    invoke-static {v1, v2, v12, v3, v14}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v7}, Lcom/google/firebase/perf/metrics/Trace;->stop()V

    .line 541
    .line 542
    .line 543
    invoke-static {v0}, Lio/sentry/android/core/performance/h;->d(Lcom/penpencil/physicswallah/utils/Hilt_MyApplication;)V

    .line 544
    .line 545
    .line 546
    return-void
.end method

.method public final onLowMemory()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onLowMemory()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/penpencil/physicswallah/utils/MyApplication;->q:Lj161;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

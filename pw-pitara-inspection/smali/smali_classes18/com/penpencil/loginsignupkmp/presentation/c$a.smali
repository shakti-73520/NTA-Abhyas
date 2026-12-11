.class public final Lcom/penpencil/loginsignupkmp/presentation/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/loginsignupkmp/presentation/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ltoj0;

.field public final synthetic b:Lfje0;

.field public final synthetic c:Lcom/penpencil/loginsignupkmp/presentation/g;

.field public final synthetic d:Lcom/penpencil/loginsignupkmp/presentation/NativeArguments;


# direct methods
.method public constructor <init>(Ltoj0;Lfje0;Lcom/penpencil/loginsignupkmp/presentation/g;Lcom/penpencil/loginsignupkmp/presentation/NativeArguments;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/penpencil/loginsignupkmp/presentation/c$a;->a:Ltoj0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/penpencil/loginsignupkmp/presentation/c$a;->b:Lfje0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/penpencil/loginsignupkmp/presentation/c$a;->c:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/penpencil/loginsignupkmp/presentation/c$a;->d:Lcom/penpencil/loginsignupkmp/presentation/NativeArguments;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpNavigationIntent;

    .line 2
    .line 3
    instance-of p2, p1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpNavigationIntent$NavigateToOTPScreen;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/presentation/c$a;->a:Ltoj0;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    iget-object p2, v0, Ldlj0;->b:Lzlj0;

    .line 11
    .line 12
    invoke-virtual {p2}, Lzlj0;->o()Lwmj0;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p2, v1

    .line 24
    :goto_0
    sget-object v2, Lbie0$c;->b:Lbie0$c;

    .line 25
    .line 26
    iget-object v2, v2, Lbie0;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-nez p2, :cond_c

    .line 33
    .line 34
    check-cast p1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpNavigationIntent$NavigateToOTPScreen;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpNavigationIntent$NavigateToOTPScreen;->getMobile()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpNavigationIntent$NavigateToOTPScreen;->getCountryCode()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p1}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpNavigationIntent$NavigateToOTPScreen;->getAccessType()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v3, "mobile"

    .line 49
    .line 50
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v3, "countryCode"

    .line 54
    .line 55
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v3, "accessType"

    .line 59
    .line 60
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v4, "otp/"

    .line 66
    .line 67
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p2, "/"

    .line 74
    .line 75
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v2, p2, p1}, Lizp;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {v0, p1, v1}, Lh711;->a(Ltoj0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_2

    .line 86
    .line 87
    :cond_1
    instance-of p2, p1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpNavigationIntent$b;

    .line 88
    .line 89
    if-eqz p2, :cond_2

    .line 90
    .line 91
    sget-object p1, Lbie0$b;->b:Lbie0$b;

    .line 92
    .line 93
    iget-object p1, p1, Lbie0;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v0, p1, v1}, Lh711;->a(Ltoj0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_2

    .line 99
    .line 100
    :cond_2
    instance-of p2, p1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpNavigationIntent$NavigateToOnBoardActivity;

    .line 101
    .line 102
    const-string v2, "manual"

    .line 103
    .line 104
    const-string v3, "truecaller"

    .line 105
    .line 106
    iget-object v4, p0, Lcom/penpencil/loginsignupkmp/presentation/c$a;->d:Lcom/penpencil/loginsignupkmp/presentation/NativeArguments;

    .line 107
    .line 108
    iget-object v5, p0, Lcom/penpencil/loginsignupkmp/presentation/c$a;->b:Lfje0;

    .line 109
    .line 110
    iget-object v6, p0, Lcom/penpencil/loginsignupkmp/presentation/c$a;->c:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 111
    .line 112
    if-eqz p2, :cond_7

    .line 113
    .line 114
    if-eqz v5, :cond_c

    .line 115
    .line 116
    iget-object p1, v6, Lcom/penpencil/loginsignupkmp/presentation/g;->D:Lkvx0;

    .line 117
    .line 118
    iget-object p2, p1, Lkvx0;->a:Lp461;

    .line 119
    .line 120
    invoke-interface {p2}, Lp461;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    check-cast p2, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 125
    .line 126
    invoke-virtual {p2}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getType()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    if-nez p2, :cond_3

    .line 131
    .line 132
    sget-object p2, Lzx81;->a:Lzx81;

    .line 133
    .line 134
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    :cond_3
    move-object v6, p2

    .line 139
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/presentation/NativeArguments;->getData()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    if-nez p2, :cond_4

    .line 144
    .line 145
    sget-object p2, Lzx81;->a:Lzx81;

    .line 146
    .line 147
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    :cond_4
    move-object v7, p2

    .line 152
    iget-object p2, p1, Lkvx0;->a:Lp461;

    .line 153
    .line 154
    invoke-interface {p2}, Lp461;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    check-cast p2, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 159
    .line 160
    invoke-virtual {p2}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getMode()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    if-ne p2, v3, :cond_5

    .line 165
    .line 166
    move-object v9, v3

    .line 167
    goto :goto_1

    .line 168
    :cond_5
    move-object v9, v2

    .line 169
    :goto_1
    iget-object p2, p1, Lkvx0;->a:Lp461;

    .line 170
    .line 171
    invoke-interface {p2}, Lp461;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    check-cast p2, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 176
    .line 177
    invoke-virtual {p2}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getReferralCode()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    if-nez p2, :cond_6

    .line 182
    .line 183
    sget-object p2, Lzx81;->a:Lzx81;

    .line 184
    .line 185
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    :cond_6
    move-object v8, p2

    .line 190
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 191
    .line 192
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getDynamicLinkUrl()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    invoke-interface/range {v5 .. v10}, Lfje0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_2

    .line 210
    .line 211
    :cond_7
    instance-of p2, p1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpNavigationIntent$a;

    .line 212
    .line 213
    if-eqz p2, :cond_b

    .line 214
    .line 215
    if-eqz v5, :cond_c

    .line 216
    .line 217
    iget-object p1, v6, Lcom/penpencil/loginsignupkmp/presentation/g;->D:Lkvx0;

    .line 218
    .line 219
    iget-object p2, p1, Lkvx0;->a:Lp461;

    .line 220
    .line 221
    invoke-interface {p2}, Lp461;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    check-cast p2, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 226
    .line 227
    invoke-virtual {p2}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getType()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    if-nez p2, :cond_8

    .line 232
    .line 233
    sget-object p2, Lzx81;->a:Lzx81;

    .line 234
    .line 235
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    :cond_8
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/presentation/NativeArguments;->getData()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    if-nez v0, :cond_9

    .line 244
    .line 245
    sget-object v0, Lzx81;->a:Lzx81;

    .line 246
    .line 247
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    :cond_9
    iget-object v1, p1, Lkvx0;->a:Lp461;

    .line 252
    .line 253
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 258
    .line 259
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getMode()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    if-ne v1, v3, :cond_a

    .line 264
    .line 265
    move-object v2, v3

    .line 266
    :cond_a
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 267
    .line 268
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    check-cast p1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 273
    .line 274
    invoke-virtual {p1}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getDynamicLinkUrl()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-interface {v5, p2, v0, v2, p1}, Lfje0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_b
    instance-of p2, p1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpNavigationIntent$NavigateToSignUpTermsAndCondition;

    .line 287
    .line 288
    if-eqz p2, :cond_d

    .line 289
    .line 290
    sget-object p2, Lbie0$d;->b:Lbie0$d;

    .line 291
    .line 292
    check-cast p1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpNavigationIntent$NavigateToSignUpTermsAndCondition;

    .line 293
    .line 294
    invoke-virtual {p1}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpNavigationIntent$NavigateToSignUpTermsAndCondition;->getDescription()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    const-string p2, "description"

    .line 302
    .line 303
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    const-string p2, "uri"

    .line 307
    .line 308
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    const-string p2, "encode(...)"

    .line 316
    .line 317
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    new-instance p2, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    const-string v2, "terms/"

    .line 323
    .line 324
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-static {v0, p1, v1}, Lh711;->a(Ltoj0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 335
    .line 336
    .line 337
    :cond_c
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 338
    .line 339
    return-object p1

    .line 340
    :cond_d
    new-instance p1, Ltok0;

    .line 341
    .line 342
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 343
    .line 344
    .line 345
    throw p1
.end method

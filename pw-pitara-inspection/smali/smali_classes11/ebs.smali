.class public final Lebs;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "io.ktor.client.plugins.DefaultResponseValidationKt$addDefaultResponseValidation$1$1"
    f = "DefaultResponseValidation.kt"
    l = {
        0x2a,
        0x30
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lj060;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lj060;

.field public b:Z

.field public c:I

.field public d:I

.field public synthetic e:Ljava/lang/Object;


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lebs;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, v0, Lebs;->e:Ljava/lang/Object;

    .line 8
    .line 9
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lj060;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lebs;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lebs;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lebs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lebs;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj060;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lebs;->d:I

    .line 8
    .line 9
    const/16 v3, 0x12c

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eq v2, v5, :cond_1

    .line 16
    .line 17
    if-ne v2, v4, :cond_0

    .line 18
    .line 19
    iget v1, p0, Lebs;->c:I

    .line 20
    .line 21
    iget-object v2, p0, Lebs;->a:Lj060;

    .line 22
    .line 23
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lhof0; {:try_start_0 .. :try_end_0} :catch_1

    .line 24
    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    iget v2, p0, Lebs;->c:I

    .line 37
    .line 38
    iget-boolean v5, p0, Lebs;->b:Z

    .line 39
    .line 40
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lj060;->a()Lqw50;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lqw50;->getAttributes()Llf5;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget-object v2, Liw50;->c:Lio/ktor/util/AttributeKey;

    .line 56
    .line 57
    invoke-interface {p1, v2}, Llf5;->f(Lio/ktor/util/AttributeKey;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    sget-object p1, Lfbs;->b:Ljae0;

    .line 70
    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v2, "Skipping default response validation for "

    .line 74
    .line 75
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lj060;->a()Lqw50;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lqw50;->d()Lnz50;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {p1, v0}, Ljae0;->e(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_3
    invoke-virtual {v0}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-virtual {v0}, Lj060;->a()Lqw50;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    if-lt v2, v3, :cond_c

    .line 116
    .line 117
    invoke-virtual {v6}, Lqw50;->getAttributes()Llf5;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    sget-object v8, Lfbs;->a:Lio/ktor/util/AttributeKey;

    .line 122
    .line 123
    invoke-interface {v7, v8}, Llf5;->d(Lio/ktor/util/AttributeKey;)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_4

    .line 128
    .line 129
    goto/16 :goto_7

    .line 130
    .line 131
    :cond_4
    iput-object v0, p0, Lebs;->e:Ljava/lang/Object;

    .line 132
    .line 133
    iput-boolean p1, p0, Lebs;->b:Z

    .line 134
    .line 135
    iput v2, p0, Lebs;->c:I

    .line 136
    .line 137
    iput v5, p0, Lebs;->d:I

    .line 138
    .line 139
    invoke-static {v6, p0}, Lk421;->a(Lqw50;Llap;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    if-ne v5, v1, :cond_5

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    move-object v9, v5

    .line 147
    move v5, p1

    .line 148
    move-object p1, v9

    .line 149
    :goto_0
    check-cast p1, Lqw50;

    .line 150
    .line 151
    invoke-virtual {p1}, Lqw50;->getAttributes()Llf5;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    sget-object v7, Lfbs;->a:Lio/ktor/util/AttributeKey;

    .line 156
    .line 157
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    invoke-interface {v6, v7, v8}, Llf5;->a(Lio/ktor/util/AttributeKey;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Lqw50;->e()Lj060;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    :try_start_1
    iput-object v0, p0, Lebs;->e:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object p1, p0, Lebs;->a:Lj060;

    .line 169
    .line 170
    iput-boolean v5, p0, Lebs;->b:Z

    .line 171
    .line 172
    iput v2, p0, Lebs;->c:I

    .line 173
    .line 174
    iput v4, p0, Lebs;->d:I

    .line 175
    .line 176
    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 177
    .line 178
    invoke-static {p1, v4, p0}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4
    :try_end_1
    .catch Lhof0; {:try_start_1 .. :try_end_1} :catch_0

    .line 182
    if-ne v4, v1, :cond_6

    .line 183
    .line 184
    :goto_1
    return-object v1

    .line 185
    :cond_6
    move v1, v2

    .line 186
    move-object v2, p1

    .line 187
    move-object p1, v4

    .line 188
    :goto_2
    :try_start_2
    check-cast p1, Ljava/lang/String;
    :try_end_2
    .catch Lhof0; {:try_start_2 .. :try_end_2} :catch_1

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :catch_0
    move v1, v2

    .line 192
    move-object v2, p1

    .line 193
    :catch_1
    const-string p1, "<body failed decoding>"

    .line 194
    .line 195
    :goto_3
    const/16 v4, 0x190

    .line 196
    .line 197
    if-gt v3, v1, :cond_8

    .line 198
    .line 199
    if-lt v1, v4, :cond_7

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_7
    new-instance v1, Lbmy0;

    .line 203
    .line 204
    invoke-direct {v1, v2, p1}, Lbmy0;-><init>(Lj060;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_8
    :goto_4
    const/16 v3, 0x1f4

    .line 209
    .line 210
    if-gt v4, v1, :cond_a

    .line 211
    .line 212
    if-lt v1, v3, :cond_9

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_9
    new-instance v1, Llfj;

    .line 216
    .line 217
    invoke-direct {v1, v2, p1}, Llfj;-><init>(Lj060;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_a
    :goto_5
    if-gt v3, v1, :cond_b

    .line 222
    .line 223
    const/16 v3, 0x258

    .line 224
    .line 225
    if-ge v1, v3, :cond_b

    .line 226
    .line 227
    new-instance v1, Lea41;

    .line 228
    .line 229
    invoke-direct {v1, v2, p1}, Lea41;-><init>(Lj060;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_b
    new-instance v1, Ls001;

    .line 234
    .line 235
    invoke-direct {v1, v2, p1}, Ls001;-><init>(Lj060;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :goto_6
    sget-object p1, Lfbs;->b:Ljae0;

    .line 239
    .line 240
    new-instance v2, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    const-string v3, "Default response validation for "

    .line 243
    .line 244
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Lj060;->a()Lqw50;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0}, Lqw50;->d()Lnz50;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-interface {v0}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string v0, " failed with "

    .line 263
    .line 264
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-interface {p1, v0}, Ljae0;->e(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw v1

    .line 278
    :cond_c
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 279
    .line 280
    return-object p1
.end method

.class public final Lfut$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.ktor.client.plugins.DoubleReceivePluginKt$SaveBody$1$1"
    f = "SaveBody.kt"
    l = {
        0x2d,
        0x34
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfut;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljuq0<",
        "Lj060;",
        "Lkotlin/Unit;",
        ">;",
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
.field public a:Llf5;

.field public b:I

.field public synthetic c:Ljuq0;

.field public synthetic d:Lj060;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljuq0;

    .line 2
    .line 3
    check-cast p2, Lj060;

    .line 4
    .line 5
    check-cast p3, Lhap;

    .line 6
    .line 7
    new-instance v0, Lfut$a;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1, p3}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lfut$a;->c:Ljuq0;

    .line 14
    .line 15
    iput-object p2, v0, Lfut$a;->d:Lj060;

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lfut$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    const-string v0, "Saving body for "

    .line 2
    .line 3
    iget-object v1, p0, Lfut$a;->c:Ljuq0;

    .line 4
    .line 5
    iget-object v2, p0, Lfut$a;->d:Lj060;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, p0, Lfut$a;->b:I

    .line 10
    .line 11
    const-string v5, "Failed to cancel response body"

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    if-eqz v4, :cond_2

    .line 16
    .line 17
    if-eq v4, v7, :cond_1

    .line 18
    .line 19
    if-ne v4, v6, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    iget-object v0, p0, Lfut$a;->a:Llf5;

    .line 35
    .line 36
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Lj060;->a()Lqw50;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lqw50;->getAttributes()Llf5;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    sget-object v8, Lfut;->a:Lio/ktor/util/AttributeKey;

    .line 55
    .line 56
    invoke-interface {v4, v8}, Llf5;->d(Lio/ktor/util/AttributeKey;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_4

    .line 61
    .line 62
    invoke-static {}, Lfut;->a()Ljae0;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lyae0;->a(Ljae0;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v2, "Skipping body saving for "

    .line 75
    .line 76
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lqw50;->d()Lnz50;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p1}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-interface {v0, p1}, Ljae0;->e(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1

    .line 100
    :cond_4
    :try_start_1
    invoke-static {}, Lfut;->a()Ljae0;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-static {v8}, Lyae0;->a(Ljae0;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_5

    .line 109
    .line 110
    new-instance v9, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lqw50;->d()Lnz50;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v0}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v8, v0}, Ljae0;->e(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    iput-object v1, p0, Lfut$a;->c:Ljuq0;

    .line 134
    .line 135
    iput-object v2, p0, Lfut$a;->d:Lj060;

    .line 136
    .line 137
    iput-object v4, p0, Lfut$a;->a:Llf5;

    .line 138
    .line 139
    iput v7, p0, Lfut$a;->b:I

    .line 140
    .line 141
    invoke-static {p1, p0}, Lk421;->a(Lqw50;Llap;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-ne p1, v3, :cond_6

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    move-object v0, v4

    .line 149
    :goto_0
    check-cast p1, Lqw50;

    .line 150
    .line 151
    invoke-virtual {p1}, Lqw50;->e()Lj060;

    .line 152
    .line 153
    .line 154
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    :try_start_2
    sget-object v4, Lt101;->b:Lt101$a;

    .line 156
    .line 157
    invoke-virtual {v2}, Lj060;->b()Lh7d;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-static {v2}, Li7d;->a(Lh7d;)V

    .line 162
    .line 163
    .line 164
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :catchall_1
    move-exception v2

    .line 168
    sget-object v4, Lt101;->b:Lt101$a;

    .line 169
    .line 170
    invoke-static {v2}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    :goto_1
    invoke-static {v2}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    if-eqz v2, :cond_7

    .line 179
    .line 180
    invoke-static {}, Lfut;->a()Ljae0;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-interface {v4, v5, v2}, Ljae0;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    :cond_7
    sget-object v2, Lfut;->b:Lio/ktor/util/AttributeKey;

    .line 188
    .line 189
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    invoke-interface {v0, v2, v4}, Llf5;->a(Lio/ktor/util/AttributeKey;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    const/4 v0, 0x0

    .line 195
    iput-object v0, p0, Lfut$a;->c:Ljuq0;

    .line 196
    .line 197
    iput-object v0, p0, Lfut$a;->d:Lj060;

    .line 198
    .line 199
    iput-object v0, p0, Lfut$a;->a:Llf5;

    .line 200
    .line 201
    iput v6, p0, Lfut$a;->b:I

    .line 202
    .line 203
    invoke-virtual {v1, p0, p1}, Ljuq0;->d(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-ne p1, v3, :cond_8

    .line 208
    .line 209
    :goto_2
    return-object v3

    .line 210
    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    .line 212
    return-object p1

    .line 213
    :goto_4
    :try_start_3
    sget-object v0, Lt101;->b:Lt101$a;

    .line 214
    .line 215
    invoke-virtual {v2}, Lj060;->b()Lh7d;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v0}, Li7d;->a(Lh7d;)V

    .line 220
    .line 221
    .line 222
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :catchall_2
    move-exception v0

    .line 226
    sget-object v1, Lt101;->b:Lt101$a;

    .line 227
    .line 228
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    :goto_5
    invoke-static {v0}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-eqz v0, :cond_9

    .line 237
    .line 238
    invoke-static {}, Lfut;->a()Ljae0;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-interface {v1, v5, v0}, Ljae0;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 243
    .line 244
    .line 245
    :cond_9
    throw p1
.end method

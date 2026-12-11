.class public final Lqi20;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljuy0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljuy0;Lfpw;)V
    .locals 1
    .param p1    # Ljuy0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfpw;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "referEarnDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "earningHistoryMapper"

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
    iput-object p1, p0, Lqi20;->a:Ljuy0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Llap;)Ljava/lang/Object;
    .locals 17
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
    instance-of v2, v1, Lpi20;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lpi20;

    .line 11
    .line 12
    iget v3, v2, Lpi20;->c:I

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
    iput v3, v2, Lpi20;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lpi20;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lpi20;-><init>(Lqi20;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lpi20;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lpi20;->c:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v1

    .line 53
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lstr;->b()Ljava/util/Calendar;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget-object v4, Lyto;->a:Ljava/util/TimeZone;

    .line 61
    .line 62
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 63
    .line 64
    .line 65
    const/4 v6, 0x5

    .line 66
    invoke-virtual {v1, v6, v5}, Ljava/util/Calendar;->set(II)V

    .line 67
    .line 68
    .line 69
    const/16 v7, 0xb

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    invoke-virtual {v1, v7, v8}, Ljava/util/Calendar;->set(II)V

    .line 73
    .line 74
    .line 75
    const/16 v9, 0xc

    .line 76
    .line 77
    invoke-virtual {v1, v9, v8}, Ljava/util/Calendar;->set(II)V

    .line 78
    .line 79
    .line 80
    const/16 v10, 0xd

    .line 81
    .line 82
    invoke-virtual {v1, v10, v8}, Ljava/util/Calendar;->set(II)V

    .line 83
    .line 84
    .line 85
    const/16 v11, 0xe

    .line 86
    .line 87
    invoke-virtual {v1, v11, v8}, Ljava/util/Calendar;->set(II)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string v8, "getTime(...)"

    .line 95
    .line 96
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v12, "<this>"

    .line 100
    .line 101
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v13, Ljava/text/SimpleDateFormat;

    .line 105
    .line 106
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 107
    .line 108
    const-string v15, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    .line 109
    .line 110
    invoke-direct {v13, v15, v14}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 111
    .line 112
    .line 113
    const-string v16, "UTC"

    .line 114
    .line 115
    invoke-static/range {v16 .. v16}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v13, v5}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v13, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-string v5, "format(...)"

    .line 127
    .line 128
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lstr;->b()Ljava/util/Calendar;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    invoke-virtual {v13, v4}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v13, v6}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-virtual {v13, v6, v4}, Ljava/util/Calendar;->set(II)V

    .line 143
    .line 144
    .line 145
    const/16 v4, 0x17

    .line 146
    .line 147
    invoke-virtual {v13, v7, v4}, Ljava/util/Calendar;->set(II)V

    .line 148
    .line 149
    .line 150
    const/16 v4, 0x3b

    .line 151
    .line 152
    invoke-virtual {v13, v9, v4}, Ljava/util/Calendar;->set(II)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v13, v10, v4}, Ljava/util/Calendar;->set(II)V

    .line 156
    .line 157
    .line 158
    const/16 v4, 0x3e7

    .line 159
    .line 160
    invoke-virtual {v13, v11, v4}, Ljava/util/Calendar;->set(II)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v13}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    new-instance v6, Ljava/text/SimpleDateFormat;

    .line 174
    .line 175
    invoke-direct {v6, v15, v14}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 176
    .line 177
    .line 178
    invoke-static/range {v16 .. v16}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-virtual {v6, v7}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const/4 v5, 0x1

    .line 193
    iput v5, v2, Lpi20;->c:I

    .line 194
    .line 195
    iget-object v5, v0, Lqi20;->a:Ljuy0;

    .line 196
    .line 197
    invoke-virtual {v5, v1, v4, v2}, Ljuy0;->c(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-ne v1, v3, :cond_3

    .line 202
    .line 203
    return-object v3

    .line 204
    :cond_3
    :goto_1
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 205
    .line 206
    instance-of v2, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 207
    .line 208
    if-eqz v2, :cond_4

    .line 209
    .line 210
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 211
    .line 212
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Lcom/penpencil/refer_earn/data/remote/dto/EarningHistoryDto;

    .line 217
    .line 218
    invoke-static {v1}, Lfpw;->a(Lcom/penpencil/refer_earn/data/remote/dto/EarningHistoryDto;)Lcom/penpencil/refer_earn/domain/model/EarningHistory;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    new-instance v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 223
    .line 224
    invoke-direct {v2, v1}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    return-object v2

    .line 228
    :cond_4
    instance-of v2, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 229
    .line 230
    if-eqz v2, :cond_5

    .line 231
    .line 232
    return-object v1

    .line 233
    :cond_5
    new-instance v1, Ltok0;

    .line 234
    .line 235
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 236
    .line 237
    .line 238
    throw v1
.end method

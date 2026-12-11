.class public final Lxtt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lymx;


# virtual methods
.method public final a(Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;Lse90;)Z
    .locals 7
    .param p1    # Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lse90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "campaignAttributeFilter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "trackedEventAttributes"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lttt;

    .line 12
    .line 13
    invoke-direct {v0, p0, p2}, Lttt;-><init>(Lxtt;Lse90;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lwae0;->b(Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getValue()Lse90;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    new-instance p2, Lutt;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {p2, p0, v0}, Lutt;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Lwae0;->b(Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getOperator()Lcom/moengage/condition/evaluator/internal/model/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object p2, Lcom/moengage/condition/evaluator/internal/model/d;->b:Lcom/moengage/condition/evaluator/internal/model/d;

    .line 41
    .line 42
    if-ne p1, p2, :cond_3

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {p2}, Lve90;->m(Lse90;)Lxg90;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {p2}, Lve90;->g(Lxg90;)D

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getOperator()Lcom/moengage/condition/evaluator/internal/model/d;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_c

    .line 62
    .line 63
    if-eq p2, v1, :cond_a

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    if-eq p2, v0, :cond_8

    .line 67
    .line 68
    const/4 v0, 0x3

    .line 69
    if-eq p2, v0, :cond_4

    .line 70
    .line 71
    const/4 v0, 0x4

    .line 72
    if-eq p2, v0, :cond_1

    .line 73
    .line 74
    new-instance p1, Lwtt;

    .line 75
    .line 76
    const/4 p2, 0x0

    .line 77
    invoke-direct {p1, p0, p2}, Lwtt;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lwae0;->b(Lkotlin/jvm/functions/Function0;)V

    .line 81
    .line 82
    .line 83
    return v2

    .line 84
    :cond_1
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getValue()Lse90;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Lve90;->k(Lse90;)Lvd90;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object p1, p1, Lvd90;->a:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_3

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    check-cast p2, Lse90;

    .line 109
    .line 110
    invoke-static {p2}, Lve90;->m(Lse90;)Lxg90;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-static {p2}, Lve90;->g(Lxg90;)D

    .line 115
    .line 116
    .line 117
    move-result-wide v5

    .line 118
    cmpg-double p2, v5, v3

    .line 119
    .line 120
    if-nez p2, :cond_2

    .line 121
    .line 122
    :goto_0
    return v1

    .line 123
    :cond_3
    return v2

    .line 124
    :cond_4
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getValue1()Lse90;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    if-nez p2, :cond_5

    .line 129
    .line 130
    new-instance p1, Lvtt;

    .line 131
    .line 132
    const/4 p2, 0x0

    .line 133
    invoke-direct {p1, p0, p2}, Lvtt;-><init>(Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    invoke-static {p1}, Lwae0;->b(Lkotlin/jvm/functions/Function0;)V

    .line 137
    .line 138
    .line 139
    return v2

    .line 140
    :cond_5
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getValue()Lse90;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-static {p2}, Lve90;->m(Lse90;)Lxg90;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-static {p2}, Lve90;->g(Lxg90;)D

    .line 149
    .line 150
    .line 151
    move-result-wide v5

    .line 152
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getValue1()Lse90;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {p1}, Lve90;->m(Lse90;)Lxg90;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {p1}, Lve90;->g(Lxg90;)D

    .line 161
    .line 162
    .line 163
    move-result-wide p1

    .line 164
    cmpl-double v0, v3, v5

    .line 165
    .line 166
    if-lez v0, :cond_6

    .line 167
    .line 168
    cmpg-double p1, v3, p1

    .line 169
    .line 170
    if-gez p1, :cond_6

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_6
    cmpg-double p1, v3, v5

    .line 174
    .line 175
    if-nez p1, :cond_7

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_7
    move v1, v2

    .line 179
    :goto_1
    return v1

    .line 180
    :cond_8
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getValue()Lse90;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-static {p1}, Lve90;->m(Lse90;)Lxg90;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {p1}, Lve90;->g(Lxg90;)D

    .line 189
    .line 190
    .line 191
    move-result-wide p1

    .line 192
    cmpl-double p1, v3, p1

    .line 193
    .line 194
    if-lez p1, :cond_9

    .line 195
    .line 196
    return v1

    .line 197
    :cond_9
    return v2

    .line 198
    :cond_a
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getValue()Lse90;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-static {p1}, Lve90;->m(Lse90;)Lxg90;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-static {p1}, Lve90;->g(Lxg90;)D

    .line 207
    .line 208
    .line 209
    move-result-wide p1

    .line 210
    cmpg-double p1, v3, p1

    .line 211
    .line 212
    if-gez p1, :cond_b

    .line 213
    .line 214
    return v1

    .line 215
    :cond_b
    return v2

    .line 216
    :cond_c
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getValue()Lse90;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-static {p1}, Lve90;->m(Lse90;)Lxg90;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-static {p1}, Lve90;->g(Lxg90;)D

    .line 225
    .line 226
    .line 227
    move-result-wide p1

    .line 228
    cmpg-double p1, v3, p1

    .line 229
    .line 230
    if-nez p1, :cond_d

    .line 231
    .line 232
    return v1

    .line 233
    :cond_d
    return v2
.end method

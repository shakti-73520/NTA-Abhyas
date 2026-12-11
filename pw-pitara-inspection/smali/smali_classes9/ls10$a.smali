.class public final Lls10$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lls10;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Les10;Z)Lls10;
    .locals 17
    .param p0    # Les10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "functionClass"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Les10;->k:Ljava/util/List;

    .line 9
    .line 10
    new-instance v2, Lls10;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    sget-object v4, Lvid$a;->a:Lvid$a;

    .line 14
    .line 15
    move/from16 v5, p1

    .line 16
    .line 17
    invoke-direct {v2, v0, v3, v4, v5}, Lls10;-><init>(Lvxr;Lls10;Lvid$a;Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Las0;->Y()Lz2y0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v14, Ld1x;->a:Ld1x;

    .line 25
    .line 26
    move-object v3, v1

    .line 27
    check-cast v3, Ljava/lang/Iterable;

    .line 28
    .line 29
    new-instance v4, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    move-object v6, v5

    .line 49
    check-cast v6, Lcsg1;

    .line 50
    .line 51
    invoke-interface {v6}, Lcsg1;->k()Lini1;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    sget-object v7, Lini1;->d:Lini1;

    .line 56
    .line 57
    if-ne v6, v7, :cond_0

    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->T0(Ljava/lang/Iterable;)Lsj70;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    new-instance v15, Ljava/util/ArrayList;

    .line 68
    .line 69
    const/16 v4, 0xa

    .line 70
    .line 71
    invoke-static {v3, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Lsj70;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v16

    .line 82
    :goto_1
    move-object/from16 v3, v16

    .line 83
    .line 84
    check-cast v3, Ltj70;

    .line 85
    .line 86
    iget-object v4, v3, Ltj70;->a:Ljava/util/Iterator;

    .line 87
    .line 88
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    invoke-virtual {v3}, Ltj70;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lkotlin/collections/IndexedValue;

    .line 99
    .line 100
    invoke-virtual {v3}, Lkotlin/collections/IndexedValue;->getIndex()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-virtual {v3}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Lcsg1;

    .line 109
    .line 110
    invoke-interface {v3}, Lvxr;->getName()Lzfj0;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v4}, Lzfj0;->d()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    const-string v6, "typeParameter.name.asString()"

    .line 119
    .line 120
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string v6, "T"

    .line 124
    .line 125
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_1

    .line 130
    .line 131
    const-string v4, "instance"

    .line 132
    .line 133
    :goto_2
    move-object v6, v3

    .line 134
    move-object v3, v2

    .line 135
    goto :goto_3

    .line 136
    :cond_1
    const-string v6, "E"

    .line 137
    .line 138
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-eqz v6, :cond_2

    .line 143
    .line 144
    const-string v4, "receiver"

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_2
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 148
    .line 149
    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    const-string v6, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 154
    .line 155
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :goto_3
    new-instance v2, Lumi1;

    .line 160
    .line 161
    invoke-static {v4}, Lzfj0;->h(Ljava/lang/String;)Lzfj0;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    const-string v4, "identifier(name)"

    .line 166
    .line 167
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v6}, Lscj;->r()Lq551;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    const-string v4, "typeParameter.defaultType"

    .line 175
    .line 176
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string v4, "NO_SOURCE"

    .line 180
    .line 181
    sget-object v13, Lsu51;->a:Lsu51$a;

    .line 182
    .line 183
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const/4 v4, 0x0

    .line 187
    sget-object v6, Li94$a;->a:Li94$a$a;

    .line 188
    .line 189
    const/4 v9, 0x0

    .line 190
    const/4 v10, 0x0

    .line 191
    const/4 v11, 0x0

    .line 192
    const/4 v12, 0x0

    .line 193
    invoke-direct/range {v2 .. v13}, Lumi1;-><init>(Lpid;Lsmi1;ILi94;Lzfj0;Lsma0;ZZZLsma0;Lsu51;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-object v2, v3

    .line 200
    goto :goto_1

    .line 201
    :cond_3
    move-object v3, v2

    .line 202
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Lcsg1;

    .line 207
    .line 208
    invoke-interface {v1}, Lscj;->r()Lq551;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    sget-object v9, Lyjh0;->d:Lyjh0;

    .line 213
    .line 214
    sget-object v10, Ll2t;->e:Ll2t$h;

    .line 215
    .line 216
    const/4 v3, 0x0

    .line 217
    move-object v6, v14

    .line 218
    move-object v4, v0

    .line 219
    move-object v5, v14

    .line 220
    move-object v7, v15

    .line 221
    invoke-virtual/range {v2 .. v10}, Lw451;->W0(Lz2y0;Lz2y0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lsma0;Lyjh0;Lm2t;)Lw451;

    .line 222
    .line 223
    .line 224
    move-object v3, v2

    .line 225
    const/4 v0, 0x1

    .line 226
    iput-boolean v0, v3, Ljs10;->x:Z

    .line 227
    .line 228
    return-object v3
.end method

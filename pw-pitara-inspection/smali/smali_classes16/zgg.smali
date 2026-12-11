.class public final Lzgg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lymx;


# direct methods
.method public static final b(Lplg;Ljava/lang/String;Ljava/lang/String;Z)Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;
    .locals 23
    .param p0    # Lplg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "bookingId"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object/from16 v1, p1

    .line 21
    .line 22
    :goto_0
    invoke-static {v1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_5

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    if-eq v1, v2, :cond_4

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    if-eq v1, v2, :cond_3

    .line 41
    .line 42
    const/4 v0, 0x3

    .line 43
    if-eq v1, v0, :cond_2

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    if-ne v1, v0, :cond_1

    .line 47
    .line 48
    new-instance v0, Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;

    .line 49
    .line 50
    new-instance v2, Lcom/penpencil/centerPage/centrepage/route/args/CentreTypeOfferingArgs;

    .line 51
    .line 52
    const/4 v6, 0x1

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v3, 0x0

    .line 55
    const-string v5, "centre_from_dynamic_link"

    .line 56
    .line 57
    invoke-direct/range {v2 .. v7}, Lcom/penpencil/centerPage/centrepage/route/args/CentreTypeOfferingArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 58
    .line 59
    .line 60
    const/16 v13, 0x7b

    .line 61
    .line 62
    const/4 v14, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v10, 0x0

    .line 66
    const/4 v11, 0x0

    .line 67
    const/4 v12, 0x0

    .line 68
    move-object v5, v0

    .line 69
    move-object v8, v2

    .line 70
    invoke-direct/range {v5 .. v14}, Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;-><init>(Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/route/args/CentreListingArgs;Lcom/penpencil/centerPage/centrepage/route/args/CentreTypeOfferingArgs;Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs;Lcom/penpencil/centerPage/centrepage/route/args/CentreDetailsArgs;Lcom/penpencil/centerPage/centrepage/route/args/EventDetailsArgs;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 71
    .line 72
    .line 73
    return-object v5

    .line 74
    :cond_1
    new-instance v0, Ltok0;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_2
    new-instance v1, Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;

    .line 81
    .line 82
    const-string v2, "cityId"

    .line 83
    .line 84
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v21, Lcom/penpencil/centerPage/centrepage/route/args/CentreListingArgs;

    .line 88
    .line 89
    sget-object v22, Legx;->b:Legx;

    .line 90
    .line 91
    sget-object v2, Lzx81;->a:Lzx81;

    .line 92
    .line 93
    invoke-static {v2}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-static {v2}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-static {v2}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-static {v2}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-static {v2}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-static {v2}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-static {v2}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    sget-object v11, Ld1x;->a:Ld1x;

    .line 122
    .line 123
    invoke-static {v2}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    new-instance v13, Lcom/penpencil/centerPage/centrepage/domain/model/CoordinatesData;

    .line 128
    .line 129
    const/4 v12, 0x0

    .line 130
    invoke-direct {v13, v12, v12, v0, v12}, Lcom/penpencil/centerPage/centrepage/domain/model/CoordinatesData;-><init>(Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v2}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v16

    .line 137
    new-instance v2, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    .line 138
    .line 139
    const v19, 0xd000

    .line 140
    .line 141
    .line 142
    const/16 v20, 0x0

    .line 143
    .line 144
    const/4 v12, 0x0

    .line 145
    const/4 v15, 0x0

    .line 146
    const/16 v17, 0x0

    .line 147
    .line 148
    const/16 v18, 0x0

    .line 149
    .line 150
    invoke-direct/range {v2 .. v20}, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLcom/penpencil/centerPage/centrepage/domain/model/CoordinatesData;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/CoordinatesData;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 151
    .line 152
    .line 153
    const/16 v12, 0x1a

    .line 154
    .line 155
    const/4 v13, 0x0

    .line 156
    const/4 v7, 0x0

    .line 157
    const/4 v9, 0x0

    .line 158
    const/4 v10, 0x0

    .line 159
    const-string v11, "centre_from_dynamic_link"

    .line 160
    .line 161
    move-object v8, v2

    .line 162
    move-object/from16 v5, v21

    .line 163
    .line 164
    move-object/from16 v6, v22

    .line 165
    .line 166
    invoke-direct/range {v5 .. v13}, Lcom/penpencil/centerPage/centrepage/route/args/CentreListingArgs;-><init>(Legx;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 167
    .line 168
    .line 169
    const/16 v13, 0x7d

    .line 170
    .line 171
    const/4 v14, 0x0

    .line 172
    const/4 v6, 0x0

    .line 173
    const/4 v8, 0x0

    .line 174
    const/4 v11, 0x0

    .line 175
    const/4 v12, 0x0

    .line 176
    move-object v7, v5

    .line 177
    move-object v5, v1

    .line 178
    invoke-direct/range {v5 .. v14}, Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;-><init>(Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/route/args/CentreListingArgs;Lcom/penpencil/centerPage/centrepage/route/args/CentreTypeOfferingArgs;Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs;Lcom/penpencil/centerPage/centrepage/route/args/CentreDetailsArgs;Lcom/penpencil/centerPage/centrepage/route/args/EventDetailsArgs;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 179
    .line 180
    .line 181
    return-object v5

    .line 182
    :cond_3
    new-instance v5, Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;

    .line 183
    .line 184
    new-instance v11, Lcom/penpencil/centerPage/centrepage/route/args/EventDetailsArgs;

    .line 185
    .line 186
    move/from16 v1, p3

    .line 187
    .line 188
    invoke-direct {v11, v4, v0, v1}, Lcom/penpencil/centerPage/centrepage/route/args/EventDetailsArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 189
    .line 190
    .line 191
    const/16 v13, 0x5f

    .line 192
    .line 193
    const/4 v14, 0x0

    .line 194
    const/4 v6, 0x0

    .line 195
    const/4 v7, 0x0

    .line 196
    const/4 v8, 0x0

    .line 197
    const/4 v9, 0x0

    .line 198
    const/4 v10, 0x0

    .line 199
    const/4 v12, 0x0

    .line 200
    invoke-direct/range {v5 .. v14}, Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;-><init>(Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/route/args/CentreListingArgs;Lcom/penpencil/centerPage/centrepage/route/args/CentreTypeOfferingArgs;Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs;Lcom/penpencil/centerPage/centrepage/route/args/CentreDetailsArgs;Lcom/penpencil/centerPage/centrepage/route/args/EventDetailsArgs;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 201
    .line 202
    .line 203
    return-object v5

    .line 204
    :cond_4
    new-instance v0, Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;

    .line 205
    .line 206
    new-instance v2, Lcom/penpencil/centerPage/centrepage/route/args/CentreDetailsArgs;

    .line 207
    .line 208
    const/16 v8, 0x16

    .line 209
    .line 210
    const/4 v9, 0x0

    .line 211
    move-object v3, v4

    .line 212
    const/4 v4, 0x0

    .line 213
    const/4 v5, 0x0

    .line 214
    const-string v6, "centre_from_dynamic_link"

    .line 215
    .line 216
    const/4 v7, 0x0

    .line 217
    invoke-direct/range {v2 .. v9}, Lcom/penpencil/centerPage/centrepage/route/args/CentreDetailsArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 218
    .line 219
    .line 220
    const/16 v14, 0x6f

    .line 221
    .line 222
    const/4 v15, 0x0

    .line 223
    const/4 v7, 0x0

    .line 224
    const/4 v8, 0x0

    .line 225
    const/4 v10, 0x0

    .line 226
    const/4 v12, 0x0

    .line 227
    const/4 v13, 0x0

    .line 228
    move-object v6, v0

    .line 229
    move-object v11, v2

    .line 230
    invoke-direct/range {v6 .. v15}, Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;-><init>(Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/route/args/CentreListingArgs;Lcom/penpencil/centerPage/centrepage/route/args/CentreTypeOfferingArgs;Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs;Lcom/penpencil/centerPage/centrepage/route/args/CentreDetailsArgs;Lcom/penpencil/centerPage/centrepage/route/args/EventDetailsArgs;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 231
    .line 232
    .line 233
    return-object v6

    .line 234
    :cond_5
    new-instance v7, Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;

    .line 235
    .line 236
    const/16 v15, 0x7f

    .line 237
    .line 238
    const/16 v16, 0x0

    .line 239
    .line 240
    const/4 v8, 0x0

    .line 241
    const/4 v9, 0x0

    .line 242
    const/4 v10, 0x0

    .line 243
    const/4 v11, 0x0

    .line 244
    const/4 v12, 0x0

    .line 245
    const/4 v13, 0x0

    .line 246
    const/4 v14, 0x0

    .line 247
    invoke-direct/range {v7 .. v16}, Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;-><init>(Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/route/args/CentreListingArgs;Lcom/penpencil/centerPage/centrepage/route/args/CentreTypeOfferingArgs;Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs;Lcom/penpencil/centerPage/centrepage/route/args/CentreDetailsArgs;Lcom/penpencil/centerPage/centrepage/route/args/EventDetailsArgs;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 248
    .line 249
    .line 250
    return-object v7
.end method


# virtual methods
.method public a(Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;Lse90;)Z
    .locals 8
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
    new-instance v0, Lsr50;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1, p0, p2}, Lsr50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lwae0;->b(Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getValue()Lse90;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v0, :cond_1f

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getCaseSensitive()Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_0
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getNegate()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getArrayFilterType()Lcom/moengage/condition/evaluator/internal/model/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getArrayFilterType()Lcom/moengage/condition/evaluator/internal/model/a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    sget-object v0, Lcom/moengage/condition/evaluator/internal/model/a;->b:Lcom/moengage/condition/evaluator/internal/model/a;

    .line 54
    .line 55
    :goto_1
    invoke-static {p2}, Lve90;->k(Lse90;)Lvd90;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    new-instance v3, Ljava/util/ArrayList;

    .line 60
    .line 61
    const/16 v4, 0xa

    .line 62
    .line 63
    invoke-static {p2, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p2, Lvd90;->a:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Lse90;

    .line 87
    .line 88
    new-instance v6, Lcom/moengage/condition/evaluator/internal/model/datatype/StringDataType;

    .line 89
    .line 90
    invoke-static {v5}, Lve90;->m(Lse90;)Lxg90;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v5}, Lxg90;->d()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getCaseSensitive()Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    invoke-direct {v6, v5, v7}, Lcom/moengage/condition/evaluator/internal/model/datatype/StringDataType;-><init>(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    const-string p2, "values"

    .line 114
    .line 115
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_4

    .line 123
    .line 124
    new-instance p1, Lcdo;

    .line 125
    .line 126
    const/4 p2, 0x1

    .line 127
    invoke-direct {p1, p0, p2}, Lcdo;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    invoke-static {p1}, Lwae0;->b(Lkotlin/jvm/functions/Function0;)V

    .line 131
    .line 132
    .line 133
    return v2

    .line 134
    :cond_4
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getOperator()Lcom/moengage/condition/evaluator/internal/model/d;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    const-string v5, "arrayFilterType"

    .line 143
    .line 144
    const-string v6, "expectedValues"

    .line 145
    .line 146
    if-eqz p2, :cond_1a

    .line 147
    .line 148
    const/4 v7, 0x4

    .line 149
    if-eq p2, v7, :cond_14

    .line 150
    .line 151
    const/4 v7, 0x6

    .line 152
    if-eq p2, v7, :cond_f

    .line 153
    .line 154
    const/16 v7, 0x8

    .line 155
    .line 156
    if-eq p2, v7, :cond_a

    .line 157
    .line 158
    if-eq p2, v4, :cond_5

    .line 159
    .line 160
    new-instance p1, Lddo;

    .line 161
    .line 162
    const/4 p2, 0x2

    .line 163
    invoke-direct {p1, p0, p2}, Lddo;-><init>(Ljava/lang/Object;I)V

    .line 164
    .line 165
    .line 166
    invoke-static {p1}, Lwae0;->b(Lkotlin/jvm/functions/Function0;)V

    .line 167
    .line 168
    .line 169
    return v2

    .line 170
    :cond_5
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getValue()Lse90;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-static {p2}, Lve90;->m(Lse90;)Lxg90;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-virtual {p2}, Lxg90;->d()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getCaseSensitive()Ljava/lang/Boolean;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    invoke-static {p2, p1}, Lh5i1;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_9

    .line 209
    .line 210
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Lcom/moengage/condition/evaluator/internal/model/datatype/StringDataType;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-eqz v4, :cond_8

    .line 221
    .line 222
    if-ne v4, v1, :cond_7

    .line 223
    .line 224
    invoke-virtual {v3, p1}, Lcom/moengage/condition/evaluator/internal/model/datatype/StringDataType;->endsWith(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-nez v3, :cond_6

    .line 229
    .line 230
    goto/16 :goto_6

    .line 231
    .line 232
    :cond_7
    new-instance p1, Ltok0;

    .line 233
    .line 234
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 235
    .line 236
    .line 237
    throw p1

    .line 238
    :cond_8
    invoke-virtual {v3, p1}, Lcom/moengage/condition/evaluator/internal/model/datatype/StringDataType;->endsWith(Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_6

    .line 243
    .line 244
    goto/16 :goto_5

    .line 245
    .line 246
    :cond_9
    sget-object p1, Lcom/moengage/condition/evaluator/internal/model/a;->c:Lcom/moengage/condition/evaluator/internal/model/a;

    .line 247
    .line 248
    if-ne v0, p1, :cond_20

    .line 249
    .line 250
    goto/16 :goto_5

    .line 251
    .line 252
    :cond_a
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getValue()Lse90;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    invoke-static {p2}, Lve90;->m(Lse90;)Lxg90;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    invoke-virtual {p2}, Lxg90;->d()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getCaseSensitive()Ljava/lang/Boolean;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    invoke-static {p2, p1}, Lh5i1;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    :cond_b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-eqz v3, :cond_e

    .line 291
    .line 292
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    check-cast v3, Lcom/moengage/condition/evaluator/internal/model/datatype/StringDataType;

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-eqz v4, :cond_d

    .line 303
    .line 304
    if-ne v4, v1, :cond_c

    .line 305
    .line 306
    invoke-virtual {v3, p1}, Lcom/moengage/condition/evaluator/internal/model/datatype/StringDataType;->startsWith(Ljava/lang/String;)Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    if-nez v3, :cond_b

    .line 311
    .line 312
    goto/16 :goto_6

    .line 313
    .line 314
    :cond_c
    new-instance p1, Ltok0;

    .line 315
    .line 316
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 317
    .line 318
    .line 319
    throw p1

    .line 320
    :cond_d
    invoke-virtual {v3, p1}, Lcom/moengage/condition/evaluator/internal/model/datatype/StringDataType;->startsWith(Ljava/lang/String;)Z

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    if-eqz v3, :cond_b

    .line 325
    .line 326
    goto/16 :goto_5

    .line 327
    .line 328
    :cond_e
    sget-object p1, Lcom/moengage/condition/evaluator/internal/model/a;->c:Lcom/moengage/condition/evaluator/internal/model/a;

    .line 329
    .line 330
    if-ne v0, p1, :cond_20

    .line 331
    .line 332
    goto/16 :goto_5

    .line 333
    .line 334
    :cond_f
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getValue()Lse90;

    .line 335
    .line 336
    .line 337
    move-result-object p2

    .line 338
    invoke-static {p2}, Lve90;->m(Lse90;)Lxg90;

    .line 339
    .line 340
    .line 341
    move-result-object p2

    .line 342
    invoke-virtual {p2}, Lxg90;->d()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p2

    .line 346
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getCaseSensitive()Ljava/lang/Boolean;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    invoke-static {p2, p1}, Lh5i1;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object p2

    .line 368
    :cond_10
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    if-eqz v3, :cond_13

    .line 373
    .line 374
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    check-cast v3, Lcom/moengage/condition/evaluator/internal/model/datatype/StringDataType;

    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    if-eqz v4, :cond_12

    .line 385
    .line 386
    if-ne v4, v1, :cond_11

    .line 387
    .line 388
    invoke-virtual {v3, p1}, Lcom/moengage/condition/evaluator/internal/model/datatype/StringDataType;->contains(Ljava/lang/String;)Z

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    if-nez v3, :cond_10

    .line 393
    .line 394
    goto/16 :goto_6

    .line 395
    .line 396
    :cond_11
    new-instance p1, Ltok0;

    .line 397
    .line 398
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 399
    .line 400
    .line 401
    throw p1

    .line 402
    :cond_12
    invoke-virtual {v3, p1}, Lcom/moengage/condition/evaluator/internal/model/datatype/StringDataType;->contains(Ljava/lang/String;)Z

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    if-eqz v3, :cond_10

    .line 407
    .line 408
    goto/16 :goto_5

    .line 409
    .line 410
    :cond_13
    sget-object p1, Lcom/moengage/condition/evaluator/internal/model/a;->c:Lcom/moengage/condition/evaluator/internal/model/a;

    .line 411
    .line 412
    if-ne v0, p1, :cond_20

    .line 413
    .line 414
    goto/16 :goto_5

    .line 415
    .line 416
    :cond_14
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getValue()Lse90;

    .line 417
    .line 418
    .line 419
    move-result-object p2

    .line 420
    invoke-static {p2}, Lve90;->k(Lse90;)Lvd90;

    .line 421
    .line 422
    .line 423
    move-result-object p2

    .line 424
    new-instance v5, Ljava/util/ArrayList;

    .line 425
    .line 426
    invoke-static {p2, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 431
    .line 432
    .line 433
    iget-object p2, p2, Lvd90;->a:Ljava/util/List;

    .line 434
    .line 435
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 436
    .line 437
    .line 438
    move-result-object p2

    .line 439
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    if-eqz v4, :cond_15

    .line 444
    .line 445
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    check-cast v4, Lse90;

    .line 450
    .line 451
    invoke-static {v4}, Lve90;->m(Lse90;)Lxg90;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    invoke-virtual {v4}, Lxg90;->d()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getCaseSensitive()Ljava/lang/Boolean;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 464
    .line 465
    .line 466
    move-result v6

    .line 467
    invoke-static {v4, v6}, Lh5i1;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    goto :goto_3

    .line 475
    :cond_15
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    :cond_16
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 480
    .line 481
    .line 482
    move-result p2

    .line 483
    if-eqz p2, :cond_19

    .line 484
    .line 485
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object p2

    .line 489
    check-cast p2, Lcom/moengage/condition/evaluator/internal/model/datatype/StringDataType;

    .line 490
    .line 491
    invoke-virtual {p2}, Lcom/moengage/condition/evaluator/internal/model/datatype/StringDataType;->getValue()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object p2

    .line 495
    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result p2

    .line 499
    if-ne p2, v1, :cond_17

    .line 500
    .line 501
    sget-object p2, Lcom/moengage/condition/evaluator/internal/model/a;->b:Lcom/moengage/condition/evaluator/internal/model/a;

    .line 502
    .line 503
    if-ne v0, p2, :cond_16

    .line 504
    .line 505
    goto/16 :goto_5

    .line 506
    .line 507
    :cond_17
    if-nez p2, :cond_18

    .line 508
    .line 509
    sget-object p2, Lcom/moengage/condition/evaluator/internal/model/a;->c:Lcom/moengage/condition/evaluator/internal/model/a;

    .line 510
    .line 511
    if-ne v0, p2, :cond_16

    .line 512
    .line 513
    goto :goto_6

    .line 514
    :cond_18
    new-instance p1, Ltok0;

    .line 515
    .line 516
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 517
    .line 518
    .line 519
    throw p1

    .line 520
    :cond_19
    sget-object p1, Lcom/moengage/condition/evaluator/internal/model/a;->c:Lcom/moengage/condition/evaluator/internal/model/a;

    .line 521
    .line 522
    if-ne v0, p1, :cond_20

    .line 523
    .line 524
    goto :goto_5

    .line 525
    :cond_1a
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getValue()Lse90;

    .line 526
    .line 527
    .line 528
    move-result-object p2

    .line 529
    invoke-static {p2}, Lve90;->m(Lse90;)Lxg90;

    .line 530
    .line 531
    .line 532
    move-result-object p2

    .line 533
    invoke-virtual {p2}, Lxg90;->d()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object p2

    .line 537
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getCaseSensitive()Ljava/lang/Boolean;

    .line 538
    .line 539
    .line 540
    move-result-object p1

    .line 541
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 542
    .line 543
    .line 544
    move-result p1

    .line 545
    invoke-static {p2, p1}, Lh5i1;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object p1

    .line 549
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 556
    .line 557
    .line 558
    move-result-object p2

    .line 559
    :cond_1b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    if-eqz v3, :cond_1e

    .line 564
    .line 565
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    check-cast v3, Lcom/moengage/condition/evaluator/internal/model/datatype/StringDataType;

    .line 570
    .line 571
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    if-eqz v4, :cond_1d

    .line 576
    .line 577
    if-ne v4, v1, :cond_1c

    .line 578
    .line 579
    invoke-virtual {v3, p1}, Lcom/moengage/condition/evaluator/internal/model/datatype/StringDataType;->isEqual(Ljava/lang/String;)Z

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    if-nez v3, :cond_1b

    .line 584
    .line 585
    goto :goto_6

    .line 586
    :cond_1c
    new-instance p1, Ltok0;

    .line 587
    .line 588
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 589
    .line 590
    .line 591
    throw p1

    .line 592
    :cond_1d
    invoke-virtual {v3, p1}, Lcom/moengage/condition/evaluator/internal/model/datatype/StringDataType;->isEqual(Ljava/lang/String;)Z

    .line 593
    .line 594
    .line 595
    move-result v3

    .line 596
    if-eqz v3, :cond_1b

    .line 597
    .line 598
    goto :goto_5

    .line 599
    :cond_1e
    sget-object p1, Lcom/moengage/condition/evaluator/internal/model/a;->c:Lcom/moengage/condition/evaluator/internal/model/a;

    .line 600
    .line 601
    if-ne v0, p1, :cond_20

    .line 602
    .line 603
    goto :goto_5

    .line 604
    :cond_1f
    :goto_4
    new-instance p2, Ltr50;

    .line 605
    .line 606
    const/4 v0, 0x1

    .line 607
    invoke-direct {p2, p0, v0}, Ltr50;-><init>(Ljava/lang/Object;I)V

    .line 608
    .line 609
    .line 610
    invoke-static {p2}, Lwae0;->b(Lkotlin/jvm/functions/Function0;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getOperator()Lcom/moengage/condition/evaluator/internal/model/d;

    .line 614
    .line 615
    .line 616
    move-result-object p1

    .line 617
    sget-object p2, Lcom/moengage/condition/evaluator/internal/model/d;->b:Lcom/moengage/condition/evaluator/internal/model/d;

    .line 618
    .line 619
    if-ne p1, p2, :cond_20

    .line 620
    .line 621
    :goto_5
    return v1

    .line 622
    :cond_20
    :goto_6
    return v2
.end method
